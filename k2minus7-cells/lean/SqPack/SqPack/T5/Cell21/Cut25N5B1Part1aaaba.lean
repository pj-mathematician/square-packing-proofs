import SqPack.T5.Geo12.P08511
import SqPack.T5.Geo12.P10292
import SqPack.T5.Geo12.P11344
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N5B1Frame0
import SqPack.T5.Cell21.Cut25N5B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N5B1
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[1,3,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Geo12.Sd24bfa2e31272202.fees.valid (9/1024) (5/512) r1aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24bfa2e31272202.valid
theorem cents1aaabaaa : SqPack.T5.Geo12.Sd24bfa2e31272202.fees.pass 25 5 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 25 5 (9/1024) (5/512) r1aaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Geo12.Saf499522b54795ae.fees.valid (9/1024) (5/512) r1aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf499522b54795ae.valid
theorem cents1aaabaabaa : SqPack.T5.Geo12.Saf499522b54795ae.fees.pass 25 5 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 25 5 (9/1024) (5/512) r1aaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Geo12.S66e41dc3d1e681fa.fees.valid (9/1024) (5/512) r1aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e41dc3d1e681fa.valid
theorem cents1aaabaabab : SqPack.T5.Geo12.S66e41dc3d1e681fa.fees.pass 25 5 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 25 5 (9/1024) (5/512) r1aaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 25 5 (9/1024) (5/512) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Geo12.S81d283152e2a1d47.fees.valid (9/1024) (5/512) r1aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d283152e2a1d47.valid
theorem cents1aaabaabb : SqPack.T5.Geo12.S81d283152e2a1d47.fees.pass 25 5 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 25 5 (9/1024) (5/512) r1aaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 25 5 (9/1024) (5/512) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 25 5 (9/1024) (5/512) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aaababa : SqPack.T5.Geo12.S3e123bf4c0a00d6a.fees.valid (9/1024) (5/512) r1aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e123bf4c0a00d6a.valid
theorem cents1aaababa : SqPack.T5.Geo12.S3e123bf4c0a00d6a.fees.pass 25 5 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 25 5 (9/1024) (5/512) r1aaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababba : SqPack.T5.Geo12.S06413418fca94dd0.fees.valid (9/1024) (5/512) r1aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06413418fca94dd0.valid
theorem cents1aaababba : SqPack.T5.Geo12.S06413418fca94dd0.fees.pass 25 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 25 5 (9/1024) (5/512) r1aaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with xr := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1aaababbba : SqPack.T5.Geo12.Safb7f339093eab15.fees.valid (9/1024) (5/512) r1aaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb7f339093eab15.valid
theorem cents1aaababbba : SqPack.T5.Geo12.Safb7f339093eab15.fees.pass 25 5 (select hg1aaababbba hw) (select vg1aaababbba vw) = true := by decide +kernel
theorem g1aaababbba : At table 25 5 (9/1024) (5/512) r1aaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbba hg1aaababbba vg1aaababbba cents1aaababbba
noncomputable def r1aaababbbb : Panel := {r1aaababbb with xl := r1aaababbb.xl.mid r1aaababbb.xr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Geo12.S31d84a4ab1b600c0.fees.valid (9/1024) (5/512) r1aaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d84a4ab1b600c0.valid
theorem cents1aaababbbb : SqPack.T5.Geo12.S31d84a4ab1b600c0.fees.pass 25 5 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 25 5 (9/1024) (5/512) r1aaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 25 5 (9/1024) (5/512) r1aaababbb := cutX (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 25 5 (9/1024) (5/512) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 25 5 (9/1024) (5/512) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 25 5 (9/1024) (5/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
#print axioms g1aaaba
end SqPack.T5.Cell21.Cut25N5B1
