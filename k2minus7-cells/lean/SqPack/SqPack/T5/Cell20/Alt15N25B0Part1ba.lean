import SqPack.T5.Geo12.P07491
import SqPack.T5.Geo12.P07492
import SqPack.T5.Geo12.P07493
import SqPack.T5.Geo12.P07497
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07613
import SqPack.T5.Geo12.P07616
import SqPack.T5.Geo12.P07619
import SqPack.T5.Geo12.P07775
import SqPack.T5.Geo12.P07779
import SqPack.T5.Geo12.P07780
import SqPack.T5.Geo12.P08815
import SqPack.T5.Geo12.P10118
import SqPack.T5.Geo12.P10119
import SqPack.T5.Geo12.P10929
import SqPack.T5.Geo12.P10930
import SqPack.T5.Geo12.P11236
import SqPack.T5.Geo12.P11238
import SqPack.T5.Geo12.P11944
import SqPack.T5.Geo12.P12032
import SqPack.T5.Geo12.P12033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N25B0
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Geo12.Sd6486704bd4a2aee.fees.valid (1/4096) (1/2048) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6486704bd4a2aee.valid
theorem cents1baaaa : SqPack.T5.Geo12.Sd6486704bd4a2aee.fees.pass 15 25 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 15 25 (1/4096) (1/2048) r1baaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Geo12.S954da86b0cab6837.fees.valid (1/4096) (1/2048) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954da86b0cab6837.valid
theorem cents1baaab : SqPack.T5.Geo12.S954da86b0cab6837.fees.pass 15 25 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 15 25 (1/4096) (1/2048) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 15 25 (1/4096) (1/2048) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.valid (1/4096) (1/2048) r1baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c89929ed6fcc06b.valid
theorem cents1baabaa : SqPack.T5.Geo12.S6c89929ed6fcc06b.fees.pass 15 25 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 15 25 (1/4096) (1/2048) r1baabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababa : SqPack.T5.Geo12.Seca5d90bb4c0c0bb.fees.valid (1/4096) (1/2048) r1baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca5d90bb4c0c0bb.valid
theorem cents1baababa : SqPack.T5.Geo12.Seca5d90bb4c0c0bb.fees.pass 15 25 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 15 25 (1/4096) (1/2048) r1baababa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def hg1baababbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaa : SqPack.T5.Geo12.Sfdd4fd2becaedd2e.fees.valid (1/4096) (1/2048) r1baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd4fd2becaedd2e.valid
theorem cents1baababbaa : SqPack.T5.Geo12.Sfdd4fd2becaedd2e.fees.pass 15 25 (select hg1baababbaa hw) (select vg1baababbaa vw) = true := by decide +kernel
theorem g1baababbaa : At table 15 25 (1/4096) (1/2048) r1baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaa hg1baababbaa vg1baababbaa cents1baababbaa
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with yr := r1baababbab.yl.mid r1baababbab.yr}
noncomputable def hg1baababbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaba : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae7bb58dd8d41f6.valid
theorem cents1baababbaba : SqPack.T5.Geo12.Saae7bb58dd8d41f6.fees.pass 15 25 (select hg1baababbaba hw) (select vg1baababbaba vw) = true := by decide +kernel
theorem g1baababbaba : At table 15 25 (1/4096) (1/2048) r1baababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaba hg1baababbaba vg1baababbaba cents1baababbaba
noncomputable def r1baababbabb : Panel := {r1baababbab with yl := r1baababbab.yl.mid r1baababbab.yr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with xr := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def hg1baababbabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabba : SqPack.T5.Geo12.S9d798c12597e00d8.fees.valid (1/4096) (1/2048) r1baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d798c12597e00d8.valid
theorem cents1baababbabba : SqPack.T5.Geo12.S9d798c12597e00d8.fees.pass 15 25 (select hg1baababbabba hw) (select vg1baababbabba vw) = true := by decide +kernel
theorem g1baababbabba : At table 15 25 (1/4096) (1/2048) r1baababbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabba hg1baababbabba vg1baababbabba cents1baababbabba
noncomputable def r1baababbabbb : Panel := {r1baababbabb with xl := r1baababbabb.xl.mid r1baababbabb.xr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Geo12.S73aa6d768023880b.fees.valid (1/4096) (1/2048) r1baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73aa6d768023880b.valid
theorem cents1baababbabbb : SqPack.T5.Geo12.S73aa6d768023880b.fees.pass 15 25 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 15 25 (1/4096) (1/2048) r1baababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 15 25 (1/4096) (1/2048) r1baababbabb := cutX (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 15 25 (1/4096) (1/2048) r1baababbab := cutY (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 15 25 (1/4096) (1/2048) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with xr := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S60c0befb6af1f010.fees.valid (1/4096) (1/2048) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c0befb6af1f010.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S60c0befb6af1f010.fees.pass 15 25 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 15 25 (1/4096) (1/2048) r1baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with xl := r1baababbbaa.xl.mid r1baababbbaa.xr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with yr := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Geo12.Sae8d8bc9eb47dc71.fees.valid (1/4096) (1/2048) r1baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8d8bc9eb47dc71.valid
theorem cents1baababbbaaba : SqPack.T5.Geo12.Sae8d8bc9eb47dc71.fees.pass 15 25 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 15 25 (1/4096) (1/2048) r1baababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with yl := r1baababbbaab.yl.mid r1baababbbaab.yr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with yr := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def hg1baababbbaabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabba : SqPack.T5.Geo12.S9f4b730fde2220f6.fees.valid (1/4096) (1/2048) r1baababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4b730fde2220f6.valid
theorem cents1baababbbaabba : SqPack.T5.Geo12.S9f4b730fde2220f6.fees.pass 15 25 (select hg1baababbbaabba hw) (select vg1baababbbaabba vw) = true := by decide +kernel
theorem g1baababbbaabba : At table 15 25 (1/4096) (1/2048) r1baababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabba hg1baababbbaabba vg1baababbbaabba cents1baababbbaabba
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with yl := r1baababbbaabb.yl.mid r1baababbbaabb.yr}
noncomputable def hg1baababbbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbb : SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.fees.valid (1/4096) (1/2048) r1baababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.valid
theorem cents1baababbbaabbb : SqPack.T5.Geo12.Sdd8bdf580cf8f9c5.fees.pass 15 25 (select hg1baababbbaabbb hw) (select vg1baababbbaabbb vw) = true := by decide +kernel
theorem g1baababbbaabbb : At table 15 25 (1/4096) (1/2048) r1baababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbb hg1baababbbaabbb vg1baababbbaabbb cents1baababbbaabbb
theorem g1baababbbaabb : At table 15 25 (1/4096) (1/2048) r1baababbbaabb := cutY (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 15 25 (1/4096) (1/2048) r1baababbbaab := cutY (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 15 25 (1/4096) (1/2048) r1baababbbaa := cutX (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaa : List (List ℕ) := [[3,0,6,0,1],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaa : SqPack.T5.Geo12.S1b4f3981a78e9e1c.fees.valid (1/4096) (1/2048) r1baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4f3981a78e9e1c.valid
theorem cents1baababbbabaa : SqPack.T5.Geo12.S1b4f3981a78e9e1c.fees.pass 15 25 (select hg1baababbbabaa hw) (select vg1baababbbabaa vw) = true := by decide +kernel
theorem g1baababbbabaa : At table 15 25 (1/4096) (1/2048) r1baababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaa hg1baababbbabaa vg1baababbbabaa cents1baababbbabaa
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbababa : Panel := {r1baababbbabab with yr := r1baababbbabab.yl.mid r1baababbbabab.yr}
noncomputable def r1baababbbababaa : Panel := {r1baababbbababa with yr := r1baababbbababa.yl.mid r1baababbbababa.yr}
noncomputable def hg1baababbbababaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababaa : List (List ℕ) := [[12,1],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababaa : SqPack.T5.Geo12.S8ab87351fa5224be.fees.valid (1/4096) (1/2048) r1baababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ab87351fa5224be.valid
theorem cents1baababbbababaa : SqPack.T5.Geo12.S8ab87351fa5224be.fees.pass 15 25 (select hg1baababbbababaa hw) (select vg1baababbbababaa vw) = true := by decide +kernel
theorem g1baababbbababaa : At table 15 25 (1/4096) (1/2048) r1baababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababaa hg1baababbbababaa vg1baababbbababaa cents1baababbbababaa
noncomputable def r1baababbbababab : Panel := {r1baababbbababa with yl := r1baababbbababa.yl.mid r1baababbbababa.yr}
noncomputable def hg1baababbbababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababab : List (List ℕ) := [[3,0,6],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababab : SqPack.T5.Geo12.Sd2a05355fe10e386.fees.valid (1/4096) (1/2048) r1baababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a05355fe10e386.valid
theorem cents1baababbbababab : SqPack.T5.Geo12.Sd2a05355fe10e386.fees.pass 15 25 (select hg1baababbbababab hw) (select vg1baababbbababab vw) = true := by decide +kernel
theorem g1baababbbababab : At table 15 25 (1/4096) (1/2048) r1baababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababab hg1baababbbababab vg1baababbbababab cents1baababbbababab
theorem g1baababbbababa : At table 15 25 (1/4096) (1/2048) r1baababbbababa := cutY (region := r1baababbbababa) g1baababbbababaa g1baababbbababab
noncomputable def r1baababbbababb : Panel := {r1baababbbabab with yl := r1baababbbabab.yl.mid r1baababbbabab.yr}
noncomputable def hg1baababbbababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbababb : List (List ℕ) := [[11],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbababb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.valid (1/4096) (1/2048) r1baababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370805cc30c41bc9.valid
theorem cents1baababbbababb : SqPack.T5.Geo12.S370805cc30c41bc9.fees.pass 15 25 (select hg1baababbbababb hw) (select vg1baababbbababb vw) = true := by decide +kernel
theorem g1baababbbababb : At table 15 25 (1/4096) (1/2048) r1baababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbababb hg1baababbbababb vg1baababbbababb cents1baababbbababb
theorem g1baababbbabab : At table 15 25 (1/4096) (1/2048) r1baababbbabab := cutY (region := r1baababbbabab) g1baababbbababa g1baababbbababb
theorem g1baababbbaba : At table 15 25 (1/4096) (1/2048) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[3,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Geo12.S5193958cdfac008b.fees.valid (1/4096) (1/2048) r1baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5193958cdfac008b.valid
theorem cents1baababbbabb : SqPack.T5.Geo12.S5193958cdfac008b.fees.pass 15 25 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 15 25 (1/4096) (1/2048) r1baababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 15 25 (1/4096) (1/2048) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 15 25 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def hg1baababbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.valid (1/4096) (1/2048) r1baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcaa1a21c2e2a671.valid
theorem cents1baababbbb : SqPack.T5.Geo12.Sfcaa1a21c2e2a671.fees.pass 15 25 (select hg1baababbbb hw) (select vg1baababbbb vw) = true := by decide +kernel
theorem g1baababbbb : At table 15 25 (1/4096) (1/2048) r1baababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbb hg1baababbbb vg1baababbbb cents1baababbbb
theorem g1baababbb : At table 15 25 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 15 25 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 15 25 (1/4096) (1/2048) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 15 25 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Geo12.Sfbdb9237c06b8af2.fees.pass 15 25 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 15 25 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with yr := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def hg1baabbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaa : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaa : SqPack.T5.Geo12.Sfa1fde69ee742834.fees.valid (1/4096) (1/2048) r1baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1fde69ee742834.valid
theorem cents1baabbbaa : SqPack.T5.Geo12.Sfa1fde69ee742834.fees.pass 15 25 (select hg1baabbbaa hw) (select vg1baabbbaa vw) = true := by decide +kernel
theorem g1baabbbaa : At table 15 25 (1/4096) (1/2048) r1baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaa hg1baabbbaa vg1baabbbaa cents1baabbbaa
noncomputable def r1baabbbab : Panel := {r1baabbba with yl := r1baabbba.yl.mid r1baabbba.yr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with xr := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaba : SqPack.T5.Geo12.S4b68a5421c72954f.fees.valid (1/4096) (1/2048) r1baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b68a5421c72954f.valid
theorem cents1baabbbaba : SqPack.T5.Geo12.S4b68a5421c72954f.fees.pass 15 25 (select hg1baabbbaba hw) (select vg1baabbbaba vw) = true := by decide +kernel
theorem g1baabbbaba : At table 15 25 (1/4096) (1/2048) r1baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaba hg1baabbbaba vg1baabbbaba cents1baabbbaba
noncomputable def r1baabbbabb : Panel := {r1baabbbab with xl := r1baabbbab.xl.mid r1baabbbab.xr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2,0,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Geo12.S7d5e21af5a1b2f69.fees.valid (1/4096) (1/2048) r1baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5e21af5a1b2f69.valid
theorem cents1baabbbabb : SqPack.T5.Geo12.S7d5e21af5a1b2f69.fees.pass 15 25 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 15 25 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 15 25 (1/4096) (1/2048) r1baabbbab := cutX (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 15 25 (1/4096) (1/2048) r1baabbba := cutY (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbb : SqPack.T5.Geo12.S375159f8017ed351.fees.valid (1/4096) (1/2048) r1baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375159f8017ed351.valid
theorem cents1baabbbb : SqPack.T5.Geo12.S375159f8017ed351.fees.pass 15 25 (select hg1baabbbb hw) (select vg1baabbbb vw) = true := by decide +kernel
theorem g1baabbbb : At table 15 25 (1/4096) (1/2048) r1baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbb hg1baabbbb vg1baabbbb cents1baabbbb
theorem g1baabbb : At table 15 25 (1/4096) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 15 25 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 15 25 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 15 25 (1/4096) (1/2048) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 20 15 25 .left .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babaa : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Geo12.Sb6705a645067ecb9.fees.valid (1/2048) (1/1024) r1babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6705a645067ecb9.valid
theorem cents1babaa : SqPack.T5.Geo12.Sb6705a645067ecb9.fees.pass 15 25 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 25 (1/2048) (1/1024) r1babaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Geo12.S2428f389a6e14c18.fees.valid (1/2048) (1/1024) r1babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2428f389a6e14c18.valid
theorem cents1babab : SqPack.T5.Geo12.S2428f389a6e14c18.fees.pass 15 25 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 15 25 (1/2048) (1/1024) r1babab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 15 25 (1/2048) (1/1024) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[9,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.valid (1/2048) (1/1024) r1babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a0d925ae506936.valid
theorem cents1babbaa : SqPack.T5.Geo12.S04a0d925ae506936.fees.pass 15 25 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 15 25 (1/2048) (1/1024) r1babbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaba : SqPack.T5.Geo12.S7ca7c7327c1e58bb.fees.valid (1/2048) (1/1024) r1babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca7c7327c1e58bb.valid
theorem cents1babbaba : SqPack.T5.Geo12.S7ca7c7327c1e58bb.fees.pass 15 25 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 15 25 (1/2048) (1/1024) r1babbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaa : SqPack.T5.Geo12.S7f51f71d15c65cee.fees.valid (1/2048) (1/1024) r1babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f51f71d15c65cee.valid
theorem cents1babbabbaa : SqPack.T5.Geo12.S7f51f71d15c65cee.fees.pass 15 25 (select hg1babbabbaa hw) (select vg1babbabbaa vw) = true := by decide +kernel
theorem g1babbabbaa : At table 15 25 (1/2048) (1/1024) r1babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaa hg1babbabbaa vg1babbabbaa cents1babbabbaa
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with yr := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def hg1babbabbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaba : SqPack.T5.Geo12.S23fb8455abe418c7.fees.valid (1/2048) (1/1024) r1babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fb8455abe418c7.valid
theorem cents1babbabbaba : SqPack.T5.Geo12.S23fb8455abe418c7.fees.pass 15 25 (select hg1babbabbaba hw) (select vg1babbabbaba vw) = true := by decide +kernel
theorem g1babbabbaba : At table 15 25 (1/2048) (1/1024) r1babbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaba hg1babbabbaba vg1babbabbaba cents1babbabbaba
noncomputable def r1babbabbabb : Panel := {r1babbabbab with yl := r1babbabbab.yl.mid r1babbabbab.yr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabba : SqPack.T5.Geo12.S8966fed29e70ce3a.fees.valid (1/2048) (1/1024) r1babbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8966fed29e70ce3a.valid
theorem cents1babbabbabba : SqPack.T5.Geo12.S8966fed29e70ce3a.fees.pass 15 25 (select hg1babbabbabba hw) (select vg1babbabbabba vw) = true := by decide +kernel
theorem g1babbabbabba : At table 15 25 (1/2048) (1/1024) r1babbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabba hg1babbabbabba vg1babbabbabba cents1babbabbabba
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Geo12.S0b7deb3c53909ce1.fees.valid (1/2048) (1/1024) r1babbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b7deb3c53909ce1.valid
theorem cents1babbabbabbb : SqPack.T5.Geo12.S0b7deb3c53909ce1.fees.pass 15 25 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 15 25 (1/2048) (1/1024) r1babbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 15 25 (1/2048) (1/1024) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 15 25 (1/2048) (1/1024) r1babbabbab := cutY (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 15 25 (1/2048) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with xl := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbba : Panel := {r1babbabbb with yr := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with xr := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo12.Sd0342d2cb0e5f1b3.fees.valid (1/2048) (1/1024) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0342d2cb0e5f1b3.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo12.Sd0342d2cb0e5f1b3.fees.pass 15 25 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 15 25 (1/2048) (1/1024) r1babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with xl := r1babbabbbaa.xl.mid r1babbabbbaa.xr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with yr := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[3,7,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo12.Saa6657c00caf22ee.fees.valid (1/2048) (1/1024) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa6657c00caf22ee.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo12.Saa6657c00caf22ee.fees.pass 15 25 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 15 25 (1/2048) (1/1024) r1babbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with yl := r1babbabbbaab.yl.mid r1babbabbbaab.yr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with xr := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabba : List (List ℕ) := [[3,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabba : SqPack.T5.Geo12.S098587be0e87c1ce.fees.valid (1/2048) (1/1024) r1babbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098587be0e87c1ce.valid
theorem cents1babbabbbaabba : SqPack.T5.Geo12.S098587be0e87c1ce.fees.pass 15 25 (select hg1babbabbbaabba hw) (select vg1babbabbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabba : At table 15 25 (1/2048) (1/1024) r1babbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabba hg1babbabbbaabba vg1babbabbbaabba cents1babbabbbaabba
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with xl := r1babbabbbaabb.xl.mid r1babbabbbaabb.xr}
noncomputable def hg1babbabbbaabbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbb : List (List ℕ) := [[3,0,6],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbb : SqPack.T5.Geo12.Seda2a3b6673d1d07.fees.valid (1/2048) (1/1024) r1babbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda2a3b6673d1d07.valid
theorem cents1babbabbbaabbb : SqPack.T5.Geo12.Seda2a3b6673d1d07.fees.pass 15 25 (select hg1babbabbbaabbb hw) (select vg1babbabbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbb : At table 15 25 (1/2048) (1/1024) r1babbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbb hg1babbabbbaabbb vg1babbabbbaabbb cents1babbabbbaabbb
theorem g1babbabbbaabb : At table 15 25 (1/2048) (1/1024) r1babbabbbaabb := cutX (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 15 25 (1/2048) (1/1024) r1babbabbbaab := cutY (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 15 25 (1/2048) (1/1024) r1babbabbbaa := cutX (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaa : List (List ℕ) := [[2,0,0,6,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaa : SqPack.T5.Geo12.S10bc69fab9c2bed3.fees.valid (1/2048) (1/1024) r1babbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bc69fab9c2bed3.valid
theorem cents1babbabbbabaa : SqPack.T5.Geo12.S10bc69fab9c2bed3.fees.pass 15 25 (select hg1babbabbbabaa hw) (select vg1babbabbbabaa vw) = true := by decide +kernel
theorem g1babbabbbabaa : At table 15 25 (1/2048) (1/1024) r1babbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaa hg1babbabbbabaa vg1babbabbbabaa cents1babbabbbabaa
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbababa : Panel := {r1babbabbbabab with yr := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def r1babbabbbababaa : Panel := {r1babbabbbababa with xr := r1babbabbbababa.xl.mid r1babbabbbababa.xr}
noncomputable def hg1babbabbbababaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababaa : List (List ℕ) := [[3,7,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababaa : SqPack.T5.Geo12.S9529355cc228addf.fees.valid (1/2048) (1/1024) r1babbabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9529355cc228addf.valid
theorem cents1babbabbbababaa : SqPack.T5.Geo12.S9529355cc228addf.fees.pass 15 25 (select hg1babbabbbababaa hw) (select vg1babbabbbababaa vw) = true := by decide +kernel
theorem g1babbabbbababaa : At table 15 25 (1/2048) (1/1024) r1babbabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababaa hg1babbabbbababaa vg1babbabbbababaa cents1babbabbbababaa
noncomputable def r1babbabbbababab : Panel := {r1babbabbbababa with xl := r1babbabbbababa.xl.mid r1babbabbbababa.xr}
noncomputable def hg1babbabbbababab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababab : List (List ℕ) := [[11],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababab : SqPack.T5.Geo12.Sf5891d2eabe0f22e.fees.valid (1/2048) (1/1024) r1babbabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5891d2eabe0f22e.valid
theorem cents1babbabbbababab : SqPack.T5.Geo12.Sf5891d2eabe0f22e.fees.pass 15 25 (select hg1babbabbbababab hw) (select vg1babbabbbababab vw) = true := by decide +kernel
theorem g1babbabbbababab : At table 15 25 (1/2048) (1/1024) r1babbabbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababab hg1babbabbbababab vg1babbabbbababab cents1babbabbbababab
theorem g1babbabbbababa : At table 15 25 (1/2048) (1/1024) r1babbabbbababa := cutX (region := r1babbabbbababa) g1babbabbbababaa g1babbabbbababab
noncomputable def r1babbabbbababb : Panel := {r1babbabbbabab with yl := r1babbabbbabab.yl.mid r1babbabbbabab.yr}
noncomputable def hg1babbabbbababb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbababb : List (List ℕ) := [[11],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbababb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.valid (1/2048) (1/1024) r1babbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.valid
theorem cents1babbabbbababb : SqPack.T5.Geo12.Sf8f4f6fe4ac1ba3a.fees.pass 15 25 (select hg1babbabbbababb hw) (select vg1babbabbbababb vw) = true := by decide +kernel
theorem g1babbabbbababb : At table 15 25 (1/2048) (1/1024) r1babbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbababb hg1babbabbbababb vg1babbabbbababb cents1babbabbbababb
theorem g1babbabbbabab : At table 15 25 (1/2048) (1/1024) r1babbabbbabab := cutY (region := r1babbabbbabab) g1babbabbbababa g1babbabbbababb
theorem g1babbabbbaba : At table 15 25 (1/2048) (1/1024) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[3,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.valid (1/2048) (1/1024) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6baf958490a9f2.valid
theorem cents1babbabbbabb : SqPack.T5.Geo12.S3f6baf958490a9f2.fees.pass 15 25 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 15 25 (1/2048) (1/1024) r1babbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 15 25 (1/2048) (1/1024) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
theorem g1babbabbba : At table 15 25 (1/2048) (1/1024) r1babbabbba := cutX (region := r1babbabbba) g1babbabbbaa g1babbabbbab
noncomputable def r1babbabbbb : Panel := {r1babbabbb with yl := r1babbabbb.yl.mid r1babbabbb.yr}
noncomputable def hg1babbabbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.valid (1/2048) (1/1024) r1babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff514c39e77eac42.valid
theorem cents1babbabbbb : SqPack.T5.Geo12.Sff514c39e77eac42.fees.pass 15 25 (select hg1babbabbbb hw) (select vg1babbabbbb vw) = true := by decide +kernel
theorem g1babbabbbb : At table 15 25 (1/2048) (1/1024) r1babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbb hg1babbabbbb vg1babbabbbb cents1babbabbbb
theorem g1babbabbb : At table 15 25 (1/2048) (1/1024) r1babbabbb := cutY (region := r1babbabbb) g1babbabbba g1babbabbbb
theorem g1babbabb : At table 15 25 (1/2048) (1/1024) r1babbabb := cutX (region := r1babbabb) g1babbabba g1babbabbb
theorem g1babbab : At table 15 25 (1/2048) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 15 25 (1/2048) (1/1024) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,1,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.valid (1/2048) (1/1024) r1babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec509990e40fc58.valid
theorem cents1babbba : SqPack.T5.Geo12.S0ec509990e40fc58.fees.pass 15 25 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 15 25 (1/2048) (1/1024) r1babbba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with xr := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def hg1babbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaa : List (List ℕ) := [[2,0,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaa : SqPack.T5.Geo12.Sa363f8c49c35f0c9.fees.valid (1/2048) (1/1024) r1babbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa363f8c49c35f0c9.valid
theorem cents1babbbbaa : SqPack.T5.Geo12.Sa363f8c49c35f0c9.fees.pass 15 25 (select hg1babbbbaa hw) (select vg1babbbbaa vw) = true := by decide +kernel
theorem g1babbbbaa : At table 15 25 (1/2048) (1/1024) r1babbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaa hg1babbbbaa vg1babbbbaa cents1babbbbaa
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaba : Panel := {r1babbbbab with xr := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbaba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaba : List (List ℕ) := [[3,0,6,0,1],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaba : SqPack.T5.Geo12.S285b179529862b40.fees.valid (1/2048) (1/1024) r1babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S285b179529862b40.valid
theorem cents1babbbbaba : SqPack.T5.Geo12.S285b179529862b40.fees.pass 15 25 (select hg1babbbbaba hw) (select vg1babbbbaba vw) = true := by decide +kernel
theorem g1babbbbaba : At table 15 25 (1/2048) (1/1024) r1babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaba hg1babbbbaba vg1babbbbaba cents1babbbbaba
noncomputable def r1babbbbabb : Panel := {r1babbbbab with xl := r1babbbbab.xl.mid r1babbbbab.xr}
noncomputable def hg1babbbbabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabb : List (List ℕ) := [[2,0,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabb : SqPack.T5.Geo12.Se4b12dcffa502807.fees.valid (1/2048) (1/1024) r1babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b12dcffa502807.valid
theorem cents1babbbbabb : SqPack.T5.Geo12.Se4b12dcffa502807.fees.pass 15 25 (select hg1babbbbabb hw) (select vg1babbbbabb vw) = true := by decide +kernel
theorem g1babbbbabb : At table 15 25 (1/2048) (1/1024) r1babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabb hg1babbbbabb vg1babbbbabb cents1babbbbabb
theorem g1babbbbab : At table 15 25 (1/2048) (1/1024) r1babbbbab := cutX (region := r1babbbbab) g1babbbbaba g1babbbbabb
theorem g1babbbba : At table 15 25 (1/2048) (1/1024) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with xl := r1babbbb.xl.mid r1babbbb.xr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[3,0,6],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.valid (1/2048) (1/1024) r1babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0cde1c80c26884.valid
theorem cents1babbbbb : SqPack.T5.Geo12.S5d0cde1c80c26884.fees.pass 15 25 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 15 25 (1/2048) (1/1024) r1babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 15 25 (1/2048) (1/1024) r1babbbb := cutX (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 15 25 (1/2048) (1/1024) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 15 25 (1/2048) (1/1024) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 25 (1/2048) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 20 15 25 .left .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 20 15 25 .left .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f1baa f1bab
#print axioms f1ba
end SqPack.T5.Cell20.Alt15N25B0
