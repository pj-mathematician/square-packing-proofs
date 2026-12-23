import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with yr := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaaa : Panel := {r1bbbaaabaaaaa with xr := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def hg1bbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaaa : SqPack.T5.Geo22.S6cb99fa607d9584f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb99fa607d9584f.valid
theorem cents1bbbaaabaaaaaa : SqPack.T5.Geo22.S6cb99fa607d9584f.fees.pass 15 5 (select hg1bbbaaabaaaaaa hw) (select vg1bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaaa hg1bbbaaabaaaaaa vg1bbbaaabaaaaaa cents1bbbaaabaaaaaa
noncomputable def r1bbbaaabaaaaab : Panel := {r1bbbaaabaaaaa with xl := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def r1bbbaaabaaaaaba : Panel := {r1bbbaaabaaaaab with yr := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def r1bbbaaabaaaaabaa : Panel := {r1bbbaaabaaaaaba with xr := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabaa : SqPack.T5.Geo22.S3d03ba4ee2fcc49f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d03ba4ee2fcc49f.valid
theorem cents1bbbaaabaaaaabaa : SqPack.T5.Geo22.S3d03ba4ee2fcc49f.fees.pass 15 5 (select hg1bbbaaabaaaaabaa hw) (select vg1bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabaa hg1bbbaaabaaaaabaa vg1bbbaaabaaaaabaa cents1bbbaaabaaaaabaa
noncomputable def r1bbbaaabaaaaabab : Panel := {r1bbbaaabaaaaaba with xl := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabab : SqPack.T5.Geo22.Sb2a2585eade10f7f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a2585eade10f7f.valid
theorem cents1bbbaaabaaaaabab : SqPack.T5.Geo22.Sb2a2585eade10f7f.fees.pass 15 5 (select hg1bbbaaabaaaaabab hw) (select vg1bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabab hg1bbbaaabaaaaabab vg1bbbaaabaaaaabab cents1bbbaaabaaaaabab
theorem g1bbbaaabaaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaaba := cutX (region := r1bbbaaabaaaaaba) g1bbbaaabaaaaabaa g1bbbaaabaaaaabab
noncomputable def r1bbbaaabaaaaabb : Panel := {r1bbbaaabaaaaab with yl := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def hg1bbbaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabb : SqPack.T5.Geo22.Sadcdcedf306d10f0.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadcdcedf306d10f0.valid
theorem cents1bbbaaabaaaaabb : SqPack.T5.Geo22.Sadcdcedf306d10f0.fees.pass 15 5 (select hg1bbbaaabaaaaabb hw) (select vg1bbbaaabaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabb hg1bbbaaabaaaaabb vg1bbbaaabaaaaabb cents1bbbaaabaaaaabb
theorem g1bbbaaabaaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaab := cutY (region := r1bbbaaabaaaaab) g1bbbaaabaaaaaba g1bbbaaabaaaaabb
theorem g1bbbaaabaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaa := cutX (region := r1bbbaaabaaaaa) g1bbbaaabaaaaaa g1bbbaaabaaaaab
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with yl := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with xr := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaba : SqPack.T5.Geo22.S7799e6066b209975.fees.valid (1/512) (5/2048) r1bbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7799e6066b209975.valid
theorem cents1bbbaaabaaaaba : SqPack.T5.Geo22.S7799e6066b209975.fees.pass 15 5 (select hg1bbbaaabaaaaba hw) (select vg1bbbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaba hg1bbbaaabaaaaba vg1bbbaaabaaaaba cents1bbbaaabaaaaba
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with xl := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabb : SqPack.T5.Geo22.Sf69275e2678dd392.fees.valid (1/512) (5/2048) r1bbbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69275e2678dd392.valid
theorem cents1bbbaaabaaaabb : SqPack.T5.Geo22.Sf69275e2678dd392.fees.pass 15 5 (select hg1bbbaaabaaaabb hw) (select vg1bbbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabb hg1bbbaaabaaaabb vg1bbbaaabaaaabb cents1bbbaaabaaaabb
theorem g1bbbaaabaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaab := cutX (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaaa := cutY (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaab : SqPack.T5.Geo22.S8d41820560dce307.fees.valid (1/512) (5/2048) r1bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d41820560dce307.valid
theorem cents1bbbaaabaaab : SqPack.T5.Geo22.S8d41820560dce307.fees.pass 15 5 (select hg1bbbaaabaaab hw) (select vg1bbbaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaabaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaab hg1bbbaaabaaab vg1bbbaaabaaab cents1bbbaaabaaab
theorem g1bbbaaabaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Geo22.Sd0f0fb8364da7140.fees.valid (1/512) (5/2048) r1bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f0fb8364da7140.valid
theorem cents1bbbaaabaaba : SqPack.T5.Geo22.Sd0f0fb8364da7140.fees.pass 15 5 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabb : SqPack.T5.Geo22.Sa88a8fefc8f3ab09.fees.valid (1/512) (5/2048) r1bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88a8fefc8f3ab09.valid
theorem cents1bbbaaabaabb : SqPack.T5.Geo22.Sa88a8fefc8f3ab09.fees.pass 15 5 (select hg1bbbaaabaabb hw) (select vg1bbbaaabaabb vw) = true := by decide +kernel
theorem g1bbbaaabaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabb hg1bbbaaabaabb vg1bbbaaabaabb cents1bbbaaabaabb
theorem g1bbbaaabaab : At table 15 5 (1/512) (5/2048) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
#print axioms g1bbbaaabaa
end SqPack.T5.Cell22.Cut15N5B0
