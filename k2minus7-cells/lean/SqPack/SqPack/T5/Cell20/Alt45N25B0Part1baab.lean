import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07612
import SqPack.T5.Geo12.P07613
import SqPack.T5.Geo12.P07774
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P08814
import SqPack.T5.Geo12.P08815
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N25B0Frame0
import SqPack.T5.Cell20.Alt45N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N25B0
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Geo12.Sc0d4a6adf25af38a.fees.valid (1/4096) (1/2048) r1baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d4a6adf25af38a.valid
theorem cents1baabaaaa : SqPack.T5.Geo12.Sc0d4a6adf25af38a.fees.pass 45 25 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 45 25 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Geo12.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Geo12.S850bdecc42124e5e.fees.pass 45 25 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 45 25 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 45 25 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Geo12.Sc70ea17e31100cd6.fees.valid (1/4096) (1/2048) r1baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70ea17e31100cd6.valid
theorem cents1baabaab : SqPack.T5.Geo12.Sc70ea17e31100cd6.fees.pass 45 25 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 45 25 (1/4096) (1/2048) r1baabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 45 25 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[1,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Geo12.S9560b1af87b31d2e.fees.pass 45 25 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 45 25 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with xr := r1baababab.xl.mid r1baababab.xr}
noncomputable def hg1baabababa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababa : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababa : SqPack.T5.Geo12.Sfdd4fd2becaedd2e.fees.valid (1/4096) (1/2048) r1baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd4fd2becaedd2e.valid
theorem cents1baabababa : SqPack.T5.Geo12.Sfdd4fd2becaedd2e.fees.pass 45 25 (select hg1baabababa hw) (select vg1baabababa vw) = true := by decide +kernel
theorem g1baabababa : At table 45 25 (1/4096) (1/2048) r1baabababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababa hg1baabababa vg1baabababa cents1baabababa
noncomputable def r1baabababb : Panel := {r1baababab with xl := r1baababab.xl.mid r1baababab.xr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbaa : Panel := {r1baabababba with yr := r1baabababba.yl.mid r1baabababba.yr}
noncomputable def hg1baabababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaa : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbaa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.valid (1/4096) (1/2048) r1baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd1601d8e6b246d8.valid
theorem cents1baabababbaa : SqPack.T5.Geo12.Sdd1601d8e6b246d8.fees.pass 45 25 (select hg1baabababbaa hw) (select vg1baabababbaa vw) = true := by decide +kernel
theorem g1baabababbaa : At table 45 25 (1/4096) (1/2048) r1baabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaa hg1baabababbaa vg1baabababbaa cents1baabababbaa
noncomputable def r1baabababbab : Panel := {r1baabababba with yl := r1baabababba.yl.mid r1baabababba.yr}
noncomputable def r1baabababbaba : Panel := {r1baabababbab with yr := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def hg1baabababbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbaba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbaba : SqPack.T5.Geo12.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d606ba2d2f80a3.valid
theorem cents1baabababbaba : SqPack.T5.Geo12.S99d606ba2d2f80a3.fees.pass 45 25 (select hg1baabababbaba hw) (select vg1baabababbaba vw) = true := by decide +kernel
theorem g1baabababbaba : At table 45 25 (1/4096) (1/2048) r1baabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbaba hg1baabababbaba vg1baabababbaba cents1baabababbaba
noncomputable def r1baabababbabb : Panel := {r1baabababbab with yl := r1baabababbab.yl.mid r1baabababbab.yr}
noncomputable def r1baabababbabba : Panel := {r1baabababbabb with xr := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabba : List (List ℕ) := [[1,7,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabba : SqPack.T5.Geo12.S68fd038d0ab3807a.fees.valid (1/4096) (1/2048) r1baabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68fd038d0ab3807a.valid
theorem cents1baabababbabba : SqPack.T5.Geo12.S68fd038d0ab3807a.fees.pass 45 25 (select hg1baabababbabba hw) (select vg1baabababbabba vw) = true := by decide +kernel
theorem g1baabababbabba : At table 45 25 (1/4096) (1/2048) r1baabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabba hg1baabababbabba vg1baabababbabba cents1baabababbabba
noncomputable def r1baabababbabbb : Panel := {r1baabababbabb with xl := r1baabababbabb.xl.mid r1baabababbabb.xr}
noncomputable def hg1baabababbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbabbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbabbb : SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.fees.valid (1/4096) (1/2048) r1baabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.valid
theorem cents1baabababbabbb : SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.fees.pass 45 25 (select hg1baabababbabbb hw) (select vg1baabababbabbb vw) = true := by decide +kernel
theorem g1baabababbabbb : At table 45 25 (1/4096) (1/2048) r1baabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbabbb hg1baabababbabbb vg1baabababbabbb cents1baabababbabbb
theorem g1baabababbabb : At table 45 25 (1/4096) (1/2048) r1baabababbabb := cutX (region := r1baabababbabb) g1baabababbabba g1baabababbabbb
theorem g1baabababbab : At table 45 25 (1/4096) (1/2048) r1baabababbab := cutY (region := r1baabababbab) g1baabababbaba g1baabababbabb
theorem g1baabababba : At table 45 25 (1/4096) (1/2048) r1baabababba := cutY (region := r1baabababba) g1baabababbaa g1baabababbab
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[1,8,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Geo12.S1b4f3981a78e9e1c.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4f3981a78e9e1c.valid
theorem cents1baabababbbaa : SqPack.T5.Geo12.S1b4f3981a78e9e1c.fees.pass 45 25 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 45 25 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def r1baabababbbaba : Panel := {r1baabababbbab with yr := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def r1baabababbbabaa : Panel := {r1baabababbbaba with yr := r1baabababbbaba.yl.mid r1baabababbbaba.yr}
noncomputable def hg1baabababbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabaa : List (List ℕ) := [[10,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabaa : SqPack.T5.Geo12.S8ab87351fa5224be.fees.valid (1/4096) (1/2048) r1baabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab87351fa5224be.valid
theorem cents1baabababbbabaa : SqPack.T5.Geo12.S8ab87351fa5224be.fees.pass 45 25 (select hg1baabababbbabaa hw) (select vg1baabababbbabaa vw) = true := by decide +kernel
theorem g1baabababbbabaa : At table 45 25 (1/4096) (1/2048) r1baabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabaa hg1baabababbbabaa vg1baabababbbabaa cents1baabababbbabaa
noncomputable def r1baabababbbabab : Panel := {r1baabababbbaba with yl := r1baabababbbaba.yl.mid r1baabababbbaba.yr}
noncomputable def hg1baabababbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabab : SqPack.T5.Geo12.Sd2a05355fe10e386.fees.valid (1/4096) (1/2048) r1baabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a05355fe10e386.valid
theorem cents1baabababbbabab : SqPack.T5.Geo12.Sd2a05355fe10e386.fees.pass 45 25 (select hg1baabababbbabab hw) (select vg1baabababbbabab vw) = true := by decide +kernel
theorem g1baabababbbabab : At table 45 25 (1/4096) (1/2048) r1baabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabab hg1baabababbbabab vg1baabababbbabab cents1baabababbbabab
theorem g1baabababbbaba : At table 45 25 (1/4096) (1/2048) r1baabababbbaba := cutY (region := r1baabababbbaba) g1baabababbbabaa g1baabababbbabab
noncomputable def r1baabababbbabb : Panel := {r1baabababbbab with yl := r1baabababbbab.yl.mid r1baabababbbab.yr}
noncomputable def hg1baabababbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbabb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbabb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.valid (1/4096) (1/2048) r1baabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370805cc30c41bc9.valid
theorem cents1baabababbbabb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.pass 45 25 (select hg1baabababbbabb hw) (select vg1baabababbbabb vw) = true := by decide +kernel
theorem g1baabababbbabb : At table 45 25 (1/4096) (1/2048) r1baabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbabb hg1baabababbbabb vg1baabababbbabb cents1baabababbbabb
theorem g1baabababbbab : At table 45 25 (1/4096) (1/2048) r1baabababbbab := cutY (region := r1baabababbbab) g1baabababbbaba g1baabababbbabb
theorem g1baabababbba : At table 45 25 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def hg1baabababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193958cdfac008b.valid
theorem cents1baabababbbb : SqPack.T5.Geo12.S5193958cdfac008b.fees.pass 45 25 (select hg1baabababbbb hw) (select vg1baabababbbb vw) = true := by decide +kernel
theorem g1baabababbbb : At table 45 25 (1/4096) (1/2048) r1baabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbb hg1baabababbbb vg1baabababbbb cents1baabababbbb
theorem g1baabababbb : At table 45 25 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 45 25 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 45 25 (1/4096) (1/2048) r1baababab := cutX (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 45 25 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Geo12.S05b1699a7065b2f5.fees.pass 45 25 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 45 25 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with xr := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with yr := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7bb58dd8d41f6.valid
theorem cents1baababbbaa : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.pass 45 25 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 45 25 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with yl := r1baababbba.yl.mid r1baababbba.yr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with xr := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def hg1baababbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaba : SqPack.T5.Geo12.S9d798c12597e00d8.fees.valid (1/4096) (1/2048) r1baababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d798c12597e00d8.valid
theorem cents1baababbbaba : SqPack.T5.Geo12.S9d798c12597e00d8.fees.pass 45 25 (select hg1baababbbaba hw) (select vg1baababbbaba vw) = true := by decide +kernel
theorem g1baababbbaba : At table 45 25 (1/4096) (1/2048) r1baababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaba hg1baababbbaba vg1baababbbaba cents1baababbbaba
noncomputable def r1baababbbabb : Panel := {r1baababbbab with xl := r1baababbbab.xl.mid r1baababbbab.xr}
noncomputable def r1baababbbabba : Panel := {r1baababbbabb with yr := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def r1baababbbabbaa : Panel := {r1baababbbabba with xr := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbaa : SqPack.T5.Geo12.S608fff14a7029200.fees.valid (1/4096) (1/2048) r1baababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608fff14a7029200.valid
theorem cents1baababbbabbaa : SqPack.T5.Geo12.S608fff14a7029200.fees.pass 45 25 (select hg1baababbbabbaa hw) (select vg1baababbbabbaa vw) = true := by decide +kernel
theorem g1baababbbabbaa : At table 45 25 (1/4096) (1/2048) r1baababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbaa hg1baababbbabbaa vg1baababbbabbaa cents1baababbbabbaa
noncomputable def r1baababbbabbab : Panel := {r1baababbbabba with xl := r1baababbbabba.xl.mid r1baababbbabba.xr}
noncomputable def hg1baababbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbab : SqPack.T5.Geo12.Sa26621c795512b43.fees.valid (1/4096) (1/2048) r1baababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26621c795512b43.valid
theorem cents1baababbbabbab : SqPack.T5.Geo12.Sa26621c795512b43.fees.pass 45 25 (select hg1baababbbabbab hw) (select vg1baababbbabbab vw) = true := by decide +kernel
theorem g1baababbbabbab : At table 45 25 (1/4096) (1/2048) r1baababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbab hg1baababbbabbab vg1baababbbabbab cents1baababbbabbab
theorem g1baababbbabba : At table 45 25 (1/4096) (1/2048) r1baababbbabba := cutX (region := r1baababbbabba) g1baababbbabbaa g1baababbbabbab
noncomputable def r1baababbbabbb : Panel := {r1baababbbabb with yl := r1baababbbabb.yl.mid r1baababbbabb.yr}
noncomputable def hg1baababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabbb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ed59a6e3272e39.valid
theorem cents1baababbbabbb : SqPack.T5.Geo12.S43ed59a6e3272e39.fees.pass 45 25 (select hg1baababbbabbb hw) (select vg1baababbbabbb vw) = true := by decide +kernel
theorem g1baababbbabbb : At table 45 25 (1/4096) (1/2048) r1baababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabbb hg1baababbbabbb vg1baababbbabbb cents1baababbbabbb
theorem g1baababbbabb : At table 45 25 (1/4096) (1/2048) r1baababbbabb := cutY (region := r1baababbbabb) g1baababbbabba g1baababbbabbb
theorem g1baababbbab : At table 45 25 (1/4096) (1/2048) r1baababbbab := cutX (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 45 25 (1/4096) (1/2048) r1baababbba := cutY (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with xl := r1baababbb.xl.mid r1baababbb.xr}
noncomputable def hg1baababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.valid (1/4096) (1/2048) r1baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaa1a21c2e2a671.valid
theorem cents1baababbbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.pass 45 25 (select hg1baababbbb hw) (select vg1baababbbb vw) = true := by decide +kernel
theorem g1baababbbb : At table 45 25 (1/4096) (1/2048) r1baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbb hg1baababbbb vg1baababbbb cents1baababbbb
theorem g1baababbb : At table 45 25 (1/4096) (1/2048) r1baababbb := cutX (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 45 25 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 45 25 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 45 25 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.pass 45 25 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 45 25 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[0,0,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.Sd0edc12480352318.fees.valid (1/4096) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0edc12480352318.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.Sd0edc12480352318.fees.pass 45 25 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 45 25 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaa : SqPack.T5.Geo12.S2ecdf3b17a482fe8.fees.valid (1/4096) (1/2048) r1baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecdf3b17a482fe8.valid
theorem cents1baabbbabaa : SqPack.T5.Geo12.S2ecdf3b17a482fe8.fees.pass 45 25 (select hg1baabbbabaa hw) (select vg1baabbbabaa vw) = true := by decide +kernel
theorem g1baabbbabaa : At table 45 25 (1/4096) (1/2048) r1baabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaa hg1baabbbabaa vg1baabbbabaa cents1baabbbabaa
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbababa : Panel := {r1baabbbabab with yr := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def hg1baabbbababa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababa : SqPack.T5.Geo12.Sfa37c5f1f7faf8d7.fees.valid (1/4096) (1/2048) r1baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa37c5f1f7faf8d7.valid
theorem cents1baabbbababa : SqPack.T5.Geo12.Sfa37c5f1f7faf8d7.fees.pass 45 25 (select hg1baabbbababa hw) (select vg1baabbbababa vw) = true := by decide +kernel
theorem g1baabbbababa : At table 45 25 (1/4096) (1/2048) r1baabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababa hg1baabbbababa vg1baabbbababa cents1baabbbababa
noncomputable def r1baabbbababb : Panel := {r1baabbbabab with yl := r1baabbbabab.yl.mid r1baabbbabab.yr}
noncomputable def r1baabbbababba : Panel := {r1baabbbababb with xr := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababba : SqPack.T5.Geo12.S8cb305572b727f63.fees.valid (1/4096) (1/2048) r1baabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb305572b727f63.valid
theorem cents1baabbbababba : SqPack.T5.Geo12.S8cb305572b727f63.fees.pass 45 25 (select hg1baabbbababba hw) (select vg1baabbbababba vw) = true := by decide +kernel
theorem g1baabbbababba : At table 45 25 (1/4096) (1/2048) r1baabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababba hg1baabbbababba vg1baabbbababba cents1baabbbababba
noncomputable def r1baabbbababbb : Panel := {r1baabbbababb with xl := r1baabbbababb.xl.mid r1baabbbababb.xr}
noncomputable def hg1baabbbababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbababbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbababbb : SqPack.T5.Geo12.Sbb52ad76224c1c9a.fees.valid (1/4096) (1/2048) r1baabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb52ad76224c1c9a.valid
theorem cents1baabbbababbb : SqPack.T5.Geo12.Sbb52ad76224c1c9a.fees.pass 45 25 (select hg1baabbbababbb hw) (select vg1baabbbababbb vw) = true := by decide +kernel
theorem g1baabbbababbb : At table 45 25 (1/4096) (1/2048) r1baabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbababbb hg1baabbbababbb vg1baabbbababbb cents1baabbbababbb
theorem g1baabbbababb : At table 45 25 (1/4096) (1/2048) r1baabbbababb := cutX (region := r1baabbbababb) g1baabbbababba g1baabbbababbb
theorem g1baabbbabab : At table 45 25 (1/4096) (1/2048) r1baabbbabab := cutY (region := r1baabbbabab) g1baabbbababa g1baabbbababb
theorem g1baabbbaba : At table 45 25 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with xr := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def r1baabbbabbaa : Panel := {r1baabbbabba with yr := r1baabbbabba.yl.mid r1baabbbabba.yr}
noncomputable def hg1baabbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbaa : SqPack.T5.Geo12.S22e572f2863102be.fees.valid (1/4096) (1/2048) r1baabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e572f2863102be.valid
theorem cents1baabbbabbaa : SqPack.T5.Geo12.S22e572f2863102be.fees.pass 45 25 (select hg1baabbbabbaa hw) (select vg1baabbbabbaa vw) = true := by decide +kernel
theorem g1baabbbabbaa : At table 45 25 (1/4096) (1/2048) r1baabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbaa hg1baabbbabbaa vg1baabbbabbaa cents1baabbbabbaa
noncomputable def r1baabbbabbab : Panel := {r1baabbbabba with yl := r1baabbbabba.yl.mid r1baabbbabba.yr}
noncomputable def hg1baabbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbab : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbab : SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.fees.valid (1/4096) (1/2048) r1baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.valid
theorem cents1baabbbabbab : SqPack.T5.Geo12.Sd4a087a6c0d8e1b3.fees.pass 45 25 (select hg1baabbbabbab hw) (select vg1baabbbabbab vw) = true := by decide +kernel
theorem g1baabbbabbab : At table 45 25 (1/4096) (1/2048) r1baabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbab hg1baabbbabbab vg1baabbbabbab cents1baabbbabbab
theorem g1baabbbabba : At table 45 25 (1/4096) (1/2048) r1baabbbabba := cutY (region := r1baabbbabba) g1baabbbabbaa g1baabbbabbab
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with xl := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def hg1baabbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbb : SqPack.T5.Geo12.S153136dd27233ce0.fees.valid (1/4096) (1/2048) r1baabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153136dd27233ce0.valid
theorem cents1baabbbabbb : SqPack.T5.Geo12.S153136dd27233ce0.fees.pass 45 25 (select hg1baabbbabbb hw) (select vg1baabbbabbb vw) = true := by decide +kernel
theorem g1baabbbabbb : At table 45 25 (1/4096) (1/2048) r1baabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbb hg1baabbbabbb vg1baabbbabbb cents1baabbbabbb
theorem g1baabbbabb : At table 45 25 (1/4096) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
theorem g1baabbbab : At table 45 25 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 45 25 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with yr := r1baabbbbaaa.yl.mid r1baabbbbaaa.yr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with xr := r1baabbbbaaaa.xl.mid r1baabbbbaaaa.xr}
noncomputable def hg1baabbbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaa : SqPack.T5.Geo12.S26ffcc427335e6c4.fees.valid (1/4096) (1/2048) r1baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ffcc427335e6c4.valid
theorem cents1baabbbbaaaaa : SqPack.T5.Geo12.S26ffcc427335e6c4.fees.pass 45 25 (select hg1baabbbbaaaaa hw) (select vg1baabbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaa hg1baabbbbaaaaa vg1baabbbbaaaaa cents1baabbbbaaaaa
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with xl := r1baabbbbaaaa.xl.mid r1baabbbbaaaa.xr}
noncomputable def hg1baabbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.valid (1/4096) (1/2048) r1baabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577a334e8490f9e0.valid
theorem cents1baabbbbaaaab : SqPack.T5.Geo12.S577a334e8490f9e0.fees.pass 45 25 (select hg1baabbbbaaaab hw) (select vg1baabbbbaaaab vw) = true := by decide +kernel
theorem g1baabbbbaaaab : At table 45 25 (1/4096) (1/2048) r1baabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaab hg1baabbbbaaaab vg1baabbbbaaaab cents1baabbbbaaaab
theorem g1baabbbbaaaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaaaa := cutX (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with yl := r1baabbbbaaa.yl.mid r1baabbbbaaa.yr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Geo12.S9577f321074f9cc7.fees.valid (1/4096) (1/2048) r1baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9577f321074f9cc7.valid
theorem cents1baabbbbaaab : SqPack.T5.Geo12.S9577f321074f9cc7.fees.pass 45 25 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 45 25 (1/4096) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaaa := cutY (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaab : SqPack.T5.Geo12.Se5647d748a9b2ced.fees.valid (1/4096) (1/2048) r1baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5647d748a9b2ced.valid
theorem cents1baabbbbaab : SqPack.T5.Geo12.Se5647d748a9b2ced.fees.pass 45 25 (select hg1baabbbbaab hw) (select vg1baabbbbaab vw) = true := by decide +kernel
theorem g1baabbbbaab : At table 45 25 (1/4096) (1/2048) r1baabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaab hg1baabbbbaab vg1baabbbbaab cents1baabbbbaab
theorem g1baabbbbaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def hg1baabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbab : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbab : SqPack.T5.Geo12.Sf49659da4b870b4c.fees.valid (1/4096) (1/2048) r1baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49659da4b870b4c.valid
theorem cents1baabbbbab : SqPack.T5.Geo12.Sf49659da4b870b4c.fees.pass 45 25 (select hg1baabbbbab hw) (select vg1baabbbbab vw) = true := by decide +kernel
theorem g1baabbbbab : At table 45 25 (1/4096) (1/2048) r1baabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbab hg1baabbbbab vg1baabbbbab cents1baabbbbab
theorem g1baabbbba : At table 45 25 (1/4096) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Geo12.S58948ba2b80046ef.fees.pass 45 25 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 45 25 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 45 25 (1/4096) (1/2048) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 45 25 (1/4096) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 45 25 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 45 25 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
#print axioms g1baab
end SqPack.T5.Cell20.Alt45N25B0
