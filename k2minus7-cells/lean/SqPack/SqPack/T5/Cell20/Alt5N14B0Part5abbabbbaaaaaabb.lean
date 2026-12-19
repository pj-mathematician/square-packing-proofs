import SqPack.T5.Geo12.P01052
import SqPack.T5.Geo12.P01053
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbaaaaaabb : Panel := {r5abbabbbaaaaaab with xl := r5abbabbbaaaaaab.xl.mid r5abbabbbaaaaaab.xr}
noncomputable def r5abbabbbaaaaaabba : Panel := {r5abbabbbaaaaaabb with yr := r5abbabbbaaaaaabb.yl.mid r5abbabbbaaaaaabb.yr}
noncomputable def hg5abbabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabba : SqPack.T5.Geo12.S6290cb0d2c8ce2f0.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6290cb0d2c8ce2f0.valid
theorem cents5abbabbbaaaaaabba : SqPack.T5.Geo12.S6290cb0d2c8ce2f0.fees.pass 5 14 (select hg5abbabbbaaaaaabba hw) (select vg5abbabbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabba hg5abbabbbaaaaaabba vg5abbabbbaaaaaabba cents5abbabbbaaaaaabba
noncomputable def r5abbabbbaaaaaabbb : Panel := {r5abbabbbaaaaaabb with yl := r5abbabbbaaaaaabb.yl.mid r5abbabbbaaaaaabb.yr}
noncomputable def r5abbabbbaaaaaabbba : Panel := {r5abbabbbaaaaaabbb with xr := r5abbabbbaaaaaabbb.xl.mid r5abbabbbaaaaaabbb.xr}
noncomputable def r5abbabbbaaaaaabbbaa : Panel := {r5abbabbbaaaaaabbba with yr := r5abbabbbaaaaaabbba.yl.mid r5abbabbbaaaaaabbba.yr}
noncomputable def r5abbabbbaaaaaabbbaaa : Panel := {r5abbabbbaaaaaabbbaa with yr := r5abbabbbaaaaaabbbaa.yl.mid r5abbabbbaaaaaabbbaa.yr}
noncomputable def hg5abbabbbaaaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaaa : SqPack.T5.Geo12.S497ca6774c954c9a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497ca6774c954c9a.valid
theorem cents5abbabbbaaaaaabbbaaa : SqPack.T5.Geo12.S497ca6774c954c9a.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaaa hw) (select vg5abbabbbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaaa hg5abbabbbaaaaaabbbaaa vg5abbabbbaaaaaabbbaaa cents5abbabbbaaaaaabbbaaa
noncomputable def r5abbabbbaaaaaabbbaab : Panel := {r5abbabbbaaaaaabbbaa with yl := r5abbabbbaaaaaabbbaa.yl.mid r5abbabbbaaaaaabbbaa.yr}
noncomputable def r5abbabbbaaaaaabbbaaba : Panel := {r5abbabbbaaaaaabbbaab with yr := r5abbabbbaaaaaabbbaab.yl.mid r5abbabbbaaaaaabbbaab.yr}
noncomputable def hg5abbabbbaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaaba : SqPack.T5.Geo12.Sdefd12e574dc478d.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefd12e574dc478d.valid
theorem cents5abbabbbaaaaaabbbaaba : SqPack.T5.Geo12.Sdefd12e574dc478d.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaaba hw) (select vg5abbabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaaba hg5abbabbbaaaaaabbbaaba vg5abbabbbaaaaaabbbaaba cents5abbabbbaaaaaabbbaaba
noncomputable def r5abbabbbaaaaaabbbaabb : Panel := {r5abbabbbaaaaaabbbaab with yl := r5abbabbbaaaaaabbbaab.yl.mid r5abbabbbaaaaaabbbaab.yr}
noncomputable def r5abbabbbaaaaaabbbaabba : Panel := {r5abbabbbaaaaaabbbaabb with yr := r5abbabbbaaaaaabbbaabb.yl.mid r5abbabbbaaaaaabbbaabb.yr}
noncomputable def r5abbabbbaaaaaabbbaabbaa : Panel := {r5abbabbbaaaaaabbbaabba with xr := r5abbabbbaaaaaabbbaabba.xl.mid r5abbabbbaaaaaabbbaabba.xr}
noncomputable def r5abbabbbaaaaaabbbaabbaaa : Panel := {r5abbabbbaaaaaabbbaabbaa with yr := r5abbabbbaaaaaabbbaabbaa.yl.mid r5abbabbbaaaaaabbbaabbaa.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbaaa : SqPack.T5.Geo12.Se309ce855929dc9a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se309ce855929dc9a.valid
theorem cents5abbabbbaaaaaabbbaabbaaa : SqPack.T5.Geo12.Se309ce855929dc9a.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbaaa hw) (select vg5abbabbbaaaaaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbaaa hg5abbabbbaaaaaabbbaabbaaa vg5abbabbbaaaaaabbbaabbaaa cents5abbabbbaaaaaabbbaabbaaa
noncomputable def r5abbabbbaaaaaabbbaabbaab : Panel := {r5abbabbbaaaaaabbbaabbaa with yl := r5abbabbbaaaaaabbbaabbaa.yl.mid r5abbabbbaaaaaabbbaabbaa.yr}
noncomputable def r5abbabbbaaaaaabbbaabbaaba : Panel := {r5abbabbbaaaaaabbbaabbaab with xr := r5abbabbbaaaaaabbbaabbaab.xl.mid r5abbabbbaaaaaabbbaabbaab.xr}
noncomputable def r5abbabbbaaaaaabbbaabbaabaa : Panel := {r5abbabbbaaaaaabbbaabbaaba with yr := r5abbabbbaaaaaabbbaabbaaba.yl.mid r5abbabbbaaaaaabbbaabbaaba.yr}
noncomputable def r5abbabbbaaaaaabbbaabbaabaaa : Panel := {r5abbabbbaaaaaabbbaabbaabaa with yr := r5abbabbbaaaaaabbbaabbaabaa.yl.mid r5abbabbbaaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbaabaaa : SqPack.T5.Geo12.S34d0422045a1e70e.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d0422045a1e70e.valid
theorem cents5abbabbbaaaaaabbbaabbaabaaa : SqPack.T5.Geo12.S34d0422045a1e70e.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbaabaaa hw) (select vg5abbabbbaaaaaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbaabaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbaabaaa hg5abbabbbaaaaaabbbaabbaabaaa vg5abbabbbaaaaaabbbaabbaabaaa cents5abbabbbaaaaaabbbaabbaabaaa
noncomputable def r5abbabbbaaaaaabbbaabbaabaab : Panel := {r5abbabbbaaaaaabbbaabbaabaa with yl := r5abbabbbaaaaaabbbaabbaabaa.yl.mid r5abbabbbaaaaaabbbaabbaabaa.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sd65ae1c6ff169f44.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65ae1c6ff169f44.valid
theorem cents5abbabbbaaaaaabbbaabbaabaab : SqPack.T5.Geo12.Sd65ae1c6ff169f44.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbaabaab hw) (select vg5abbabbbaaaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbaabaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbaabaab hg5abbabbbaaaaaabbbaabbaabaab vg5abbabbbaaaaaabbbaabbaabaab cents5abbabbbaaaaaabbbaabbaabaab
theorem g5abbabbbaaaaaabbbaabbaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabaa := cutY (region := r5abbabbbaaaaaabbbaabbaabaa) g5abbabbbaaaaaabbbaabbaabaaa g5abbabbbaaaaaabbbaabbaabaab
noncomputable def r5abbabbbaaaaaabbbaabbaabab : Panel := {r5abbabbbaaaaaabbbaabbaaba with yl := r5abbabbbaaaaaabbbaabbaaba.yl.mid r5abbabbbaaaaaabbbaabbaaba.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbaabab : SqPack.T5.Geo12.S50a1270ed71685bf.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a1270ed71685bf.valid
theorem cents5abbabbbaaaaaabbbaabbaabab : SqPack.T5.Geo12.S50a1270ed71685bf.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbaabab hw) (select vg5abbabbbaaaaaabbbaabbaabab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbaabab hg5abbabbbaaaaaabbbaabbaabab vg5abbabbbaaaaaabbbaabbaabab cents5abbabbbaaaaaabbbaabbaabab
theorem g5abbabbbaaaaaabbbaabbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaaba := cutY (region := r5abbabbbaaaaaabbbaabbaaba) g5abbabbbaaaaaabbbaabbaabaa g5abbabbbaaaaaabbbaabbaabab
noncomputable def r5abbabbbaaaaaabbbaabbaabb : Panel := {r5abbabbbaaaaaabbbaabbaab with xl := r5abbabbbaaaaaabbbaabbaab.xl.mid r5abbabbbaaaaaabbbaabbaab.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbaabb : SqPack.T5.Geo12.S0dc36b6ff2b64a70.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc36b6ff2b64a70.valid
theorem cents5abbabbbaaaaaabbbaabbaabb : SqPack.T5.Geo12.S0dc36b6ff2b64a70.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbaabb hw) (select vg5abbabbbaaaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbaabb hg5abbabbbaaaaaabbbaabbaabb vg5abbabbbaaaaaabbbaabbaabb cents5abbabbbaaaaaabbbaabbaabb
theorem g5abbabbbaaaaaabbbaabbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaab := cutX (region := r5abbabbbaaaaaabbbaabbaab) g5abbabbbaaaaaabbbaabbaaba g5abbabbbaaaaaabbbaabbaabb
theorem g5abbabbbaaaaaabbbaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbaa := cutY (region := r5abbabbbaaaaaabbbaabbaa) g5abbabbbaaaaaabbbaabbaaa g5abbabbbaaaaaabbbaabbaab
noncomputable def r5abbabbbaaaaaabbbaabbab : Panel := {r5abbabbbaaaaaabbbaabba with xl := r5abbabbbaaaaaabbbaabba.xl.mid r5abbabbbaaaaaabbbaabba.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbab : SqPack.T5.Geo12.S86c8088cb78da9f6.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c8088cb78da9f6.valid
theorem cents5abbabbbaaaaaabbbaabbab : SqPack.T5.Geo12.S86c8088cb78da9f6.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbab hw) (select vg5abbabbbaaaaaabbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbab hg5abbabbbaaaaaabbbaabbab vg5abbabbbaaaaaabbbaabbab cents5abbabbbaaaaaabbbaabbab
theorem g5abbabbbaaaaaabbbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabba := cutX (region := r5abbabbbaaaaaabbbaabba) g5abbabbbaaaaaabbbaabbaa g5abbabbbaaaaaabbbaabbab
noncomputable def r5abbabbbaaaaaabbbaabbb : Panel := {r5abbabbbaaaaaabbbaabb with yl := r5abbabbbaaaaaabbbaabb.yl.mid r5abbabbbaaaaaabbbaabb.yr}
noncomputable def r5abbabbbaaaaaabbbaabbba : Panel := {r5abbabbbaaaaaabbbaabbb with xr := r5abbabbbaaaaaabbbaabbb.xl.mid r5abbabbbaaaaaabbbaabbb.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S74f61007fb0782db.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f61007fb0782db.valid
theorem cents5abbabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S74f61007fb0782db.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbba hw) (select vg5abbabbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbba hg5abbabbbaaaaaabbbaabbba vg5abbabbbaaaaaabbbaabbba cents5abbabbbaaaaaabbbaabbba
noncomputable def r5abbabbbaaaaaabbbaabbbb : Panel := {r5abbabbbaaaaaabbbaabbb with xl := r5abbabbbaaaaaabbbaabbb.xl.mid r5abbabbbaaaaaabbbaabbb.xr}
noncomputable def r5abbabbbaaaaaabbbaabbbba : Panel := {r5abbabbbaaaaaabbbaabbbb with yr := r5abbabbbaaaaaabbbaabbbb.yl.mid r5abbabbbaaaaaabbbaabbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S42c6eb6edadb9bf9.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c6eb6edadb9bf9.valid
theorem cents5abbabbbaaaaaabbbaabbbba : SqPack.T5.Geo12.S42c6eb6edadb9bf9.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbbba hw) (select vg5abbabbbaaaaaabbbaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbbba hg5abbabbbaaaaaabbbaabbbba vg5abbabbbaaaaaabbbaabbbba cents5abbabbbaaaaaabbbaabbbba
noncomputable def r5abbabbbaaaaaabbbaabbbbb : Panel := {r5abbabbbaaaaaabbbaabbbb with yl := r5abbabbbaaaaaabbbaabbbb.yl.mid r5abbabbbaaaaaabbbaabbbb.yr}
noncomputable def r5abbabbbaaaaaabbbaabbbbba : Panel := {r5abbabbbaaaaaabbbaabbbbb with xr := r5abbabbbaaaaaabbbaabbbbb.xl.mid r5abbabbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S47bc8c39209e3b6d.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc8c39209e3b6d.valid
theorem cents5abbabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S47bc8c39209e3b6d.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbbbba hw) (select vg5abbabbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbbbba hg5abbabbbaaaaaabbbaabbbbba vg5abbabbbaaaaaabbbaabbbbba cents5abbabbbaaaaaabbbaabbbbba
noncomputable def r5abbabbbaaaaaabbbaabbbbbb : Panel := {r5abbabbbaaaaaabbbaabbbbb with xl := r5abbabbbaaaaaabbbaabbbbb.xl.mid r5abbabbbaaaaaabbbaabbbbb.xr}
noncomputable def r5abbabbbaaaaaabbbaabbbbbba : Panel := {r5abbabbbaaaaaabbbaabbbbbb with yr := r5abbabbbaaaaaabbbaabbbbbb.yl.mid r5abbabbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sef38c39b04eb4861.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef38c39b04eb4861.valid
theorem cents5abbabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sef38c39b04eb4861.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbbbbba hw) (select vg5abbabbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbbbbba hg5abbabbbaaaaaabbbaabbbbbba vg5abbabbbaaaaaabbbaabbbbbba cents5abbabbbaaaaaabbbaabbbbbba
noncomputable def r5abbabbbaaaaaabbbaabbbbbbb : Panel := {r5abbabbbaaaaaabbbaabbbbbb with yl := r5abbabbbaaaaaabbbaabbbbbb.yl.mid r5abbabbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5abbabbbaaaaaabbbaabbbbbbba : Panel := {r5abbabbbaaaaaabbbaabbbbbbb with xr := r5abbabbbaaaaaabbbaabbbbbbb.xl.mid r5abbabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S4a1dc8dd2539113f.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1dc8dd2539113f.valid
theorem cents5abbabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S4a1dc8dd2539113f.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbbbbbba hw) (select vg5abbabbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbbbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbbbbbba hg5abbabbbaaaaaabbbaabbbbbbba vg5abbabbbaaaaaabbbaabbbbbbba cents5abbabbbaaaaaabbbaabbbbbbba
noncomputable def r5abbabbbaaaaaabbbaabbbbbbbb : Panel := {r5abbabbbaaaaaabbbaabbbbbbb with xl := r5abbabbbaaaaaabbbaabbbbbbb.xl.mid r5abbabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbabbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3f6eff05a4a65a20.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6eff05a4a65a20.valid
theorem cents5abbabbbaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3f6eff05a4a65a20.fees.pass 5 14 (select hg5abbabbbaaaaaabbbaabbbbbbbb hw) (select vg5abbabbbaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbaabbbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbaabbbbbbbb hg5abbabbbaaaaaabbbaabbbbbbbb vg5abbabbbaaaaaabbbaabbbbbbbb cents5abbabbbaaaaaabbbaabbbbbbbb
theorem g5abbabbbaaaaaabbbaabbbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbbb := cutX (region := r5abbabbbaaaaaabbbaabbbbbbb) g5abbabbbaaaaaabbbaabbbbbbba g5abbabbbaaaaaabbbaabbbbbbbb
theorem g5abbabbbaaaaaabbbaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbbb := cutY (region := r5abbabbbaaaaaabbbaabbbbbb) g5abbabbbaaaaaabbbaabbbbbba g5abbabbbaaaaaabbbaabbbbbbb
theorem g5abbabbbaaaaaabbbaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbbb := cutX (region := r5abbabbbaaaaaabbbaabbbbb) g5abbabbbaaaaaabbbaabbbbba g5abbabbbaaaaaabbbaabbbbbb
theorem g5abbabbbaaaaaabbbaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbbb := cutY (region := r5abbabbbaaaaaabbbaabbbb) g5abbabbbaaaaaabbbaabbbba g5abbabbbaaaaaabbbaabbbbb
theorem g5abbabbbaaaaaabbbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabbb := cutX (region := r5abbabbbaaaaaabbbaabbb) g5abbabbbaaaaaabbbaabbba g5abbabbbaaaaaabbbaabbbb
theorem g5abbabbbaaaaaabbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaabb := cutY (region := r5abbabbbaaaaaabbbaabb) g5abbabbbaaaaaabbbaabba g5abbabbbaaaaaabbbaabbb
theorem g5abbabbbaaaaaabbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaab := cutY (region := r5abbabbbaaaaaabbbaab) g5abbabbbaaaaaabbbaaba g5abbabbbaaaaaabbbaabb
theorem g5abbabbbaaaaaabbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbaa := cutY (region := r5abbabbbaaaaaabbbaa) g5abbabbbaaaaaabbbaaa g5abbabbbaaaaaabbbaab
noncomputable def r5abbabbbaaaaaabbbab : Panel := {r5abbabbbaaaaaabbba with yl := r5abbabbbaaaaaabbba.yl.mid r5abbabbbaaaaaabbba.yr}
noncomputable def hg5abbabbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbab : SqPack.T5.Geo12.S802acaa9fc39eed2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802acaa9fc39eed2.valid
theorem cents5abbabbbaaaaaabbbab : SqPack.T5.Geo12.S802acaa9fc39eed2.fees.pass 5 14 (select hg5abbabbbaaaaaabbbab hw) (select vg5abbabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbab hg5abbabbbaaaaaabbbab vg5abbabbbaaaaaabbbab cents5abbabbbaaaaaabbbab
theorem g5abbabbbaaaaaabbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbba := cutY (region := r5abbabbbaaaaaabbba) g5abbabbbaaaaaabbbaa g5abbabbbaaaaaabbbab
noncomputable def r5abbabbbaaaaaabbbb : Panel := {r5abbabbbaaaaaabbb with xl := r5abbabbbaaaaaabbb.xl.mid r5abbabbbaaaaaabbb.xr}
noncomputable def r5abbabbbaaaaaabbbba : Panel := {r5abbabbbaaaaaabbbb with yr := r5abbabbbaaaaaabbbb.yl.mid r5abbabbbaaaaaabbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbba : SqPack.T5.Geo12.Sa41c40524df4823d.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa41c40524df4823d.valid
theorem cents5abbabbbaaaaaabbbba : SqPack.T5.Geo12.Sa41c40524df4823d.fees.pass 5 14 (select hg5abbabbbaaaaaabbbba hw) (select vg5abbabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbba hg5abbabbbaaaaaabbbba vg5abbabbbaaaaaabbbba cents5abbabbbaaaaaabbbba
noncomputable def r5abbabbbaaaaaabbbbb : Panel := {r5abbabbbaaaaaabbbb with yl := r5abbabbbaaaaaabbbb.yl.mid r5abbabbbaaaaaabbbb.yr}
noncomputable def r5abbabbbaaaaaabbbbba : Panel := {r5abbabbbaaaaaabbbbb with yr := r5abbabbbaaaaaabbbbb.yl.mid r5abbabbbaaaaaabbbbb.yr}
noncomputable def r5abbabbbaaaaaabbbbbaa : Panel := {r5abbabbbaaaaaabbbbba with yr := r5abbabbbaaaaaabbbbba.yl.mid r5abbabbbaaaaaabbbbba.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaa : Panel := {r5abbabbbaaaaaabbbbbaa with yr := r5abbabbbaaaaaabbbbbaa.yl.mid r5abbabbbaaaaaabbbbbaa.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaaa : Panel := {r5abbabbbaaaaaabbbbbaaa with xr := r5abbabbbaaaaaabbbbbaaa.xl.mid r5abbabbbaaaaaabbbbbaaa.xr}
noncomputable def r5abbabbbaaaaaabbbbbaaaaa : Panel := {r5abbabbbaaaaaabbbbbaaaa with yr := r5abbabbbaaaaaabbbbbaaaa.yl.mid r5abbabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaaaaa : Panel := {r5abbabbbaaaaaabbbbbaaaaa with xr := r5abbabbbaaaaaabbbbbaaaaa.xl.mid r5abbabbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5abbabbbaaaaaabbbbbaaaaaaa : Panel := {r5abbabbbaaaaaabbbbbaaaaaa with xr := r5abbabbbaaaaaabbbbbaaaaaa.xl.mid r5abbabbbaaaaaabbbbbaaaaaa.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S1b4a985b91570d08.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4a985b91570d08.valid
theorem cents5abbabbbaaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S1b4a985b91570d08.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaaaaa hw) (select vg5abbabbbaaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaaaaa hg5abbabbbaaaaaabbbbbaaaaaaa vg5abbabbbaaaaaabbbbbaaaaaaa cents5abbabbbaaaaaabbbbbaaaaaaa
noncomputable def r5abbabbbaaaaaabbbbbaaaaaab : Panel := {r5abbabbbaaaaaabbbbbaaaaaa with xl := r5abbabbbaaaaaabbbbbaaaaaa.xl.mid r5abbabbbaaaaaabbbbbaaaaaa.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S465393ba119200c0.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465393ba119200c0.valid
theorem cents5abbabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S465393ba119200c0.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaaaab hw) (select vg5abbabbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaaaab hg5abbabbbaaaaaabbbbbaaaaaab vg5abbabbbaaaaaabbbbbaaaaaab cents5abbabbbaaaaaabbbbbaaaaaab
theorem g5abbabbbaaaaaabbbbbaaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaaa := cutX (region := r5abbabbbaaaaaabbbbbaaaaaa) g5abbabbbaaaaaabbbbbaaaaaaa g5abbabbbaaaaaabbbbbaaaaaab
noncomputable def r5abbabbbaaaaaabbbbbaaaaab : Panel := {r5abbabbbaaaaaabbbbbaaaaa with xl := r5abbabbbaaaaaabbbbbaaaaa.xl.mid r5abbabbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa586132e80a3fef2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa586132e80a3fef2.valid
theorem cents5abbabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sa586132e80a3fef2.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaaab hw) (select vg5abbabbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaaab hg5abbabbbaaaaaabbbbbaaaaab vg5abbabbbaaaaaabbbbbaaaaab cents5abbabbbaaaaaabbbbbaaaaab
theorem g5abbabbbaaaaaabbbbbaaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaa := cutX (region := r5abbabbbaaaaaabbbbbaaaaa) g5abbabbbaaaaaabbbbbaaaaaa g5abbabbbaaaaaabbbbbaaaaab
noncomputable def r5abbabbbaaaaaabbbbbaaaab : Panel := {r5abbabbbaaaaaabbbbbaaaa with yl := r5abbabbbaaaaaabbbbbaaaa.yl.mid r5abbabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaaaba : Panel := {r5abbabbbaaaaaabbbbbaaaab with yr := r5abbabbbaaaaaabbbbbaaaab.yl.mid r5abbabbbaaaaaabbbbbaaaab.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaaabaa : Panel := {r5abbabbbaaaaaabbbbbaaaaba with xr := r5abbabbbaaaaaabbbbbaaaaba.xl.mid r5abbabbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scdcdddc4683d4722.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdcdddc4683d4722.valid
theorem cents5abbabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Scdcdddc4683d4722.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaabaa hw) (select vg5abbabbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaabaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaabaa hg5abbabbbaaaaaabbbbbaaaabaa vg5abbabbbaaaaaabbbbbaaaabaa cents5abbabbbaaaaaabbbbbaaaabaa
noncomputable def r5abbabbbaaaaaabbbbbaaaabab : Panel := {r5abbabbbaaaaaabbbbbaaaaba with xl := r5abbabbbaaaaaabbbbbaaaaba.xl.mid r5abbabbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbabbbaaaaaabbbbbaaaababa : Panel := {r5abbabbbaaaaaabbbbbaaaabab with xr := r5abbabbbaaaaaabbbbbaaaabab.xl.mid r5abbabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S20e48d346abbc759.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e48d346abbc759.valid
theorem cents5abbabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S20e48d346abbc759.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaababa hw) (select vg5abbabbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaababa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaababa hg5abbabbbaaaaaabbbbbaaaababa vg5abbabbbaaaaaabbbbbaaaababa cents5abbabbbaaaaaabbbbbaaaababa
noncomputable def r5abbabbbaaaaaabbbbbaaaababb : Panel := {r5abbabbbaaaaaabbbbbaaaabab with xl := r5abbabbbaaaaaabbbbbaaaabab.xl.mid r5abbabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se965b471be1ce417.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se965b471be1ce417.valid
theorem cents5abbabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se965b471be1ce417.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaababb hw) (select vg5abbabbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaababb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaababb hg5abbabbbaaaaaabbbbbaaaababb vg5abbabbbaaaaaabbbbbaaaababb cents5abbabbbaaaaaabbbbbaaaababb
theorem g5abbabbbaaaaaabbbbbaaaabab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaabab := cutX (region := r5abbabbbaaaaaabbbbbaaaabab) g5abbabbbaaaaaabbbbbaaaababa g5abbabbbaaaaaabbbbbaaaababb
theorem g5abbabbbaaaaaabbbbbaaaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaaba := cutX (region := r5abbabbbaaaaaabbbbbaaaaba) g5abbabbbaaaaaabbbbbaaaabaa g5abbabbbaaaaaabbbbbaaaabab
noncomputable def r5abbabbbaaaaaabbbbbaaaabb : Panel := {r5abbabbbaaaaaabbbbbaaaab with yl := r5abbabbbaaaaaabbbbbaaaab.yl.mid r5abbabbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf7c99bee5290dc88.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c99bee5290dc88.valid
theorem cents5abbabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sf7c99bee5290dc88.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaaabb hw) (select vg5abbabbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaaabb hg5abbabbbaaaaaabbbbbaaaabb vg5abbabbbaaaaaabbbbbaaaabb cents5abbabbbaaaaaabbbbbaaaabb
theorem g5abbabbbaaaaaabbbbbaaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaab := cutY (region := r5abbabbbaaaaaabbbbbaaaab) g5abbabbbaaaaaabbbbbaaaaba g5abbabbbaaaaaabbbbbaaaabb
theorem g5abbabbbaaaaaabbbbbaaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaaa := cutY (region := r5abbabbbaaaaaabbbbbaaaa) g5abbabbbaaaaaabbbbbaaaaa g5abbabbbaaaaaabbbbbaaaab
noncomputable def r5abbabbbaaaaaabbbbbaaab : Panel := {r5abbabbbaaaaaabbbbbaaa with xl := r5abbabbbaaaaaabbbbbaaa.xl.mid r5abbabbbaaaaaabbbbbaaa.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc7fe57a79c1a6bfb.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fe57a79c1a6bfb.valid
theorem cents5abbabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.Sc7fe57a79c1a6bfb.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaab hw) (select vg5abbabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaab hg5abbabbbaaaaaabbbbbaaab vg5abbabbbaaaaaabbbbbaaab cents5abbabbbaaaaaabbbbbaaab
theorem g5abbabbbaaaaaabbbbbaaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaa := cutX (region := r5abbabbbaaaaaabbbbbaaa) g5abbabbbaaaaaabbbbbaaaa g5abbabbbaaaaaabbbbbaaab
noncomputable def r5abbabbbaaaaaabbbbbaab : Panel := {r5abbabbbaaaaaabbbbbaa with yl := r5abbabbbaaaaaabbbbbaa.yl.mid r5abbabbbaaaaaabbbbbaa.yr}
noncomputable def r5abbabbbaaaaaabbbbbaaba : Panel := {r5abbabbbaaaaaabbbbbaab with xr := r5abbabbbaaaaaabbbbbaab.xl.mid r5abbabbbaaaaaabbbbbaab.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaaba : SqPack.T5.Geo12.S04b501d7e20fa18a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b501d7e20fa18a.valid
theorem cents5abbabbbaaaaaabbbbbaaba : SqPack.T5.Geo12.S04b501d7e20fa18a.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaaba hw) (select vg5abbabbbaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaaba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaaba hg5abbabbbaaaaaabbbbbaaba vg5abbabbbaaaaaabbbbbaaba cents5abbabbbaaaaaabbbbbaaba
noncomputable def r5abbabbbaaaaaabbbbbaabb : Panel := {r5abbabbbaaaaaabbbbbaab with xl := r5abbabbbaaaaaabbbbbaab.xl.mid r5abbabbbaaaaaabbbbbaab.xr}
noncomputable def r5abbabbbaaaaaabbbbbaabba : Panel := {r5abbabbbaaaaaabbbbbaabb with yr := r5abbabbbaaaaaabbbbbaabb.yl.mid r5abbabbbaaaaaabbbbbaabb.yr}
noncomputable def r5abbabbbaaaaaabbbbbaabbaa : Panel := {r5abbabbbaaaaaabbbbbaabba with xr := r5abbabbbaaaaaabbbbbaabba.xl.mid r5abbabbbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S3db07b1b4be61fd7.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db07b1b4be61fd7.valid
theorem cents5abbabbbaaaaaabbbbbaabbaa : SqPack.T5.Geo12.S3db07b1b4be61fd7.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaabbaa hw) (select vg5abbabbbaaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaabbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaabbaa hg5abbabbbaaaaaabbbbbaabbaa vg5abbabbbaaaaaabbbbbaabbaa cents5abbabbbaaaaaabbbbbaabbaa
noncomputable def r5abbabbbaaaaaabbbbbaabbab : Panel := {r5abbabbbaaaaaabbbbbaabba with xl := r5abbabbbaaaaaabbbbbaabba.xl.mid r5abbabbbaaaaaabbbbbaabba.xr}
noncomputable def hg5abbabbbaaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S5955e9f4e95c1cb0.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5955e9f4e95c1cb0.valid
theorem cents5abbabbbaaaaaabbbbbaabbab : SqPack.T5.Geo12.S5955e9f4e95c1cb0.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaabbab hw) (select vg5abbabbbaaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaabbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaabbab hg5abbabbbaaaaaabbbbbaabbab vg5abbabbbaaaaaabbbbbaabbab cents5abbabbbaaaaaabbbbbaabbab
theorem g5abbabbbaaaaaabbbbbaabba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabba := cutX (region := r5abbabbbaaaaaabbbbbaabba) g5abbabbbaaaaaabbbbbaabbaa g5abbabbbaaaaaabbbbbaabbab
noncomputable def r5abbabbbaaaaaabbbbbaabbb : Panel := {r5abbabbbaaaaaabbbbbaabb with yl := r5abbabbbaaaaaabbbbbaabb.yl.mid r5abbabbbaaaaaabbbbbaabb.yr}
noncomputable def hg5abbabbbaaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sd74d5e8095e17d6c.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd74d5e8095e17d6c.valid
theorem cents5abbabbbaaaaaabbbbbaabbb : SqPack.T5.Geo12.Sd74d5e8095e17d6c.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbaabbb hw) (select vg5abbabbbaaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbaabbb hg5abbabbbaaaaaabbbbbaabbb vg5abbabbbaaaaaabbbbbaabbb cents5abbabbbaaaaaabbbbbaabbb
theorem g5abbabbbaaaaaabbbbbaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaabb := cutY (region := r5abbabbbaaaaaabbbbbaabb) g5abbabbbaaaaaabbbbbaabba g5abbabbbaaaaaabbbbbaabbb
theorem g5abbabbbaaaaaabbbbbaab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaab := cutX (region := r5abbabbbaaaaaabbbbbaab) g5abbabbbaaaaaabbbbbaaba g5abbabbbaaaaaabbbbbaabb
theorem g5abbabbbaaaaaabbbbbaa : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbaa := cutY (region := r5abbabbbaaaaaabbbbbaa) g5abbabbbaaaaaabbbbbaaa g5abbabbbaaaaaabbbbbaab
noncomputable def r5abbabbbaaaaaabbbbbab : Panel := {r5abbabbbaaaaaabbbbba with yl := r5abbabbbaaaaaabbbbba.yl.mid r5abbabbbaaaaaabbbbba.yr}
noncomputable def hg5abbabbbaaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbab : SqPack.T5.Geo12.S72b2b66aaa368bb2.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b2b66aaa368bb2.valid
theorem cents5abbabbbaaaaaabbbbbab : SqPack.T5.Geo12.S72b2b66aaa368bb2.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbab hw) (select vg5abbabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbab : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbab hg5abbabbbaaaaaabbbbbab vg5abbabbbaaaaaabbbbbab cents5abbabbbaaaaaabbbbbab
theorem g5abbabbbaaaaaabbbbba : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbba := cutY (region := r5abbabbbaaaaaabbbbba) g5abbabbbaaaaaabbbbbaa g5abbabbbaaaaaabbbbbab
noncomputable def r5abbabbbaaaaaabbbbbb : Panel := {r5abbabbbaaaaaabbbbb with yl := r5abbabbbaaaaaabbbbb.yl.mid r5abbabbbaaaaaabbbbb.yr}
noncomputable def hg5abbabbbaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaaabbbbbb : SqPack.T5.Geo12.S0fed9f832546be5a.fees.valid (23/131072) (47/262144) r5abbabbbaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fed9f832546be5a.valid
theorem cents5abbabbbaaaaaabbbbbb : SqPack.T5.Geo12.S0fed9f832546be5a.fees.pass 5 14 (select hg5abbabbbaaaaaabbbbbb hw) (select vg5abbabbbaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbaaaaaabbbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaaabbbbbb hg5abbabbbaaaaaabbbbbb vg5abbabbbaaaaaabbbbbb cents5abbabbbaaaaaabbbbbb
theorem g5abbabbbaaaaaabbbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbbb := cutY (region := r5abbabbbaaaaaabbbbb) g5abbabbbaaaaaabbbbba g5abbabbbaaaaaabbbbbb
theorem g5abbabbbaaaaaabbbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbbb := cutY (region := r5abbabbbaaaaaabbbb) g5abbabbbaaaaaabbbba g5abbabbbaaaaaabbbbb
theorem g5abbabbbaaaaaabbb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabbb := cutX (region := r5abbabbbaaaaaabbb) g5abbabbbaaaaaabbba g5abbabbbaaaaaabbbb
theorem g5abbabbbaaaaaabb : At table 5 14 (23/131072) (47/262144) r5abbabbbaaaaaabb := cutY (region := r5abbabbbaaaaaabb) g5abbabbbaaaaaabba g5abbabbbaaaaaabbb
#print axioms g5abbabbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
