import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02710
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02799
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02830
import SqPack.T5.Geo22.P02846
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02867
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02909
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame4
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with yl := r5bbbaaaaa.yl.mid r5bbbaaaaa.yr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with xr := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.fees.valid (1/512) (3/1024) r5bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Geo22.Sb6b8c5f20ba98b7e.fees.pass 5 94 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with xr := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababaa : Panel := {r5bbbaaaaababa with yr := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def r5bbbaaaaababaaa : Panel := {r5bbbaaaaababaa with xr := r5bbbaaaaababaa.xl.mid r5bbbaaaaababaa.xr}
noncomputable def r5bbbaaaaababaaaa : Panel := {r5bbbaaaaababaaa with yr := r5bbbaaaaababaaa.yl.mid r5bbbaaaaababaaa.yr}
noncomputable def hg5bbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaaaa : SqPack.T5.Geo22.S73f06f6c3d777073.fees.valid (1/512) (3/1024) r5bbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f06f6c3d777073.valid
theorem cents5bbbaaaaababaaaa : SqPack.T5.Geo22.S73f06f6c3d777073.fees.pass 5 94 (select hg5bbbaaaaababaaaa hw) (select vg5bbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaababaaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaaa hg5bbbaaaaababaaaa vg5bbbaaaaababaaaa cents5bbbaaaaababaaaa
noncomputable def r5bbbaaaaababaaab : Panel := {r5bbbaaaaababaaa with yl := r5bbbaaaaababaaa.yl.mid r5bbbaaaaababaaa.yr}
noncomputable def hg5bbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaaab : SqPack.T5.Geo22.Sdc233ae7732144f8.fees.valid (1/512) (3/1024) r5bbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc233ae7732144f8.valid
theorem cents5bbbaaaaababaaab : SqPack.T5.Geo22.Sdc233ae7732144f8.fees.pass 5 94 (select hg5bbbaaaaababaaab hw) (select vg5bbbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaababaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaab hg5bbbaaaaababaaab vg5bbbaaaaababaaab cents5bbbaaaaababaaab
theorem g5bbbaaaaababaaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaaa := cutY (region := r5bbbaaaaababaaa) g5bbbaaaaababaaaa g5bbbaaaaababaaab
noncomputable def r5bbbaaaaababaab : Panel := {r5bbbaaaaababaa with xl := r5bbbaaaaababaa.xl.mid r5bbbaaaaababaa.xr}
noncomputable def r5bbbaaaaababaaba : Panel := {r5bbbaaaaababaab with yr := r5bbbaaaaababaab.yl.mid r5bbbaaaaababaab.yr}
noncomputable def hg5bbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaaba : SqPack.T5.Geo22.S5dabd505f4076f4e.fees.valid (1/512) (3/1024) r5bbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dabd505f4076f4e.valid
theorem cents5bbbaaaaababaaba : SqPack.T5.Geo22.S5dabd505f4076f4e.fees.pass 5 94 (select hg5bbbaaaaababaaba hw) (select vg5bbbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaababaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaaba hg5bbbaaaaababaaba vg5bbbaaaaababaaba cents5bbbaaaaababaaba
noncomputable def r5bbbaaaaababaabb : Panel := {r5bbbaaaaababaab with yl := r5bbbaaaaababaab.yl.mid r5bbbaaaaababaab.yr}
noncomputable def hg5bbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababaabb : SqPack.T5.Geo22.S5054060efb19414f.fees.valid (1/512) (3/1024) r5bbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5054060efb19414f.valid
theorem cents5bbbaaaaababaabb : SqPack.T5.Geo22.S5054060efb19414f.fees.pass 5 94 (select hg5bbbaaaaababaabb hw) (select vg5bbbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaaababaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababaabb hg5bbbaaaaababaabb vg5bbbaaaaababaabb cents5bbbaaaaababaabb
theorem g5bbbaaaaababaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaab := cutY (region := r5bbbaaaaababaab) g5bbbaaaaababaaba g5bbbaaaaababaabb
theorem g5bbbaaaaababaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaababaa := cutX (region := r5bbbaaaaababaa) g5bbbaaaaababaaa g5bbbaaaaababaab
noncomputable def r5bbbaaaaababab : Panel := {r5bbbaaaaababa with yl := r5bbbaaaaababa.yl.mid r5bbbaaaaababa.yr}
noncomputable def hg5bbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababab : SqPack.T5.Geo22.Sd40a1abdc5ab33d2.fees.valid (1/512) (3/1024) r5bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd40a1abdc5ab33d2.valid
theorem cents5bbbaaaaababab : SqPack.T5.Geo22.Sd40a1abdc5ab33d2.fees.pass 5 94 (select hg5bbbaaaaababab hw) (select vg5bbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaababab : At table 5 94 (1/512) (3/1024) r5bbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababab hg5bbbaaaaababab vg5bbbaaaaababab cents5bbbaaaaababab
theorem g5bbbaaaaababa : At table 5 94 (1/512) (3/1024) r5bbbaaaaababa := cutY (region := r5bbbaaaaababa) g5bbbaaaaababaa g5bbbaaaaababab
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with xl := r5bbbaaaaabab.xl.mid r5bbbaaaaabab.xr}
noncomputable def r5bbbaaaaababba : Panel := {r5bbbaaaaababb with yr := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababba : SqPack.T5.Geo22.Sc50595f6a5d24044.fees.valid (1/512) (3/1024) r5bbbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50595f6a5d24044.valid
theorem cents5bbbaaaaababba : SqPack.T5.Geo22.Sc50595f6a5d24044.fees.pass 5 94 (select hg5bbbaaaaababba hw) (select vg5bbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaababba : At table 5 94 (1/512) (3/1024) r5bbbaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababba hg5bbbaaaaababba vg5bbbaaaaababba cents5bbbaaaaababba
noncomputable def r5bbbaaaaababbb : Panel := {r5bbbaaaaababb with yl := r5bbbaaaaababb.yl.mid r5bbbaaaaababb.yr}
noncomputable def hg5bbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaababbb : SqPack.T5.Geo22.Se6f2e7698d72b556.fees.valid (1/512) (3/1024) r5bbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f2e7698d72b556.valid
theorem cents5bbbaaaaababbb : SqPack.T5.Geo22.Se6f2e7698d72b556.fees.pass 5 94 (select hg5bbbaaaaababbb hw) (select vg5bbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaababbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababbb hg5bbbaaaaababbb vg5bbbaaaaababbb cents5bbbaaaaababbb
theorem g5bbbaaaaababb : At table 5 94 (1/512) (3/1024) r5bbbaaaaababb := cutY (region := r5bbbaaaaababb) g5bbbaaaaababba g5bbbaaaaababbb
theorem g5bbbaaaaabab : At table 5 94 (1/512) (3/1024) r5bbbaaaaabab := cutX (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 94 (1/512) (3/1024) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with xl := r5bbbaaaaab.xl.mid r5bbbaaaaab.xr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with yr := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def hg5bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabba : SqPack.T5.Geo22.Saf1f11ffddf50527.fees.valid (1/512) (3/1024) r5bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1f11ffddf50527.valid
theorem cents5bbbaaaaabba : SqPack.T5.Geo22.Saf1f11ffddf50527.fees.pass 5 94 (select hg5bbbaaaaabba hw) (select vg5bbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaabba : At table 5 94 (1/512) (3/1024) r5bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabba hg5bbbaaaaabba vg5bbbaaaaabba cents5bbbaaaaabba
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with yl := r5bbbaaaaabb.yl.mid r5bbbaaaaabb.yr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with xr := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def r5bbbaaaaabbbaa : Panel := {r5bbbaaaaabbba with yr := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaa : SqPack.T5.Geo22.Sb2873eb20590bda9.fees.valid (1/512) (3/1024) r5bbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2873eb20590bda9.valid
theorem cents5bbbaaaaabbbaa : SqPack.T5.Geo22.Sb2873eb20590bda9.fees.pass 5 94 (select hg5bbbaaaaabbbaa hw) (select vg5bbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaa : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaa hg5bbbaaaaabbbaa vg5bbbaaaaabbbaa cents5bbbaaaaabbbaa
noncomputable def r5bbbaaaaabbbab : Panel := {r5bbbaaaaabbba with yl := r5bbbaaaaabbba.yl.mid r5bbbaaaaabbba.yr}
noncomputable def hg5bbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbab : SqPack.T5.Geo22.Scfa2b7ef1182b9e6.fees.valid (1/512) (3/1024) r5bbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfa2b7ef1182b9e6.valid
theorem cents5bbbaaaaabbbab : SqPack.T5.Geo22.Scfa2b7ef1182b9e6.fees.pass 5 94 (select hg5bbbaaaaabbbab hw) (select vg5bbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbab : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbab hg5bbbaaaaabbbab vg5bbbaaaaabbbab cents5bbbaaaaabbbab
theorem g5bbbaaaaabbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbba := cutY (region := r5bbbaaaaabbba) g5bbbaaaaabbbaa g5bbbaaaaabbbab
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with xl := r5bbbaaaaabbb.xl.mid r5bbbaaaaabbb.xr}
noncomputable def r5bbbaaaaabbbba : Panel := {r5bbbaaaaabbbb with yr := r5bbbaaaaabbbb.yl.mid r5bbbaaaaabbbb.yr}
noncomputable def hg5bbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbba : SqPack.T5.Geo22.S7abf0a688ba06c25.fees.valid (1/512) (3/1024) r5bbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7abf0a688ba06c25.valid
theorem cents5bbbaaaaabbbba : SqPack.T5.Geo22.S7abf0a688ba06c25.fees.pass 5 94 (select hg5bbbaaaaabbbba hw) (select vg5bbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaabbbba : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbba hg5bbbaaaaabbbba vg5bbbaaaaabbbba cents5bbbaaaaabbbba
noncomputable def r5bbbaaaaabbbbb : Panel := {r5bbbaaaaabbbb with yl := r5bbbaaaaabbbb.yl.mid r5bbbaaaaabbbb.yr}
noncomputable def hg5bbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbbb : SqPack.T5.Geo22.Sf812f34c8c2ac294.fees.valid (1/512) (3/1024) r5bbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf812f34c8c2ac294.valid
theorem cents5bbbaaaaabbbbb : SqPack.T5.Geo22.Sf812f34c8c2ac294.fees.pass 5 94 (select hg5bbbaaaaabbbbb hw) (select vg5bbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbbb hg5bbbaaaaabbbbb vg5bbbaaaaabbbbb cents5bbbaaaaabbbbb
theorem g5bbbaaaaabbbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbbb := cutY (region := r5bbbaaaaabbbb) g5bbbaaaaabbbba g5bbbaaaaabbbbb
theorem g5bbbaaaaabbb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabbb := cutX (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 5 94 (1/512) (3/1024) r5bbbaaaaabb := cutY (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
theorem g5bbbaaaaab : At table 5 94 (1/512) (3/1024) r5bbbaaaaab := cutX (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
#print axioms g5bbbaaaaab
end SqPack.T5.Cell22.Cut5N94B0
