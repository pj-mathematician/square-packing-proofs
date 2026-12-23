import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01400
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
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaaa : Panel := {r1bbabbbaaa with xr := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def r1bbabbbaaaaa : Panel := {r1bbabbbaaaa with yr := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaaa : Panel := {r1bbabbbaaaaa with xr := r1bbabbbaaaaa.xl.mid r1bbabbbaaaaa.xr}
noncomputable def hg1bbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaaa : SqPack.T5.Geo22.S34f93035ebd7b303.fees.valid (7/4096) (1/512) r1bbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34f93035ebd7b303.valid
theorem cents1bbabbbaaaaaa : SqPack.T5.Geo22.S34f93035ebd7b303.fees.pass 15 5 (select hg1bbabbbaaaaaa hw) (select vg1bbabbbaaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaaa hg1bbabbbaaaaaa vg1bbabbbaaaaaa cents1bbabbbaaaaaa
noncomputable def r1bbabbbaaaaab : Panel := {r1bbabbbaaaaa with xl := r1bbabbbaaaaa.xl.mid r1bbabbbaaaaa.xr}
noncomputable def r1bbabbbaaaaaba : Panel := {r1bbabbbaaaaab with yr := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def r1bbabbbaaaaabaa : Panel := {r1bbabbbaaaaaba with xr := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabaa : SqPack.T5.Geo22.Seed20c4b7e16ac60.fees.valid (7/4096) (1/512) r1bbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed20c4b7e16ac60.valid
theorem cents1bbabbbaaaaabaa : SqPack.T5.Geo22.Seed20c4b7e16ac60.fees.pass 15 5 (select hg1bbabbbaaaaabaa hw) (select vg1bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabaa hg1bbabbbaaaaabaa vg1bbabbbaaaaabaa cents1bbabbbaaaaabaa
noncomputable def r1bbabbbaaaaabab : Panel := {r1bbabbbaaaaaba with xl := r1bbabbbaaaaaba.xl.mid r1bbabbbaaaaaba.xr}
noncomputable def hg1bbabbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabab : SqPack.T5.Geo22.Sc8fb2fdb110a025c.fees.valid (7/4096) (1/512) r1bbabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8fb2fdb110a025c.valid
theorem cents1bbabbbaaaaabab : SqPack.T5.Geo22.Sc8fb2fdb110a025c.fees.pass 15 5 (select hg1bbabbbaaaaabab hw) (select vg1bbabbbaaaaabab vw) = true := by decide +kernel
theorem g1bbabbbaaaaabab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabab hg1bbabbbaaaaabab vg1bbabbbaaaaabab cents1bbabbbaaaaabab
theorem g1bbabbbaaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaaba := cutX (region := r1bbabbbaaaaaba) g1bbabbbaaaaabaa g1bbabbbaaaaabab
noncomputable def r1bbabbbaaaaabb : Panel := {r1bbabbbaaaaab with yl := r1bbabbbaaaaab.yl.mid r1bbabbbaaaaab.yr}
noncomputable def hg1bbabbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaabb : SqPack.T5.Geo22.S54c160ca7c47f685.fees.valid (7/4096) (1/512) r1bbabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c160ca7c47f685.valid
theorem cents1bbabbbaaaaabb : SqPack.T5.Geo22.S54c160ca7c47f685.fees.pass 15 5 (select hg1bbabbbaaaaabb hw) (select vg1bbabbbaaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaabb hg1bbabbbaaaaabb vg1bbabbbaaaaabb cents1bbabbbaaaaabb
theorem g1bbabbbaaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaab := cutY (region := r1bbabbbaaaaab) g1bbabbbaaaaaba g1bbabbbaaaaabb
theorem g1bbabbbaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaa := cutX (region := r1bbabbbaaaaa) g1bbabbbaaaaaa g1bbabbbaaaaab
noncomputable def r1bbabbbaaaab : Panel := {r1bbabbbaaaa with yl := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaba : Panel := {r1bbabbbaaaab with xr := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaba : SqPack.T5.Geo22.S93480fb396cfefba.fees.valid (7/4096) (1/512) r1bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93480fb396cfefba.valid
theorem cents1bbabbbaaaaba : SqPack.T5.Geo22.S93480fb396cfefba.fees.pass 15 5 (select hg1bbabbbaaaaba hw) (select vg1bbabbbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbaaaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaba hg1bbabbbaaaaba vg1bbabbbaaaaba cents1bbabbbaaaaba
noncomputable def r1bbabbbaaaabb : Panel := {r1bbabbbaaaab with xl := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabb : SqPack.T5.Geo22.S58233f4c72c2c285.fees.valid (7/4096) (1/512) r1bbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58233f4c72c2c285.valid
theorem cents1bbabbbaaaabb : SqPack.T5.Geo22.S58233f4c72c2c285.fees.pass 15 5 (select hg1bbabbbaaaabb hw) (select vg1bbabbbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabb hg1bbabbbaaaabb vg1bbabbbaaaabb cents1bbabbbaaaabb
theorem g1bbabbbaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaaab := cutX (region := r1bbabbbaaaab) g1bbabbbaaaaba g1bbabbbaaaabb
theorem g1bbabbbaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaaa := cutY (region := r1bbabbbaaaa) g1bbabbbaaaaa g1bbabbbaaaab
noncomputable def r1bbabbbaaab : Panel := {r1bbabbbaaa with xl := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def hg1bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaab : SqPack.T5.Geo22.S75954f602ac0a463.fees.valid (7/4096) (1/512) r1bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75954f602ac0a463.valid
theorem cents1bbabbbaaab : SqPack.T5.Geo22.S75954f602ac0a463.fees.pass 15 5 (select hg1bbabbbaaab hw) (select vg1bbabbbaaab vw) = true := by decide +kernel
theorem g1bbabbbaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaab hg1bbabbbaaab vg1bbabbbaaab cents1bbabbbaaab
theorem g1bbabbbaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaaa := cutX (region := r1bbabbbaaa) g1bbabbbaaaa g1bbabbbaaab
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with yr := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def r1bbabbbaabaaa : Panel := {r1bbabbbaabaa with xr := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def r1bbabbbaabaaaa : Panel := {r1bbabbbaabaaa with yr := r1bbabbbaabaaa.yl.mid r1bbabbbaabaaa.yr}
noncomputable def r1bbabbbaabaaaaa : Panel := {r1bbabbbaabaaaa with xr := r1bbabbbaabaaaa.xl.mid r1bbabbbaabaaaa.xr}
noncomputable def hg1bbabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaaaa : SqPack.T5.Geo22.S1e214e2b6cf23aae.fees.valid (7/4096) (1/512) r1bbabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e214e2b6cf23aae.valid
theorem cents1bbabbbaabaaaaa : SqPack.T5.Geo22.S1e214e2b6cf23aae.fees.pass 15 5 (select hg1bbabbbaabaaaaa hw) (select vg1bbabbbaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaabaaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaaaa hg1bbabbbaabaaaaa vg1bbabbbaabaaaaa cents1bbabbbaabaaaaa
noncomputable def r1bbabbbaabaaaab : Panel := {r1bbabbbaabaaaa with xl := r1bbabbbaabaaaa.xl.mid r1bbabbbaabaaaa.xr}
noncomputable def hg1bbabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaaab : SqPack.T5.Geo22.S8755f24cb74c8129.fees.valid (7/4096) (1/512) r1bbabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8755f24cb74c8129.valid
theorem cents1bbabbbaabaaaab : SqPack.T5.Geo22.S8755f24cb74c8129.fees.pass 15 5 (select hg1bbabbbaabaaaab hw) (select vg1bbabbbaabaaaab vw) = true := by decide +kernel
theorem g1bbabbbaabaaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaaab hg1bbabbbaabaaaab vg1bbabbbaabaaaab cents1bbabbbaabaaaab
theorem g1bbabbbaabaaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaaa := cutX (region := r1bbabbbaabaaaa) g1bbabbbaabaaaaa g1bbabbbaabaaaab
noncomputable def r1bbabbbaabaaab : Panel := {r1bbabbbaabaaa with yl := r1bbabbbaabaaa.yl.mid r1bbabbbaabaaa.yr}
noncomputable def hg1bbabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaaab : SqPack.T5.Geo22.S95a93af4caaff295.fees.valid (7/4096) (1/512) r1bbabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a93af4caaff295.valid
theorem cents1bbabbbaabaaab : SqPack.T5.Geo22.S95a93af4caaff295.fees.pass 15 5 (select hg1bbabbbaabaaab hw) (select vg1bbabbbaabaaab vw) = true := by decide +kernel
theorem g1bbabbbaabaaab : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaaab hg1bbabbbaabaaab vg1bbabbbaabaaab cents1bbabbbaabaaab
theorem g1bbabbbaabaaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaaa := cutY (region := r1bbabbbaabaaa) g1bbabbbaabaaaa g1bbabbbaabaaab
noncomputable def r1bbabbbaabaab : Panel := {r1bbabbbaabaa with xl := r1bbabbbaabaa.xl.mid r1bbabbbaabaa.xr}
noncomputable def hg1bbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaab : SqPack.T5.Geo22.S3f8cdac40352755e.fees.valid (7/4096) (1/512) r1bbabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8cdac40352755e.valid
theorem cents1bbabbbaabaab : SqPack.T5.Geo22.S3f8cdac40352755e.fees.pass 15 5 (select hg1bbabbbaabaab hw) (select vg1bbabbbaabaab vw) = true := by decide +kernel
theorem g1bbabbbaabaab : At table 15 5 (7/4096) (1/512) r1bbabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaab hg1bbabbbaabaab vg1bbabbbaabaab cents1bbabbbaabaab
theorem g1bbabbbaabaa : At table 15 5 (7/4096) (1/512) r1bbabbbaabaa := cutX (region := r1bbabbbaabaa) g1bbabbbaabaaa g1bbabbbaabaab
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with yl := r1bbabbbaaba.yl.mid r1bbabbbaaba.yr}
noncomputable def hg1bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabab : SqPack.T5.Geo22.S01cb93ec48f4b3ae.fees.valid (7/4096) (1/512) r1bbabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cb93ec48f4b3ae.valid
theorem cents1bbabbbaabab : SqPack.T5.Geo22.S01cb93ec48f4b3ae.fees.pass 15 5 (select hg1bbabbbaabab hw) (select vg1bbabbbaabab vw) = true := by decide +kernel
theorem g1bbabbbaabab : At table 15 5 (7/4096) (1/512) r1bbabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabab hg1bbabbbaabab vg1bbabbbaabab cents1bbabbbaabab
theorem g1bbabbbaaba : At table 15 5 (7/4096) (1/512) r1bbabbbaaba := cutY (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabb : SqPack.T5.Geo22.S5b21e9ed3b4b3068.fees.valid (7/4096) (1/512) r1bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b21e9ed3b4b3068.valid
theorem cents1bbabbbaabb : SqPack.T5.Geo22.S5b21e9ed3b4b3068.fees.pass 15 5 (select hg1bbabbbaabb hw) (select vg1bbabbbaabb vw) = true := by decide +kernel
theorem g1bbabbbaabb : At table 15 5 (7/4096) (1/512) r1bbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabb hg1bbabbbaabb vg1bbabbbaabb cents1bbabbbaabb
theorem g1bbabbbaab : At table 15 5 (7/4096) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 15 5 (7/4096) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
#print axioms g1bbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
