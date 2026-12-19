import SqPack.T5.Geo12.P05247
import SqPack.T5.Geo12.P05257
import SqPack.T5.Geo12.P05258
import SqPack.T5.Geo12.P05268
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
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with xl := r5aaaaabaaaa.xl.mid r5aaaaabaaaa.xr}
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def hg5aaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaba : SqPack.T5.Geo12.S08c084ed6191872e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c084ed6191872e.valid
theorem cents5aaaaabaaaaba : SqPack.T5.Geo12.S08c084ed6191872e.fees.pass 5 14 (select hg5aaaaabaaaaba hw) (select vg5aaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaba hg5aaaaabaaaaba vg5aaaaabaaaaba cents5aaaaabaaaaba
noncomputable def r5aaaaabaaaabb : Panel := {r5aaaaabaaaab with yl := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def r5aaaaabaaaabba : Panel := {r5aaaaabaaaabb with xr := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbaa : Panel := {r5aaaaabaaaabba with yr := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def hg5aaaaabaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbaa : SqPack.T5.Geo12.S71c0742c2a50c0a2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c0742c2a50c0a2.valid
theorem cents5aaaaabaaaabbaa : SqPack.T5.Geo12.S71c0742c2a50c0a2.fees.pass 5 14 (select hg5aaaaabaaaabbaa hw) (select vg5aaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbaa hg5aaaaabaaaabbaa vg5aaaaabaaaabbaa cents5aaaaabaaaabbaa
noncomputable def r5aaaaabaaaabbab : Panel := {r5aaaaabaaaabba with yl := r5aaaaabaaaabba.yl.mid r5aaaaabaaaabba.yr}
noncomputable def r5aaaaabaaaabbaba : Panel := {r5aaaaabaaaabbab with xr := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabaa : Panel := {r5aaaaabaaaabbaba with yr := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def hg5aaaaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabaa : SqPack.T5.Geo12.Sa6c734e419fe0885.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c734e419fe0885.valid
theorem cents5aaaaabaaaabbabaa : SqPack.T5.Geo12.Sa6c734e419fe0885.fees.pass 5 14 (select hg5aaaaabaaaabbabaa hw) (select vg5aaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabaa hg5aaaaabaaaabbabaa vg5aaaaabaaaabbabaa cents5aaaaabaaaabbabaa
noncomputable def r5aaaaabaaaabbabab : Panel := {r5aaaaabaaaabbaba with yl := r5aaaaabaaaabbaba.yl.mid r5aaaaabaaaabbaba.yr}
noncomputable def r5aaaaabaaaabbababa : Panel := {r5aaaaabaaaabbabab with yr := r5aaaaabaaaabbabab.yl.mid r5aaaaabaaaabbabab.yr}
noncomputable def r5aaaaabaaaabbababaa : Panel := {r5aaaaabaaaabbababa with yr := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def hg5aaaaabaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababaa : SqPack.T5.Geo12.S9fcec103da15fbaa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcec103da15fbaa.valid
theorem cents5aaaaabaaaabbababaa : SqPack.T5.Geo12.S9fcec103da15fbaa.fees.pass 5 14 (select hg5aaaaabaaaabbababaa hw) (select vg5aaaaabaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababaa hg5aaaaabaaaabbababaa vg5aaaaabaaaabbababaa cents5aaaaabaaaabbababaa
noncomputable def r5aaaaabaaaabbababab : Panel := {r5aaaaabaaaabbababa with yl := r5aaaaabaaaabbababa.yl.mid r5aaaaabaaaabbababa.yr}
noncomputable def r5aaaaabaaaabbabababa : Panel := {r5aaaaabaaaabbababab with yr := r5aaaaabaaaabbababab.yl.mid r5aaaaabaaaabbababab.yr}
noncomputable def r5aaaaabaaaabbabababaa : Panel := {r5aaaaabaaaabbabababa with xr := r5aaaaabaaaabbabababa.xl.mid r5aaaaabaaaabbabababa.xr}
noncomputable def hg5aaaaabaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabababaa : SqPack.T5.Geo12.Sb26056175c53f99a.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb26056175c53f99a.valid
theorem cents5aaaaabaaaabbabababaa : SqPack.T5.Geo12.Sb26056175c53f99a.fees.pass 5 14 (select hg5aaaaabaaaabbabababaa hw) (select vg5aaaaabaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabababaa hg5aaaaabaaaabbabababaa vg5aaaaabaaaabbabababaa cents5aaaaabaaaabbabababaa
noncomputable def r5aaaaabaaaabbabababab : Panel := {r5aaaaabaaaabbabababa with xl := r5aaaaabaaaabbabababa.xl.mid r5aaaaabaaaabbabababa.xr}
noncomputable def r5aaaaabaaaabbababababa : Panel := {r5aaaaabaaaabbabababab with xr := r5aaaaabaaaabbabababab.xl.mid r5aaaaabaaaabbabababab.xr}
noncomputable def r5aaaaabaaaabbababababaa : Panel := {r5aaaaabaaaabbababababa with yr := r5aaaaabaaaabbababababa.yl.mid r5aaaaabaaaabbababababa.yr}
noncomputable def hg5aaaaabaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababababaa : SqPack.T5.Geo12.Sbd11d99785e3669f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd11d99785e3669f.valid
theorem cents5aaaaabaaaabbababababaa : SqPack.T5.Geo12.Sbd11d99785e3669f.fees.pass 5 14 (select hg5aaaaabaaaabbababababaa hw) (select vg5aaaaabaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababababaa hg5aaaaabaaaabbababababaa vg5aaaaabaaaabbababababaa cents5aaaaabaaaabbababababaa
noncomputable def r5aaaaabaaaabbababababab : Panel := {r5aaaaabaaaabbababababa with yl := r5aaaaabaaaabbababababa.yl.mid r5aaaaabaaaabbababababa.yr}
noncomputable def hg5aaaaabaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababababab : SqPack.T5.Geo12.S1ddafa6519d5be30.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddafa6519d5be30.valid
theorem cents5aaaaabaaaabbababababab : SqPack.T5.Geo12.S1ddafa6519d5be30.fees.pass 5 14 (select hg5aaaaabaaaabbababababab hw) (select vg5aaaaabaaaabbababababab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababababab hg5aaaaabaaaabbababababab vg5aaaaabaaaabbababababab cents5aaaaabaaaabbababababab
theorem g5aaaaabaaaabbababababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababababa := cutY (region := r5aaaaabaaaabbababababa) g5aaaaabaaaabbababababaa g5aaaaabaaaabbababababab
noncomputable def r5aaaaabaaaabbababababb : Panel := {r5aaaaabaaaabbabababab with xl := r5aaaaabaaaabbabababab.xl.mid r5aaaaabaaaabbabababab.xr}
noncomputable def hg5aaaaabaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababababb : SqPack.T5.Geo12.Se2672e6078ed6c06.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2672e6078ed6c06.valid
theorem cents5aaaaabaaaabbababababb : SqPack.T5.Geo12.Se2672e6078ed6c06.fees.pass 5 14 (select hg5aaaaabaaaabbababababb hw) (select vg5aaaaabaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababababb hg5aaaaabaaaabbababababb vg5aaaaabaaaabbababababb cents5aaaaabaaaabbababababb
theorem g5aaaaabaaaabbabababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabababab := cutX (region := r5aaaaabaaaabbabababab) g5aaaaabaaaabbababababa g5aaaaabaaaabbababababb
theorem g5aaaaabaaaabbabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabababa := cutX (region := r5aaaaabaaaabbabababa) g5aaaaabaaaabbabababaa g5aaaaabaaaabbabababab
noncomputable def r5aaaaabaaaabbabababb : Panel := {r5aaaaabaaaabbababab with yl := r5aaaaabaaaabbababab.yl.mid r5aaaaabaaaabbababab.yr}
noncomputable def hg5aaaaabaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabababb : SqPack.T5.Geo12.S8ebb74068e7c4927.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebb74068e7c4927.valid
theorem cents5aaaaabaaaabbabababb : SqPack.T5.Geo12.S8ebb74068e7c4927.fees.pass 5 14 (select hg5aaaaabaaaabbabababb hw) (select vg5aaaaabaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabababb hg5aaaaabaaaabbabababb vg5aaaaabaaaabbabababb cents5aaaaabaaaabbabababb
theorem g5aaaaabaaaabbababab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababab := cutY (region := r5aaaaabaaaabbababab) g5aaaaabaaaabbabababa g5aaaaabaaaabbabababb
theorem g5aaaaabaaaabbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababa := cutY (region := r5aaaaabaaaabbababa) g5aaaaabaaaabbababaa g5aaaaabaaaabbababab
noncomputable def r5aaaaabaaaabbababb : Panel := {r5aaaaabaaaabbabab with yl := r5aaaaabaaaabbabab.yl.mid r5aaaaabaaaabbabab.yr}
noncomputable def hg5aaaaabaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbababb : SqPack.T5.Geo12.Sc6c49ab462852722.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c49ab462852722.valid
theorem cents5aaaaabaaaabbababb : SqPack.T5.Geo12.Sc6c49ab462852722.fees.pass 5 14 (select hg5aaaaabaaaabbababb hw) (select vg5aaaaabaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbababb hg5aaaaabaaaabbababb vg5aaaaabaaaabbababb cents5aaaaabaaaabbababb
theorem g5aaaaabaaaabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabab := cutY (region := r5aaaaabaaaabbabab) g5aaaaabaaaabbababa g5aaaaabaaaabbababb
theorem g5aaaaabaaaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbaba := cutY (region := r5aaaaabaaaabbaba) g5aaaaabaaaabbabaa g5aaaaabaaaabbabab
noncomputable def r5aaaaabaaaabbabb : Panel := {r5aaaaabaaaabbab with xl := r5aaaaabaaaabbab.xl.mid r5aaaaabaaaabbab.xr}
noncomputable def r5aaaaabaaaabbabba : Panel := {r5aaaaabaaaabbabb with yr := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def hg5aaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabba : SqPack.T5.Geo12.S222b6ce183a520f5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222b6ce183a520f5.valid
theorem cents5aaaaabaaaabbabba : SqPack.T5.Geo12.S222b6ce183a520f5.fees.pass 5 14 (select hg5aaaaabaaaabbabba hw) (select vg5aaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabba hg5aaaaabaaaabbabba vg5aaaaabaaaabbabba cents5aaaaabaaaabbabba
noncomputable def r5aaaaabaaaabbabbb : Panel := {r5aaaaabaaaabbabb with yl := r5aaaaabaaaabbabb.yl.mid r5aaaaabaaaabbabb.yr}
noncomputable def r5aaaaabaaaabbabbba : Panel := {r5aaaaabaaaabbabbb with xr := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbaa : Panel := {r5aaaaabaaaabbabbba with yr := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def r5aaaaabaaaabbabbbaaa : Panel := {r5aaaaabaaaabbabbbaa with yr := r5aaaaabaaaabbabbbaa.yl.mid r5aaaaabaaaabbabbbaa.yr}
noncomputable def hg5aaaaabaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S20cb013dd8835379.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cb013dd8835379.valid
theorem cents5aaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S20cb013dd8835379.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaa hw) (select vg5aaaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaa hg5aaaaabaaaabbabbbaaa vg5aaaaabaaaabbabbbaaa cents5aaaaabaaaabbabbbaaa
noncomputable def r5aaaaabaaaabbabbbaab : Panel := {r5aaaaabaaaabbabbbaa with yl := r5aaaaabaaaabbabbbaa.yl.mid r5aaaaabaaaabbabbbaa.yr}
noncomputable def r5aaaaabaaaabbabbbaaba : Panel := {r5aaaaabaaaabbabbbaab with yr := r5aaaaabaaaabbabbbaab.yl.mid r5aaaaabaaaabbabbbaab.yr}
noncomputable def hg5aaaaabaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaaba : SqPack.T5.Geo12.Se1003af980cdbcd2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1003af980cdbcd2.valid
theorem cents5aaaaabaaaabbabbbaaba : SqPack.T5.Geo12.Se1003af980cdbcd2.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaaba hw) (select vg5aaaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaaba hg5aaaaabaaaabbabbbaaba vg5aaaaabaaaabbabbbaaba cents5aaaaabaaaabbabbbaaba
noncomputable def r5aaaaabaaaabbabbbaabb : Panel := {r5aaaaabaaaabbabbbaab with yl := r5aaaaabaaaabbabbbaab.yl.mid r5aaaaabaaaabbabbbaab.yr}
noncomputable def r5aaaaabaaaabbabbbaabba : Panel := {r5aaaaabaaaabbabbbaabb with yr := r5aaaaabaaaabbabbbaabb.yl.mid r5aaaaabaaaabbabbbaabb.yr}
noncomputable def hg5aaaaabaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaabba : SqPack.T5.Geo12.Sa84101797afe739b.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84101797afe739b.valid
theorem cents5aaaaabaaaabbabbbaabba : SqPack.T5.Geo12.Sa84101797afe739b.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaabba hw) (select vg5aaaaabaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaabba hg5aaaaabaaaabbabbbaabba vg5aaaaabaaaabbabbbaabba cents5aaaaabaaaabbabbbaabba
noncomputable def r5aaaaabaaaabbabbbaabbb : Panel := {r5aaaaabaaaabbabbbaabb with yl := r5aaaaabaaaabbabbbaabb.yl.mid r5aaaaabaaaabbabbbaabb.yr}
noncomputable def hg5aaaaabaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbaabbb : SqPack.T5.Geo12.Sb525ad4e2f3cc772.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb525ad4e2f3cc772.valid
theorem cents5aaaaabaaaabbabbbaabbb : SqPack.T5.Geo12.Sb525ad4e2f3cc772.fees.pass 5 14 (select hg5aaaaabaaaabbabbbaabbb hw) (select vg5aaaaabaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbaabbb hg5aaaaabaaaabbabbbaabbb vg5aaaaabaaaabbabbbaabbb cents5aaaaabaaaabbabbbaabbb
theorem g5aaaaabaaaabbabbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaabb := cutY (region := r5aaaaabaaaabbabbbaabb) g5aaaaabaaaabbabbbaabba g5aaaaabaaaabbabbbaabbb
theorem g5aaaaabaaaabbabbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaab := cutY (region := r5aaaaabaaaabbabbbaab) g5aaaaabaaaabbabbbaaba g5aaaaabaaaabbabbbaabb
theorem g5aaaaabaaaabbabbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbaa := cutY (region := r5aaaaabaaaabbabbbaa) g5aaaaabaaaabbabbbaaa g5aaaaabaaaabbabbbaab
noncomputable def r5aaaaabaaaabbabbbab : Panel := {r5aaaaabaaaabbabbba with yl := r5aaaaabaaaabbabbba.yl.mid r5aaaaabaaaabbabbba.yr}
noncomputable def hg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbab : SqPack.T5.Geo12.Sca7df0c2948551ff.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca7df0c2948551ff.valid
theorem cents5aaaaabaaaabbabbbab : SqPack.T5.Geo12.Sca7df0c2948551ff.fees.pass 5 14 (select hg5aaaaabaaaabbabbbab hw) (select vg5aaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbab hg5aaaaabaaaabbabbbab vg5aaaaabaaaabbabbbab cents5aaaaabaaaabbabbbab
theorem g5aaaaabaaaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbba := cutY (region := r5aaaaabaaaabbabbba) g5aaaaabaaaabbabbbaa g5aaaaabaaaabbabbbab
noncomputable def r5aaaaabaaaabbabbbb : Panel := {r5aaaaabaaaabbabbb with xl := r5aaaaabaaaabbabbb.xl.mid r5aaaaabaaaabbabbb.xr}
noncomputable def r5aaaaabaaaabbabbbba : Panel := {r5aaaaabaaaabbabbbb with yr := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbba : SqPack.T5.Geo12.Sd2d40b73e31fb7fa.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d40b73e31fb7fa.valid
theorem cents5aaaaabaaaabbabbbba : SqPack.T5.Geo12.Sd2d40b73e31fb7fa.fees.pass 5 14 (select hg5aaaaabaaaabbabbbba hw) (select vg5aaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbba hg5aaaaabaaaabbabbbba vg5aaaaabaaaabbabbbba cents5aaaaabaaaabbabbbba
noncomputable def r5aaaaabaaaabbabbbbb : Panel := {r5aaaaabaaaabbabbbb with yl := r5aaaaabaaaabbabbbb.yl.mid r5aaaaabaaaabbabbbb.yr}
noncomputable def r5aaaaabaaaabbabbbbba : Panel := {r5aaaaabaaaabbabbbbb with xr := r5aaaaabaaaabbabbbbb.xl.mid r5aaaaabaaaabbabbbbb.xr}
noncomputable def hg5aaaaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbba : SqPack.T5.Geo12.S6008364f3ef69493.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6008364f3ef69493.valid
theorem cents5aaaaabaaaabbabbbbba : SqPack.T5.Geo12.S6008364f3ef69493.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbba hw) (select vg5aaaaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbba hg5aaaaabaaaabbabbbbba vg5aaaaabaaaabbabbbbba cents5aaaaabaaaabbabbbbba
noncomputable def r5aaaaabaaaabbabbbbbb : Panel := {r5aaaaabaaaabbabbbbb with xl := r5aaaaabaaaabbabbbbb.xl.mid r5aaaaabaaaabbabbbbb.xr}
noncomputable def r5aaaaabaaaabbabbbbbba : Panel := {r5aaaaabaaaabbabbbbbb with yr := r5aaaaabaaaabbabbbbbb.yl.mid r5aaaaabaaaabbabbbbbb.yr}
noncomputable def r5aaaaabaaaabbabbbbbbaa : Panel := {r5aaaaabaaaabbabbbbbba with yr := r5aaaaabaaaabbabbbbbba.yl.mid r5aaaaabaaaabbabbbbbba.yr}
noncomputable def r5aaaaabaaaabbabbbbbbaaa : Panel := {r5aaaaabaaaabbabbbbbbaa with yr := r5aaaaabaaaabbabbbbbbaa.yl.mid r5aaaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaaa : SqPack.T5.Geo12.S8d2f50484dddca4e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2f50484dddca4e.valid
theorem cents5aaaaabaaaabbabbbbbbaaa : SqPack.T5.Geo12.S8d2f50484dddca4e.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaaa hw) (select vg5aaaaabaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaaa hg5aaaaabaaaabbabbbbbbaaa vg5aaaaabaaaabbabbbbbbaaa cents5aaaaabaaaabbabbbbbbaaa
noncomputable def r5aaaaabaaaabbabbbbbbaab : Panel := {r5aaaaabaaaabbabbbbbbaa with yl := r5aaaaabaaaabbabbbbbbaa.yl.mid r5aaaaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbaab : SqPack.T5.Geo12.Sc335d7f9af7c751c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc335d7f9af7c751c.valid
theorem cents5aaaaabaaaabbabbbbbbaab : SqPack.T5.Geo12.Sc335d7f9af7c751c.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbaab hw) (select vg5aaaaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbaab hg5aaaaabaaaabbabbbbbbaab vg5aaaaabaaaabbabbbbbbaab cents5aaaaabaaaabbabbbbbbaab
theorem g5aaaaabaaaabbabbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbaa := cutY (region := r5aaaaabaaaabbabbbbbbaa) g5aaaaabaaaabbabbbbbbaaa g5aaaaabaaaabbabbbbbbaab
noncomputable def r5aaaaabaaaabbabbbbbbab : Panel := {r5aaaaabaaaabbabbbbbba with yl := r5aaaaabaaaabbabbbbbba.yl.mid r5aaaaabaaaabbabbbbbba.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbab : SqPack.T5.Geo12.S7f1b5fc64f3fc84e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1b5fc64f3fc84e.valid
theorem cents5aaaaabaaaabbabbbbbbab : SqPack.T5.Geo12.S7f1b5fc64f3fc84e.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbab hw) (select vg5aaaaabaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbab hg5aaaaabaaaabbabbbbbbab vg5aaaaabaaaabbabbbbbbab cents5aaaaabaaaabbabbbbbbab
theorem g5aaaaabaaaabbabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbba := cutY (region := r5aaaaabaaaabbabbbbbba) g5aaaaabaaaabbabbbbbbaa g5aaaaabaaaabbabbbbbbab
noncomputable def r5aaaaabaaaabbabbbbbbb : Panel := {r5aaaaabaaaabbabbbbbb with yl := r5aaaaabaaaabbabbbbbb.yl.mid r5aaaaabaaaabbabbbbbb.yr}
noncomputable def hg5aaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbabbbbbbb : SqPack.T5.Geo12.S6c7fc2b54c12e0c6.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7fc2b54c12e0c6.valid
theorem cents5aaaaabaaaabbabbbbbbb : SqPack.T5.Geo12.S6c7fc2b54c12e0c6.fees.pass 5 14 (select hg5aaaaabaaaabbabbbbbbb hw) (select vg5aaaaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbabbbbbbb hg5aaaaabaaaabbabbbbbbb vg5aaaaabaaaabbabbbbbbb cents5aaaaabaaaabbabbbbbbb
theorem g5aaaaabaaaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbbb := cutY (region := r5aaaaabaaaabbabbbbbb) g5aaaaabaaaabbabbbbbba g5aaaaabaaaabbabbbbbbb
theorem g5aaaaabaaaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbbb := cutX (region := r5aaaaabaaaabbabbbbb) g5aaaaabaaaabbabbbbba g5aaaaabaaaabbabbbbbb
theorem g5aaaaabaaaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbbb := cutY (region := r5aaaaabaaaabbabbbb) g5aaaaabaaaabbabbbba g5aaaaabaaaabbabbbbb
theorem g5aaaaabaaaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabbb := cutX (region := r5aaaaabaaaabbabbb) g5aaaaabaaaabbabbba g5aaaaabaaaabbabbbb
theorem g5aaaaabaaaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbabb := cutY (region := r5aaaaabaaaabbabb) g5aaaaabaaaabbabba g5aaaaabaaaabbabbb
theorem g5aaaaabaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbab := cutX (region := r5aaaaabaaaabbab) g5aaaaabaaaabbaba g5aaaaabaaaabbabb
theorem g5aaaaabaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabba := cutY (region := r5aaaaabaaaabba) g5aaaaabaaaabbaa g5aaaaabaaaabbab
noncomputable def r5aaaaabaaaabbb : Panel := {r5aaaaabaaaabb with xl := r5aaaaabaaaabb.xl.mid r5aaaaabaaaabb.xr}
noncomputable def r5aaaaabaaaabbba : Panel := {r5aaaaabaaaabbb with yr := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def hg5aaaaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbba : SqPack.T5.Geo12.S2f029f89e0e63124.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f029f89e0e63124.valid
theorem cents5aaaaabaaaabbba : SqPack.T5.Geo12.S2f029f89e0e63124.fees.pass 5 14 (select hg5aaaaabaaaabbba hw) (select vg5aaaaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbba hg5aaaaabaaaabbba vg5aaaaabaaaabbba cents5aaaaabaaaabbba
noncomputable def r5aaaaabaaaabbbb : Panel := {r5aaaaabaaaabbb with yl := r5aaaaabaaaabbb.yl.mid r5aaaaabaaaabbb.yr}
noncomputable def r5aaaaabaaaabbbba : Panel := {r5aaaaabaaaabbbb with xr := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def r5aaaaabaaaabbbbaa : Panel := {r5aaaaabaaaabbbba with yr := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def hg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbaa : SqPack.T5.Geo12.Sc48bfc9c5f9fe05f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc48bfc9c5f9fe05f.valid
theorem cents5aaaaabaaaabbbbaa : SqPack.T5.Geo12.Sc48bfc9c5f9fe05f.fees.pass 5 14 (select hg5aaaaabaaaabbbbaa hw) (select vg5aaaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbaa hg5aaaaabaaaabbbbaa vg5aaaaabaaaabbbbaa cents5aaaaabaaaabbbbaa
noncomputable def r5aaaaabaaaabbbbab : Panel := {r5aaaaabaaaabbbba with yl := r5aaaaabaaaabbbba.yl.mid r5aaaaabaaaabbbba.yr}
noncomputable def r5aaaaabaaaabbbbaba : Panel := {r5aaaaabaaaabbbbab with yr := r5aaaaabaaaabbbbab.yl.mid r5aaaaabaaaabbbbab.yr}
noncomputable def hg5aaaaabaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbaba : SqPack.T5.Geo12.S17f2777e721c627d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f2777e721c627d.valid
theorem cents5aaaaabaaaabbbbaba : SqPack.T5.Geo12.S17f2777e721c627d.fees.pass 5 14 (select hg5aaaaabaaaabbbbaba hw) (select vg5aaaaabaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbaba hg5aaaaabaaaabbbbaba vg5aaaaabaaaabbbbaba cents5aaaaabaaaabbbbaba
noncomputable def r5aaaaabaaaabbbbabb : Panel := {r5aaaaabaaaabbbbab with yl := r5aaaaabaaaabbbbab.yl.mid r5aaaaabaaaabbbbab.yr}
noncomputable def r5aaaaabaaaabbbbabba : Panel := {r5aaaaabaaaabbbbabb with yr := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def r5aaaaabaaaabbbbabbaa : Panel := {r5aaaaabaaaabbbbabba with yr := r5aaaaabaaaabbbbabba.yl.mid r5aaaaabaaaabbbbabba.yr}
noncomputable def hg5aaaaabaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S2c0bdfb54a0b0e0f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0bdfb54a0b0e0f.valid
theorem cents5aaaaabaaaabbbbabbaa : SqPack.T5.Geo12.S2c0bdfb54a0b0e0f.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbaa hw) (select vg5aaaaabaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbaa hg5aaaaabaaaabbbbabbaa vg5aaaaabaaaabbbbabbaa cents5aaaaabaaaabbbbabbaa
noncomputable def r5aaaaabaaaabbbbabbab : Panel := {r5aaaaabaaaabbbbabba with yl := r5aaaaabaaaabbbbabba.yl.mid r5aaaaabaaaabbbbabba.yr}
noncomputable def r5aaaaabaaaabbbbabbaba : Panel := {r5aaaaabaaaabbbbabbab with xr := r5aaaaabaaaabbbbabbab.xl.mid r5aaaaabaaaabbbbabbab.xr}
noncomputable def r5aaaaabaaaabbbbabbabaa : Panel := {r5aaaaabaaaabbbbabbaba with yr := r5aaaaabaaaabbbbabbaba.yl.mid r5aaaaabaaaabbbbabbaba.yr}
noncomputable def r5aaaaabaaaabbbbabbabaaa : Panel := {r5aaaaabaaaabbbbabbabaa with xr := r5aaaaabaaaabbbbabbabaa.xl.mid r5aaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5aaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdaf7e743beabf035.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf7e743beabf035.valid
theorem cents5aaaaabaaaabbbbabbabaaa : SqPack.T5.Geo12.Sdaf7e743beabf035.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbabaaa hw) (select vg5aaaaabaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbabaaa hg5aaaaabaaaabbbbabbabaaa vg5aaaaabaaaabbbbabbabaaa cents5aaaaabaaaabbbbabbabaaa
noncomputable def r5aaaaabaaaabbbbabbabaab : Panel := {r5aaaaabaaaabbbbabbabaa with xl := r5aaaaabaaaabbbbabbabaa.xl.mid r5aaaaabaaaabbbbabbabaa.xr}
noncomputable def hg5aaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S4e78a6c83caafb20.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e78a6c83caafb20.valid
theorem cents5aaaaabaaaabbbbabbabaab : SqPack.T5.Geo12.S4e78a6c83caafb20.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbabaab hw) (select vg5aaaaabaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbabaab hg5aaaaabaaaabbbbabbabaab vg5aaaaabaaaabbbbabbabaab cents5aaaaabaaaabbbbabbabaab
theorem g5aaaaabaaaabbbbabbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbabaa := cutX (region := r5aaaaabaaaabbbbabbabaa) g5aaaaabaaaabbbbabbabaaa g5aaaaabaaaabbbbabbabaab
noncomputable def r5aaaaabaaaabbbbabbabab : Panel := {r5aaaaabaaaabbbbabbaba with yl := r5aaaaabaaaabbbbabbaba.yl.mid r5aaaaabaaaabbbbabbaba.yr}
noncomputable def hg5aaaaabaaaabbbbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbabab : SqPack.T5.Geo12.Sa758c84c369523cf.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa758c84c369523cf.valid
theorem cents5aaaaabaaaabbbbabbabab : SqPack.T5.Geo12.Sa758c84c369523cf.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbabab hw) (select vg5aaaaabaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbabab hg5aaaaabaaaabbbbabbabab vg5aaaaabaaaabbbbabbabab cents5aaaaabaaaabbbbabbabab
theorem g5aaaaabaaaabbbbabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbaba := cutY (region := r5aaaaabaaaabbbbabbaba) g5aaaaabaaaabbbbabbabaa g5aaaaabaaaabbbbabbabab
noncomputable def r5aaaaabaaaabbbbabbabb : Panel := {r5aaaaabaaaabbbbabbab with xl := r5aaaaabaaaabbbbabbab.xl.mid r5aaaaabaaaabbbbabbab.xr}
noncomputable def hg5aaaaabaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbabb : SqPack.T5.Geo12.Se7265aac39ef4efe.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7265aac39ef4efe.valid
theorem cents5aaaaabaaaabbbbabbabb : SqPack.T5.Geo12.Se7265aac39ef4efe.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbabb hw) (select vg5aaaaabaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbabb hg5aaaaabaaaabbbbabbabb vg5aaaaabaaaabbbbabbabb cents5aaaaabaaaabbbbabbabb
theorem g5aaaaabaaaabbbbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbab := cutX (region := r5aaaaabaaaabbbbabbab) g5aaaaabaaaabbbbabbaba g5aaaaabaaaabbbbabbabb
theorem g5aaaaabaaaabbbbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabba := cutY (region := r5aaaaabaaaabbbbabba) g5aaaaabaaaabbbbabbaa g5aaaaabaaaabbbbabbab
noncomputable def r5aaaaabaaaabbbbabbb : Panel := {r5aaaaabaaaabbbbabb with yl := r5aaaaabaaaabbbbabb.yl.mid r5aaaaabaaaabbbbabb.yr}
noncomputable def hg5aaaaabaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbabbb : SqPack.T5.Geo12.S73b928e02d952216.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b928e02d952216.valid
theorem cents5aaaaabaaaabbbbabbb : SqPack.T5.Geo12.S73b928e02d952216.fees.pass 5 14 (select hg5aaaaabaaaabbbbabbb hw) (select vg5aaaaabaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbabbb hg5aaaaabaaaabbbbabbb vg5aaaaabaaaabbbbabbb cents5aaaaabaaaabbbbabbb
theorem g5aaaaabaaaabbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbabb := cutY (region := r5aaaaabaaaabbbbabb) g5aaaaabaaaabbbbabba g5aaaaabaaaabbbbabbb
theorem g5aaaaabaaaabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbab := cutY (region := r5aaaaabaaaabbbbab) g5aaaaabaaaabbbbaba g5aaaaabaaaabbbbabb
theorem g5aaaaabaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbba := cutY (region := r5aaaaabaaaabbbba) g5aaaaabaaaabbbbaa g5aaaaabaaaabbbbab
noncomputable def r5aaaaabaaaabbbbb : Panel := {r5aaaaabaaaabbbb with xl := r5aaaaabaaaabbbb.xl.mid r5aaaaabaaaabbbb.xr}
noncomputable def r5aaaaabaaaabbbbba : Panel := {r5aaaaabaaaabbbbb with yr := r5aaaaabaaaabbbbb.yl.mid r5aaaaabaaaabbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbba : SqPack.T5.Geo12.Se96687fb4918711f.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96687fb4918711f.valid
theorem cents5aaaaabaaaabbbbba : SqPack.T5.Geo12.Se96687fb4918711f.fees.pass 5 14 (select hg5aaaaabaaaabbbbba hw) (select vg5aaaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbba hg5aaaaabaaaabbbbba vg5aaaaabaaaabbbbba cents5aaaaabaaaabbbbba
noncomputable def r5aaaaabaaaabbbbbb : Panel := {r5aaaaabaaaabbbbb with yl := r5aaaaabaaaabbbbb.yl.mid r5aaaaabaaaabbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbba : Panel := {r5aaaaabaaaabbbbbb with yr := r5aaaaabaaaabbbbbb.yl.mid r5aaaaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbba : SqPack.T5.Geo12.S577534bb7977701c.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577534bb7977701c.valid
theorem cents5aaaaabaaaabbbbbba : SqPack.T5.Geo12.S577534bb7977701c.fees.pass 5 14 (select hg5aaaaabaaaabbbbbba hw) (select vg5aaaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbba hg5aaaaabaaaabbbbbba vg5aaaaabaaaabbbbbba cents5aaaaabaaaabbbbbba
noncomputable def r5aaaaabaaaabbbbbbb : Panel := {r5aaaaabaaaabbbbbb with yl := r5aaaaabaaaabbbbbb.yl.mid r5aaaaabaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbba : Panel := {r5aaaaabaaaabbbbbbb with yr := r5aaaaabaaaabbbbbbb.yl.mid r5aaaaabaaaabbbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbba : SqPack.T5.Geo12.Sbeb299815eb11cbb.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb299815eb11cbb.valid
theorem cents5aaaaabaaaabbbbbbba : SqPack.T5.Geo12.Sbeb299815eb11cbb.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbba hw) (select vg5aaaaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbba hg5aaaaabaaaabbbbbbba vg5aaaaabaaaabbbbbbba cents5aaaaabaaaabbbbbbba
noncomputable def r5aaaaabaaaabbbbbbbb : Panel := {r5aaaaabaaaabbbbbbb with yl := r5aaaaabaaaabbbbbbb.yl.mid r5aaaaabaaaabbbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbbba : Panel := {r5aaaaabaaaabbbbbbbb with yr := r5aaaaabaaaabbbbbbbb.yl.mid r5aaaaabaaaabbbbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbbbaa : Panel := {r5aaaaabaaaabbbbbbbba with xr := r5aaaaabaaaabbbbbbbba.xl.mid r5aaaaabaaaabbbbbbbba.xr}
noncomputable def r5aaaaabaaaabbbbbbbbaaa : Panel := {r5aaaaabaaaabbbbbbbbaa with yr := r5aaaaabaaaabbbbbbbbaa.yl.mid r5aaaaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S86783d5c73b21ae5.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86783d5c73b21ae5.valid
theorem cents5aaaaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S86783d5c73b21ae5.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbaaa hw) (select vg5aaaaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbaaa hg5aaaaabaaaabbbbbbbbaaa vg5aaaaabaaaabbbbbbbbaaa cents5aaaaabaaaabbbbbbbbaaa
noncomputable def r5aaaaabaaaabbbbbbbbaab : Panel := {r5aaaaabaaaabbbbbbbbaa with yl := r5aaaaabaaaabbbbbbbbaa.yl.mid r5aaaaabaaaabbbbbbbbaa.yr}
noncomputable def r5aaaaabaaaabbbbbbbbaaba : Panel := {r5aaaaabaaaabbbbbbbbaab with xr := r5aaaaabaaaabbbbbbbbaab.xl.mid r5aaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8f5ce1a2f5a60ea3.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5ce1a2f5a60ea3.valid
theorem cents5aaaaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8f5ce1a2f5a60ea3.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbaaba hw) (select vg5aaaaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbaaba hg5aaaaabaaaabbbbbbbbaaba vg5aaaaabaaaabbbbbbbbaaba cents5aaaaabaaaabbbbbbbbaaba
noncomputable def r5aaaaabaaaabbbbbbbbaabb : Panel := {r5aaaaabaaaabbbbbbbbaab with xl := r5aaaaabaaaabbbbbbbbaab.xl.mid r5aaaaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S904f53bb9acdb01d.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904f53bb9acdb01d.valid
theorem cents5aaaaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S904f53bb9acdb01d.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbaabb hw) (select vg5aaaaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbaabb hg5aaaaabaaaabbbbbbbbaabb vg5aaaaabaaaabbbbbbbbaabb cents5aaaaabaaaabbbbbbbbaabb
theorem g5aaaaabaaaabbbbbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaab := cutX (region := r5aaaaabaaaabbbbbbbbaab) g5aaaaabaaaabbbbbbbbaaba g5aaaaabaaaabbbbbbbbaabb
theorem g5aaaaabaaaabbbbbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbaa := cutY (region := r5aaaaabaaaabbbbbbbbaa) g5aaaaabaaaabbbbbbbbaaa g5aaaaabaaaabbbbbbbbaab
noncomputable def r5aaaaabaaaabbbbbbbbab : Panel := {r5aaaaabaaaabbbbbbbba with xl := r5aaaaabaaaabbbbbbbba.xl.mid r5aaaaabaaaabbbbbbbba.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sdf2431bce4d4cab0.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2431bce4d4cab0.valid
theorem cents5aaaaabaaaabbbbbbbbab : SqPack.T5.Geo12.Sdf2431bce4d4cab0.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbab hw) (select vg5aaaaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbab hg5aaaaabaaaabbbbbbbbab vg5aaaaabaaaabbbbbbbbab cents5aaaaabaaaabbbbbbbbab
theorem g5aaaaabaaaabbbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbba := cutX (region := r5aaaaabaaaabbbbbbbba) g5aaaaabaaaabbbbbbbbaa g5aaaaabaaaabbbbbbbbab
noncomputable def r5aaaaabaaaabbbbbbbbb : Panel := {r5aaaaabaaaabbbbbbbb with yl := r5aaaaabaaaabbbbbbbb.yl.mid r5aaaaabaaaabbbbbbbb.yr}
noncomputable def r5aaaaabaaaabbbbbbbbba : Panel := {r5aaaaabaaaabbbbbbbbb with xr := r5aaaaabaaaabbbbbbbbb.xl.mid r5aaaaabaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S4814232582b0dca8.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4814232582b0dca8.valid
theorem cents5aaaaabaaaabbbbbbbbba : SqPack.T5.Geo12.S4814232582b0dca8.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbba hw) (select vg5aaaaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbba hg5aaaaabaaaabbbbbbbbba vg5aaaaabaaaabbbbbbbbba cents5aaaaabaaaabbbbbbbbba
noncomputable def r5aaaaabaaaabbbbbbbbbb : Panel := {r5aaaaabaaaabbbbbbbbb with xl := r5aaaaabaaaabbbbbbbbb.xl.mid r5aaaaabaaaabbbbbbbbb.xr}
noncomputable def r5aaaaabaaaabbbbbbbbbba : Panel := {r5aaaaabaaaabbbbbbbbbb with yr := r5aaaaabaaaabbbbbbbbbb.yl.mid r5aaaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S6d7e061da1c7ad4e.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7e061da1c7ad4e.valid
theorem cents5aaaaabaaaabbbbbbbbbba : SqPack.T5.Geo12.S6d7e061da1c7ad4e.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbbba hw) (select vg5aaaaabaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbbba hg5aaaaabaaaabbbbbbbbbba vg5aaaaabaaaabbbbbbbbbba cents5aaaaabaaaabbbbbbbbbba
noncomputable def r5aaaaabaaaabbbbbbbbbbb : Panel := {r5aaaaabaaaabbbbbbbbbb with yl := r5aaaaabaaaabbbbbbbbbb.yl.mid r5aaaaabaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.Scc0a8b3e4caca5f2.fees.valid (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0a8b3e4caca5f2.valid
theorem cents5aaaaabaaaabbbbbbbbbbb : SqPack.T5.Geo12.Scc0a8b3e4caca5f2.fees.pass 5 14 (select hg5aaaaabaaaabbbbbbbbbbb hw) (select vg5aaaaabaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaabbbbbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaabbbbbbbbbbb hg5aaaaabaaaabbbbbbbbbbb vg5aaaaabaaaabbbbbbbbbbb cents5aaaaabaaaabbbbbbbbbbb
theorem g5aaaaabaaaabbbbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbbb := cutY (region := r5aaaaabaaaabbbbbbbbbb) g5aaaaabaaaabbbbbbbbbba g5aaaaabaaaabbbbbbbbbbb
theorem g5aaaaabaaaabbbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbbb := cutX (region := r5aaaaabaaaabbbbbbbbb) g5aaaaabaaaabbbbbbbbba g5aaaaabaaaabbbbbbbbbb
theorem g5aaaaabaaaabbbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbbb := cutY (region := r5aaaaabaaaabbbbbbbb) g5aaaaabaaaabbbbbbbba g5aaaaabaaaabbbbbbbbb
theorem g5aaaaabaaaabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbbb := cutY (region := r5aaaaabaaaabbbbbbb) g5aaaaabaaaabbbbbbba g5aaaaabaaaabbbbbbbb
theorem g5aaaaabaaaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbbb := cutY (region := r5aaaaabaaaabbbbbb) g5aaaaabaaaabbbbbba g5aaaaabaaaabbbbbbb
theorem g5aaaaabaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbbb := cutY (region := r5aaaaabaaaabbbbb) g5aaaaabaaaabbbbba g5aaaaabaaaabbbbbb
theorem g5aaaaabaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbbb := cutX (region := r5aaaaabaaaabbbb) g5aaaaabaaaabbbba g5aaaaabaaaabbbbb
theorem g5aaaaabaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabbb := cutY (region := r5aaaaabaaaabbb) g5aaaaabaaaabbba g5aaaaabaaaabbbb
theorem g5aaaaabaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaabb := cutX (region := r5aaaaabaaaabb) g5aaaaabaaaabba g5aaaaabaaaabbb
theorem g5aaaaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaab := cutY (region := r5aaaaabaaaab) g5aaaaabaaaaba g5aaaaabaaaabb
#print axioms g5aaaaabaaaab
end SqPack.T5.Cell21.Alt5N14B0
