import SqPack.T5.Geo12.P03436
import SqPack.T5.Geo12.P04072
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with yr := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaaa : Panel := {r1abaaaaaaa with xr := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaaa : Panel := {r1abaaaaaaaa with xr := r1abaaaaaaaa.xl.mid r1abaaaaaaaa.xr}
noncomputable def hg1abaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaaaaaaaaa : SqPack.T5.Geo12.S4324e122ec7631eb.fees.valid (1/16384) (17/262144) r1abaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4324e122ec7631eb.valid
theorem cents1abaaaaaaaaa : SqPack.T5.Geo12.S4324e122ec7631eb.fees.pass 25 5 (select hg1abaaaaaaaaa hw) (select vg1abaaaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaaa hg1abaaaaaaaaa vg1abaaaaaaaaa cents1abaaaaaaaaa
noncomputable def r1abaaaaaaaab : Panel := {r1abaaaaaaaa with xl := r1abaaaaaaaa.xl.mid r1abaaaaaaaa.xr}
noncomputable def hg1abaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaaab : SqPack.T5.Geo12.Sbdbb9200588bbec7.fees.valid (1/16384) (17/262144) r1abaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdbb9200588bbec7.valid
theorem cents1abaaaaaaaab : SqPack.T5.Geo12.Sbdbb9200588bbec7.fees.pass 25 5 (select hg1abaaaaaaaab hw) (select vg1abaaaaaaaab vw) = true := by decide +kernel
theorem g1abaaaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaaab hg1abaaaaaaaab vg1abaaaaaaaab cents1abaaaaaaaab
theorem g1abaaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaa := cutX (region := r1abaaaaaaaa) g1abaaaaaaaaa g1abaaaaaaaab
noncomputable def r1abaaaaaaab : Panel := {r1abaaaaaaa with xl := r1abaaaaaaa.xl.mid r1abaaaaaaa.xr}
noncomputable def r1abaaaaaaaba : Panel := {r1abaaaaaaab with xr := r1abaaaaaaab.xl.mid r1abaaaaaaab.xr}
noncomputable def r1abaaaaaaabaa : Panel := {r1abaaaaaaaba with xr := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def hg1abaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaabaa : SqPack.T5.Geo12.S7361d0ba36b01d91.fees.valid (1/16384) (17/262144) r1abaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7361d0ba36b01d91.valid
theorem cents1abaaaaaaabaa : SqPack.T5.Geo12.S7361d0ba36b01d91.fees.pass 25 5 (select hg1abaaaaaaabaa hw) (select vg1abaaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabaa hg1abaaaaaaabaa vg1abaaaaaaabaa cents1abaaaaaaabaa
noncomputable def r1abaaaaaaabab : Panel := {r1abaaaaaaaba with xl := r1abaaaaaaaba.xl.mid r1abaaaaaaaba.xr}
noncomputable def r1abaaaaaaababa : Panel := {r1abaaaaaaabab with yr := r1abaaaaaaabab.yl.mid r1abaaaaaaabab.yr}
noncomputable def hg1abaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaaababa : SqPack.T5.Geo12.S842027fde0d6e697.fees.valid (1/16384) (17/262144) r1abaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842027fde0d6e697.valid
theorem cents1abaaaaaaababa : SqPack.T5.Geo12.S842027fde0d6e697.fees.pass 25 5 (select hg1abaaaaaaababa hw) (select vg1abaaaaaaababa vw) = true := by decide +kernel
theorem g1abaaaaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaababa hg1abaaaaaaababa vg1abaaaaaaababa cents1abaaaaaaababa
noncomputable def r1abaaaaaaababb : Panel := {r1abaaaaaaabab with yl := r1abaaaaaaabab.yl.mid r1abaaaaaaabab.yr}
noncomputable def hg1abaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaababb : SqPack.T5.Geo12.S7139f01dcdfcca08.fees.valid (1/16384) (17/262144) r1abaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7139f01dcdfcca08.valid
theorem cents1abaaaaaaababb : SqPack.T5.Geo12.S7139f01dcdfcca08.fees.pass 25 5 (select hg1abaaaaaaababb hw) (select vg1abaaaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaababb hg1abaaaaaaababb vg1abaaaaaaababb cents1abaaaaaaababb
theorem g1abaaaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabab := cutY (region := r1abaaaaaaabab) g1abaaaaaaababa g1abaaaaaaababb
theorem g1abaaaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaaaba := cutX (region := r1abaaaaaaaba) g1abaaaaaaabaa g1abaaaaaaabab
noncomputable def r1abaaaaaaabb : Panel := {r1abaaaaaaab with xl := r1abaaaaaaab.xl.mid r1abaaaaaaab.xr}
noncomputable def hg1abaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaabb : SqPack.T5.Geo12.S1fcbffcbd0ef8c8e.fees.valid (1/16384) (17/262144) r1abaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcbffcbd0ef8c8e.valid
theorem cents1abaaaaaaabb : SqPack.T5.Geo12.S1fcbffcbd0ef8c8e.fees.pass 25 5 (select hg1abaaaaaaabb hw) (select vg1abaaaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaabb hg1abaaaaaaabb vg1abaaaaaaabb cents1abaaaaaaabb
theorem g1abaaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaaab := cutX (region := r1abaaaaaaab) g1abaaaaaaaba g1abaaaaaaabb
theorem g1abaaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaaa := cutX (region := r1abaaaaaaa) g1abaaaaaaaa g1abaaaaaaab
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with yl := r1abaaaaaa.yl.mid r1abaaaaaa.yr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with xr := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with yr := r1abaaaaaaba.yl.mid r1abaaaaaaba.yr}
noncomputable def hg1abaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaabaa : SqPack.T5.Geo12.Sc8f4340cc758d87f.fees.valid (1/16384) (17/262144) r1abaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f4340cc758d87f.valid
theorem cents1abaaaaaabaa : SqPack.T5.Geo12.Sc8f4340cc758d87f.fees.pass 25 5 (select hg1abaaaaaabaa hw) (select vg1abaaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaa hg1abaaaaaabaa vg1abaaaaaabaa cents1abaaaaaabaa
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with yl := r1abaaaaaaba.yl.mid r1abaaaaaaba.yr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with xr := r1abaaaaaabab.xl.mid r1abaaaaaabab.xr}
noncomputable def hg1abaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaaaaaababa : SqPack.T5.Geo12.Sfb83a760a0def6db.fees.valid (1/16384) (17/262144) r1abaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb83a760a0def6db.valid
theorem cents1abaaaaaababa : SqPack.T5.Geo12.Sfb83a760a0def6db.fees.pass 25 5 (select hg1abaaaaaababa hw) (select vg1abaaaaaababa vw) = true := by decide +kernel
theorem g1abaaaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababa hg1abaaaaaababa vg1abaaaaaababa cents1abaaaaaababa
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with xl := r1abaaaaaabab.xl.mid r1abaaaaaabab.xr}
noncomputable def r1abaaaaaababba : Panel := {r1abaaaaaababb with yr := r1abaaaaaababb.yl.mid r1abaaaaaababb.yr}
noncomputable def hg1abaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaababba : SqPack.T5.Geo12.S915491a6c0971707.fees.valid (1/16384) (17/262144) r1abaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S915491a6c0971707.valid
theorem cents1abaaaaaababba : SqPack.T5.Geo12.S915491a6c0971707.fees.pass 25 5 (select hg1abaaaaaababba hw) (select vg1abaaaaaababba vw) = true := by decide +kernel
theorem g1abaaaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababba hg1abaaaaaababba vg1abaaaaaababba cents1abaaaaaababba
noncomputable def r1abaaaaaababbb : Panel := {r1abaaaaaababb with yl := r1abaaaaaababb.yl.mid r1abaaaaaababb.yr}
noncomputable def r1abaaaaaababbba : Panel := {r1abaaaaaababbb with xr := r1abaaaaaababbb.xl.mid r1abaaaaaababbb.xr}
noncomputable def hg1abaaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaaababbba : SqPack.T5.Geo12.S53714b0cbdf0309e.fees.valid (1/16384) (17/262144) r1abaaaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53714b0cbdf0309e.valid
theorem cents1abaaaaaababbba : SqPack.T5.Geo12.S53714b0cbdf0309e.fees.pass 25 5 (select hg1abaaaaaababbba hw) (select vg1abaaaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababbba hg1abaaaaaababbba vg1abaaaaaababbba cents1abaaaaaababbba
noncomputable def r1abaaaaaababbbb : Panel := {r1abaaaaaababbb with xl := r1abaaaaaababbb.xl.mid r1abaaaaaababbb.xr}
noncomputable def hg1abaaaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababbbb : SqPack.T5.Geo12.S33f896f8d4222f24.fees.valid (1/16384) (17/262144) r1abaaaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f896f8d4222f24.valid
theorem cents1abaaaaaababbbb : SqPack.T5.Geo12.S33f896f8d4222f24.fees.pass 25 5 (select hg1abaaaaaababbbb hw) (select vg1abaaaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababbbb hg1abaaaaaababbbb vg1abaaaaaababbbb cents1abaaaaaababbbb
theorem g1abaaaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaababbb := cutX (region := r1abaaaaaababbb) g1abaaaaaababbba g1abaaaaaababbbb
theorem g1abaaaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaaababb := cutY (region := r1abaaaaaababb) g1abaaaaaababba g1abaaaaaababbb
theorem g1abaaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabab := cutX (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaaba := cutY (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with xl := r1abaaaaaab.xl.mid r1abaaaaaab.xr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabba : SqPack.T5.Geo12.S4a0e917b5d74c151.fees.valid (1/16384) (17/262144) r1abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0e917b5d74c151.valid
theorem cents1abaaaaaabba : SqPack.T5.Geo12.S4a0e917b5d74c151.fees.pass 25 5 (select hg1abaaaaaabba hw) (select vg1abaaaaaabba vw) = true := by decide +kernel
theorem g1abaaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabba hg1abaaaaaabba vg1abaaaaaabba cents1abaaaaaabba
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbba : Panel := {r1abaaaaaabbb with xr := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def r1abaaaaaabbbaa : Panel := {r1abaaaaaabbba with xr := r1abaaaaaabbba.xl.mid r1abaaaaaabbba.xr}
noncomputable def hg1abaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbaa : SqPack.T5.Geo12.S7c31fe02d25e08e0.fees.valid (1/16384) (17/262144) r1abaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c31fe02d25e08e0.valid
theorem cents1abaaaaaabbbaa : SqPack.T5.Geo12.S7c31fe02d25e08e0.fees.pass 25 5 (select hg1abaaaaaabbbaa hw) (select vg1abaaaaaabbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbaa hg1abaaaaaabbbaa vg1abaaaaaabbbaa cents1abaaaaaabbbaa
noncomputable def r1abaaaaaabbbab : Panel := {r1abaaaaaabbba with xl := r1abaaaaaabbba.xl.mid r1abaaaaaabbba.xr}
noncomputable def r1abaaaaaabbbaba : Panel := {r1abaaaaaabbbab with yr := r1abaaaaaabbbab.yl.mid r1abaaaaaabbbab.yr}
noncomputable def hg1abaaaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbaba : SqPack.T5.Geo12.S77e174ea30cd9930.fees.valid (1/16384) (17/262144) r1abaaaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e174ea30cd9930.valid
theorem cents1abaaaaaabbbaba : SqPack.T5.Geo12.S77e174ea30cd9930.fees.pass 25 5 (select hg1abaaaaaabbbaba hw) (select vg1abaaaaaabbbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbaba hg1abaaaaaabbbaba vg1abaaaaaabbbaba cents1abaaaaaabbbaba
noncomputable def r1abaaaaaabbbabb : Panel := {r1abaaaaaabbbab with yl := r1abaaaaaabbbab.yl.mid r1abaaaaaabbbab.yr}
noncomputable def r1abaaaaaabbbabba : Panel := {r1abaaaaaabbbabb with yr := r1abaaaaaabbbabb.yl.mid r1abaaaaaabbbabb.yr}
noncomputable def hg1abaaaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbabba : SqPack.T5.Geo12.S1d78f7076dbf5112.fees.valid (1/16384) (17/262144) r1abaaaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d78f7076dbf5112.valid
theorem cents1abaaaaaabbbabba : SqPack.T5.Geo12.S1d78f7076dbf5112.fees.pass 25 5 (select hg1abaaaaaabbbabba hw) (select vg1abaaaaaabbbabba vw) = true := by decide +kernel
theorem g1abaaaaaabbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbabba hg1abaaaaaabbbabba vg1abaaaaaabbbabba cents1abaaaaaabbbabba
noncomputable def r1abaaaaaabbbabbb : Panel := {r1abaaaaaabbbabb with yl := r1abaaaaaabbbabb.yl.mid r1abaaaaaabbbabb.yr}
noncomputable def hg1abaaaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbabbb : SqPack.T5.Geo12.S725156ae4d8254cb.fees.valid (1/16384) (17/262144) r1abaaaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725156ae4d8254cb.valid
theorem cents1abaaaaaabbbabbb : SqPack.T5.Geo12.S725156ae4d8254cb.fees.pass 25 5 (select hg1abaaaaaabbbabbb hw) (select vg1abaaaaaabbbabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbabbb hg1abaaaaaabbbabbb vg1abaaaaaabbbabbb cents1abaaaaaabbbabbb
theorem g1abaaaaaabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbabb := cutY (region := r1abaaaaaabbbabb) g1abaaaaaabbbabba g1abaaaaaabbbabbb
theorem g1abaaaaaabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbab := cutY (region := r1abaaaaaabbbab) g1abaaaaaabbbaba g1abaaaaaabbbabb
theorem g1abaaaaaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbba := cutX (region := r1abaaaaaabbba) g1abaaaaaabbbaa g1abaaaaaabbbab
noncomputable def r1abaaaaaabbbb : Panel := {r1abaaaaaabbb with xl := r1abaaaaaabbb.xl.mid r1abaaaaaabbb.xr}
noncomputable def r1abaaaaaabbbba : Panel := {r1abaaaaaabbbb with yr := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def r1abaaaaaabbbbaa : Panel := {r1abaaaaaabbbba with xr := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def hg1abaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbaa : SqPack.T5.Geo12.Sc3935db033cf761f.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3935db033cf761f.valid
theorem cents1abaaaaaabbbbaa : SqPack.T5.Geo12.Sc3935db033cf761f.fees.pass 25 5 (select hg1abaaaaaabbbbaa hw) (select vg1abaaaaaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbaa hg1abaaaaaabbbbaa vg1abaaaaaabbbbaa cents1abaaaaaabbbbaa
noncomputable def r1abaaaaaabbbbab : Panel := {r1abaaaaaabbbba with xl := r1abaaaaaabbbba.xl.mid r1abaaaaaabbbba.xr}
noncomputable def r1abaaaaaabbbbaba : Panel := {r1abaaaaaabbbbab with yr := r1abaaaaaabbbbab.yl.mid r1abaaaaaabbbbab.yr}
noncomputable def r1abaaaaaabbbbabaa : Panel := {r1abaaaaaabbbbaba with xr := r1abaaaaaabbbbaba.xl.mid r1abaaaaaabbbbaba.xr}
noncomputable def hg1abaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabaa : SqPack.T5.Geo12.S8d21f4a3f2ab4769.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d21f4a3f2ab4769.valid
theorem cents1abaaaaaabbbbabaa : SqPack.T5.Geo12.S8d21f4a3f2ab4769.fees.pass 25 5 (select hg1abaaaaaabbbbabaa hw) (select vg1abaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabaa hg1abaaaaaabbbbabaa vg1abaaaaaabbbbabaa cents1abaaaaaabbbbabaa
noncomputable def r1abaaaaaabbbbabab : Panel := {r1abaaaaaabbbbaba with xl := r1abaaaaaabbbbaba.xl.mid r1abaaaaaabbbbaba.xr}
noncomputable def hg1abaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabab : SqPack.T5.Geo12.S28202d92904f001e.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28202d92904f001e.valid
theorem cents1abaaaaaabbbbabab : SqPack.T5.Geo12.S28202d92904f001e.fees.pass 25 5 (select hg1abaaaaaabbbbabab hw) (select vg1abaaaaaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabab hg1abaaaaaabbbbabab vg1abaaaaaabbbbabab cents1abaaaaaabbbbabab
theorem g1abaaaaaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbaba := cutX (region := r1abaaaaaabbbbaba) g1abaaaaaabbbbabaa g1abaaaaaabbbbabab
noncomputable def r1abaaaaaabbbbabb : Panel := {r1abaaaaaabbbbab with yl := r1abaaaaaabbbbab.yl.mid r1abaaaaaabbbbab.yr}
noncomputable def hg1abaaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbabb : SqPack.T5.Geo12.Sc017f83634cf330c.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc017f83634cf330c.valid
theorem cents1abaaaaaabbbbabb : SqPack.T5.Geo12.Sc017f83634cf330c.fees.pass 25 5 (select hg1abaaaaaabbbbabb hw) (select vg1abaaaaaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbabb hg1abaaaaaabbbbabb vg1abaaaaaabbbbabb cents1abaaaaaabbbbabb
theorem g1abaaaaaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbab := cutY (region := r1abaaaaaabbbbab) g1abaaaaaabbbbaba g1abaaaaaabbbbabb
theorem g1abaaaaaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbba := cutX (region := r1abaaaaaabbbba) g1abaaaaaabbbbaa g1abaaaaaabbbbab
noncomputable def r1abaaaaaabbbbb : Panel := {r1abaaaaaabbbb with yl := r1abaaaaaabbbb.yl.mid r1abaaaaaabbbb.yr}
noncomputable def hg1abaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbbbb : SqPack.T5.Geo12.S7255577ad96dae8c.fees.valid (1/16384) (17/262144) r1abaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7255577ad96dae8c.valid
theorem cents1abaaaaaabbbbb : SqPack.T5.Geo12.S7255577ad96dae8c.fees.pass 25 5 (select hg1abaaaaaabbbbb hw) (select vg1abaaaaaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbbbb hg1abaaaaaabbbbb vg1abaaaaaabbbbb cents1abaaaaaabbbbb
theorem g1abaaaaaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbbb := cutY (region := r1abaaaaaabbbb) g1abaaaaaabbbba g1abaaaaaabbbbb
theorem g1abaaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabbb := cutX (region := r1abaaaaaabbb) g1abaaaaaabbba g1abaaaaaabbbb
theorem g1abaaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaaab := cutX (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaaa := cutY (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
#print axioms g1abaaaaaa
end SqPack.T5.Cell21.Alt25N5B0
