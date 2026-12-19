import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07623
import SqPack.T5.Geo12.P07624
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07782
import SqPack.T5.Geo12.P07783
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P08816
import SqPack.T5.Geo12.P08817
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
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,3],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Geo12.S1f6850e3f837cc77.fees.valid (1/1024) (1/512) r1bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6850e3f837cc77.valid
theorem cents1bbabaaaa : SqPack.T5.Geo12.S1f6850e3f837cc77.fees.pass 45 25 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 45 25 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Geo12.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Geo12.S6f15542dc142e1ed.fees.pass 45 25 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 45 25 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 45 25 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaab : SqPack.T5.Geo12.Sf576200ec13c3c37.fees.valid (1/1024) (1/512) r1bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf576200ec13c3c37.valid
theorem cents1bbabaab : SqPack.T5.Geo12.Sf576200ec13c3c37.fees.pass 45 25 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 45 25 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 45 25 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[1,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.valid (1/1024) (1/512) r1bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00373185b5f94ee.valid
theorem cents1bbababaa : SqPack.T5.Geo12.Sa00373185b5f94ee.fees.pass 45 25 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 45 25 (1/1024) (1/512) r1bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with xr := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def hg1bbabababa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababa : SqPack.T5.Geo12.S7a7e264deca6e16f.fees.valid (1/1024) (1/512) r1bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7e264deca6e16f.valid
theorem cents1bbabababa : SqPack.T5.Geo12.S7a7e264deca6e16f.fees.pass 45 25 (select hg1bbabababa hw) (select vg1bbabababa vw) = true := by decide +kernel
theorem g1bbabababa : At table 45 25 (1/1024) (1/512) r1bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababa hg1bbabababa vg1bbabababa cents1bbabababa
noncomputable def r1bbabababb : Panel := {r1bbababab with xl := r1bbababab.xl.mid r1bbababab.xr}
noncomputable def r1bbabababba : Panel := {r1bbabababb with xr := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbaa : Panel := {r1bbabababba with xr := r1bbabababba.xl.mid r1bbabababba.xr}
noncomputable def hg1bbabababbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbaa : List (List ℕ) := [[1,7,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbaa : SqPack.T5.Geo12.S479e1a2c047ab441.fees.valid (1/1024) (1/512) r1bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479e1a2c047ab441.valid
theorem cents1bbabababbaa : SqPack.T5.Geo12.S479e1a2c047ab441.fees.pass 45 25 (select hg1bbabababbaa hw) (select vg1bbabababbaa vw) = true := by decide +kernel
theorem g1bbabababbaa : At table 45 25 (1/1024) (1/512) r1bbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbaa hg1bbabababbaa vg1bbabababbaa cents1bbabababbaa
noncomputable def r1bbabababbab : Panel := {r1bbabababba with xl := r1bbabababba.xl.mid r1bbabababba.xr}
noncomputable def r1bbabababbaba : Panel := {r1bbabababbab with yr := r1bbabababbab.yl.mid r1bbabababbab.yr}
noncomputable def hg1bbabababbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbaba : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbaba : SqPack.T5.Geo12.S5437dd184562f06d.fees.valid (1/1024) (1/512) r1bbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5437dd184562f06d.valid
theorem cents1bbabababbaba : SqPack.T5.Geo12.S5437dd184562f06d.fees.pass 45 25 (select hg1bbabababbaba hw) (select vg1bbabababbaba vw) = true := by decide +kernel
theorem g1bbabababbaba : At table 45 25 (1/1024) (1/512) r1bbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbaba hg1bbabababbaba vg1bbabababbaba cents1bbabababbaba
noncomputable def r1bbabababbabb : Panel := {r1bbabababbab with yl := r1bbabababbab.yl.mid r1bbabababbab.yr}
noncomputable def r1bbabababbabba : Panel := {r1bbabababbabb with xr := r1bbabababbabb.xl.mid r1bbabababbabb.xr}
noncomputable def hg1bbabababbabba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabba : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabba : SqPack.T5.Geo12.Sf357e5249971c1bd.fees.valid (1/1024) (1/512) r1bbabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf357e5249971c1bd.valid
theorem cents1bbabababbabba : SqPack.T5.Geo12.Sf357e5249971c1bd.fees.pass 45 25 (select hg1bbabababbabba hw) (select vg1bbabababbabba vw) = true := by decide +kernel
theorem g1bbabababbabba : At table 45 25 (1/1024) (1/512) r1bbabababbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabba hg1bbabababbabba vg1bbabababbabba cents1bbabababbabba
noncomputable def r1bbabababbabbb : Panel := {r1bbabababbabb with xl := r1bbabababbabb.xl.mid r1bbabababbabb.xr}
noncomputable def hg1bbabababbabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbabbb : SqPack.T5.Geo12.S1450300caf359452.fees.valid (1/1024) (1/512) r1bbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1450300caf359452.valid
theorem cents1bbabababbabbb : SqPack.T5.Geo12.S1450300caf359452.fees.pass 45 25 (select hg1bbabababbabbb hw) (select vg1bbabababbabbb vw) = true := by decide +kernel
theorem g1bbabababbabbb : At table 45 25 (1/1024) (1/512) r1bbabababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbabbb hg1bbabababbabbb vg1bbabababbabbb cents1bbabababbabbb
theorem g1bbabababbabb : At table 45 25 (1/1024) (1/512) r1bbabababbabb := cutX (region := r1bbabababbabb) g1bbabababbabba g1bbabababbabbb
theorem g1bbabababbab : At table 45 25 (1/1024) (1/512) r1bbabababbab := cutY (region := r1bbabababbab) g1bbabababbaba g1bbabababbabb
theorem g1bbabababba : At table 45 25 (1/1024) (1/512) r1bbabababba := cutX (region := r1bbabababba) g1bbabababbaa g1bbabababbab
noncomputable def r1bbabababbb : Panel := {r1bbabababb with xl := r1bbabababb.xl.mid r1bbabababb.xr}
noncomputable def r1bbabababbba : Panel := {r1bbabababbb with yr := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def r1bbabababbbaa : Panel := {r1bbabababbba with xr := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def hg1bbabababbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbaa : List (List ℕ) := [[1,7,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.valid (1/1024) (1/512) r1bbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3782aa3643b2545b.valid
theorem cents1bbabababbbaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.pass 45 25 (select hg1bbabababbbaa hw) (select vg1bbabababbbaa vw) = true := by decide +kernel
theorem g1bbabababbbaa : At table 45 25 (1/1024) (1/512) r1bbabababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbaa hg1bbabababbbaa vg1bbabababbbaa cents1bbabababbbaa
noncomputable def r1bbabababbbab : Panel := {r1bbabababbba with xl := r1bbabababbba.xl.mid r1bbabababbba.xr}
noncomputable def r1bbabababbbaba : Panel := {r1bbabababbbab with xr := r1bbabababbbab.xl.mid r1bbabababbbab.xr}
noncomputable def r1bbabababbbabaa : Panel := {r1bbabababbbaba with yr := r1bbabababbbaba.yl.mid r1bbabababbbaba.yr}
noncomputable def hg1bbabababbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabaa : List (List ℕ) := [[1,8],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabaa : SqPack.T5.Geo12.S267ee8b081465831.fees.valid (1/1024) (1/512) r1bbabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267ee8b081465831.valid
theorem cents1bbabababbbabaa : SqPack.T5.Geo12.S267ee8b081465831.fees.pass 45 25 (select hg1bbabababbbabaa hw) (select vg1bbabababbbabaa vw) = true := by decide +kernel
theorem g1bbabababbbabaa : At table 45 25 (1/1024) (1/512) r1bbabababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabaa hg1bbabababbbabaa vg1bbabababbbabaa cents1bbabababbbabaa
noncomputable def r1bbabababbbabab : Panel := {r1bbabababbbaba with yl := r1bbabababbbaba.yl.mid r1bbabababbbaba.yr}
noncomputable def hg1bbabababbbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabab : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabab : SqPack.T5.Geo12.S0436923d2231a3f4.fees.valid (1/1024) (1/512) r1bbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0436923d2231a3f4.valid
theorem cents1bbabababbbabab : SqPack.T5.Geo12.S0436923d2231a3f4.fees.pass 45 25 (select hg1bbabababbbabab hw) (select vg1bbabababbbabab vw) = true := by decide +kernel
theorem g1bbabababbbabab : At table 45 25 (1/1024) (1/512) r1bbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabab hg1bbabababbbabab vg1bbabababbbabab cents1bbabababbbabab
theorem g1bbabababbbaba : At table 45 25 (1/1024) (1/512) r1bbabababbbaba := cutY (region := r1bbabababbbaba) g1bbabababbbabaa g1bbabababbbabab
noncomputable def r1bbabababbbabb : Panel := {r1bbabababbbab with xl := r1bbabababbbab.xl.mid r1bbabababbbab.xr}
noncomputable def hg1bbabababbbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbabb : SqPack.T5.Geo12.S3c7a79c1e158c849.fees.valid (1/1024) (1/512) r1bbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7a79c1e158c849.valid
theorem cents1bbabababbbabb : SqPack.T5.Geo12.S3c7a79c1e158c849.fees.pass 45 25 (select hg1bbabababbbabb hw) (select vg1bbabababbbabb vw) = true := by decide +kernel
theorem g1bbabababbbabb : At table 45 25 (1/1024) (1/512) r1bbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbabb hg1bbabababbbabb vg1bbabababbbabb cents1bbabababbbabb
theorem g1bbabababbbab : At table 45 25 (1/1024) (1/512) r1bbabababbbab := cutX (region := r1bbabababbbab) g1bbabababbbaba g1bbabababbbabb
theorem g1bbabababbba : At table 45 25 (1/1024) (1/512) r1bbabababbba := cutX (region := r1bbabababbba) g1bbabababbbaa g1bbabababbbab
noncomputable def r1bbabababbbb : Panel := {r1bbabababbb with yl := r1bbabababbb.yl.mid r1bbabababbb.yr}
noncomputable def hg1bbabababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababbbb : List (List ℕ) := [[1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbabababbbb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 45 25 (select hg1bbabababbbb hw) (select vg1bbabababbbb vw) = true := by decide +kernel
theorem g1bbabababbbb : At table 45 25 (1/1024) (1/512) r1bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababbbb hg1bbabababbbb vg1bbabababbbb cents1bbabababbbb
theorem g1bbabababbb : At table 45 25 (1/1024) (1/512) r1bbabababbb := cutY (region := r1bbabababbb) g1bbabababbba g1bbabababbbb
theorem g1bbabababb : At table 45 25 (1/1024) (1/512) r1bbabababb := cutX (region := r1bbabababb) g1bbabababba g1bbabababbb
theorem g1bbababab : At table 45 25 (1/1024) (1/512) r1bbababab := cutX (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 45 25 (1/1024) (1/512) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def hg1bbababba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.valid (1/1024) (1/512) r1bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb600696a3c8e70f3.valid
theorem cents1bbababba : SqPack.T5.Geo12.Sb600696a3c8e70f3.fees.pass 45 25 (select hg1bbababba hw) (select vg1bbababba vw) = true := by decide +kernel
theorem g1bbababba : At table 45 25 (1/1024) (1/512) r1bbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababba hg1bbababba vg1bbababba cents1bbababba
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with xr := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with yr := r1bbababbba.yl.mid r1bbababbba.yr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Geo12.Sfde606222d4c051b.fees.valid (1/1024) (1/512) r1bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde606222d4c051b.valid
theorem cents1bbababbbaa : SqPack.T5.Geo12.Sfde606222d4c051b.fees.pass 45 25 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 45 25 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with yl := r1bbababbba.yl.mid r1bbababbba.yr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with xr := r1bbababbbab.xl.mid r1bbababbbab.xr}
noncomputable def hg1bbababbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaba : List (List ℕ) := [[1,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaba : SqPack.T5.Geo12.S6948809c1fc1466c.fees.valid (1/1024) (1/512) r1bbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6948809c1fc1466c.valid
theorem cents1bbababbbaba : SqPack.T5.Geo12.S6948809c1fc1466c.fees.pass 45 25 (select hg1bbababbbaba hw) (select vg1bbababbbaba vw) = true := by decide +kernel
theorem g1bbababbbaba : At table 45 25 (1/1024) (1/512) r1bbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaba hg1bbababbbaba vg1bbababbbaba cents1bbababbbaba
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with xl := r1bbababbbab.xl.mid r1bbababbbab.xr}
noncomputable def r1bbababbbabba : Panel := {r1bbababbbabb with yr := r1bbababbbabb.yl.mid r1bbababbbabb.yr}
noncomputable def r1bbababbbabbaa : Panel := {r1bbababbbabba with xr := r1bbababbbabba.xl.mid r1bbababbbabba.xr}
noncomputable def hg1bbababbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabbaa : List (List ℕ) := [[1,0,6,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabbaa : SqPack.T5.Geo12.Sb2e142fee5287d89.fees.valid (1/1024) (1/512) r1bbababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e142fee5287d89.valid
theorem cents1bbababbbabbaa : SqPack.T5.Geo12.Sb2e142fee5287d89.fees.pass 45 25 (select hg1bbababbbabbaa hw) (select vg1bbababbbabbaa vw) = true := by decide +kernel
theorem g1bbababbbabbaa : At table 45 25 (1/1024) (1/512) r1bbababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabbaa hg1bbababbbabbaa vg1bbababbbabbaa cents1bbababbbabbaa
noncomputable def r1bbababbbabbab : Panel := {r1bbababbbabba with xl := r1bbababbbabba.xl.mid r1bbababbbabba.xr}
noncomputable def hg1bbababbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabbab : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.valid (1/1024) (1/512) r1bbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.valid
theorem cents1bbababbbabbab : SqPack.T5.Geo12.Sdffc5ab3bc7ac5dd.fees.pass 45 25 (select hg1bbababbbabbab hw) (select vg1bbababbbabbab vw) = true := by decide +kernel
theorem g1bbababbbabbab : At table 45 25 (1/1024) (1/512) r1bbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabbab hg1bbababbbabbab vg1bbababbbabbab cents1bbababbbabbab
theorem g1bbababbbabba : At table 45 25 (1/1024) (1/512) r1bbababbbabba := cutX (region := r1bbababbbabba) g1bbababbbabbaa g1bbababbbabbab
noncomputable def r1bbababbbabbb : Panel := {r1bbababbbabb with yl := r1bbababbbabb.yl.mid r1bbababbbabb.yr}
noncomputable def hg1bbababbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabbb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.valid (1/1024) (1/512) r1bbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5107a7d43f1cb0.valid
theorem cents1bbababbbabbb : SqPack.T5.Geo12.Sdd5107a7d43f1cb0.fees.pass 45 25 (select hg1bbababbbabbb hw) (select vg1bbababbbabbb vw) = true := by decide +kernel
theorem g1bbababbbabbb : At table 45 25 (1/1024) (1/512) r1bbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabbb hg1bbababbbabbb vg1bbababbbabbb cents1bbababbbabbb
theorem g1bbababbbabb : At table 45 25 (1/1024) (1/512) r1bbababbbabb := cutY (region := r1bbababbbabb) g1bbababbbabba g1bbababbbabbb
theorem g1bbababbbab : At table 45 25 (1/1024) (1/512) r1bbababbbab := cutX (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 45 25 (1/1024) (1/512) r1bbababbba := cutY (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with xl := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def hg1bbababbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbb : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.valid
theorem cents1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.pass 45 25 (select hg1bbababbbb hw) (select vg1bbababbbb vw) = true := by decide +kernel
theorem g1bbababbbb : At table 45 25 (1/1024) (1/512) r1bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbb hg1bbababbbb vg1bbababbbb cents1bbababbbb
theorem g1bbababbb : At table 45 25 (1/1024) (1/512) r1bbababbb := cutX (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 45 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 45 25 (1/1024) (1/512) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 45 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.pass 45 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 45 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[0,0,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo12.Sb3d641a77b040418.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d641a77b040418.valid
theorem cents1bbabbbaa : SqPack.T5.Geo12.Sb3d641a77b040418.fees.pass 45 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 45 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaa : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaa : SqPack.T5.Geo12.S0616a724004cdf95.fees.valid (1/1024) (1/512) r1bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0616a724004cdf95.valid
theorem cents1bbabbbabaa : SqPack.T5.Geo12.S0616a724004cdf95.fees.pass 45 25 (select hg1bbabbbabaa hw) (select vg1bbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabaa : At table 45 25 (1/1024) (1/512) r1bbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaa hg1bbabbbabaa vg1bbabbbabaa cents1bbabbbabaa
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with yr := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def hg1bbabbbababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababa : List (List ℕ) := [[0,0,0,6,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababa : SqPack.T5.Geo12.Sbb5780a5bd52c99d.fees.valid (1/1024) (1/512) r1bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5780a5bd52c99d.valid
theorem cents1bbabbbababa : SqPack.T5.Geo12.Sbb5780a5bd52c99d.fees.pass 45 25 (select hg1bbabbbababa hw) (select vg1bbabbbababa vw) = true := by decide +kernel
theorem g1bbabbbababa : At table 45 25 (1/1024) (1/512) r1bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababa hg1bbabbbababa vg1bbabbbababa cents1bbabbbababa
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with yl := r1bbabbbabab.yl.mid r1bbabbbabab.yr}
noncomputable def r1bbabbbababba : Panel := {r1bbabbbababb with xr := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def hg1bbabbbababba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababba : List (List ℕ) := [[1,0,6,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababba : SqPack.T5.Geo12.S6c9e4f7cb997cc8b.fees.valid (1/1024) (1/512) r1bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9e4f7cb997cc8b.valid
theorem cents1bbabbbababba : SqPack.T5.Geo12.S6c9e4f7cb997cc8b.fees.pass 45 25 (select hg1bbabbbababba hw) (select vg1bbabbbababba vw) = true := by decide +kernel
theorem g1bbabbbababba : At table 45 25 (1/1024) (1/512) r1bbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababba hg1bbabbbababba vg1bbabbbababba cents1bbabbbababba
noncomputable def r1bbabbbababbb : Panel := {r1bbabbbababb with xl := r1bbabbbababb.xl.mid r1bbabbbababb.xr}
noncomputable def hg1bbabbbababbb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbb : SqPack.T5.Geo12.S405e6c34276b6001.fees.valid (1/1024) (1/512) r1bbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405e6c34276b6001.valid
theorem cents1bbabbbababbb : SqPack.T5.Geo12.S405e6c34276b6001.fees.pass 45 25 (select hg1bbabbbababbb hw) (select vg1bbabbbababbb vw) = true := by decide +kernel
theorem g1bbabbbababbb : At table 45 25 (1/1024) (1/512) r1bbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbb hg1bbabbbababbb vg1bbabbbababbb cents1bbabbbababbb
theorem g1bbabbbababb : At table 45 25 (1/1024) (1/512) r1bbabbbababb := cutX (region := r1bbabbbababb) g1bbabbbababba g1bbabbbababbb
theorem g1bbabbbabab : At table 45 25 (1/1024) (1/512) r1bbabbbabab := cutY (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 45 25 (1/1024) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with yr := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def r1bbabbbabbaa : Panel := {r1bbabbbabba with xr := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaa : SqPack.T5.Geo12.S950b68f85b518d46.fees.valid (1/1024) (1/512) r1bbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950b68f85b518d46.valid
theorem cents1bbabbbabbaa : SqPack.T5.Geo12.S950b68f85b518d46.fees.pass 45 25 (select hg1bbabbbabbaa hw) (select vg1bbabbbabbaa vw) = true := by decide +kernel
theorem g1bbabbbabbaa : At table 45 25 (1/1024) (1/512) r1bbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaa hg1bbabbbabbaa vg1bbabbbabbaa cents1bbabbbabbaa
noncomputable def r1bbabbbabbab : Panel := {r1bbabbbabba with xl := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbab : SqPack.T5.Geo12.Se1484c6945542030.fees.valid (1/1024) (1/512) r1bbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1484c6945542030.valid
theorem cents1bbabbbabbab : SqPack.T5.Geo12.Se1484c6945542030.fees.pass 45 25 (select hg1bbabbbabbab hw) (select vg1bbabbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbab : At table 45 25 (1/1024) (1/512) r1bbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbab hg1bbabbbabbab vg1bbabbbabbab cents1bbabbbabbab
theorem g1bbabbbabba : At table 45 25 (1/1024) (1/512) r1bbabbbabba := cutX (region := r1bbabbbabba) g1bbabbbabbaa g1bbabbbabbab
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with yl := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def hg1bbabbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbb : List (List ℕ) := [[0,0,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbb : SqPack.T5.Geo12.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd4449c1987e8c0.valid
theorem cents1bbabbbabbb : SqPack.T5.Geo12.S8dd4449c1987e8c0.fees.pass 45 25 (select hg1bbabbbabbb hw) (select vg1bbabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbb : At table 45 25 (1/1024) (1/512) r1bbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbb hg1bbabbbabbb vg1bbabbbabbb cents1bbabbbabbb
theorem g1bbabbbabb : At table 45 25 (1/1024) (1/512) r1bbabbbabb := cutY (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
theorem g1bbabbbab : At table 45 25 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 45 25 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with yr := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def r1bbabbbbaaaa : Panel := {r1bbabbbbaaa with xr := r1bbabbbbaaa.xl.mid r1bbabbbbaaa.xr}
noncomputable def r1bbabbbbaaaaa : Panel := {r1bbabbbbaaaa with xr := r1bbabbbbaaaa.xl.mid r1bbabbbbaaaa.xr}
noncomputable def hg1bbabbbbaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaaaa : List (List ℕ) := [[0,0,0,6,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaaaa : SqPack.T5.Geo12.S290af1d3f8a1720a.fees.valid (1/1024) (1/512) r1bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290af1d3f8a1720a.valid
theorem cents1bbabbbbaaaaa : SqPack.T5.Geo12.S290af1d3f8a1720a.fees.pass 45 25 (select hg1bbabbbbaaaaa hw) (select vg1bbabbbbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaaaa : At table 45 25 (1/1024) (1/512) r1bbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaaaa hg1bbabbbbaaaaa vg1bbabbbbaaaaa cents1bbabbbbaaaaa
noncomputable def r1bbabbbbaaaab : Panel := {r1bbabbbbaaaa with xl := r1bbabbbbaaaa.xl.mid r1bbabbbbaaaa.xr}
noncomputable def hg1bbabbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaaab : SqPack.T5.Geo12.S1b72e3a8e5ae1463.fees.valid (1/1024) (1/512) r1bbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b72e3a8e5ae1463.valid
theorem cents1bbabbbbaaaab : SqPack.T5.Geo12.S1b72e3a8e5ae1463.fees.pass 45 25 (select hg1bbabbbbaaaab hw) (select vg1bbabbbbaaaab vw) = true := by decide +kernel
theorem g1bbabbbbaaaab : At table 45 25 (1/1024) (1/512) r1bbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaaab hg1bbabbbbaaaab vg1bbabbbbaaaab cents1bbabbbbaaaab
theorem g1bbabbbbaaaa : At table 45 25 (1/1024) (1/512) r1bbabbbbaaaa := cutX (region := r1bbabbbbaaaa) g1bbabbbbaaaaa g1bbabbbbaaaab
noncomputable def r1bbabbbbaaab : Panel := {r1bbabbbbaaa with xl := r1bbabbbbaaa.xl.mid r1bbabbbbaaa.xr}
noncomputable def hg1bbabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaab : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaab : SqPack.T5.Geo12.Sbae39d1f59e56e60.fees.valid (1/1024) (1/512) r1bbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae39d1f59e56e60.valid
theorem cents1bbabbbbaaab : SqPack.T5.Geo12.Sbae39d1f59e56e60.fees.pass 45 25 (select hg1bbabbbbaaab hw) (select vg1bbabbbbaaab vw) = true := by decide +kernel
theorem g1bbabbbbaaab : At table 45 25 (1/1024) (1/512) r1bbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaab hg1bbabbbbaaab vg1bbabbbbaaab cents1bbabbbbaaab
theorem g1bbabbbbaaa : At table 45 25 (1/1024) (1/512) r1bbabbbbaaa := cutX (region := r1bbabbbbaaa) g1bbabbbbaaaa g1bbabbbbaaab
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with yl := r1bbabbbbaa.yl.mid r1bbabbbbaa.yr}
noncomputable def hg1bbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaab : SqPack.T5.Geo12.Sb9a7992c21ba548e.fees.valid (1/1024) (1/512) r1bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a7992c21ba548e.valid
theorem cents1bbabbbbaab : SqPack.T5.Geo12.Sb9a7992c21ba548e.fees.pass 45 25 (select hg1bbabbbbaab hw) (select vg1bbabbbbaab vw) = true := by decide +kernel
theorem g1bbabbbbaab : At table 45 25 (1/1024) (1/512) r1bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaab hg1bbabbbbaab vg1bbabbbbaab cents1bbabbbbaab
theorem g1bbabbbbaa : At table 45 25 (1/1024) (1/512) r1bbabbbbaa := cutY (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def hg1bbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbab : List (List ℕ) := [[1,0,6],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbab : SqPack.T5.Geo12.Sbd1fcfb62615d89b.fees.valid (1/1024) (1/512) r1bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1fcfb62615d89b.valid
theorem cents1bbabbbbab : SqPack.T5.Geo12.Sbd1fcfb62615d89b.fees.pass 45 25 (select hg1bbabbbbab hw) (select vg1bbabbbbab vw) = true := by decide +kernel
theorem g1bbabbbbab : At table 45 25 (1/1024) (1/512) r1bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbab hg1bbabbbbab vg1bbabbbbab cents1bbabbbbab
theorem g1bbabbbba : At table 45 25 (1/1024) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with xl := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def hg1bbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbb : List (List ℕ) := [[1,7],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbb : SqPack.T5.Geo12.Sdc2ccb9d71e4584e.fees.valid (1/1024) (1/512) r1bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2ccb9d71e4584e.valid
theorem cents1bbabbbbb : SqPack.T5.Geo12.Sdc2ccb9d71e4584e.fees.pass 45 25 (select hg1bbabbbbb hw) (select vg1bbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbbb : At table 45 25 (1/1024) (1/512) r1bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbb hg1bbabbbbb vg1bbabbbbb cents1bbabbbbb
theorem g1bbabbbb : At table 45 25 (1/1024) (1/512) r1bbabbbb := cutX (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 45 25 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 45 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 45 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
#print axioms g1bbab
end SqPack.T5.Cell20.Alt45N25B0
