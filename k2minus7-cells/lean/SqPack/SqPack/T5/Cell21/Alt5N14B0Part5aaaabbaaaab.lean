import SqPack.T5.Geo12.P05500
import SqPack.T5.Geo12.P05501
import SqPack.T5.Geo12.P05511
import SqPack.T5.Geo12.P05512
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with xl := r5aaaabbaaaa.xl.mid r5aaaabbaaaa.xr}
noncomputable def r5aaaabbaaaaba : Panel := {r5aaaabbaaaab with yr := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def hg5aaaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaba : SqPack.T5.Geo12.S29b1d999179529ae.fees.valid (3/262144) (1/65536) r5aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b1d999179529ae.valid
theorem cents5aaaabbaaaaba : SqPack.T5.Geo12.S29b1d999179529ae.fees.pass 5 14 (select hg5aaaabbaaaaba hw) (select vg5aaaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaba hg5aaaabbaaaaba vg5aaaabbaaaaba cents5aaaabbaaaaba
noncomputable def r5aaaabbaaaabb : Panel := {r5aaaabbaaaab with yl := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def r5aaaabbaaaabba : Panel := {r5aaaabbaaaabb with xr := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbaa : Panel := {r5aaaabbaaaabba with yr := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def hg5aaaabbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbaa : SqPack.T5.Geo12.Sc06f53c3f9d20f31.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06f53c3f9d20f31.valid
theorem cents5aaaabbaaaabbaa : SqPack.T5.Geo12.Sc06f53c3f9d20f31.fees.pass 5 14 (select hg5aaaabbaaaabbaa hw) (select vg5aaaabbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbaa hg5aaaabbaaaabbaa vg5aaaabbaaaabbaa cents5aaaabbaaaabbaa
noncomputable def r5aaaabbaaaabbab : Panel := {r5aaaabbaaaabba with yl := r5aaaabbaaaabba.yl.mid r5aaaabbaaaabba.yr}
noncomputable def r5aaaabbaaaabbaba : Panel := {r5aaaabbaaaabbab with xr := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabaa : Panel := {r5aaaabbaaaabbaba with yr := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def hg5aaaabbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabaa : SqPack.T5.Geo12.S2557f3cc0e8aa643.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2557f3cc0e8aa643.valid
theorem cents5aaaabbaaaabbabaa : SqPack.T5.Geo12.S2557f3cc0e8aa643.fees.pass 5 14 (select hg5aaaabbaaaabbabaa hw) (select vg5aaaabbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabaa hg5aaaabbaaaabbabaa vg5aaaabbaaaabbabaa cents5aaaabbaaaabbabaa
noncomputable def r5aaaabbaaaabbabab : Panel := {r5aaaabbaaaabbaba with yl := r5aaaabbaaaabbaba.yl.mid r5aaaabbaaaabbaba.yr}
noncomputable def r5aaaabbaaaabbababa : Panel := {r5aaaabbaaaabbabab with yr := r5aaaabbaaaabbabab.yl.mid r5aaaabbaaaabbabab.yr}
noncomputable def r5aaaabbaaaabbababaa : Panel := {r5aaaabbaaaabbababa with yr := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def hg5aaaabbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababaa : SqPack.T5.Geo12.S6bc56465667c50d4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc56465667c50d4.valid
theorem cents5aaaabbaaaabbababaa : SqPack.T5.Geo12.S6bc56465667c50d4.fees.pass 5 14 (select hg5aaaabbaaaabbababaa hw) (select vg5aaaabbaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababaa hg5aaaabbaaaabbababaa vg5aaaabbaaaabbababaa cents5aaaabbaaaabbababaa
noncomputable def r5aaaabbaaaabbababab : Panel := {r5aaaabbaaaabbababa with yl := r5aaaabbaaaabbababa.yl.mid r5aaaabbaaaabbababa.yr}
noncomputable def r5aaaabbaaaabbabababa : Panel := {r5aaaabbaaaabbababab with yr := r5aaaabbaaaabbababab.yl.mid r5aaaabbaaaabbababab.yr}
noncomputable def r5aaaabbaaaabbabababaa : Panel := {r5aaaabbaaaabbabababa with xr := r5aaaabbaaaabbabababa.xl.mid r5aaaabbaaaabbabababa.xr}
noncomputable def hg5aaaabbaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabababaa : SqPack.T5.Geo12.S9cde383c2d76a57b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cde383c2d76a57b.valid
theorem cents5aaaabbaaaabbabababaa : SqPack.T5.Geo12.S9cde383c2d76a57b.fees.pass 5 14 (select hg5aaaabbaaaabbabababaa hw) (select vg5aaaabbaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabababaa hg5aaaabbaaaabbabababaa vg5aaaabbaaaabbabababaa cents5aaaabbaaaabbabababaa
noncomputable def r5aaaabbaaaabbabababab : Panel := {r5aaaabbaaaabbabababa with xl := r5aaaabbaaaabbabababa.xl.mid r5aaaabbaaaabbabababa.xr}
noncomputable def r5aaaabbaaaabbababababa : Panel := {r5aaaabbaaaabbabababab with xr := r5aaaabbaaaabbabababab.xl.mid r5aaaabbaaaabbabababab.xr}
noncomputable def r5aaaabbaaaabbababababaa : Panel := {r5aaaabbaaaabbababababa with yr := r5aaaabbaaaabbababababa.yl.mid r5aaaabbaaaabbababababa.yr}
noncomputable def hg5aaaabbaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababababaa : SqPack.T5.Geo12.S3da1fce5f130e8d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da1fce5f130e8d6.valid
theorem cents5aaaabbaaaabbababababaa : SqPack.T5.Geo12.S3da1fce5f130e8d6.fees.pass 5 14 (select hg5aaaabbaaaabbababababaa hw) (select vg5aaaabbaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababababaa hg5aaaabbaaaabbababababaa vg5aaaabbaaaabbababababaa cents5aaaabbaaaabbababababaa
noncomputable def r5aaaabbaaaabbababababab : Panel := {r5aaaabbaaaabbababababa with yl := r5aaaabbaaaabbababababa.yl.mid r5aaaabbaaaabbababababa.yr}
noncomputable def hg5aaaabbaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababababab : SqPack.T5.Geo12.Sb62b96f504e14462.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62b96f504e14462.valid
theorem cents5aaaabbaaaabbababababab : SqPack.T5.Geo12.Sb62b96f504e14462.fees.pass 5 14 (select hg5aaaabbaaaabbababababab hw) (select vg5aaaabbaaaabbababababab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababababab hg5aaaabbaaaabbababababab vg5aaaabbaaaabbababababab cents5aaaabbaaaabbababababab
theorem g5aaaabbaaaabbababababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababababa := cutY (region := r5aaaabbaaaabbababababa) g5aaaabbaaaabbababababaa g5aaaabbaaaabbababababab
noncomputable def r5aaaabbaaaabbababababb : Panel := {r5aaaabbaaaabbabababab with xl := r5aaaabbaaaabbabababab.xl.mid r5aaaabbaaaabbabababab.xr}
noncomputable def hg5aaaabbaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababababb : SqPack.T5.Geo12.S31f5fba27ae4eeba.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f5fba27ae4eeba.valid
theorem cents5aaaabbaaaabbababababb : SqPack.T5.Geo12.S31f5fba27ae4eeba.fees.pass 5 14 (select hg5aaaabbaaaabbababababb hw) (select vg5aaaabbaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababababb hg5aaaabbaaaabbababababb vg5aaaabbaaaabbababababb cents5aaaabbaaaabbababababb
theorem g5aaaabbaaaabbabababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabababab := cutX (region := r5aaaabbaaaabbabababab) g5aaaabbaaaabbababababa g5aaaabbaaaabbababababb
theorem g5aaaabbaaaabbabababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabababa := cutX (region := r5aaaabbaaaabbabababa) g5aaaabbaaaabbabababaa g5aaaabbaaaabbabababab
noncomputable def r5aaaabbaaaabbabababb : Panel := {r5aaaabbaaaabbababab with yl := r5aaaabbaaaabbababab.yl.mid r5aaaabbaaaabbababab.yr}
noncomputable def hg5aaaabbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabababb : SqPack.T5.Geo12.Sec3c330d166e90fb.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3c330d166e90fb.valid
theorem cents5aaaabbaaaabbabababb : SqPack.T5.Geo12.Sec3c330d166e90fb.fees.pass 5 14 (select hg5aaaabbaaaabbabababb hw) (select vg5aaaabbaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabababb hg5aaaabbaaaabbabababb vg5aaaabbaaaabbabababb cents5aaaabbaaaabbabababb
theorem g5aaaabbaaaabbababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababab := cutY (region := r5aaaabbaaaabbababab) g5aaaabbaaaabbabababa g5aaaabbaaaabbabababb
theorem g5aaaabbaaaabbababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababa := cutY (region := r5aaaabbaaaabbababa) g5aaaabbaaaabbababaa g5aaaabbaaaabbababab
noncomputable def r5aaaabbaaaabbababb : Panel := {r5aaaabbaaaabbabab with yl := r5aaaabbaaaabbabab.yl.mid r5aaaabbaaaabbabab.yr}
noncomputable def hg5aaaabbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbababb : SqPack.T5.Geo12.S58456d548c37d0c7.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58456d548c37d0c7.valid
theorem cents5aaaabbaaaabbababb : SqPack.T5.Geo12.S58456d548c37d0c7.fees.pass 5 14 (select hg5aaaabbaaaabbababb hw) (select vg5aaaabbaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbababb hg5aaaabbaaaabbababb vg5aaaabbaaaabbababb cents5aaaabbaaaabbababb
theorem g5aaaabbaaaabbabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabab := cutY (region := r5aaaabbaaaabbabab) g5aaaabbaaaabbababa g5aaaabbaaaabbababb
theorem g5aaaabbaaaabbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbaba := cutY (region := r5aaaabbaaaabbaba) g5aaaabbaaaabbabaa g5aaaabbaaaabbabab
noncomputable def r5aaaabbaaaabbabb : Panel := {r5aaaabbaaaabbab with xl := r5aaaabbaaaabbab.xl.mid r5aaaabbaaaabbab.xr}
noncomputable def r5aaaabbaaaabbabba : Panel := {r5aaaabbaaaabbabb with yr := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def hg5aaaabbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabba : SqPack.T5.Geo12.S35ea6f9d02701338.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ea6f9d02701338.valid
theorem cents5aaaabbaaaabbabba : SqPack.T5.Geo12.S35ea6f9d02701338.fees.pass 5 14 (select hg5aaaabbaaaabbabba hw) (select vg5aaaabbaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabba hg5aaaabbaaaabbabba vg5aaaabbaaaabbabba cents5aaaabbaaaabbabba
noncomputable def r5aaaabbaaaabbabbb : Panel := {r5aaaabbaaaabbabb with yl := r5aaaabbaaaabbabb.yl.mid r5aaaabbaaaabbabb.yr}
noncomputable def r5aaaabbaaaabbabbba : Panel := {r5aaaabbaaaabbabbb with xr := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbaa : Panel := {r5aaaabbaaaabbabbba with yr := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def r5aaaabbaaaabbabbbaaa : Panel := {r5aaaabbaaaabbabbbaa with yr := r5aaaabbaaaabbabbbaa.yl.mid r5aaaabbaaaabbabbbaa.yr}
noncomputable def hg5aaaabbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sae6db94c77326895.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6db94c77326895.valid
theorem cents5aaaabbaaaabbabbbaaa : SqPack.T5.Geo12.Sae6db94c77326895.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaa hw) (select vg5aaaabbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaa hg5aaaabbaaaabbabbbaaa vg5aaaabbaaaabbabbbaaa cents5aaaabbaaaabbabbbaaa
noncomputable def r5aaaabbaaaabbabbbaab : Panel := {r5aaaabbaaaabbabbbaa with yl := r5aaaabbaaaabbabbbaa.yl.mid r5aaaabbaaaabbabbbaa.yr}
noncomputable def r5aaaabbaaaabbabbbaaba : Panel := {r5aaaabbaaaabbabbbaab with yr := r5aaaabbaaaabbabbbaab.yl.mid r5aaaabbaaaabbabbbaab.yr}
noncomputable def hg5aaaabbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S849a7bcb2d7c4927.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849a7bcb2d7c4927.valid
theorem cents5aaaabbaaaabbabbbaaba : SqPack.T5.Geo12.S849a7bcb2d7c4927.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaaba hw) (select vg5aaaabbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaaba hg5aaaabbaaaabbabbbaaba vg5aaaabbaaaabbabbbaaba cents5aaaabbaaaabbabbbaaba
noncomputable def r5aaaabbaaaabbabbbaabb : Panel := {r5aaaabbaaaabbabbbaab with yl := r5aaaabbaaaabbabbbaab.yl.mid r5aaaabbaaaabbabbbaab.yr}
noncomputable def r5aaaabbaaaabbabbbaabba : Panel := {r5aaaabbaaaabbabbbaabb with yr := r5aaaabbaaaabbabbbaabb.yl.mid r5aaaabbaaaabbabbbaabb.yr}
noncomputable def hg5aaaabbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaabba : SqPack.T5.Geo12.S3e60165d89cbbb69.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e60165d89cbbb69.valid
theorem cents5aaaabbaaaabbabbbaabba : SqPack.T5.Geo12.S3e60165d89cbbb69.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaabba hw) (select vg5aaaabbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaabba hg5aaaabbaaaabbabbbaabba vg5aaaabbaaaabbabbbaabba cents5aaaabbaaaabbabbbaabba
noncomputable def r5aaaabbaaaabbabbbaabbb : Panel := {r5aaaabbaaaabbabbbaabb with yl := r5aaaabbaaaabbabbbaabb.yl.mid r5aaaabbaaaabbabbbaabb.yr}
noncomputable def hg5aaaabbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbaabbb : SqPack.T5.Geo12.Sd95f1ca271f5e907.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95f1ca271f5e907.valid
theorem cents5aaaabbaaaabbabbbaabbb : SqPack.T5.Geo12.Sd95f1ca271f5e907.fees.pass 5 14 (select hg5aaaabbaaaabbabbbaabbb hw) (select vg5aaaabbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbaabbb hg5aaaabbaaaabbabbbaabbb vg5aaaabbaaaabbabbbaabbb cents5aaaabbaaaabbabbbaabbb
theorem g5aaaabbaaaabbabbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaabb := cutY (region := r5aaaabbaaaabbabbbaabb) g5aaaabbaaaabbabbbaabba g5aaaabbaaaabbabbbaabbb
theorem g5aaaabbaaaabbabbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaab := cutY (region := r5aaaabbaaaabbabbbaab) g5aaaabbaaaabbabbbaaba g5aaaabbaaaabbabbbaabb
theorem g5aaaabbaaaabbabbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbaa := cutY (region := r5aaaabbaaaabbabbbaa) g5aaaabbaaaabbabbbaaa g5aaaabbaaaabbabbbaab
noncomputable def r5aaaabbaaaabbabbbab : Panel := {r5aaaabbaaaabbabbba with yl := r5aaaabbaaaabbabbba.yl.mid r5aaaabbaaaabbabbba.yr}
noncomputable def hg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbab : SqPack.T5.Geo12.S405c54bbe166b0a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405c54bbe166b0a5.valid
theorem cents5aaaabbaaaabbabbbab : SqPack.T5.Geo12.S405c54bbe166b0a5.fees.pass 5 14 (select hg5aaaabbaaaabbabbbab hw) (select vg5aaaabbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbab hg5aaaabbaaaabbabbbab vg5aaaabbaaaabbabbbab cents5aaaabbaaaabbabbbab
theorem g5aaaabbaaaabbabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbba := cutY (region := r5aaaabbaaaabbabbba) g5aaaabbaaaabbabbbaa g5aaaabbaaaabbabbbab
noncomputable def r5aaaabbaaaabbabbbb : Panel := {r5aaaabbaaaabbabbb with xl := r5aaaabbaaaabbabbb.xl.mid r5aaaabbaaaabbabbb.xr}
noncomputable def r5aaaabbaaaabbabbbba : Panel := {r5aaaabbaaaabbabbbb with yr := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbba : SqPack.T5.Geo12.Sa96710c354d42a1e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96710c354d42a1e.valid
theorem cents5aaaabbaaaabbabbbba : SqPack.T5.Geo12.Sa96710c354d42a1e.fees.pass 5 14 (select hg5aaaabbaaaabbabbbba hw) (select vg5aaaabbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbba hg5aaaabbaaaabbabbbba vg5aaaabbaaaabbabbbba cents5aaaabbaaaabbabbbba
noncomputable def r5aaaabbaaaabbabbbbb : Panel := {r5aaaabbaaaabbabbbb with yl := r5aaaabbaaaabbabbbb.yl.mid r5aaaabbaaaabbabbbb.yr}
noncomputable def r5aaaabbaaaabbabbbbba : Panel := {r5aaaabbaaaabbabbbbb with xr := r5aaaabbaaaabbabbbbb.xl.mid r5aaaabbaaaabbabbbbb.xr}
noncomputable def hg5aaaabbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbba : SqPack.T5.Geo12.S8bcae72e94d5a582.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcae72e94d5a582.valid
theorem cents5aaaabbaaaabbabbbbba : SqPack.T5.Geo12.S8bcae72e94d5a582.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbba hw) (select vg5aaaabbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbba hg5aaaabbaaaabbabbbbba vg5aaaabbaaaabbabbbbba cents5aaaabbaaaabbabbbbba
noncomputable def r5aaaabbaaaabbabbbbbb : Panel := {r5aaaabbaaaabbabbbbb with xl := r5aaaabbaaaabbabbbbb.xl.mid r5aaaabbaaaabbabbbbb.xr}
noncomputable def r5aaaabbaaaabbabbbbbba : Panel := {r5aaaabbaaaabbabbbbbb with yr := r5aaaabbaaaabbabbbbbb.yl.mid r5aaaabbaaaabbabbbbbb.yr}
noncomputable def r5aaaabbaaaabbabbbbbbaa : Panel := {r5aaaabbaaaabbabbbbbba with yr := r5aaaabbaaaabbabbbbbba.yl.mid r5aaaabbaaaabbabbbbbba.yr}
noncomputable def r5aaaabbaaaabbabbbbbbaaa : Panel := {r5aaaabbaaaabbabbbbbbaa with yr := r5aaaabbaaaabbabbbbbbaa.yl.mid r5aaaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sfab00d4ce7e9b7ba.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab00d4ce7e9b7ba.valid
theorem cents5aaaabbaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sfab00d4ce7e9b7ba.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaaa hw) (select vg5aaaabbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaaa hg5aaaabbaaaabbabbbbbbaaa vg5aaaabbaaaabbabbbbbbaaa cents5aaaabbaaaabbabbbbbbaaa
noncomputable def r5aaaabbaaaabbabbbbbbaab : Panel := {r5aaaabbaaaabbabbbbbbaa with yl := r5aaaabbaaaabbabbbbbbaa.yl.mid r5aaaabbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbaab : SqPack.T5.Geo12.S5ae5ccc214438228.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae5ccc214438228.valid
theorem cents5aaaabbaaaabbabbbbbbaab : SqPack.T5.Geo12.S5ae5ccc214438228.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbaab hw) (select vg5aaaabbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbaab hg5aaaabbaaaabbabbbbbbaab vg5aaaabbaaaabbabbbbbbaab cents5aaaabbaaaabbabbbbbbaab
theorem g5aaaabbaaaabbabbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbaa := cutY (region := r5aaaabbaaaabbabbbbbbaa) g5aaaabbaaaabbabbbbbbaaa g5aaaabbaaaabbabbbbbbaab
noncomputable def r5aaaabbaaaabbabbbbbbab : Panel := {r5aaaabbaaaabbabbbbbba with yl := r5aaaabbaaaabbabbbbbba.yl.mid r5aaaabbaaaabbabbbbbba.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbab : SqPack.T5.Geo12.S8768158b612bd737.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8768158b612bd737.valid
theorem cents5aaaabbaaaabbabbbbbbab : SqPack.T5.Geo12.S8768158b612bd737.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbab hw) (select vg5aaaabbaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbab hg5aaaabbaaaabbabbbbbbab vg5aaaabbaaaabbabbbbbbab cents5aaaabbaaaabbabbbbbbab
theorem g5aaaabbaaaabbabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbba := cutY (region := r5aaaabbaaaabbabbbbbba) g5aaaabbaaaabbabbbbbbaa g5aaaabbaaaabbabbbbbbab
noncomputable def r5aaaabbaaaabbabbbbbbb : Panel := {r5aaaabbaaaabbabbbbbb with yl := r5aaaabbaaaabbabbbbbb.yl.mid r5aaaabbaaaabbabbbbbb.yr}
noncomputable def hg5aaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbabbbbbbb : SqPack.T5.Geo12.S83e0f571422fc0e4.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e0f571422fc0e4.valid
theorem cents5aaaabbaaaabbabbbbbbb : SqPack.T5.Geo12.S83e0f571422fc0e4.fees.pass 5 14 (select hg5aaaabbaaaabbabbbbbbb hw) (select vg5aaaabbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbabbbbbbb hg5aaaabbaaaabbabbbbbbb vg5aaaabbaaaabbabbbbbbb cents5aaaabbaaaabbabbbbbbb
theorem g5aaaabbaaaabbabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbbb := cutY (region := r5aaaabbaaaabbabbbbbb) g5aaaabbaaaabbabbbbbba g5aaaabbaaaabbabbbbbbb
theorem g5aaaabbaaaabbabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbbb := cutX (region := r5aaaabbaaaabbabbbbb) g5aaaabbaaaabbabbbbba g5aaaabbaaaabbabbbbbb
theorem g5aaaabbaaaabbabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbbb := cutY (region := r5aaaabbaaaabbabbbb) g5aaaabbaaaabbabbbba g5aaaabbaaaabbabbbbb
theorem g5aaaabbaaaabbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabbb := cutX (region := r5aaaabbaaaabbabbb) g5aaaabbaaaabbabbba g5aaaabbaaaabbabbbb
theorem g5aaaabbaaaabbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbabb := cutY (region := r5aaaabbaaaabbabb) g5aaaabbaaaabbabba g5aaaabbaaaabbabbb
theorem g5aaaabbaaaabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbab := cutX (region := r5aaaabbaaaabbab) g5aaaabbaaaabbaba g5aaaabbaaaabbabb
theorem g5aaaabbaaaabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabba := cutY (region := r5aaaabbaaaabba) g5aaaabbaaaabbaa g5aaaabbaaaabbab
noncomputable def r5aaaabbaaaabbb : Panel := {r5aaaabbaaaabb with xl := r5aaaabbaaaabb.xl.mid r5aaaabbaaaabb.xr}
noncomputable def r5aaaabbaaaabbba : Panel := {r5aaaabbaaaabbb with yr := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def hg5aaaabbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbba : SqPack.T5.Geo12.S546711f1efe59b5a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546711f1efe59b5a.valid
theorem cents5aaaabbaaaabbba : SqPack.T5.Geo12.S546711f1efe59b5a.fees.pass 5 14 (select hg5aaaabbaaaabbba hw) (select vg5aaaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbba hg5aaaabbaaaabbba vg5aaaabbaaaabbba cents5aaaabbaaaabbba
noncomputable def r5aaaabbaaaabbbb : Panel := {r5aaaabbaaaabbb with yl := r5aaaabbaaaabbb.yl.mid r5aaaabbaaaabbb.yr}
noncomputable def r5aaaabbaaaabbbba : Panel := {r5aaaabbaaaabbbb with xr := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def r5aaaabbaaaabbbbaa : Panel := {r5aaaabbaaaabbbba with yr := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def hg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbaa : SqPack.T5.Geo12.S516b08582df0858b.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516b08582df0858b.valid
theorem cents5aaaabbaaaabbbbaa : SqPack.T5.Geo12.S516b08582df0858b.fees.pass 5 14 (select hg5aaaabbaaaabbbbaa hw) (select vg5aaaabbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbaa hg5aaaabbaaaabbbbaa vg5aaaabbaaaabbbbaa cents5aaaabbaaaabbbbaa
noncomputable def r5aaaabbaaaabbbbab : Panel := {r5aaaabbaaaabbbba with yl := r5aaaabbaaaabbbba.yl.mid r5aaaabbaaaabbbba.yr}
noncomputable def r5aaaabbaaaabbbbaba : Panel := {r5aaaabbaaaabbbbab with yr := r5aaaabbaaaabbbbab.yl.mid r5aaaabbaaaabbbbab.yr}
noncomputable def hg5aaaabbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbaba : SqPack.T5.Geo12.Sccbf7d315c750d6e.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccbf7d315c750d6e.valid
theorem cents5aaaabbaaaabbbbaba : SqPack.T5.Geo12.Sccbf7d315c750d6e.fees.pass 5 14 (select hg5aaaabbaaaabbbbaba hw) (select vg5aaaabbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbaba hg5aaaabbaaaabbbbaba vg5aaaabbaaaabbbbaba cents5aaaabbaaaabbbbaba
noncomputable def r5aaaabbaaaabbbbabb : Panel := {r5aaaabbaaaabbbbab with yl := r5aaaabbaaaabbbbab.yl.mid r5aaaabbaaaabbbbab.yr}
noncomputable def r5aaaabbaaaabbbbabba : Panel := {r5aaaabbaaaabbbbabb with yr := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def r5aaaabbaaaabbbbabbaa : Panel := {r5aaaabbaaaabbbbabba with xr := r5aaaabbaaaabbbbabba.xl.mid r5aaaabbaaaabbbbabba.xr}
noncomputable def r5aaaabbaaaabbbbabbaaa : Panel := {r5aaaabbaaaabbbbabbaa with yr := r5aaaabbaaaabbbbabbaa.yl.mid r5aaaabbaaaabbbbabbaa.yr}
noncomputable def hg5aaaabbaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbaaa : SqPack.T5.Geo12.S79600d9e3ce049c0.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79600d9e3ce049c0.valid
theorem cents5aaaabbaaaabbbbabbaaa : SqPack.T5.Geo12.S79600d9e3ce049c0.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbaaa hw) (select vg5aaaabbaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbaaa hg5aaaabbaaaabbbbabbaaa vg5aaaabbaaaabbbbabbaaa cents5aaaabbaaaabbbbabbaaa
noncomputable def r5aaaabbaaaabbbbabbaab : Panel := {r5aaaabbaaaabbbbabbaa with yl := r5aaaabbaaaabbbbabbaa.yl.mid r5aaaabbaaaabbbbabbaa.yr}
noncomputable def r5aaaabbaaaabbbbabbaaba : Panel := {r5aaaabbaaaabbbbabbaab with yr := r5aaaabbaaaabbbbabbaab.yl.mid r5aaaabbaaaabbbbabbaab.yr}
noncomputable def r5aaaabbaaaabbbbabbaabaa : Panel := {r5aaaabbaaaabbbbabbaaba with yr := r5aaaabbaaaabbbbabbaaba.yl.mid r5aaaabbaaaabbbbabbaaba.yr}
noncomputable def hg5aaaabbaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbaabaa : SqPack.T5.Geo12.S1ec051aa041ec6e8.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec051aa041ec6e8.valid
theorem cents5aaaabbaaaabbbbabbaabaa : SqPack.T5.Geo12.S1ec051aa041ec6e8.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbaabaa hw) (select vg5aaaabbaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbaabaa hg5aaaabbaaaabbbbabbaabaa vg5aaaabbaaaabbbbabbaabaa cents5aaaabbaaaabbbbabbaabaa
noncomputable def r5aaaabbaaaabbbbabbaabab : Panel := {r5aaaabbaaaabbbbabbaaba with yl := r5aaaabbaaaabbbbabbaaba.yl.mid r5aaaabbaaaabbbbabbaaba.yr}
noncomputable def hg5aaaabbaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbaabab : SqPack.T5.Geo12.Sec28d31378ce0c3f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec28d31378ce0c3f.valid
theorem cents5aaaabbaaaabbbbabbaabab : SqPack.T5.Geo12.Sec28d31378ce0c3f.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbaabab hw) (select vg5aaaabbaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbaabab hg5aaaabbaaaabbbbabbaabab vg5aaaabbaaaabbbbabbaabab cents5aaaabbaaaabbbbabbaabab
theorem g5aaaabbaaaabbbbabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaaba := cutY (region := r5aaaabbaaaabbbbabbaaba) g5aaaabbaaaabbbbabbaabaa g5aaaabbaaaabbbbabbaabab
noncomputable def r5aaaabbaaaabbbbabbaabb : Panel := {r5aaaabbaaaabbbbabbaab with yl := r5aaaabbaaaabbbbabbaab.yl.mid r5aaaabbaaaabbbbabbaab.yr}
noncomputable def hg5aaaabbaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbaabb : SqPack.T5.Geo12.S6d19a8eaff38c8bd.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d19a8eaff38c8bd.valid
theorem cents5aaaabbaaaabbbbabbaabb : SqPack.T5.Geo12.S6d19a8eaff38c8bd.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbaabb hw) (select vg5aaaabbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbaabb hg5aaaabbaaaabbbbabbaabb vg5aaaabbaaaabbbbabbaabb cents5aaaabbaaaabbbbabbaabb
theorem g5aaaabbaaaabbbbabbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaab := cutY (region := r5aaaabbaaaabbbbabbaab) g5aaaabbaaaabbbbabbaaba g5aaaabbaaaabbbbabbaabb
theorem g5aaaabbaaaabbbbabbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbaa := cutY (region := r5aaaabbaaaabbbbabbaa) g5aaaabbaaaabbbbabbaaa g5aaaabbaaaabbbbabbaab
noncomputable def r5aaaabbaaaabbbbabbab : Panel := {r5aaaabbaaaabbbbabba with xl := r5aaaabbaaaabbbbabba.xl.mid r5aaaabbaaaabbbbabba.xr}
noncomputable def hg5aaaabbaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbab : SqPack.T5.Geo12.Sf96fb53c7e3a8ec1.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96fb53c7e3a8ec1.valid
theorem cents5aaaabbaaaabbbbabbab : SqPack.T5.Geo12.Sf96fb53c7e3a8ec1.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbab hw) (select vg5aaaabbaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbab hg5aaaabbaaaabbbbabbab vg5aaaabbaaaabbbbabbab cents5aaaabbaaaabbbbabbab
theorem g5aaaabbaaaabbbbabba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabba := cutX (region := r5aaaabbaaaabbbbabba) g5aaaabbaaaabbbbabbaa g5aaaabbaaaabbbbabbab
noncomputable def r5aaaabbaaaabbbbabbb : Panel := {r5aaaabbaaaabbbbabb with yl := r5aaaabbaaaabbbbabb.yl.mid r5aaaabbaaaabbbbabb.yr}
noncomputable def hg5aaaabbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbabbb : SqPack.T5.Geo12.S88b7bb3ca9f7c167.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b7bb3ca9f7c167.valid
theorem cents5aaaabbaaaabbbbabbb : SqPack.T5.Geo12.S88b7bb3ca9f7c167.fees.pass 5 14 (select hg5aaaabbaaaabbbbabbb hw) (select vg5aaaabbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbabbb hg5aaaabbaaaabbbbabbb vg5aaaabbaaaabbbbabbb cents5aaaabbaaaabbbbabbb
theorem g5aaaabbaaaabbbbabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbabb := cutY (region := r5aaaabbaaaabbbbabb) g5aaaabbaaaabbbbabba g5aaaabbaaaabbbbabbb
theorem g5aaaabbaaaabbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbab := cutY (region := r5aaaabbaaaabbbbab) g5aaaabbaaaabbbbaba g5aaaabbaaaabbbbabb
theorem g5aaaabbaaaabbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbba := cutY (region := r5aaaabbaaaabbbba) g5aaaabbaaaabbbbaa g5aaaabbaaaabbbbab
noncomputable def r5aaaabbaaaabbbbb : Panel := {r5aaaabbaaaabbbb with xl := r5aaaabbaaaabbbb.xl.mid r5aaaabbaaaabbbb.xr}
noncomputable def r5aaaabbaaaabbbbba : Panel := {r5aaaabbaaaabbbbb with yr := r5aaaabbaaaabbbbb.yl.mid r5aaaabbaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbba : SqPack.T5.Geo12.Sdce1482a287564fa.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce1482a287564fa.valid
theorem cents5aaaabbaaaabbbbba : SqPack.T5.Geo12.Sdce1482a287564fa.fees.pass 5 14 (select hg5aaaabbaaaabbbbba hw) (select vg5aaaabbaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbba hg5aaaabbaaaabbbbba vg5aaaabbaaaabbbbba cents5aaaabbaaaabbbbba
noncomputable def r5aaaabbaaaabbbbbb : Panel := {r5aaaabbaaaabbbbb with yl := r5aaaabbaaaabbbbb.yl.mid r5aaaabbaaaabbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbba : Panel := {r5aaaabbaaaabbbbbb with yr := r5aaaabbaaaabbbbbb.yl.mid r5aaaabbaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbba : SqPack.T5.Geo12.S636aef097f90c904.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636aef097f90c904.valid
theorem cents5aaaabbaaaabbbbbba : SqPack.T5.Geo12.S636aef097f90c904.fees.pass 5 14 (select hg5aaaabbaaaabbbbbba hw) (select vg5aaaabbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbba hg5aaaabbaaaabbbbbba vg5aaaabbaaaabbbbbba cents5aaaabbaaaabbbbbba
noncomputable def r5aaaabbaaaabbbbbbb : Panel := {r5aaaabbaaaabbbbbb with yl := r5aaaabbaaaabbbbbb.yl.mid r5aaaabbaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbba : Panel := {r5aaaabbaaaabbbbbbb with yr := r5aaaabbaaaabbbbbbb.yl.mid r5aaaabbaaaabbbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbba : SqPack.T5.Geo12.S316124600c9a418d.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316124600c9a418d.valid
theorem cents5aaaabbaaaabbbbbbba : SqPack.T5.Geo12.S316124600c9a418d.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbba hw) (select vg5aaaabbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbba hg5aaaabbaaaabbbbbbba vg5aaaabbaaaabbbbbbba cents5aaaabbaaaabbbbbbba
noncomputable def r5aaaabbaaaabbbbbbbb : Panel := {r5aaaabbaaaabbbbbbb with yl := r5aaaabbaaaabbbbbbb.yl.mid r5aaaabbaaaabbbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbbba : Panel := {r5aaaabbaaaabbbbbbbb with yr := r5aaaabbaaaabbbbbbbb.yl.mid r5aaaabbaaaabbbbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbbbaa : Panel := {r5aaaabbaaaabbbbbbbba with xr := r5aaaabbaaaabbbbbbbba.xl.mid r5aaaabbaaaabbbbbbbba.xr}
noncomputable def r5aaaabbaaaabbbbbbbbaaa : Panel := {r5aaaabbaaaabbbbbbbbaa with yr := r5aaaabbaaaabbbbbbbbaa.yl.mid r5aaaabbaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S021c97080a44ad8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021c97080a44ad8a.valid
theorem cents5aaaabbaaaabbbbbbbbaaa : SqPack.T5.Geo12.S021c97080a44ad8a.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbaaa hw) (select vg5aaaabbaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbaaa hg5aaaabbaaaabbbbbbbbaaa vg5aaaabbaaaabbbbbbbbaaa cents5aaaabbaaaabbbbbbbbaaa
noncomputable def r5aaaabbaaaabbbbbbbbaab : Panel := {r5aaaabbaaaabbbbbbbbaa with yl := r5aaaabbaaaabbbbbbbbaa.yl.mid r5aaaabbaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabbaaaabbbbbbbbaaba : Panel := {r5aaaabbaaaabbbbbbbbaab with xr := r5aaaabbaaaabbbbbbbbaab.xl.mid r5aaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S742e9237d828191f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S742e9237d828191f.valid
theorem cents5aaaabbaaaabbbbbbbbaaba : SqPack.T5.Geo12.S742e9237d828191f.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbaaba hw) (select vg5aaaabbaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbaaba hg5aaaabbaaaabbbbbbbbaaba vg5aaaabbaaaabbbbbbbbaaba cents5aaaabbaaaabbbbbbbbaaba
noncomputable def r5aaaabbaaaabbbbbbbbaabb : Panel := {r5aaaabbaaaabbbbbbbbaab with xl := r5aaaabbaaaabbbbbbbbaab.xl.mid r5aaaabbaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf4aa86ce0e1e6bd5.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aa86ce0e1e6bd5.valid
theorem cents5aaaabbaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf4aa86ce0e1e6bd5.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbaabb hw) (select vg5aaaabbaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbaabb hg5aaaabbaaaabbbbbbbbaabb vg5aaaabbaaaabbbbbbbbaabb cents5aaaabbaaaabbbbbbbbaabb
theorem g5aaaabbaaaabbbbbbbbaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaab := cutX (region := r5aaaabbaaaabbbbbbbbaab) g5aaaabbaaaabbbbbbbbaaba g5aaaabbaaaabbbbbbbbaabb
theorem g5aaaabbaaaabbbbbbbbaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbaa := cutY (region := r5aaaabbaaaabbbbbbbbaa) g5aaaabbaaaabbbbbbbbaaa g5aaaabbaaaabbbbbbbbaab
noncomputable def r5aaaabbaaaabbbbbbbbab : Panel := {r5aaaabbaaaabbbbbbbba with xl := r5aaaabbaaaabbbbbbbba.xl.mid r5aaaabbaaaabbbbbbbba.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.Sbeeb8cb84d2922d2.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb8cb84d2922d2.valid
theorem cents5aaaabbaaaabbbbbbbbab : SqPack.T5.Geo12.Sbeeb8cb84d2922d2.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbab hw) (select vg5aaaabbaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbab hg5aaaabbaaaabbbbbbbbab vg5aaaabbaaaabbbbbbbbab cents5aaaabbaaaabbbbbbbbab
theorem g5aaaabbaaaabbbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbba := cutX (region := r5aaaabbaaaabbbbbbbba) g5aaaabbaaaabbbbbbbbaa g5aaaabbaaaabbbbbbbbab
noncomputable def r5aaaabbaaaabbbbbbbbb : Panel := {r5aaaabbaaaabbbbbbbb with yl := r5aaaabbaaaabbbbbbbb.yl.mid r5aaaabbaaaabbbbbbbb.yr}
noncomputable def r5aaaabbaaaabbbbbbbbba : Panel := {r5aaaabbaaaabbbbbbbbb with xr := r5aaaabbaaaabbbbbbbbb.xl.mid r5aaaabbaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S16ec1ed32c4e9342.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ec1ed32c4e9342.valid
theorem cents5aaaabbaaaabbbbbbbbba : SqPack.T5.Geo12.S16ec1ed32c4e9342.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbba hw) (select vg5aaaabbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbba hg5aaaabbaaaabbbbbbbbba vg5aaaabbaaaabbbbbbbbba cents5aaaabbaaaabbbbbbbbba
noncomputable def r5aaaabbaaaabbbbbbbbbb : Panel := {r5aaaabbaaaabbbbbbbbb with xl := r5aaaabbaaaabbbbbbbbb.xl.mid r5aaaabbaaaabbbbbbbbb.xr}
noncomputable def r5aaaabbaaaabbbbbbbbbba : Panel := {r5aaaabbaaaabbbbbbbbbb with yr := r5aaaabbaaaabbbbbbbbbb.yl.mid r5aaaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc26f8c6697b8837d.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26f8c6697b8837d.valid
theorem cents5aaaabbaaaabbbbbbbbbba : SqPack.T5.Geo12.Sc26f8c6697b8837d.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbbba hw) (select vg5aaaabbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbbba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbbba hg5aaaabbaaaabbbbbbbbbba vg5aaaabbaaaabbbbbbbbbba cents5aaaabbaaaabbbbbbbbbba
noncomputable def r5aaaabbaaaabbbbbbbbbbb : Panel := {r5aaaabbaaaabbbbbbbbbb with yl := r5aaaabbaaaabbbbbbbbbb.yl.mid r5aaaabbaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S428181432dd55f1f.fees.valid (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428181432dd55f1f.valid
theorem cents5aaaabbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S428181432dd55f1f.fees.pass 5 14 (select hg5aaaabbaaaabbbbbbbbbbb hw) (select vg5aaaabbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaabbbbbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaabbbbbbbbbbb hg5aaaabbaaaabbbbbbbbbbb vg5aaaabbaaaabbbbbbbbbbb cents5aaaabbaaaabbbbbbbbbbb
theorem g5aaaabbaaaabbbbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbbb := cutY (region := r5aaaabbaaaabbbbbbbbbb) g5aaaabbaaaabbbbbbbbbba g5aaaabbaaaabbbbbbbbbbb
theorem g5aaaabbaaaabbbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbbb := cutX (region := r5aaaabbaaaabbbbbbbbb) g5aaaabbaaaabbbbbbbbba g5aaaabbaaaabbbbbbbbbb
theorem g5aaaabbaaaabbbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbbb := cutY (region := r5aaaabbaaaabbbbbbbb) g5aaaabbaaaabbbbbbbba g5aaaabbaaaabbbbbbbbb
theorem g5aaaabbaaaabbbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbbb := cutY (region := r5aaaabbaaaabbbbbbb) g5aaaabbaaaabbbbbbba g5aaaabbaaaabbbbbbbb
theorem g5aaaabbaaaabbbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbbb := cutY (region := r5aaaabbaaaabbbbbb) g5aaaabbaaaabbbbbba g5aaaabbaaaabbbbbbb
theorem g5aaaabbaaaabbbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbbb := cutY (region := r5aaaabbaaaabbbbb) g5aaaabbaaaabbbbba g5aaaabbaaaabbbbbb
theorem g5aaaabbaaaabbbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbbb := cutX (region := r5aaaabbaaaabbbb) g5aaaabbaaaabbbba g5aaaabbaaaabbbbb
theorem g5aaaabbaaaabbb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabbb := cutY (region := r5aaaabbaaaabbb) g5aaaabbaaaabbba g5aaaabbaaaabbbb
theorem g5aaaabbaaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaabb := cutX (region := r5aaaabbaaaabb) g5aaaabbaaaabba g5aaaabbaaaabbb
theorem g5aaaabbaaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaab := cutY (region := r5aaaabbaaaab) g5aaaabbaaaaba g5aaaabbaaaabb
#print axioms g5aaaabbaaaab
end SqPack.T5.Cell21.Alt5N14B0
