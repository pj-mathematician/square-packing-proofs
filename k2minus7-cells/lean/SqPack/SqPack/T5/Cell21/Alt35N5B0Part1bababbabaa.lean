import SqPack.T5.Geo12.P05019
import SqPack.T5.Geo12.P05020
import SqPack.T5.Geo12.P06134
import SqPack.T5.Geo12.P06135
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1bababbabaa : Panel := {r1bababbaba with xr := r1bababbaba.xl.mid r1bababbaba.xr}
noncomputable def r1bababbabaaa : Panel := {r1bababbabaa with yr := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def r1bababbabaaaa : Panel := {r1bababbabaaa with xr := r1bababbabaaa.xl.mid r1bababbabaaa.xr}
noncomputable def r1bababbabaaaaa : Panel := {r1bababbabaaaa with yr := r1bababbabaaaa.yl.mid r1bababbabaaaa.yr}
noncomputable def r1bababbabaaaaaa : Panel := {r1bababbabaaaaa with xr := r1bababbabaaaaa.xl.mid r1bababbabaaaaa.xr}
noncomputable def hg1bababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaaa : SqPack.T5.Geo12.Sde47f594e7a12a83.fees.valid (5/8192) (3/4096) r1bababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde47f594e7a12a83.valid
theorem cents1bababbabaaaaaa : SqPack.T5.Geo12.Sde47f594e7a12a83.fees.pass 35 5 (select hg1bababbabaaaaaa hw) (select vg1bababbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaaa hg1bababbabaaaaaa vg1bababbabaaaaaa cents1bababbabaaaaaa
noncomputable def r1bababbabaaaaab : Panel := {r1bababbabaaaaa with xl := r1bababbabaaaaa.xl.mid r1bababbabaaaaa.xr}
noncomputable def r1bababbabaaaaaba : Panel := {r1bababbabaaaaab with xr := r1bababbabaaaaab.xl.mid r1bababbabaaaaab.xr}
noncomputable def r1bababbabaaaaabaa : Panel := {r1bababbabaaaaaba with yr := r1bababbabaaaaaba.yl.mid r1bababbabaaaaaba.yr}
noncomputable def hg1bababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[12,0],[6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[2,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabaa : SqPack.T5.Geo12.Sabd3f64d2f317bc4.fees.valid (5/8192) (3/4096) r1bababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd3f64d2f317bc4.valid
theorem cents1bababbabaaaaabaa : SqPack.T5.Geo12.Sabd3f64d2f317bc4.fees.pass 35 5 (select hg1bababbabaaaaabaa hw) (select vg1bababbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbabaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabaa hg1bababbabaaaaabaa vg1bababbabaaaaabaa cents1bababbabaaaaabaa
noncomputable def r1bababbabaaaaabab : Panel := {r1bababbabaaaaaba with yl := r1bababbabaaaaaba.yl.mid r1bababbabaaaaaba.yr}
noncomputable def r1bababbabaaaaababa : Panel := {r1bababbabaaaaabab with xr := r1bababbabaaaaabab.xl.mid r1bababbabaaaaabab.xr}
noncomputable def hg1bababbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaababa : SqPack.T5.Geo12.Sc437394bb1e0fca8.fees.valid (5/8192) (3/4096) r1bababbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc437394bb1e0fca8.valid
theorem cents1bababbabaaaaababa : SqPack.T5.Geo12.Sc437394bb1e0fca8.fees.pass 35 5 (select hg1bababbabaaaaababa hw) (select vg1bababbabaaaaababa vw) = true := by decide +kernel
theorem g1bababbabaaaaababa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaababa hg1bababbabaaaaababa vg1bababbabaaaaababa cents1bababbabaaaaababa
noncomputable def r1bababbabaaaaababb : Panel := {r1bababbabaaaaabab with xl := r1bababbabaaaaabab.xl.mid r1bababbabaaaaabab.xr}
noncomputable def hg1bababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaababb : SqPack.T5.Geo12.Sca7f79baccb2180a.fees.valid (5/8192) (3/4096) r1bababbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7f79baccb2180a.valid
theorem cents1bababbabaaaaababb : SqPack.T5.Geo12.Sca7f79baccb2180a.fees.pass 35 5 (select hg1bababbabaaaaababb hw) (select vg1bababbabaaaaababb vw) = true := by decide +kernel
theorem g1bababbabaaaaababb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaababb hg1bababbabaaaaababb vg1bababbabaaaaababb cents1bababbabaaaaababb
theorem g1bababbabaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabab := cutX (region := r1bababbabaaaaabab) g1bababbabaaaaababa g1bababbabaaaaababb
theorem g1bababbabaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaaba := cutY (region := r1bababbabaaaaaba) g1bababbabaaaaabaa g1bababbabaaaaabab
noncomputable def r1bababbabaaaaabb : Panel := {r1bababbabaaaaab with xl := r1bababbabaaaaab.xl.mid r1bababbabaaaaab.xr}
noncomputable def hg1bababbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaaabb : SqPack.T5.Geo12.S7a5ac199a592b835.fees.valid (5/8192) (3/4096) r1bababbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5ac199a592b835.valid
theorem cents1bababbabaaaaabb : SqPack.T5.Geo12.S7a5ac199a592b835.fees.pass 35 5 (select hg1bababbabaaaaabb hw) (select vg1bababbabaaaaabb vw) = true := by decide +kernel
theorem g1bababbabaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaaabb hg1bababbabaaaaabb vg1bababbabaaaaabb cents1bababbabaaaaabb
theorem g1bababbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaab := cutX (region := r1bababbabaaaaab) g1bababbabaaaaaba g1bababbabaaaaabb
theorem g1bababbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaa := cutX (region := r1bababbabaaaaa) g1bababbabaaaaaa g1bababbabaaaaab
noncomputable def r1bababbabaaaab : Panel := {r1bababbabaaaa with yl := r1bababbabaaaa.yl.mid r1bababbabaaaa.yr}
noncomputable def r1bababbabaaaaba : Panel := {r1bababbabaaaab with xr := r1bababbabaaaab.xl.mid r1bababbabaaaab.xr}
noncomputable def r1bababbabaaaabaa : Panel := {r1bababbabaaaaba with yr := r1bababbabaaaaba.yl.mid r1bababbabaaaaba.yr}
noncomputable def hg1bababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabaa : SqPack.T5.Geo12.S24675879f7b895ff.fees.valid (5/8192) (3/4096) r1bababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24675879f7b895ff.valid
theorem cents1bababbabaaaabaa : SqPack.T5.Geo12.S24675879f7b895ff.fees.pass 35 5 (select hg1bababbabaaaabaa hw) (select vg1bababbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbabaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabaa hg1bababbabaaaabaa vg1bababbabaaaabaa cents1bababbabaaaabaa
noncomputable def r1bababbabaaaabab : Panel := {r1bababbabaaaaba with yl := r1bababbabaaaaba.yl.mid r1bababbabaaaaba.yr}
noncomputable def r1bababbabaaaababa : Panel := {r1bababbabaaaabab with xr := r1bababbabaaaabab.xl.mid r1bababbabaaaabab.xr}
noncomputable def hg1bababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababa : SqPack.T5.Geo12.S34188706be5c92b2.fees.valid (5/8192) (3/4096) r1bababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34188706be5c92b2.valid
theorem cents1bababbabaaaababa : SqPack.T5.Geo12.S34188706be5c92b2.fees.pass 35 5 (select hg1bababbabaaaababa hw) (select vg1bababbabaaaababa vw) = true := by decide +kernel
theorem g1bababbabaaaababa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababa hg1bababbabaaaababa vg1bababbabaaaababa cents1bababbabaaaababa
noncomputable def r1bababbabaaaababb : Panel := {r1bababbabaaaabab with xl := r1bababbabaaaabab.xl.mid r1bababbabaaaabab.xr}
noncomputable def r1bababbabaaaababba : Panel := {r1bababbabaaaababb with yr := r1bababbabaaaababb.yl.mid r1bababbabaaaababb.yr}
noncomputable def hg1bababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababba : SqPack.T5.Geo12.Sb364318a34468ce3.fees.valid (5/8192) (3/4096) r1bababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb364318a34468ce3.valid
theorem cents1bababbabaaaababba : SqPack.T5.Geo12.Sb364318a34468ce3.fees.pass 35 5 (select hg1bababbabaaaababba hw) (select vg1bababbabaaaababba vw) = true := by decide +kernel
theorem g1bababbabaaaababba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababba hg1bababbabaaaababba vg1bababbabaaaababba cents1bababbabaaaababba
noncomputable def r1bababbabaaaababbb : Panel := {r1bababbabaaaababb with yl := r1bababbabaaaababb.yl.mid r1bababbabaaaababb.yr}
noncomputable def r1bababbabaaaababbba : Panel := {r1bababbabaaaababbb with xr := r1bababbabaaaababbb.xl.mid r1bababbabaaaababbb.xr}
noncomputable def hg1bababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababbba : SqPack.T5.Geo12.S9e82da3b8a439b1c.fees.valid (5/8192) (3/4096) r1bababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e82da3b8a439b1c.valid
theorem cents1bababbabaaaababbba : SqPack.T5.Geo12.S9e82da3b8a439b1c.fees.pass 35 5 (select hg1bababbabaaaababbba hw) (select vg1bababbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbabaaaababbba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababbba hg1bababbabaaaababbba vg1bababbabaaaababbba cents1bababbabaaaababbba
noncomputable def r1bababbabaaaababbbb : Panel := {r1bababbabaaaababbb with xl := r1bababbabaaaababbb.xl.mid r1bababbabaaaababbb.xr}
noncomputable def hg1bababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaababbbb : SqPack.T5.Geo12.Sb46797854290b0f8.fees.valid (5/8192) (3/4096) r1bababbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46797854290b0f8.valid
theorem cents1bababbabaaaababbbb : SqPack.T5.Geo12.Sb46797854290b0f8.fees.pass 35 5 (select hg1bababbabaaaababbbb hw) (select vg1bababbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbabaaaababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaababbbb hg1bababbabaaaababbbb vg1bababbabaaaababbbb cents1bababbabaaaababbbb
theorem g1bababbabaaaababbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababbb := cutX (region := r1bababbabaaaababbb) g1bababbabaaaababbba g1bababbabaaaababbbb
theorem g1bababbabaaaababb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaababb := cutY (region := r1bababbabaaaababb) g1bababbabaaaababba g1bababbabaaaababbb
theorem g1bababbabaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabab := cutX (region := r1bababbabaaaabab) g1bababbabaaaababa g1bababbabaaaababb
theorem g1bababbabaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaaba := cutY (region := r1bababbabaaaaba) g1bababbabaaaabaa g1bababbabaaaabab
noncomputable def r1bababbabaaaabb : Panel := {r1bababbabaaaab with xl := r1bababbabaaaab.xl.mid r1bababbabaaaab.xr}
noncomputable def r1bababbabaaaabba : Panel := {r1bababbabaaaabb with yr := r1bababbabaaaabb.yl.mid r1bababbabaaaabb.yr}
noncomputable def r1bababbabaaaabbaa : Panel := {r1bababbabaaaabba with xr := r1bababbabaaaabba.xl.mid r1bababbabaaaabba.xr}
noncomputable def r1bababbabaaaabbaaa : Panel := {r1bababbabaaaabbaa with xr := r1bababbabaaaabbaa.xl.mid r1bababbabaaaabbaa.xr}
noncomputable def r1bababbabaaaabbaaaa : Panel := {r1bababbabaaaabbaaa with xr := r1bababbabaaaabbaaa.xl.mid r1bababbabaaaabbaaa.xr}
noncomputable def hg1bababbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabbaaaa : SqPack.T5.Geo12.S28f3a4304e257f4a.fees.valid (5/8192) (3/4096) r1bababbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f3a4304e257f4a.valid
theorem cents1bababbabaaaabbaaaa : SqPack.T5.Geo12.S28f3a4304e257f4a.fees.pass 35 5 (select hg1bababbabaaaabbaaaa hw) (select vg1bababbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1bababbabaaaabbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabbaaaa hg1bababbabaaaabbaaaa vg1bababbabaaaabbaaaa cents1bababbabaaaabbaaaa
noncomputable def r1bababbabaaaabbaaab : Panel := {r1bababbabaaaabbaaa with xl := r1bababbabaaaabbaaa.xl.mid r1bababbabaaaabbaaa.xr}
noncomputable def hg1bababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabbaaab : SqPack.T5.Geo12.Sb92ddd2cdc725534.fees.valid (5/8192) (3/4096) r1bababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92ddd2cdc725534.valid
theorem cents1bababbabaaaabbaaab : SqPack.T5.Geo12.Sb92ddd2cdc725534.fees.pass 35 5 (select hg1bababbabaaaabbaaab hw) (select vg1bababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1bababbabaaaabbaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabbaaab hg1bababbabaaaabbaaab vg1bababbabaaaabbaaab cents1bababbabaaaabbaaab
theorem g1bababbabaaaabbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbaaa := cutX (region := r1bababbabaaaabbaaa) g1bababbabaaaabbaaaa g1bababbabaaaabbaaab
noncomputable def r1bababbabaaaabbaab : Panel := {r1bababbabaaaabbaa with xl := r1bababbabaaaabbaa.xl.mid r1bababbabaaaabbaa.xr}
noncomputable def hg1bababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabbaab : SqPack.T5.Geo12.S506cc578175738b1.fees.valid (5/8192) (3/4096) r1bababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506cc578175738b1.valid
theorem cents1bababbabaaaabbaab : SqPack.T5.Geo12.S506cc578175738b1.fees.pass 35 5 (select hg1bababbabaaaabbaab hw) (select vg1bababbabaaaabbaab vw) = true := by decide +kernel
theorem g1bababbabaaaabbaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabbaab hg1bababbabaaaabbaab vg1bababbabaaaabbaab cents1bababbabaaaabbaab
theorem g1bababbabaaaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbaa := cutX (region := r1bababbabaaaabbaa) g1bababbabaaaabbaaa g1bababbabaaaabbaab
noncomputable def r1bababbabaaaabbab : Panel := {r1bababbabaaaabba with xl := r1bababbabaaaabba.xl.mid r1bababbabaaaabba.xr}
noncomputable def hg1bababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabbab : SqPack.T5.Geo12.S8356143ec9596ac2.fees.valid (5/8192) (3/4096) r1bababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8356143ec9596ac2.valid
theorem cents1bababbabaaaabbab : SqPack.T5.Geo12.S8356143ec9596ac2.fees.pass 35 5 (select hg1bababbabaaaabbab hw) (select vg1bababbabaaaabbab vw) = true := by decide +kernel
theorem g1bababbabaaaabbab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabbab hg1bababbabaaaabbab vg1bababbabaaaabbab cents1bababbabaaaabbab
theorem g1bababbabaaaabba : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabba := cutX (region := r1bababbabaaaabba) g1bababbabaaaabbaa g1bababbabaaaabbab
noncomputable def r1bababbabaaaabbb : Panel := {r1bababbabaaaabb with yl := r1bababbabaaaabb.yl.mid r1bababbabaaaabb.yr}
noncomputable def hg1bababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaaabbb : SqPack.T5.Geo12.S89e4a51111b35cba.fees.valid (5/8192) (3/4096) r1bababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e4a51111b35cba.valid
theorem cents1bababbabaaaabbb : SqPack.T5.Geo12.S89e4a51111b35cba.fees.pass 35 5 (select hg1bababbabaaaabbb hw) (select vg1bababbabaaaabbb vw) = true := by decide +kernel
theorem g1bababbabaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaaabbb hg1bababbabaaaabbb vg1bababbabaaaabbb cents1bababbabaaaabbb
theorem g1bababbabaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaaaabb := cutY (region := r1bababbabaaaabb) g1bababbabaaaabba g1bababbabaaaabbb
theorem g1bababbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaaab := cutX (region := r1bababbabaaaab) g1bababbabaaaaba g1bababbabaaaabb
theorem g1bababbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaaa := cutY (region := r1bababbabaaaa) g1bababbabaaaaa g1bababbabaaaab
noncomputable def r1bababbabaaab : Panel := {r1bababbabaaa with xl := r1bababbabaaa.xl.mid r1bababbabaaa.xr}
noncomputable def hg1bababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaaab : SqPack.T5.Geo12.Sa72fd7ad1458c87e.fees.valid (5/8192) (3/4096) r1bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72fd7ad1458c87e.valid
theorem cents1bababbabaaab : SqPack.T5.Geo12.Sa72fd7ad1458c87e.fees.pass 35 5 (select hg1bababbabaaab hw) (select vg1bababbabaaab vw) = true := by decide +kernel
theorem g1bababbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaaab hg1bababbabaaab vg1bababbabaaab cents1bababbabaaab
theorem g1bababbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaaa := cutX (region := r1bababbabaaa) g1bababbabaaaa g1bababbabaaab
noncomputable def r1bababbabaab : Panel := {r1bababbabaa with yl := r1bababbabaa.yl.mid r1bababbabaa.yr}
noncomputable def r1bababbabaaba : Panel := {r1bababbabaab with xr := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def r1bababbabaabaa : Panel := {r1bababbabaaba with xr := r1bababbabaaba.xl.mid r1bababbabaaba.xr}
noncomputable def r1bababbabaabaaa : Panel := {r1bababbabaabaa with xr := r1bababbabaabaa.xl.mid r1bababbabaabaa.xr}
noncomputable def r1bababbabaabaaaa : Panel := {r1bababbabaabaaa with yr := r1bababbabaabaaa.yl.mid r1bababbabaabaaa.yr}
noncomputable def hg1bababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaaa : SqPack.T5.Geo12.Sa04b2b8338e1a6dc.fees.valid (5/8192) (3/4096) r1bababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04b2b8338e1a6dc.valid
theorem cents1bababbabaabaaaa : SqPack.T5.Geo12.Sa04b2b8338e1a6dc.fees.pass 35 5 (select hg1bababbabaabaaaa hw) (select vg1bababbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbabaabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaaa hg1bababbabaabaaaa vg1bababbabaabaaaa cents1bababbabaabaaaa
noncomputable def r1bababbabaabaaab : Panel := {r1bababbabaabaaa with yl := r1bababbabaabaaa.yl.mid r1bababbabaabaaa.yr}
noncomputable def r1bababbabaabaaaba : Panel := {r1bababbabaabaaab with xr := r1bababbabaabaaab.xl.mid r1bababbabaabaaab.xr}
noncomputable def r1bababbabaabaaabaa : Panel := {r1bababbabaabaaaba with yr := r1bababbabaabaaaba.yl.mid r1bababbabaabaaaba.yr}
noncomputable def hg1bababbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaabaa : SqPack.T5.Geo12.S47b6d502a3621e52.fees.valid (5/8192) (3/4096) r1bababbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b6d502a3621e52.valid
theorem cents1bababbabaabaaabaa : SqPack.T5.Geo12.S47b6d502a3621e52.fees.pass 35 5 (select hg1bababbabaabaaabaa hw) (select vg1bababbabaabaaabaa vw) = true := by decide +kernel
theorem g1bababbabaabaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaabaa hg1bababbabaabaaabaa vg1bababbabaabaaabaa cents1bababbabaabaaabaa
noncomputable def r1bababbabaabaaabab : Panel := {r1bababbabaabaaaba with yl := r1bababbabaabaaaba.yl.mid r1bababbabaabaaaba.yr}
noncomputable def hg1bababbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaabab : SqPack.T5.Geo12.S85ca091de36e9ab9.fees.valid (5/8192) (3/4096) r1bababbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ca091de36e9ab9.valid
theorem cents1bababbabaabaaabab : SqPack.T5.Geo12.S85ca091de36e9ab9.fees.pass 35 5 (select hg1bababbabaabaaabab hw) (select vg1bababbabaabaaabab vw) = true := by decide +kernel
theorem g1bababbabaabaaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaabab hg1bababbabaabaaabab vg1bababbabaabaaabab cents1bababbabaabaaabab
theorem g1bababbabaabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaaba := cutY (region := r1bababbabaabaaaba) g1bababbabaabaaabaa g1bababbabaabaaabab
noncomputable def r1bababbabaabaaabb : Panel := {r1bababbabaabaaab with xl := r1bababbabaabaaab.xl.mid r1bababbabaabaaab.xr}
noncomputable def hg1bababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaaabb : SqPack.T5.Geo12.Sb1ba4cb20478fcb4.fees.valid (5/8192) (3/4096) r1bababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ba4cb20478fcb4.valid
theorem cents1bababbabaabaaabb : SqPack.T5.Geo12.Sb1ba4cb20478fcb4.fees.pass 35 5 (select hg1bababbabaabaaabb hw) (select vg1bababbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbabaabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaaabb hg1bababbabaabaaabb vg1bababbabaabaaabb cents1bababbabaabaaabb
theorem g1bababbabaabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaab := cutX (region := r1bababbabaabaaab) g1bababbabaabaaaba g1bababbabaabaaabb
theorem g1bababbabaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaa := cutY (region := r1bababbabaabaaa) g1bababbabaabaaaa g1bababbabaabaaab
noncomputable def r1bababbabaabaab : Panel := {r1bababbabaabaa with xl := r1bababbabaabaa.xl.mid r1bababbabaabaa.xr}
noncomputable def r1bababbabaabaaba : Panel := {r1bababbabaabaab with xr := r1bababbabaabaab.xl.mid r1bababbabaabaab.xr}
noncomputable def r1bababbabaabaabaa : Panel := {r1bababbabaabaaba with yr := r1bababbabaabaaba.yl.mid r1bababbabaabaaba.yr}
noncomputable def r1bababbabaabaabaaa : Panel := {r1bababbabaabaabaa with yr := r1bababbabaabaabaa.yl.mid r1bababbabaabaabaa.yr}
noncomputable def hg1bababbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaabaaa : SqPack.T5.Geo12.Sb6f6b865a08636ee.fees.valid (5/8192) (3/4096) r1bababbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f6b865a08636ee.valid
theorem cents1bababbabaabaabaaa : SqPack.T5.Geo12.Sb6f6b865a08636ee.fees.pass 35 5 (select hg1bababbabaabaabaaa hw) (select vg1bababbabaabaabaaa vw) = true := by decide +kernel
theorem g1bababbabaabaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaabaaa hg1bababbabaabaabaaa vg1bababbabaabaabaaa cents1bababbabaabaabaaa
noncomputable def r1bababbabaabaabaab : Panel := {r1bababbabaabaabaa with yl := r1bababbabaabaabaa.yl.mid r1bababbabaabaabaa.yr}
noncomputable def hg1bababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaabaab : SqPack.T5.Geo12.S39f08440375f0a37.fees.valid (5/8192) (3/4096) r1bababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f08440375f0a37.valid
theorem cents1bababbabaabaabaab : SqPack.T5.Geo12.S39f08440375f0a37.fees.pass 35 5 (select hg1bababbabaabaabaab hw) (select vg1bababbabaabaabaab vw) = true := by decide +kernel
theorem g1bababbabaabaabaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaabaab hg1bababbabaabaabaab vg1bababbabaabaabaab cents1bababbabaabaabaab
theorem g1bababbabaabaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaabaa := cutY (region := r1bababbabaabaabaa) g1bababbabaabaabaaa g1bababbabaabaabaab
noncomputable def r1bababbabaabaabab : Panel := {r1bababbabaabaaba with yl := r1bababbabaabaaba.yl.mid r1bababbabaabaaba.yr}
noncomputable def hg1bababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaabab : SqPack.T5.Geo12.Sec9786d2bd741560.fees.valid (5/8192) (3/4096) r1bababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9786d2bd741560.valid
theorem cents1bababbabaabaabab : SqPack.T5.Geo12.Sec9786d2bd741560.fees.pass 35 5 (select hg1bababbabaabaabab hw) (select vg1bababbabaabaabab vw) = true := by decide +kernel
theorem g1bababbabaabaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaabab hg1bababbabaabaabab vg1bababbabaabaabab cents1bababbabaabaabab
theorem g1bababbabaabaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaabaaba := cutY (region := r1bababbabaabaaba) g1bababbabaabaabaa g1bababbabaabaabab
noncomputable def r1bababbabaabaabb : Panel := {r1bababbabaabaab with xl := r1bababbabaabaab.xl.mid r1bababbabaabaab.xr}
noncomputable def hg1bababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabaabb : SqPack.T5.Geo12.S2ae7002b92f84e9c.fees.valid (5/8192) (3/4096) r1bababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae7002b92f84e9c.valid
theorem cents1bababbabaabaabb : SqPack.T5.Geo12.S2ae7002b92f84e9c.fees.pass 35 5 (select hg1bababbabaabaabb hw) (select vg1bababbabaabaabb vw) = true := by decide +kernel
theorem g1bababbabaabaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabaabb hg1bababbabaabaabb vg1bababbabaabaabb cents1bababbabaabaabb
theorem g1bababbabaabaab : At table 35 5 (5/8192) (3/4096) r1bababbabaabaab := cutX (region := r1bababbabaabaab) g1bababbabaabaaba g1bababbabaabaabb
theorem g1bababbabaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaabaa := cutX (region := r1bababbabaabaa) g1bababbabaabaaa g1bababbabaabaab
noncomputable def r1bababbabaabab : Panel := {r1bababbabaaba with xl := r1bababbabaaba.xl.mid r1bababbabaaba.xr}
noncomputable def hg1bababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabab : SqPack.T5.Geo12.S879604c5d9e279d6.fees.valid (5/8192) (3/4096) r1bababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879604c5d9e279d6.valid
theorem cents1bababbabaabab : SqPack.T5.Geo12.S879604c5d9e279d6.fees.pass 35 5 (select hg1bababbabaabab hw) (select vg1bababbabaabab vw) = true := by decide +kernel
theorem g1bababbabaabab : At table 35 5 (5/8192) (3/4096) r1bababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabab hg1bababbabaabab vg1bababbabaabab cents1bababbabaabab
theorem g1bababbabaaba : At table 35 5 (5/8192) (3/4096) r1bababbabaaba := cutX (region := r1bababbabaaba) g1bababbabaabaa g1bababbabaabab
noncomputable def r1bababbabaabb : Panel := {r1bababbabaab with xl := r1bababbabaab.xl.mid r1bababbabaab.xr}
noncomputable def hg1bababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabaabb : SqPack.T5.Geo12.S8d288520c5f712ca.fees.valid (5/8192) (3/4096) r1bababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d288520c5f712ca.valid
theorem cents1bababbabaabb : SqPack.T5.Geo12.S8d288520c5f712ca.fees.pass 35 5 (select hg1bababbabaabb hw) (select vg1bababbabaabb vw) = true := by decide +kernel
theorem g1bababbabaabb : At table 35 5 (5/8192) (3/4096) r1bababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabaabb hg1bababbabaabb vg1bababbabaabb cents1bababbabaabb
theorem g1bababbabaab : At table 35 5 (5/8192) (3/4096) r1bababbabaab := cutX (region := r1bababbabaab) g1bababbabaaba g1bababbabaabb
theorem g1bababbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabaa := cutY (region := r1bababbabaa) g1bababbabaaa g1bababbabaab
#print axioms g1bababbabaa
end SqPack.T5.Cell21.Alt35N5B0
