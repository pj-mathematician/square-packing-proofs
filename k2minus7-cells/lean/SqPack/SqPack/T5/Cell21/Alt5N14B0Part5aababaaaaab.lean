import SqPack.T5.Geo12.P05219
import SqPack.T5.Geo12.P05220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo12.S538dda05d18b975f.fees.valid (5/131072) (11/262144) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538dda05d18b975f.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo12.S538dda05d18b975f.fees.pass 5 14 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with yl := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with xr := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbaa : Panel := {r5aababaaaaabba with yr := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def hg5aababaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbaa : SqPack.T5.Geo12.S91b82f8c775c36b6.fees.valid (5/131072) (11/262144) r5aababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b82f8c775c36b6.valid
theorem cents5aababaaaaabbaa : SqPack.T5.Geo12.S91b82f8c775c36b6.fees.pass 5 14 (select hg5aababaaaaabbaa hw) (select vg5aababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbaa hg5aababaaaaabbaa vg5aababaaaaabbaa cents5aababaaaaabbaa
noncomputable def r5aababaaaaabbab : Panel := {r5aababaaaaabba with yl := r5aababaaaaabba.yl.mid r5aababaaaaabba.yr}
noncomputable def r5aababaaaaabbaba : Panel := {r5aababaaaaabbab with xr := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabaa : Panel := {r5aababaaaaabbaba with yr := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def hg5aababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabaa : SqPack.T5.Geo12.Sde5dc1f2ce13ff7a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5dc1f2ce13ff7a.valid
theorem cents5aababaaaaabbabaa : SqPack.T5.Geo12.Sde5dc1f2ce13ff7a.fees.pass 5 14 (select hg5aababaaaaabbabaa hw) (select vg5aababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabaa hg5aababaaaaabbabaa vg5aababaaaaabbabaa cents5aababaaaaabbabaa
noncomputable def r5aababaaaaabbabab : Panel := {r5aababaaaaabbaba with yl := r5aababaaaaabbaba.yl.mid r5aababaaaaabbaba.yr}
noncomputable def r5aababaaaaabbababa : Panel := {r5aababaaaaabbabab with yr := r5aababaaaaabbabab.yl.mid r5aababaaaaabbabab.yr}
noncomputable def r5aababaaaaabbababaa : Panel := {r5aababaaaaabbababa with yr := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def hg5aababaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababaa : SqPack.T5.Geo12.Saa3e9c23fff0ddb4.fees.valid (5/131072) (11/262144) r5aababaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3e9c23fff0ddb4.valid
theorem cents5aababaaaaabbababaa : SqPack.T5.Geo12.Saa3e9c23fff0ddb4.fees.pass 5 14 (select hg5aababaaaaabbababaa hw) (select vg5aababaaaaabbababaa vw) = true := by decide +kernel
theorem g5aababaaaaabbababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababaa hg5aababaaaaabbababaa vg5aababaaaaabbababaa cents5aababaaaaabbababaa
noncomputable def r5aababaaaaabbababab : Panel := {r5aababaaaaabbababa with yl := r5aababaaaaabbababa.yl.mid r5aababaaaaabbababa.yr}
noncomputable def r5aababaaaaabbabababa : Panel := {r5aababaaaaabbababab with yr := r5aababaaaaabbababab.yl.mid r5aababaaaaabbababab.yr}
noncomputable def r5aababaaaaabbabababaa : Panel := {r5aababaaaaabbabababa with xr := r5aababaaaaabbabababa.xl.mid r5aababaaaaabbabababa.xr}
noncomputable def hg5aababaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabababaa : SqPack.T5.Geo12.S14b3a2a06cf3d35b.fees.valid (5/131072) (11/262144) r5aababaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b3a2a06cf3d35b.valid
theorem cents5aababaaaaabbabababaa : SqPack.T5.Geo12.S14b3a2a06cf3d35b.fees.pass 5 14 (select hg5aababaaaaabbabababaa hw) (select vg5aababaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabababaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabababaa hg5aababaaaaabbabababaa vg5aababaaaaabbabababaa cents5aababaaaaabbabababaa
noncomputable def r5aababaaaaabbabababab : Panel := {r5aababaaaaabbabababa with xl := r5aababaaaaabbabababa.xl.mid r5aababaaaaabbabababa.xr}
noncomputable def r5aababaaaaabbababababa : Panel := {r5aababaaaaabbabababab with yr := r5aababaaaaabbabababab.yl.mid r5aababaaaaabbabababab.yr}
noncomputable def hg5aababaaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababababa : SqPack.T5.Geo12.S3fa49019ed86940e.fees.valid (5/131072) (11/262144) r5aababaaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fa49019ed86940e.valid
theorem cents5aababaaaaabbababababa : SqPack.T5.Geo12.S3fa49019ed86940e.fees.pass 5 14 (select hg5aababaaaaabbababababa hw) (select vg5aababaaaaabbababababa vw) = true := by decide +kernel
theorem g5aababaaaaabbababababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababababa hg5aababaaaaabbababababa vg5aababaaaaabbababababa cents5aababaaaaabbababababa
noncomputable def r5aababaaaaabbababababb : Panel := {r5aababaaaaabbabababab with yl := r5aababaaaaabbabababab.yl.mid r5aababaaaaabbabababab.yr}
noncomputable def r5aababaaaaabbababababba : Panel := {r5aababaaaaabbababababb with yr := r5aababaaaaabbababababb.yl.mid r5aababaaaaabbababababb.yr}
noncomputable def hg5aababaaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababababba : SqPack.T5.Geo12.S3abb0e9a9e65fe09.fees.valid (5/131072) (11/262144) r5aababaaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abb0e9a9e65fe09.valid
theorem cents5aababaaaaabbababababba : SqPack.T5.Geo12.S3abb0e9a9e65fe09.fees.pass 5 14 (select hg5aababaaaaabbababababba hw) (select vg5aababaaaaabbababababba vw) = true := by decide +kernel
theorem g5aababaaaaabbababababba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababababba hg5aababaaaaabbababababba vg5aababaaaaabbababababba cents5aababaaaaabbababababba
noncomputable def r5aababaaaaabbababababbb : Panel := {r5aababaaaaabbababababb with yl := r5aababaaaaabbababababb.yl.mid r5aababaaaaabbababababb.yr}
noncomputable def hg5aababaaaaabbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababababbb : SqPack.T5.Geo12.S2389c374efa152e4.fees.valid (5/131072) (11/262144) r5aababaaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2389c374efa152e4.valid
theorem cents5aababaaaaabbababababbb : SqPack.T5.Geo12.S2389c374efa152e4.fees.pass 5 14 (select hg5aababaaaaabbababababbb hw) (select vg5aababaaaaabbababababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbababababbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababababbb hg5aababaaaaabbababababbb vg5aababaaaaabbababababbb cents5aababaaaaabbababababbb
theorem g5aababaaaaabbababababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababababb := cutY (region := r5aababaaaaabbababababb) g5aababaaaaabbababababba g5aababaaaaabbababababbb
theorem g5aababaaaaabbabababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabababab := cutY (region := r5aababaaaaabbabababab) g5aababaaaaabbababababa g5aababaaaaabbababababb
theorem g5aababaaaaabbabababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabababa := cutX (region := r5aababaaaaabbabababa) g5aababaaaaabbabababaa g5aababaaaaabbabababab
noncomputable def r5aababaaaaabbabababb : Panel := {r5aababaaaaabbababab with yl := r5aababaaaaabbababab.yl.mid r5aababaaaaabbababab.yr}
noncomputable def hg5aababaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabababb : SqPack.T5.Geo12.S8dc522e6549a0c5e.fees.valid (5/131072) (11/262144) r5aababaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc522e6549a0c5e.valid
theorem cents5aababaaaaabbabababb : SqPack.T5.Geo12.S8dc522e6549a0c5e.fees.pass 5 14 (select hg5aababaaaaabbabababb hw) (select vg5aababaaaaabbabababb vw) = true := by decide +kernel
theorem g5aababaaaaabbabababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabababb hg5aababaaaaabbabababb vg5aababaaaaabbabababb cents5aababaaaaabbabababb
theorem g5aababaaaaabbababab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababab := cutY (region := r5aababaaaaabbababab) g5aababaaaaabbabababa g5aababaaaaabbabababb
theorem g5aababaaaaabbababa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababa := cutY (region := r5aababaaaaabbababa) g5aababaaaaabbababaa g5aababaaaaabbababab
noncomputable def r5aababaaaaabbababb : Panel := {r5aababaaaaabbabab with yl := r5aababaaaaabbabab.yl.mid r5aababaaaaabbabab.yr}
noncomputable def hg5aababaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbababb : SqPack.T5.Geo12.S46fe36f6dfebf887.fees.valid (5/131072) (11/262144) r5aababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fe36f6dfebf887.valid
theorem cents5aababaaaaabbababb : SqPack.T5.Geo12.S46fe36f6dfebf887.fees.pass 5 14 (select hg5aababaaaaabbababb hw) (select vg5aababaaaaabbababb vw) = true := by decide +kernel
theorem g5aababaaaaabbababb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbababb hg5aababaaaaabbababb vg5aababaaaaabbababb cents5aababaaaaabbababb
theorem g5aababaaaaabbabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabab := cutY (region := r5aababaaaaabbabab) g5aababaaaaabbababa g5aababaaaaabbababb
theorem g5aababaaaaabbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbaba := cutY (region := r5aababaaaaabbaba) g5aababaaaaabbabaa g5aababaaaaabbabab
noncomputable def r5aababaaaaabbabb : Panel := {r5aababaaaaabbab with xl := r5aababaaaaabbab.xl.mid r5aababaaaaabbab.xr}
noncomputable def r5aababaaaaabbabba : Panel := {r5aababaaaaabbabb with yr := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def hg5aababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabba : SqPack.T5.Geo12.S2005127cf28b40d9.fees.valid (5/131072) (11/262144) r5aababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2005127cf28b40d9.valid
theorem cents5aababaaaaabbabba : SqPack.T5.Geo12.S2005127cf28b40d9.fees.pass 5 14 (select hg5aababaaaaabbabba hw) (select vg5aababaaaaabbabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabba hg5aababaaaaabbabba vg5aababaaaaabbabba cents5aababaaaaabbabba
noncomputable def r5aababaaaaabbabbb : Panel := {r5aababaaaaabbabb with yl := r5aababaaaaabbabb.yl.mid r5aababaaaaabbabb.yr}
noncomputable def r5aababaaaaabbabbba : Panel := {r5aababaaaaabbabbb with xr := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbaa : Panel := {r5aababaaaaabbabbba with yr := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def r5aababaaaaabbabbbaaa : Panel := {r5aababaaaaabbabbbaa with yr := r5aababaaaaabbabbbaa.yl.mid r5aababaaaaabbabbbaa.yr}
noncomputable def hg5aababaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaa : SqPack.T5.Geo12.Scc75faea83344528.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc75faea83344528.valid
theorem cents5aababaaaaabbabbbaaa : SqPack.T5.Geo12.Scc75faea83344528.fees.pass 5 14 (select hg5aababaaaaabbabbbaaa hw) (select vg5aababaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaa hg5aababaaaaabbabbbaaa vg5aababaaaaabbabbbaaa cents5aababaaaaabbabbbaaa
noncomputable def r5aababaaaaabbabbbaab : Panel := {r5aababaaaaabbabbbaa with yl := r5aababaaaaabbabbbaa.yl.mid r5aababaaaaabbabbbaa.yr}
noncomputable def r5aababaaaaabbabbbaaba : Panel := {r5aababaaaaabbabbbaab with yr := r5aababaaaaabbabbbaab.yl.mid r5aababaaaaabbabbbaab.yr}
noncomputable def hg5aababaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaaba : SqPack.T5.Geo12.S78ea269e329f542a.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ea269e329f542a.valid
theorem cents5aababaaaaabbabbbaaba : SqPack.T5.Geo12.S78ea269e329f542a.fees.pass 5 14 (select hg5aababaaaaabbabbbaaba hw) (select vg5aababaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaaba hg5aababaaaaabbabbbaaba vg5aababaaaaabbabbbaaba cents5aababaaaaabbabbbaaba
noncomputable def r5aababaaaaabbabbbaabb : Panel := {r5aababaaaaabbabbbaab with yl := r5aababaaaaabbabbbaab.yl.mid r5aababaaaaabbabbbaab.yr}
noncomputable def r5aababaaaaabbabbbaabba : Panel := {r5aababaaaaabbabbbaabb with yr := r5aababaaaaabbabbbaabb.yl.mid r5aababaaaaabbabbbaabb.yr}
noncomputable def hg5aababaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaabba : SqPack.T5.Geo12.S632cf6666285c3bf.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632cf6666285c3bf.valid
theorem cents5aababaaaaabbabbbaabba : SqPack.T5.Geo12.S632cf6666285c3bf.fees.pass 5 14 (select hg5aababaaaaabbabbbaabba hw) (select vg5aababaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaabba hg5aababaaaaabbabbbaabba vg5aababaaaaabbabbbaabba cents5aababaaaaabbabbbaabba
noncomputable def r5aababaaaaabbabbbaabbb : Panel := {r5aababaaaaabbabbbaabb with yl := r5aababaaaaabbabbbaabb.yl.mid r5aababaaaaabbabbbaabb.yr}
noncomputable def hg5aababaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbaabbb : SqPack.T5.Geo12.S62d8bb7310be5579.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d8bb7310be5579.valid
theorem cents5aababaaaaabbabbbaabbb : SqPack.T5.Geo12.S62d8bb7310be5579.fees.pass 5 14 (select hg5aababaaaaabbabbbaabbb hw) (select vg5aababaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbaabbb hg5aababaaaaabbabbbaabbb vg5aababaaaaabbabbbaabbb cents5aababaaaaabbabbbaabbb
theorem g5aababaaaaabbabbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaabb := cutY (region := r5aababaaaaabbabbbaabb) g5aababaaaaabbabbbaabba g5aababaaaaabbabbbaabbb
theorem g5aababaaaaabbabbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaab := cutY (region := r5aababaaaaabbabbbaab) g5aababaaaaabbabbbaaba g5aababaaaaabbabbbaabb
theorem g5aababaaaaabbabbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbaa := cutY (region := r5aababaaaaabbabbbaa) g5aababaaaaabbabbbaaa g5aababaaaaabbabbbaab
noncomputable def r5aababaaaaabbabbbab : Panel := {r5aababaaaaabbabbba with yl := r5aababaaaaabbabbba.yl.mid r5aababaaaaabbabbba.yr}
noncomputable def hg5aababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbab : SqPack.T5.Geo12.Sffb418aeff0773fa.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb418aeff0773fa.valid
theorem cents5aababaaaaabbabbbab : SqPack.T5.Geo12.Sffb418aeff0773fa.fees.pass 5 14 (select hg5aababaaaaabbabbbab hw) (select vg5aababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbab hg5aababaaaaabbabbbab vg5aababaaaaabbabbbab cents5aababaaaaabbabbbab
theorem g5aababaaaaabbabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbba := cutY (region := r5aababaaaaabbabbba) g5aababaaaaabbabbbaa g5aababaaaaabbabbbab
noncomputable def r5aababaaaaabbabbbb : Panel := {r5aababaaaaabbabbb with xl := r5aababaaaaabbabbb.xl.mid r5aababaaaaabbabbb.xr}
noncomputable def r5aababaaaaabbabbbba : Panel := {r5aababaaaaabbabbbb with yr := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def hg5aababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbba : SqPack.T5.Geo12.S20bc9f37fd1cadae.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bc9f37fd1cadae.valid
theorem cents5aababaaaaabbabbbba : SqPack.T5.Geo12.S20bc9f37fd1cadae.fees.pass 5 14 (select hg5aababaaaaabbabbbba hw) (select vg5aababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbba hg5aababaaaaabbabbbba vg5aababaaaaabbabbbba cents5aababaaaaabbabbbba
noncomputable def r5aababaaaaabbabbbbb : Panel := {r5aababaaaaabbabbbb with yl := r5aababaaaaabbabbbb.yl.mid r5aababaaaaabbabbbb.yr}
noncomputable def r5aababaaaaabbabbbbba : Panel := {r5aababaaaaabbabbbbb with xr := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def hg5aababaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbba : SqPack.T5.Geo12.Scbb68dc032d341b7.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb68dc032d341b7.valid
theorem cents5aababaaaaabbabbbbba : SqPack.T5.Geo12.Scbb68dc032d341b7.fees.pass 5 14 (select hg5aababaaaaabbabbbbba hw) (select vg5aababaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbba hg5aababaaaaabbabbbbba vg5aababaaaaabbabbbbba cents5aababaaaaabbabbbbba
noncomputable def r5aababaaaaabbabbbbbb : Panel := {r5aababaaaaabbabbbbb with xl := r5aababaaaaabbabbbbb.xl.mid r5aababaaaaabbabbbbb.xr}
noncomputable def r5aababaaaaabbabbbbbba : Panel := {r5aababaaaaabbabbbbbb with yr := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def r5aababaaaaabbabbbbbbaa : Panel := {r5aababaaaaabbabbbbbba with yr := r5aababaaaaabbabbbbbba.yl.mid r5aababaaaaabbabbbbbba.yr}
noncomputable def r5aababaaaaabbabbbbbbaaa : Panel := {r5aababaaaaabbabbbbbbaa with yr := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S4c2f8ac072d0bcb1.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2f8ac072d0bcb1.valid
theorem cents5aababaaaaabbabbbbbbaaa : SqPack.T5.Geo12.S4c2f8ac072d0bcb1.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaaa hw) (select vg5aababaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaaa hg5aababaaaaabbabbbbbbaaa vg5aababaaaaabbabbbbbbaaa cents5aababaaaaabbabbbbbbaaa
noncomputable def r5aababaaaaabbabbbbbbaab : Panel := {r5aababaaaaabbabbbbbbaa with yl := r5aababaaaaabbabbbbbbaa.yl.mid r5aababaaaaabbabbbbbbaa.yr}
noncomputable def hg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbaab : SqPack.T5.Geo12.S7fb738acb01d78cd.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb738acb01d78cd.valid
theorem cents5aababaaaaabbabbbbbbaab : SqPack.T5.Geo12.S7fb738acb01d78cd.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbaab hw) (select vg5aababaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbaab hg5aababaaaaabbabbbbbbaab vg5aababaaaaabbabbbbbbaab cents5aababaaaaabbabbbbbbaab
theorem g5aababaaaaabbabbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbaa := cutY (region := r5aababaaaaabbabbbbbbaa) g5aababaaaaabbabbbbbbaaa g5aababaaaaabbabbbbbbaab
noncomputable def r5aababaaaaabbabbbbbbab : Panel := {r5aababaaaaabbabbbbbba with yl := r5aababaaaaabbabbbbbba.yl.mid r5aababaaaaabbabbbbbba.yr}
noncomputable def hg5aababaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbab : SqPack.T5.Geo12.S056750ca86585d2b.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056750ca86585d2b.valid
theorem cents5aababaaaaabbabbbbbbab : SqPack.T5.Geo12.S056750ca86585d2b.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbab hw) (select vg5aababaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbab hg5aababaaaaabbabbbbbbab vg5aababaaaaabbabbbbbbab cents5aababaaaaabbabbbbbbab
theorem g5aababaaaaabbabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbba := cutY (region := r5aababaaaaabbabbbbbba) g5aababaaaaabbabbbbbbaa g5aababaaaaabbabbbbbbab
noncomputable def r5aababaaaaabbabbbbbbb : Panel := {r5aababaaaaabbabbbbbb with yl := r5aababaaaaabbabbbbbb.yl.mid r5aababaaaaabbabbbbbb.yr}
noncomputable def hg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbabbbbbbb : SqPack.T5.Geo12.Sbb6f8040695e131b.fees.valid (5/131072) (11/262144) r5aababaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6f8040695e131b.valid
theorem cents5aababaaaaabbabbbbbbb : SqPack.T5.Geo12.Sbb6f8040695e131b.fees.pass 5 14 (select hg5aababaaaaabbabbbbbbb hw) (select vg5aababaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbabbbbbbb hg5aababaaaaabbabbbbbbb vg5aababaaaaabbabbbbbbb cents5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbbb := cutY (region := r5aababaaaaabbabbbbbb) g5aababaaaaabbabbbbbba g5aababaaaaabbabbbbbbb
theorem g5aababaaaaabbabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbbb := cutX (region := r5aababaaaaabbabbbbb) g5aababaaaaabbabbbbba g5aababaaaaabbabbbbbb
theorem g5aababaaaaabbabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbbb := cutY (region := r5aababaaaaabbabbbb) g5aababaaaaabbabbbba g5aababaaaaabbabbbbb
theorem g5aababaaaaabbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabbb := cutX (region := r5aababaaaaabbabbb) g5aababaaaaabbabbba g5aababaaaaabbabbbb
theorem g5aababaaaaabbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbabb := cutY (region := r5aababaaaaabbabb) g5aababaaaaabbabba g5aababaaaaabbabbb
theorem g5aababaaaaabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbab := cutX (region := r5aababaaaaabbab) g5aababaaaaabbaba g5aababaaaaabbabb
theorem g5aababaaaaabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabba := cutY (region := r5aababaaaaabba) g5aababaaaaabbaa g5aababaaaaabbab
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with xl := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbba : SqPack.T5.Geo12.Sfbbce3f81378ad7e.fees.valid (5/131072) (11/262144) r5aababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbbce3f81378ad7e.valid
theorem cents5aababaaaaabbba : SqPack.T5.Geo12.Sfbbce3f81378ad7e.fees.pass 5 14 (select hg5aababaaaaabbba hw) (select vg5aababaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbba hg5aababaaaaabbba vg5aababaaaaabbba cents5aababaaaaabbba
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with xr := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbaa : Panel := {r5aababaaaaabbbba with yr := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def hg5aababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaa : SqPack.T5.Geo12.S8b2a96bd6cf9bf66.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2a96bd6cf9bf66.valid
theorem cents5aababaaaaabbbbaa : SqPack.T5.Geo12.S8b2a96bd6cf9bf66.fees.pass 5 14 (select hg5aababaaaaabbbbaa hw) (select vg5aababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaa hg5aababaaaaabbbbaa vg5aababaaaaabbbbaa cents5aababaaaaabbbbaa
noncomputable def r5aababaaaaabbbbab : Panel := {r5aababaaaaabbbba with yl := r5aababaaaaabbbba.yl.mid r5aababaaaaabbbba.yr}
noncomputable def r5aababaaaaabbbbaba : Panel := {r5aababaaaaabbbbab with yr := r5aababaaaaabbbbab.yl.mid r5aababaaaaabbbbab.yr}
noncomputable def hg5aababaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbaba : SqPack.T5.Geo12.S1b3e5df3e75e58da.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e5df3e75e58da.valid
theorem cents5aababaaaaabbbbaba : SqPack.T5.Geo12.S1b3e5df3e75e58da.fees.pass 5 14 (select hg5aababaaaaabbbbaba hw) (select vg5aababaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbaba hg5aababaaaaabbbbaba vg5aababaaaaabbbbaba cents5aababaaaaabbbbaba
noncomputable def r5aababaaaaabbbbabb : Panel := {r5aababaaaaabbbbab with yl := r5aababaaaaabbbbab.yl.mid r5aababaaaaabbbbab.yr}
noncomputable def r5aababaaaaabbbbabba : Panel := {r5aababaaaaabbbbabb with yr := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def r5aababaaaaabbbbabbaa : Panel := {r5aababaaaaabbbbabba with xr := r5aababaaaaabbbbabba.xl.mid r5aababaaaaabbbbabba.xr}
noncomputable def r5aababaaaaabbbbabbaaa : Panel := {r5aababaaaaabbbbabbaa with yr := r5aababaaaaabbbbabbaa.yl.mid r5aababaaaaabbbbabbaa.yr}
noncomputable def hg5aababaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbaaa : SqPack.T5.Geo12.Sb5ff14f2a6509311.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ff14f2a6509311.valid
theorem cents5aababaaaaabbbbabbaaa : SqPack.T5.Geo12.Sb5ff14f2a6509311.fees.pass 5 14 (select hg5aababaaaaabbbbabbaaa hw) (select vg5aababaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbaaa hg5aababaaaaabbbbabbaaa vg5aababaaaaabbbbabbaaa cents5aababaaaaabbbbabbaaa
noncomputable def r5aababaaaaabbbbabbaab : Panel := {r5aababaaaaabbbbabbaa with yl := r5aababaaaaabbbbabbaa.yl.mid r5aababaaaaabbbbabbaa.yr}
noncomputable def r5aababaaaaabbbbabbaaba : Panel := {r5aababaaaaabbbbabbaab with yr := r5aababaaaaabbbbabbaab.yl.mid r5aababaaaaabbbbabbaab.yr}
noncomputable def r5aababaaaaabbbbabbaabaa : Panel := {r5aababaaaaabbbbabbaaba with yr := r5aababaaaaabbbbabbaaba.yl.mid r5aababaaaaabbbbabbaaba.yr}
noncomputable def hg5aababaaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbaabaa : SqPack.T5.Geo12.Sc53654b685316bfc.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53654b685316bfc.valid
theorem cents5aababaaaaabbbbabbaabaa : SqPack.T5.Geo12.Sc53654b685316bfc.fees.pass 5 14 (select hg5aababaaaaabbbbabbaabaa hw) (select vg5aababaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbaabaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbaabaa hg5aababaaaaabbbbabbaabaa vg5aababaaaaabbbbabbaabaa cents5aababaaaaabbbbabbaabaa
noncomputable def r5aababaaaaabbbbabbaabab : Panel := {r5aababaaaaabbbbabbaaba with yl := r5aababaaaaabbbbabbaaba.yl.mid r5aababaaaaabbbbabbaaba.yr}
noncomputable def hg5aababaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbaabab : SqPack.T5.Geo12.S08e68d4f1a7d9909.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e68d4f1a7d9909.valid
theorem cents5aababaaaaabbbbabbaabab : SqPack.T5.Geo12.S08e68d4f1a7d9909.fees.pass 5 14 (select hg5aababaaaaabbbbabbaabab hw) (select vg5aababaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbaabab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbaabab hg5aababaaaaabbbbabbaabab vg5aababaaaaabbbbabbaabab cents5aababaaaaabbbbabbaabab
theorem g5aababaaaaabbbbabbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaaba := cutY (region := r5aababaaaaabbbbabbaaba) g5aababaaaaabbbbabbaabaa g5aababaaaaabbbbabbaabab
noncomputable def r5aababaaaaabbbbabbaabb : Panel := {r5aababaaaaabbbbabbaab with yl := r5aababaaaaabbbbabbaab.yl.mid r5aababaaaaabbbbabbaab.yr}
noncomputable def hg5aababaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbaabb : SqPack.T5.Geo12.Sd39c7f1845856508.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39c7f1845856508.valid
theorem cents5aababaaaaabbbbabbaabb : SqPack.T5.Geo12.Sd39c7f1845856508.fees.pass 5 14 (select hg5aababaaaaabbbbabbaabb hw) (select vg5aababaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbaabb hg5aababaaaaabbbbabbaabb vg5aababaaaaabbbbabbaabb cents5aababaaaaabbbbabbaabb
theorem g5aababaaaaabbbbabbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaab := cutY (region := r5aababaaaaabbbbabbaab) g5aababaaaaabbbbabbaaba g5aababaaaaabbbbabbaabb
theorem g5aababaaaaabbbbabbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbaa := cutY (region := r5aababaaaaabbbbabbaa) g5aababaaaaabbbbabbaaa g5aababaaaaabbbbabbaab
noncomputable def r5aababaaaaabbbbabbab : Panel := {r5aababaaaaabbbbabba with xl := r5aababaaaaabbbbabba.xl.mid r5aababaaaaabbbbabba.xr}
noncomputable def hg5aababaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbab : SqPack.T5.Geo12.Sf253f1470721dfae.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf253f1470721dfae.valid
theorem cents5aababaaaaabbbbabbab : SqPack.T5.Geo12.Sf253f1470721dfae.fees.pass 5 14 (select hg5aababaaaaabbbbabbab hw) (select vg5aababaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbab hg5aababaaaaabbbbabbab vg5aababaaaaabbbbabbab cents5aababaaaaabbbbabbab
theorem g5aababaaaaabbbbabba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabba := cutX (region := r5aababaaaaabbbbabba) g5aababaaaaabbbbabbaa g5aababaaaaabbbbabbab
noncomputable def r5aababaaaaabbbbabbb : Panel := {r5aababaaaaabbbbabb with yl := r5aababaaaaabbbbabb.yl.mid r5aababaaaaabbbbabb.yr}
noncomputable def hg5aababaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbabbb : SqPack.T5.Geo12.S7fd1bc340904ca45.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd1bc340904ca45.valid
theorem cents5aababaaaaabbbbabbb : SqPack.T5.Geo12.S7fd1bc340904ca45.fees.pass 5 14 (select hg5aababaaaaabbbbabbb hw) (select vg5aababaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbabbb hg5aababaaaaabbbbabbb vg5aababaaaaabbbbabbb cents5aababaaaaabbbbabbb
theorem g5aababaaaaabbbbabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbabb := cutY (region := r5aababaaaaabbbbabb) g5aababaaaaabbbbabba g5aababaaaaabbbbabbb
theorem g5aababaaaaabbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbab := cutY (region := r5aababaaaaabbbbab) g5aababaaaaabbbbaba g5aababaaaaabbbbabb
theorem g5aababaaaaabbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbba := cutY (region := r5aababaaaaabbbba) g5aababaaaaabbbbaa g5aababaaaaabbbbab
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with xl := r5aababaaaaabbbb.xl.mid r5aababaaaaabbbb.xr}
noncomputable def r5aababaaaaabbbbba : Panel := {r5aababaaaaabbbbb with yr := r5aababaaaaabbbbb.yl.mid r5aababaaaaabbbbb.yr}
noncomputable def hg5aababaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbba : SqPack.T5.Geo12.S04d792f28e7b56a9.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d792f28e7b56a9.valid
theorem cents5aababaaaaabbbbba : SqPack.T5.Geo12.S04d792f28e7b56a9.fees.pass 5 14 (select hg5aababaaaaabbbbba hw) (select vg5aababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbba hg5aababaaaaabbbbba vg5aababaaaaabbbbba cents5aababaaaaabbbbba
noncomputable def r5aababaaaaabbbbbb : Panel := {r5aababaaaaabbbbb with yl := r5aababaaaaabbbbb.yl.mid r5aababaaaaabbbbb.yr}
noncomputable def r5aababaaaaabbbbbba : Panel := {r5aababaaaaabbbbbb with yr := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbba : SqPack.T5.Geo12.Sa51ff2cab7dfae39.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51ff2cab7dfae39.valid
theorem cents5aababaaaaabbbbbba : SqPack.T5.Geo12.Sa51ff2cab7dfae39.fees.pass 5 14 (select hg5aababaaaaabbbbbba hw) (select vg5aababaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbba hg5aababaaaaabbbbbba vg5aababaaaaabbbbbba cents5aababaaaaabbbbbba
noncomputable def r5aababaaaaabbbbbbb : Panel := {r5aababaaaaabbbbbb with yl := r5aababaaaaabbbbbb.yl.mid r5aababaaaaabbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbba : Panel := {r5aababaaaaabbbbbbb with yr := r5aababaaaaabbbbbbb.yl.mid r5aababaaaaabbbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbba : SqPack.T5.Geo12.Sbeb5ab67dfb2ace6.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb5ab67dfb2ace6.valid
theorem cents5aababaaaaabbbbbbba : SqPack.T5.Geo12.Sbeb5ab67dfb2ace6.fees.pass 5 14 (select hg5aababaaaaabbbbbbba hw) (select vg5aababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbba hg5aababaaaaabbbbbbba vg5aababaaaaabbbbbbba cents5aababaaaaabbbbbbba
noncomputable def r5aababaaaaabbbbbbbb : Panel := {r5aababaaaaabbbbbbb with yl := r5aababaaaaabbbbbbb.yl.mid r5aababaaaaabbbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbbba : Panel := {r5aababaaaaabbbbbbbb with yr := r5aababaaaaabbbbbbbb.yl.mid r5aababaaaaabbbbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbbbaa : Panel := {r5aababaaaaabbbbbbbba with xr := r5aababaaaaabbbbbbbba.xl.mid r5aababaaaaabbbbbbbba.xr}
noncomputable def r5aababaaaaabbbbbbbbaaa : Panel := {r5aababaaaaabbbbbbbbaa with yr := r5aababaaaaabbbbbbbbaa.yl.mid r5aababaaaaabbbbbbbbaa.yr}
noncomputable def hg5aababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S656ae8afb851d215.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656ae8afb851d215.valid
theorem cents5aababaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S656ae8afb851d215.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbaaa hw) (select vg5aababaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbaaa hg5aababaaaaabbbbbbbbaaa vg5aababaaaaabbbbbbbbaaa cents5aababaaaaabbbbbbbbaaa
noncomputable def r5aababaaaaabbbbbbbbaab : Panel := {r5aababaaaaabbbbbbbbaa with yl := r5aababaaaaabbbbbbbbaa.yl.mid r5aababaaaaabbbbbbbbaa.yr}
noncomputable def r5aababaaaaabbbbbbbbaaba : Panel := {r5aababaaaaabbbbbbbbaab with xr := r5aababaaaaabbbbbbbbaab.xl.mid r5aababaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5adc295c12018957.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5adc295c12018957.valid
theorem cents5aababaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S5adc295c12018957.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbaaba hw) (select vg5aababaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbaaba hg5aababaaaaabbbbbbbbaaba vg5aababaaaaabbbbbbbbaaba cents5aababaaaaabbbbbbbbaaba
noncomputable def r5aababaaaaabbbbbbbbaabb : Panel := {r5aababaaaaabbbbbbbbaab with xl := r5aababaaaaabbbbbbbbaab.xl.mid r5aababaaaaabbbbbbbbaab.xr}
noncomputable def hg5aababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Se20a740bcc52e7a6.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20a740bcc52e7a6.valid
theorem cents5aababaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Se20a740bcc52e7a6.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbaabb hw) (select vg5aababaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbaabb hg5aababaaaaabbbbbbbbaabb vg5aababaaaaabbbbbbbbaabb cents5aababaaaaabbbbbbbbaabb
theorem g5aababaaaaabbbbbbbbaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaab := cutX (region := r5aababaaaaabbbbbbbbaab) g5aababaaaaabbbbbbbbaaba g5aababaaaaabbbbbbbbaabb
theorem g5aababaaaaabbbbbbbbaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbaa := cutY (region := r5aababaaaaabbbbbbbbaa) g5aababaaaaabbbbbbbbaaa g5aababaaaaabbbbbbbbaab
noncomputable def r5aababaaaaabbbbbbbbab : Panel := {r5aababaaaaabbbbbbbba with xl := r5aababaaaaabbbbbbbba.xl.mid r5aababaaaaabbbbbbbba.xr}
noncomputable def hg5aababaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc4a7634923243ece.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a7634923243ece.valid
theorem cents5aababaaaaabbbbbbbbab : SqPack.T5.Geo12.Sc4a7634923243ece.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbab hw) (select vg5aababaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbab : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbab hg5aababaaaaabbbbbbbbab vg5aababaaaaabbbbbbbbab cents5aababaaaaabbbbbbbbab
theorem g5aababaaaaabbbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbba := cutX (region := r5aababaaaaabbbbbbbba) g5aababaaaaabbbbbbbbaa g5aababaaaaabbbbbbbbab
noncomputable def r5aababaaaaabbbbbbbbb : Panel := {r5aababaaaaabbbbbbbb with yl := r5aababaaaaabbbbbbbb.yl.mid r5aababaaaaabbbbbbbb.yr}
noncomputable def r5aababaaaaabbbbbbbbba : Panel := {r5aababaaaaabbbbbbbbb with xr := r5aababaaaaabbbbbbbbb.xl.mid r5aababaaaaabbbbbbbbb.xr}
noncomputable def hg5aababaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbba : SqPack.T5.Geo12.S803d9eaad577578a.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803d9eaad577578a.valid
theorem cents5aababaaaaabbbbbbbbba : SqPack.T5.Geo12.S803d9eaad577578a.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbba hw) (select vg5aababaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbba hg5aababaaaaabbbbbbbbba vg5aababaaaaabbbbbbbbba cents5aababaaaaabbbbbbbbba
noncomputable def r5aababaaaaabbbbbbbbbb : Panel := {r5aababaaaaabbbbbbbbb with xl := r5aababaaaaabbbbbbbbb.xl.mid r5aababaaaaabbbbbbbbb.xr}
noncomputable def r5aababaaaaabbbbbbbbbba : Panel := {r5aababaaaaabbbbbbbbbb with yr := r5aababaaaaabbbbbbbbbb.yl.mid r5aababaaaaabbbbbbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbbba : SqPack.T5.Geo12.S25d646ea7ccd4b12.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d646ea7ccd4b12.valid
theorem cents5aababaaaaabbbbbbbbbba : SqPack.T5.Geo12.S25d646ea7ccd4b12.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbbba hw) (select vg5aababaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbbba : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbbba hg5aababaaaaabbbbbbbbbba vg5aababaaaaabbbbbbbbbba cents5aababaaaaabbbbbbbbbba
noncomputable def r5aababaaaaabbbbbbbbbbb : Panel := {r5aababaaaaabbbbbbbbbb with yl := r5aababaaaaabbbbbbbbbb.yl.mid r5aababaaaaabbbbbbbbbb.yr}
noncomputable def hg5aababaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sf07c5eb2d74b0b71.fees.valid (5/131072) (11/262144) r5aababaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07c5eb2d74b0b71.valid
theorem cents5aababaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sf07c5eb2d74b0b71.fees.pass 5 14 (select hg5aababaaaaabbbbbbbbbbb hw) (select vg5aababaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbbbbbbbb hg5aababaaaaabbbbbbbbbbb vg5aababaaaaabbbbbbbbbbb cents5aababaaaaabbbbbbbbbbb
theorem g5aababaaaaabbbbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbbb := cutY (region := r5aababaaaaabbbbbbbbbb) g5aababaaaaabbbbbbbbbba g5aababaaaaabbbbbbbbbbb
theorem g5aababaaaaabbbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbbb := cutX (region := r5aababaaaaabbbbbbbbb) g5aababaaaaabbbbbbbbba g5aababaaaaabbbbbbbbbb
theorem g5aababaaaaabbbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbbb := cutY (region := r5aababaaaaabbbbbbbb) g5aababaaaaabbbbbbbba g5aababaaaaabbbbbbbbb
theorem g5aababaaaaabbbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbbb := cutY (region := r5aababaaaaabbbbbbb) g5aababaaaaabbbbbbba g5aababaaaaabbbbbbbb
theorem g5aababaaaaabbbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbbb := cutY (region := r5aababaaaaabbbbbb) g5aababaaaaabbbbbba g5aababaaaaabbbbbbb
theorem g5aababaaaaabbbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbbb := cutY (region := r5aababaaaaabbbbb) g5aababaaaaabbbbba g5aababaaaaabbbbbb
theorem g5aababaaaaabbbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbbb := cutX (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 5 14 (5/131072) (11/262144) r5aababaaaaabb := cutX (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 5 14 (5/131072) (11/262144) r5aababaaaaab := cutY (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
#print axioms g5aababaaaaab
end SqPack.T5.Cell21.Alt5N14B0
