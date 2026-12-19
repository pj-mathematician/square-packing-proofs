import SqPack.T5.Geo12.P03604
import SqPack.T5.Geo12.P04120
import SqPack.T5.Geo12.P04121
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaaa : Panel := {r1ababaaaaaa with xr := r1ababaaaaaa.xl.mid r1ababaaaaaa.xr}
noncomputable def hg1ababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1ababaaaaaaa : SqPack.T5.Geo12.Sc5bbad57518a968e.fees.valid (3/32768) (25/262144) r1ababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bbad57518a968e.valid
theorem cents1ababaaaaaaa : SqPack.T5.Geo12.Sc5bbad57518a968e.fees.pass 25 5 (select hg1ababaaaaaaa hw) (select vg1ababaaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaaa hg1ababaaaaaaa vg1ababaaaaaaa cents1ababaaaaaaa
noncomputable def r1ababaaaaaab : Panel := {r1ababaaaaaa with xl := r1ababaaaaaa.xl.mid r1ababaaaaaa.xr}
noncomputable def hg1ababaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaaab : SqPack.T5.Geo12.S8d15bb36f77e3829.fees.valid (3/32768) (25/262144) r1ababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d15bb36f77e3829.valid
theorem cents1ababaaaaaab : SqPack.T5.Geo12.S8d15bb36f77e3829.fees.pass 25 5 (select hg1ababaaaaaab hw) (select vg1ababaaaaaab vw) = true := by decide +kernel
theorem g1ababaaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaab hg1ababaaaaaab vg1ababaaaaaab cents1ababaaaaaab
theorem g1ababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaaa := cutX (region := r1ababaaaaaa) g1ababaaaaaaa g1ababaaaaaab
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with xr := r1ababaaaaab.xl.mid r1ababaaaaab.xr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Geo12.S5fead0c811139677.fees.valid (3/32768) (25/262144) r1ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fead0c811139677.valid
theorem cents1ababaaaaabaa : SqPack.T5.Geo12.S5fead0c811139677.fees.pass 25 5 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def r1ababaaaaababa : Panel := {r1ababaaaaabab with yr := r1ababaaaaabab.yl.mid r1ababaaaaabab.yr}
noncomputable def hg1ababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaaababa : SqPack.T5.Geo12.Sa8c7b8efca8978cd.fees.valid (3/32768) (25/262144) r1ababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c7b8efca8978cd.valid
theorem cents1ababaaaaababa : SqPack.T5.Geo12.Sa8c7b8efca8978cd.fees.pass 25 5 (select hg1ababaaaaababa hw) (select vg1ababaaaaababa vw) = true := by decide +kernel
theorem g1ababaaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaababa hg1ababaaaaababa vg1ababaaaaababa cents1ababaaaaababa
noncomputable def r1ababaaaaababb : Panel := {r1ababaaaaabab with yl := r1ababaaaaabab.yl.mid r1ababaaaaabab.yr}
noncomputable def hg1ababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaababb : SqPack.T5.Geo12.S5893a394e3cafe37.fees.valid (3/32768) (25/262144) r1ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5893a394e3cafe37.valid
theorem cents1ababaaaaababb : SqPack.T5.Geo12.S5893a394e3cafe37.fees.pass 25 5 (select hg1ababaaaaababb hw) (select vg1ababaaaaababb vw) = true := by decide +kernel
theorem g1ababaaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaababb hg1ababaaaaababb vg1ababaaaaababb cents1ababaaaaababb
theorem g1ababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaaaabab := cutY (region := r1ababaaaaabab) g1ababaaaaababa g1ababaaaaababb
theorem g1ababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with xl := r1ababaaaaab.xl.mid r1ababaaaaab.xr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Geo12.S62624e4f5676878a.fees.valid (3/32768) (25/262144) r1ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62624e4f5676878a.valid
theorem cents1ababaaaaabb : SqPack.T5.Geo12.S62624e4f5676878a.fees.pass 25 5 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaaab := cutX (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabaa : Panel := {r1ababaaaaba with yr := r1ababaaaaba.yl.mid r1ababaaaaba.yr}
noncomputable def hg1ababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaabaa : SqPack.T5.Geo12.S7118dd9ef2da72c3.fees.valid (3/32768) (25/262144) r1ababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7118dd9ef2da72c3.valid
theorem cents1ababaaaabaa : SqPack.T5.Geo12.S7118dd9ef2da72c3.fees.pass 25 5 (select hg1ababaaaabaa hw) (select vg1ababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabaa hg1ababaaaabaa vg1ababaaaabaa cents1ababaaaabaa
noncomputable def r1ababaaaabab : Panel := {r1ababaaaaba with yl := r1ababaaaaba.yl.mid r1ababaaaaba.yr}
noncomputable def r1ababaaaababa : Panel := {r1ababaaaabab with xr := r1ababaaaabab.xl.mid r1ababaaaabab.xr}
noncomputable def hg1ababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1ababaaaababa : SqPack.T5.Geo12.Sa6339b7edb43a152.fees.valid (3/32768) (25/262144) r1ababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6339b7edb43a152.valid
theorem cents1ababaaaababa : SqPack.T5.Geo12.Sa6339b7edb43a152.fees.pass 25 5 (select hg1ababaaaababa hw) (select vg1ababaaaababa vw) = true := by decide +kernel
theorem g1ababaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababa hg1ababaaaababa vg1ababaaaababa cents1ababaaaababa
noncomputable def r1ababaaaababb : Panel := {r1ababaaaabab with xl := r1ababaaaabab.xl.mid r1ababaaaabab.xr}
noncomputable def r1ababaaaababba : Panel := {r1ababaaaababb with yr := r1ababaaaababb.yl.mid r1ababaaaababb.yr}
noncomputable def hg1ababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaababba : SqPack.T5.Geo12.S9294e384fc811727.fees.valid (3/32768) (25/262144) r1ababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9294e384fc811727.valid
theorem cents1ababaaaababba : SqPack.T5.Geo12.S9294e384fc811727.fees.pass 25 5 (select hg1ababaaaababba hw) (select vg1ababaaaababba vw) = true := by decide +kernel
theorem g1ababaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababba hg1ababaaaababba vg1ababaaaababba cents1ababaaaababba
noncomputable def r1ababaaaababbb : Panel := {r1ababaaaababb with yl := r1ababaaaababb.yl.mid r1ababaaaababb.yr}
noncomputable def r1ababaaaababbba : Panel := {r1ababaaaababbb with xr := r1ababaaaababbb.xl.mid r1ababaaaababbb.xr}
noncomputable def hg1ababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababaaaababbba : SqPack.T5.Geo12.S0c14b8d206357acd.fees.valid (3/32768) (25/262144) r1ababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c14b8d206357acd.valid
theorem cents1ababaaaababbba : SqPack.T5.Geo12.S0c14b8d206357acd.fees.pass 25 5 (select hg1ababaaaababbba hw) (select vg1ababaaaababbba vw) = true := by decide +kernel
theorem g1ababaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababbba hg1ababaaaababbba vg1ababaaaababbba cents1ababaaaababbba
noncomputable def r1ababaaaababbbb : Panel := {r1ababaaaababbb with xl := r1ababaaaababbb.xl.mid r1ababaaaababbb.xr}
noncomputable def hg1ababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaababbbb : SqPack.T5.Geo12.S81871e7c0e8f72df.fees.valid (3/32768) (25/262144) r1ababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81871e7c0e8f72df.valid
theorem cents1ababaaaababbbb : SqPack.T5.Geo12.S81871e7c0e8f72df.fees.pass 25 5 (select hg1ababaaaababbbb hw) (select vg1ababaaaababbbb vw) = true := by decide +kernel
theorem g1ababaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaababbbb hg1ababaaaababbbb vg1ababaaaababbbb cents1ababaaaababbbb
theorem g1ababaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaaababbb := cutX (region := r1ababaaaababbb) g1ababaaaababbba g1ababaaaababbbb
theorem g1ababaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaaababb := cutY (region := r1ababaaaababb) g1ababaaaababba g1ababaaaababbb
theorem g1ababaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaaabab := cutX (region := r1ababaaaabab) g1ababaaaababa g1ababaaaababb
theorem g1ababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaaaba := cutY (region := r1ababaaaaba) g1ababaaaabaa g1ababaaaabab
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def r1ababaaaabba : Panel := {r1ababaaaabb with xr := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def hg1ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabba : SqPack.T5.Geo12.Seb48eda77cd340cd.fees.valid (3/32768) (25/262144) r1ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb48eda77cd340cd.valid
theorem cents1ababaaaabba : SqPack.T5.Geo12.Seb48eda77cd340cd.fees.pass 25 5 (select hg1ababaaaabba hw) (select vg1ababaaaabba vw) = true := by decide +kernel
theorem g1ababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabba hg1ababaaaabba vg1ababaaaabba cents1ababaaaabba
noncomputable def r1ababaaaabbb : Panel := {r1ababaaaabb with xl := r1ababaaaabb.xl.mid r1ababaaaabb.xr}
noncomputable def r1ababaaaabbba : Panel := {r1ababaaaabbb with xr := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def r1ababaaaabbbaa : Panel := {r1ababaaaabbba with xr := r1ababaaaabbba.xl.mid r1ababaaaabbba.xr}
noncomputable def hg1ababaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbaa : SqPack.T5.Geo12.Sb3b2c309f3e56a57.fees.valid (3/32768) (25/262144) r1ababaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b2c309f3e56a57.valid
theorem cents1ababaaaabbbaa : SqPack.T5.Geo12.Sb3b2c309f3e56a57.fees.pass 25 5 (select hg1ababaaaabbbaa hw) (select vg1ababaaaabbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbaa hg1ababaaaabbbaa vg1ababaaaabbbaa cents1ababaaaabbbaa
noncomputable def r1ababaaaabbbab : Panel := {r1ababaaaabbba with xl := r1ababaaaabbba.xl.mid r1ababaaaabbba.xr}
noncomputable def r1ababaaaabbbaba : Panel := {r1ababaaaabbbab with yr := r1ababaaaabbbab.yl.mid r1ababaaaabbbab.yr}
noncomputable def hg1ababaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbaba : SqPack.T5.Geo12.See32d0e6a04f4428.fees.valid (3/32768) (25/262144) r1ababaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See32d0e6a04f4428.valid
theorem cents1ababaaaabbbaba : SqPack.T5.Geo12.See32d0e6a04f4428.fees.pass 25 5 (select hg1ababaaaabbbaba hw) (select vg1ababaaaabbbaba vw) = true := by decide +kernel
theorem g1ababaaaabbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbaba hg1ababaaaabbbaba vg1ababaaaabbbaba cents1ababaaaabbbaba
noncomputable def r1ababaaaabbbabb : Panel := {r1ababaaaabbbab with yl := r1ababaaaabbbab.yl.mid r1ababaaaabbbab.yr}
noncomputable def r1ababaaaabbbabba : Panel := {r1ababaaaabbbabb with yr := r1ababaaaabbbabb.yl.mid r1ababaaaabbbabb.yr}
noncomputable def hg1ababaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbabba : SqPack.T5.Geo12.Se700f97625539e48.fees.valid (3/32768) (25/262144) r1ababaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se700f97625539e48.valid
theorem cents1ababaaaabbbabba : SqPack.T5.Geo12.Se700f97625539e48.fees.pass 25 5 (select hg1ababaaaabbbabba hw) (select vg1ababaaaabbbabba vw) = true := by decide +kernel
theorem g1ababaaaabbbabba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbabba hg1ababaaaabbbabba vg1ababaaaabbbabba cents1ababaaaabbbabba
noncomputable def r1ababaaaabbbabbb : Panel := {r1ababaaaabbbabb with yl := r1ababaaaabbbabb.yl.mid r1ababaaaabbbabb.yr}
noncomputable def hg1ababaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbabbb : SqPack.T5.Geo12.S45c8062bbf268360.fees.valid (3/32768) (25/262144) r1ababaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c8062bbf268360.valid
theorem cents1ababaaaabbbabbb : SqPack.T5.Geo12.S45c8062bbf268360.fees.pass 25 5 (select hg1ababaaaabbbabbb hw) (select vg1ababaaaabbbabbb vw) = true := by decide +kernel
theorem g1ababaaaabbbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbabbb hg1ababaaaabbbabbb vg1ababaaaabbbabbb cents1ababaaaabbbabbb
theorem g1ababaaaabbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbabb := cutY (region := r1ababaaaabbbabb) g1ababaaaabbbabba g1ababaaaabbbabbb
theorem g1ababaaaabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbab := cutY (region := r1ababaaaabbbab) g1ababaaaabbbaba g1ababaaaabbbabb
theorem g1ababaaaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbba := cutX (region := r1ababaaaabbba) g1ababaaaabbbaa g1ababaaaabbbab
noncomputable def r1ababaaaabbbb : Panel := {r1ababaaaabbb with xl := r1ababaaaabbb.xl.mid r1ababaaaabbb.xr}
noncomputable def r1ababaaaabbbba : Panel := {r1ababaaaabbbb with yr := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def r1ababaaaabbbbaa : Panel := {r1ababaaaabbbba with xr := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def hg1ababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbaa : SqPack.T5.Geo12.S5b83d091a84c4da7.fees.valid (3/32768) (25/262144) r1ababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b83d091a84c4da7.valid
theorem cents1ababaaaabbbbaa : SqPack.T5.Geo12.S5b83d091a84c4da7.fees.pass 25 5 (select hg1ababaaaabbbbaa hw) (select vg1ababaaaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbaa hg1ababaaaabbbbaa vg1ababaaaabbbbaa cents1ababaaaabbbbaa
noncomputable def r1ababaaaabbbbab : Panel := {r1ababaaaabbbba with xl := r1ababaaaabbbba.xl.mid r1ababaaaabbbba.xr}
noncomputable def r1ababaaaabbbbaba : Panel := {r1ababaaaabbbbab with yr := r1ababaaaabbbbab.yl.mid r1ababaaaabbbbab.yr}
noncomputable def r1ababaaaabbbbabaa : Panel := {r1ababaaaabbbbaba with xr := r1ababaaaabbbbaba.xl.mid r1ababaaaabbbbaba.xr}
noncomputable def hg1ababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbabaa : SqPack.T5.Geo12.S819a9a5de76ec091.fees.valid (3/32768) (25/262144) r1ababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819a9a5de76ec091.valid
theorem cents1ababaaaabbbbabaa : SqPack.T5.Geo12.S819a9a5de76ec091.fees.pass 25 5 (select hg1ababaaaabbbbabaa hw) (select vg1ababaaaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaaaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbabaa hg1ababaaaabbbbabaa vg1ababaaaabbbbabaa cents1ababaaaabbbbabaa
noncomputable def r1ababaaaabbbbabab : Panel := {r1ababaaaabbbbaba with xl := r1ababaaaabbbbaba.xl.mid r1ababaaaabbbbaba.xr}
noncomputable def hg1ababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbabab : SqPack.T5.Geo12.S91034151ce35e778.fees.valid (3/32768) (25/262144) r1ababaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91034151ce35e778.valid
theorem cents1ababaaaabbbbabab : SqPack.T5.Geo12.S91034151ce35e778.fees.pass 25 5 (select hg1ababaaaabbbbabab hw) (select vg1ababaaaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbabab hg1ababaaaabbbbabab vg1ababaaaabbbbabab cents1ababaaaabbbbabab
theorem g1ababaaaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbaba := cutX (region := r1ababaaaabbbbaba) g1ababaaaabbbbabaa g1ababaaaabbbbabab
noncomputable def r1ababaaaabbbbabb : Panel := {r1ababaaaabbbbab with yl := r1ababaaaabbbbab.yl.mid r1ababaaaabbbbab.yr}
noncomputable def hg1ababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbabb : SqPack.T5.Geo12.S660fc76427145d6f.fees.valid (3/32768) (25/262144) r1ababaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660fc76427145d6f.valid
theorem cents1ababaaaabbbbabb : SqPack.T5.Geo12.S660fc76427145d6f.fees.pass 25 5 (select hg1ababaaaabbbbabb hw) (select vg1ababaaaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbabb hg1ababaaaabbbbabb vg1ababaaaabbbbabb cents1ababaaaabbbbabb
theorem g1ababaaaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbab := cutY (region := r1ababaaaabbbbab) g1ababaaaabbbbaba g1ababaaaabbbbabb
theorem g1ababaaaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbba := cutX (region := r1ababaaaabbbba) g1ababaaaabbbbaa g1ababaaaabbbbab
noncomputable def r1ababaaaabbbbb : Panel := {r1ababaaaabbbb with yl := r1ababaaaabbbb.yl.mid r1ababaaaabbbb.yr}
noncomputable def hg1ababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaabbbbb : SqPack.T5.Geo12.Sbb01bf12f54c73cb.fees.valid (3/32768) (25/262144) r1ababaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb01bf12f54c73cb.valid
theorem cents1ababaaaabbbbb : SqPack.T5.Geo12.Sbb01bf12f54c73cb.fees.pass 25 5 (select hg1ababaaaabbbbb hw) (select vg1ababaaaabbbbb vw) = true := by decide +kernel
theorem g1ababaaaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabbbbb hg1ababaaaabbbbb vg1ababaaaabbbbb cents1ababaaaabbbbb
theorem g1ababaaaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbbb := cutY (region := r1ababaaaabbbb) g1ababaaaabbbba g1ababaaaabbbbb
theorem g1ababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaaabbb := cutX (region := r1ababaaaabbb) g1ababaaaabbba g1ababaaaabbbb
theorem g1ababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaaabb := cutX (region := r1ababaaaabb) g1ababaaaabba g1ababaaaabbb
theorem g1ababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
#print axioms g1ababaaaa
end SqPack.T5.Cell21.Alt25N5B0
