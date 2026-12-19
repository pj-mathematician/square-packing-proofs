import SqPack.T5.Geo12.P05369
import SqPack.T5.Geo12.P05379
import SqPack.T5.Geo12.P05380
import SqPack.T5.Geo12.P05390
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
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with xl := r5aaaabaaaaa.xl.mid r5aaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Geo12.Sf41465090d7f7214.fees.valid (1/131072) (3/262144) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41465090d7f7214.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Geo12.Sf41465090d7f7214.fees.pass 5 14 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with xr := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbaa : Panel := {r5aaaabaaaaabba with yr := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def hg5aaaabaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbaa : SqPack.T5.Geo12.S1578bb84392424eb.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1578bb84392424eb.valid
theorem cents5aaaabaaaaabbaa : SqPack.T5.Geo12.S1578bb84392424eb.fees.pass 5 14 (select hg5aaaabaaaaabbaa hw) (select vg5aaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbaa hg5aaaabaaaaabbaa vg5aaaabaaaaabbaa cents5aaaabaaaaabbaa
noncomputable def r5aaaabaaaaabbab : Panel := {r5aaaabaaaaabba with yl := r5aaaabaaaaabba.yl.mid r5aaaabaaaaabba.yr}
noncomputable def r5aaaabaaaaabbaba : Panel := {r5aaaabaaaaabbab with xr := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabaa : Panel := {r5aaaabaaaaabbaba with yr := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def hg5aaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabaa : SqPack.T5.Geo12.S5e27729677c71704.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e27729677c71704.valid
theorem cents5aaaabaaaaabbabaa : SqPack.T5.Geo12.S5e27729677c71704.fees.pass 5 14 (select hg5aaaabaaaaabbabaa hw) (select vg5aaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabaa hg5aaaabaaaaabbabaa vg5aaaabaaaaabbabaa cents5aaaabaaaaabbabaa
noncomputable def r5aaaabaaaaabbabab : Panel := {r5aaaabaaaaabbaba with yl := r5aaaabaaaaabbaba.yl.mid r5aaaabaaaaabbaba.yr}
noncomputable def r5aaaabaaaaabbababa : Panel := {r5aaaabaaaaabbabab with yr := r5aaaabaaaaabbabab.yl.mid r5aaaabaaaaabbabab.yr}
noncomputable def r5aaaabaaaaabbababaa : Panel := {r5aaaabaaaaabbababa with yr := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def hg5aaaabaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababaa : SqPack.T5.Geo12.Sc206ac460fa9a929.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc206ac460fa9a929.valid
theorem cents5aaaabaaaaabbababaa : SqPack.T5.Geo12.Sc206ac460fa9a929.fees.pass 5 14 (select hg5aaaabaaaaabbababaa hw) (select vg5aaaabaaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababaa hg5aaaabaaaaabbababaa vg5aaaabaaaaabbababaa cents5aaaabaaaaabbababaa
noncomputable def r5aaaabaaaaabbababab : Panel := {r5aaaabaaaaabbababa with yl := r5aaaabaaaaabbababa.yl.mid r5aaaabaaaaabbababa.yr}
noncomputable def r5aaaabaaaaabbabababa : Panel := {r5aaaabaaaaabbababab with yr := r5aaaabaaaaabbababab.yl.mid r5aaaabaaaaabbababab.yr}
noncomputable def r5aaaabaaaaabbabababaa : Panel := {r5aaaabaaaaabbabababa with xr := r5aaaabaaaaabbabababa.xl.mid r5aaaabaaaaabbabababa.xr}
noncomputable def hg5aaaabaaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabababaa : SqPack.T5.Geo12.S4777bfb05b216e4c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4777bfb05b216e4c.valid
theorem cents5aaaabaaaaabbabababaa : SqPack.T5.Geo12.S4777bfb05b216e4c.fees.pass 5 14 (select hg5aaaabaaaaabbabababaa hw) (select vg5aaaabaaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabababaa hg5aaaabaaaaabbabababaa vg5aaaabaaaaabbabababaa cents5aaaabaaaaabbabababaa
noncomputable def r5aaaabaaaaabbabababab : Panel := {r5aaaabaaaaabbabababa with xl := r5aaaabaaaaabbabababa.xl.mid r5aaaabaaaaabbabababa.xr}
noncomputable def r5aaaabaaaaabbababababa : Panel := {r5aaaabaaaaabbabababab with xr := r5aaaabaaaaabbabababab.xl.mid r5aaaabaaaaabbabababab.xr}
noncomputable def r5aaaabaaaaabbababababaa : Panel := {r5aaaabaaaaabbababababa with yr := r5aaaabaaaaabbababababa.yl.mid r5aaaabaaaaabbababababa.yr}
noncomputable def hg5aaaabaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababababaa : SqPack.T5.Geo12.S42049bca048f3122.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42049bca048f3122.valid
theorem cents5aaaabaaaaabbababababaa : SqPack.T5.Geo12.S42049bca048f3122.fees.pass 5 14 (select hg5aaaabaaaaabbababababaa hw) (select vg5aaaabaaaaabbababababaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababababaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababababaa hg5aaaabaaaaabbababababaa vg5aaaabaaaaabbababababaa cents5aaaabaaaaabbababababaa
noncomputable def r5aaaabaaaaabbababababab : Panel := {r5aaaabaaaaabbababababa with yl := r5aaaabaaaaabbababababa.yl.mid r5aaaabaaaaabbababababa.yr}
noncomputable def hg5aaaabaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababababab : SqPack.T5.Geo12.S543f337422c23e51.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543f337422c23e51.valid
theorem cents5aaaabaaaaabbababababab : SqPack.T5.Geo12.S543f337422c23e51.fees.pass 5 14 (select hg5aaaabaaaaabbababababab hw) (select vg5aaaabaaaaabbababababab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababababab hg5aaaabaaaaabbababababab vg5aaaabaaaaabbababababab cents5aaaabaaaaabbababababab
theorem g5aaaabaaaaabbababababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababababa := cutY (region := r5aaaabaaaaabbababababa) g5aaaabaaaaabbababababaa g5aaaabaaaaabbababababab
noncomputable def r5aaaabaaaaabbababababb : Panel := {r5aaaabaaaaabbabababab with xl := r5aaaabaaaaabbabababab.xl.mid r5aaaabaaaaabbabababab.xr}
noncomputable def hg5aaaabaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababababb : SqPack.T5.Geo12.S2b41ed67f89a553b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b41ed67f89a553b.valid
theorem cents5aaaabaaaaabbababababb : SqPack.T5.Geo12.S2b41ed67f89a553b.fees.pass 5 14 (select hg5aaaabaaaaabbababababb hw) (select vg5aaaabaaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababababb hg5aaaabaaaaabbababababb vg5aaaabaaaaabbababababb cents5aaaabaaaaabbababababb
theorem g5aaaabaaaaabbabababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabababab := cutX (region := r5aaaabaaaaabbabababab) g5aaaabaaaaabbababababa g5aaaabaaaaabbababababb
theorem g5aaaabaaaaabbabababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabababa := cutX (region := r5aaaabaaaaabbabababa) g5aaaabaaaaabbabababaa g5aaaabaaaaabbabababab
noncomputable def r5aaaabaaaaabbabababb : Panel := {r5aaaabaaaaabbababab with yl := r5aaaabaaaaabbababab.yl.mid r5aaaabaaaaabbababab.yr}
noncomputable def hg5aaaabaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabababb : SqPack.T5.Geo12.S83d28e4131abb60c.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d28e4131abb60c.valid
theorem cents5aaaabaaaaabbabababb : SqPack.T5.Geo12.S83d28e4131abb60c.fees.pass 5 14 (select hg5aaaabaaaaabbabababb hw) (select vg5aaaabaaaaabbabababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabababb hg5aaaabaaaaabbabababb vg5aaaabaaaaabbabababb cents5aaaabaaaaabbabababb
theorem g5aaaabaaaaabbababab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababab := cutY (region := r5aaaabaaaaabbababab) g5aaaabaaaaabbabababa g5aaaabaaaaabbabababb
theorem g5aaaabaaaaabbababa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababa := cutY (region := r5aaaabaaaaabbababa) g5aaaabaaaaabbababaa g5aaaabaaaaabbababab
noncomputable def r5aaaabaaaaabbababb : Panel := {r5aaaabaaaaabbabab with yl := r5aaaabaaaaabbabab.yl.mid r5aaaabaaaaabbabab.yr}
noncomputable def hg5aaaabaaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbababb : SqPack.T5.Geo12.S7e532521c42f6628.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e532521c42f6628.valid
theorem cents5aaaabaaaaabbababb : SqPack.T5.Geo12.S7e532521c42f6628.fees.pass 5 14 (select hg5aaaabaaaaabbababb hw) (select vg5aaaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbababb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbababb hg5aaaabaaaaabbababb vg5aaaabaaaaabbababb cents5aaaabaaaaabbababb
theorem g5aaaabaaaaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabab := cutY (region := r5aaaabaaaaabbabab) g5aaaabaaaaabbababa g5aaaabaaaaabbababb
theorem g5aaaabaaaaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbaba := cutY (region := r5aaaabaaaaabbaba) g5aaaabaaaaabbabaa g5aaaabaaaaabbabab
noncomputable def r5aaaabaaaaabbabb : Panel := {r5aaaabaaaaabbab with xl := r5aaaabaaaaabbab.xl.mid r5aaaabaaaaabbab.xr}
noncomputable def r5aaaabaaaaabbabba : Panel := {r5aaaabaaaaabbabb with yr := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def hg5aaaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabba : SqPack.T5.Geo12.S01144064b9e99c53.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01144064b9e99c53.valid
theorem cents5aaaabaaaaabbabba : SqPack.T5.Geo12.S01144064b9e99c53.fees.pass 5 14 (select hg5aaaabaaaaabbabba hw) (select vg5aaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabba hg5aaaabaaaaabbabba vg5aaaabaaaaabbabba cents5aaaabaaaaabbabba
noncomputable def r5aaaabaaaaabbabbb : Panel := {r5aaaabaaaaabbabb with yl := r5aaaabaaaaabbabb.yl.mid r5aaaabaaaaabbabb.yr}
noncomputable def r5aaaabaaaaabbabbba : Panel := {r5aaaabaaaaabbabbb with xr := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbaa : Panel := {r5aaaabaaaaabbabbba with yr := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def r5aaaabaaaaabbabbbaaa : Panel := {r5aaaabaaaaabbabbbaa with yr := r5aaaabaaaaabbabbbaa.yl.mid r5aaaabaaaaabbabbbaa.yr}
noncomputable def hg5aaaabaaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S5cd0aff5f033ea6a.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd0aff5f033ea6a.valid
theorem cents5aaaabaaaaabbabbbaaa : SqPack.T5.Geo12.S5cd0aff5f033ea6a.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaa hw) (select vg5aaaabaaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaa hg5aaaabaaaaabbabbbaaa vg5aaaabaaaaabbabbbaaa cents5aaaabaaaaabbabbbaaa
noncomputable def r5aaaabaaaaabbabbbaab : Panel := {r5aaaabaaaaabbabbbaa with yl := r5aaaabaaaaabbabbbaa.yl.mid r5aaaabaaaaabbabbbaa.yr}
noncomputable def r5aaaabaaaaabbabbbaaba : Panel := {r5aaaabaaaaabbabbbaab with yr := r5aaaabaaaaabbabbbaab.yl.mid r5aaaabaaaaabbabbbaab.yr}
noncomputable def hg5aaaabaaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sc92d239a0781a27e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92d239a0781a27e.valid
theorem cents5aaaabaaaaabbabbbaaba : SqPack.T5.Geo12.Sc92d239a0781a27e.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaaba hw) (select vg5aaaabaaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaaba hg5aaaabaaaaabbabbbaaba vg5aaaabaaaaabbabbbaaba cents5aaaabaaaaabbabbbaaba
noncomputable def r5aaaabaaaaabbabbbaabb : Panel := {r5aaaabaaaaabbabbbaab with yl := r5aaaabaaaaabbabbbaab.yl.mid r5aaaabaaaaabbabbbaab.yr}
noncomputable def r5aaaabaaaaabbabbbaabba : Panel := {r5aaaabaaaaabbabbbaabb with yr := r5aaaabaaaaabbabbbaabb.yl.mid r5aaaabaaaaabbabbbaabb.yr}
noncomputable def hg5aaaabaaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaabba : SqPack.T5.Geo12.Sa8932dbbc114682b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8932dbbc114682b.valid
theorem cents5aaaabaaaaabbabbbaabba : SqPack.T5.Geo12.Sa8932dbbc114682b.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaabba hw) (select vg5aaaabaaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaabba hg5aaaabaaaaabbabbbaabba vg5aaaabaaaaabbabbbaabba cents5aaaabaaaaabbabbbaabba
noncomputable def r5aaaabaaaaabbabbbaabbb : Panel := {r5aaaabaaaaabbabbbaabb with yl := r5aaaabaaaaabbabbbaabb.yl.mid r5aaaabaaaaabbabbbaabb.yr}
noncomputable def hg5aaaabaaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbaabbb : SqPack.T5.Geo12.S17f5151f7ac15a46.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f5151f7ac15a46.valid
theorem cents5aaaabaaaaabbabbbaabbb : SqPack.T5.Geo12.S17f5151f7ac15a46.fees.pass 5 14 (select hg5aaaabaaaaabbabbbaabbb hw) (select vg5aaaabaaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbaabbb hg5aaaabaaaaabbabbbaabbb vg5aaaabaaaaabbabbbaabbb cents5aaaabaaaaabbabbbaabbb
theorem g5aaaabaaaaabbabbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaabb := cutY (region := r5aaaabaaaaabbabbbaabb) g5aaaabaaaaabbabbbaabba g5aaaabaaaaabbabbbaabbb
theorem g5aaaabaaaaabbabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaab := cutY (region := r5aaaabaaaaabbabbbaab) g5aaaabaaaaabbabbbaaba g5aaaabaaaaabbabbbaabb
theorem g5aaaabaaaaabbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbaa := cutY (region := r5aaaabaaaaabbabbbaa) g5aaaabaaaaabbabbbaaa g5aaaabaaaaabbabbbaab
noncomputable def r5aaaabaaaaabbabbbab : Panel := {r5aaaabaaaaabbabbba with yl := r5aaaabaaaaabbabbba.yl.mid r5aaaabaaaaabbabbba.yr}
noncomputable def hg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbab : SqPack.T5.Geo12.Sc91e31fc2d8101f4.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91e31fc2d8101f4.valid
theorem cents5aaaabaaaaabbabbbab : SqPack.T5.Geo12.Sc91e31fc2d8101f4.fees.pass 5 14 (select hg5aaaabaaaaabbabbbab hw) (select vg5aaaabaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbab hg5aaaabaaaaabbabbbab vg5aaaabaaaaabbabbbab cents5aaaabaaaaabbabbbab
theorem g5aaaabaaaaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbba := cutY (region := r5aaaabaaaaabbabbba) g5aaaabaaaaabbabbbaa g5aaaabaaaaabbabbbab
noncomputable def r5aaaabaaaaabbabbbb : Panel := {r5aaaabaaaaabbabbb with xl := r5aaaabaaaaabbabbb.xl.mid r5aaaabaaaaabbabbb.xr}
noncomputable def r5aaaabaaaaabbabbbba : Panel := {r5aaaabaaaaabbabbbb with yr := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbba : SqPack.T5.Geo12.S1be1c8ab4a631127.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be1c8ab4a631127.valid
theorem cents5aaaabaaaaabbabbbba : SqPack.T5.Geo12.S1be1c8ab4a631127.fees.pass 5 14 (select hg5aaaabaaaaabbabbbba hw) (select vg5aaaabaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbba hg5aaaabaaaaabbabbbba vg5aaaabaaaaabbabbbba cents5aaaabaaaaabbabbbba
noncomputable def r5aaaabaaaaabbabbbbb : Panel := {r5aaaabaaaaabbabbbb with yl := r5aaaabaaaaabbabbbb.yl.mid r5aaaabaaaaabbabbbb.yr}
noncomputable def r5aaaabaaaaabbabbbbba : Panel := {r5aaaabaaaaabbabbbbb with xr := r5aaaabaaaaabbabbbbb.xl.mid r5aaaabaaaaabbabbbbb.xr}
noncomputable def hg5aaaabaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbba : SqPack.T5.Geo12.S89a1a942a2300cbd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a1a942a2300cbd.valid
theorem cents5aaaabaaaaabbabbbbba : SqPack.T5.Geo12.S89a1a942a2300cbd.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbba hw) (select vg5aaaabaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbba hg5aaaabaaaaabbabbbbba vg5aaaabaaaaabbabbbbba cents5aaaabaaaaabbabbbbba
noncomputable def r5aaaabaaaaabbabbbbbb : Panel := {r5aaaabaaaaabbabbbbb with xl := r5aaaabaaaaabbabbbbb.xl.mid r5aaaabaaaaabbabbbbb.xr}
noncomputable def r5aaaabaaaaabbabbbbbba : Panel := {r5aaaabaaaaabbabbbbbb with yr := r5aaaabaaaaabbabbbbbb.yl.mid r5aaaabaaaaabbabbbbbb.yr}
noncomputable def r5aaaabaaaaabbabbbbbbaa : Panel := {r5aaaabaaaaabbabbbbbba with yr := r5aaaabaaaaabbabbbbbba.yl.mid r5aaaabaaaaabbabbbbbba.yr}
noncomputable def r5aaaabaaaaabbabbbbbbaaa : Panel := {r5aaaabaaaaabbabbbbbbaa with yr := r5aaaabaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sf1fe20b1cbbc876f.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fe20b1cbbc876f.valid
theorem cents5aaaabaaaaabbabbbbbbaaa : SqPack.T5.Geo12.Sf1fe20b1cbbc876f.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaaa hw) (select vg5aaaabaaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaaa hg5aaaabaaaaabbabbbbbbaaa vg5aaaabaaaaabbabbbbbbaaa cents5aaaabaaaaabbabbbbbbaaa
noncomputable def r5aaaabaaaaabbabbbbbbaab : Panel := {r5aaaabaaaaabbabbbbbbaa with yl := r5aaaabaaaaabbabbbbbbaa.yl.mid r5aaaabaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbaab : SqPack.T5.Geo12.S670dc7225e593a40.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670dc7225e593a40.valid
theorem cents5aaaabaaaaabbabbbbbbaab : SqPack.T5.Geo12.S670dc7225e593a40.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbaab hw) (select vg5aaaabaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbaab hg5aaaabaaaaabbabbbbbbaab vg5aaaabaaaaabbabbbbbbaab cents5aaaabaaaaabbabbbbbbaab
theorem g5aaaabaaaaabbabbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbaa := cutY (region := r5aaaabaaaaabbabbbbbbaa) g5aaaabaaaaabbabbbbbbaaa g5aaaabaaaaabbabbbbbbaab
noncomputable def r5aaaabaaaaabbabbbbbbab : Panel := {r5aaaabaaaaabbabbbbbba with yl := r5aaaabaaaaabbabbbbbba.yl.mid r5aaaabaaaaabbabbbbbba.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbab : SqPack.T5.Geo12.Sf9bbbd187adae8ed.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bbbd187adae8ed.valid
theorem cents5aaaabaaaaabbabbbbbbab : SqPack.T5.Geo12.Sf9bbbd187adae8ed.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbab hw) (select vg5aaaabaaaaabbabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbab hg5aaaabaaaaabbabbbbbbab vg5aaaabaaaaabbabbbbbbab cents5aaaabaaaaabbabbbbbbab
theorem g5aaaabaaaaabbabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbba := cutY (region := r5aaaabaaaaabbabbbbbba) g5aaaabaaaaabbabbbbbbaa g5aaaabaaaaabbabbbbbbab
noncomputable def r5aaaabaaaaabbabbbbbbb : Panel := {r5aaaabaaaaabbabbbbbb with yl := r5aaaabaaaaabbabbbbbb.yl.mid r5aaaabaaaaabbabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbabbbbbbb : SqPack.T5.Geo12.S0ba90a224675dfa6.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba90a224675dfa6.valid
theorem cents5aaaabaaaaabbabbbbbbb : SqPack.T5.Geo12.S0ba90a224675dfa6.fees.pass 5 14 (select hg5aaaabaaaaabbabbbbbbb hw) (select vg5aaaabaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbabbbbbbb hg5aaaabaaaaabbabbbbbbb vg5aaaabaaaaabbabbbbbbb cents5aaaabaaaaabbabbbbbbb
theorem g5aaaabaaaaabbabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbbb := cutY (region := r5aaaabaaaaabbabbbbbb) g5aaaabaaaaabbabbbbbba g5aaaabaaaaabbabbbbbbb
theorem g5aaaabaaaaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbbb := cutX (region := r5aaaabaaaaabbabbbbb) g5aaaabaaaaabbabbbbba g5aaaabaaaaabbabbbbbb
theorem g5aaaabaaaaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbbb := cutY (region := r5aaaabaaaaabbabbbb) g5aaaabaaaaabbabbbba g5aaaabaaaaabbabbbbb
theorem g5aaaabaaaaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabbb := cutX (region := r5aaaabaaaaabbabbb) g5aaaabaaaaabbabbba g5aaaabaaaaabbabbbb
theorem g5aaaabaaaaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbabb := cutY (region := r5aaaabaaaaabbabb) g5aaaabaaaaabbabba g5aaaabaaaaabbabbb
theorem g5aaaabaaaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbab := cutX (region := r5aaaabaaaaabbab) g5aaaabaaaaabbaba g5aaaabaaaaabbabb
theorem g5aaaabaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabba := cutY (region := r5aaaabaaaaabba) g5aaaabaaaaabbaa g5aaaabaaaaabbab
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with xl := r5aaaabaaaaabb.xl.mid r5aaaabaaaaabb.xr}
noncomputable def r5aaaabaaaaabbba : Panel := {r5aaaabaaaaabbb with yr := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def hg5aaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbba : SqPack.T5.Geo12.S8155802b6e14ef2e.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8155802b6e14ef2e.valid
theorem cents5aaaabaaaaabbba : SqPack.T5.Geo12.S8155802b6e14ef2e.fees.pass 5 14 (select hg5aaaabaaaaabbba hw) (select vg5aaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbba hg5aaaabaaaaabbba vg5aaaabaaaaabbba cents5aaaabaaaaabbba
noncomputable def r5aaaabaaaaabbbb : Panel := {r5aaaabaaaaabbb with yl := r5aaaabaaaaabbb.yl.mid r5aaaabaaaaabbb.yr}
noncomputable def r5aaaabaaaaabbbba : Panel := {r5aaaabaaaaabbbb with xr := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def r5aaaabaaaaabbbbaa : Panel := {r5aaaabaaaaabbbba with yr := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def hg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbaa : SqPack.T5.Geo12.Sb22ad895e9314bec.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22ad895e9314bec.valid
theorem cents5aaaabaaaaabbbbaa : SqPack.T5.Geo12.Sb22ad895e9314bec.fees.pass 5 14 (select hg5aaaabaaaaabbbbaa hw) (select vg5aaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbaa hg5aaaabaaaaabbbbaa vg5aaaabaaaaabbbbaa cents5aaaabaaaaabbbbaa
noncomputable def r5aaaabaaaaabbbbab : Panel := {r5aaaabaaaaabbbba with yl := r5aaaabaaaaabbbba.yl.mid r5aaaabaaaaabbbba.yr}
noncomputable def r5aaaabaaaaabbbbaba : Panel := {r5aaaabaaaaabbbbab with yr := r5aaaabaaaaabbbbab.yl.mid r5aaaabaaaaabbbbab.yr}
noncomputable def hg5aaaabaaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbaba : SqPack.T5.Geo12.S82d4258ecc49f3cc.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d4258ecc49f3cc.valid
theorem cents5aaaabaaaaabbbbaba : SqPack.T5.Geo12.S82d4258ecc49f3cc.fees.pass 5 14 (select hg5aaaabaaaaabbbbaba hw) (select vg5aaaabaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbaba hg5aaaabaaaaabbbbaba vg5aaaabaaaaabbbbaba cents5aaaabaaaaabbbbaba
noncomputable def r5aaaabaaaaabbbbabb : Panel := {r5aaaabaaaaabbbbab with yl := r5aaaabaaaaabbbbab.yl.mid r5aaaabaaaaabbbbab.yr}
noncomputable def r5aaaabaaaaabbbbabba : Panel := {r5aaaabaaaaabbbbabb with yr := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def r5aaaabaaaaabbbbabbaa : Panel := {r5aaaabaaaaabbbbabba with xr := r5aaaabaaaaabbbbabba.xl.mid r5aaaabaaaaabbbbabba.xr}
noncomputable def r5aaaabaaaaabbbbabbaaa : Panel := {r5aaaabaaaaabbbbabbaa with yr := r5aaaabaaaaabbbbabbaa.yl.mid r5aaaabaaaaabbbbabbaa.yr}
noncomputable def hg5aaaabaaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbaaa : SqPack.T5.Geo12.Sbb2811601114a451.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2811601114a451.valid
theorem cents5aaaabaaaaabbbbabbaaa : SqPack.T5.Geo12.Sbb2811601114a451.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbaaa hw) (select vg5aaaabaaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbaaa hg5aaaabaaaaabbbbabbaaa vg5aaaabaaaaabbbbabbaaa cents5aaaabaaaaabbbbabbaaa
noncomputable def r5aaaabaaaaabbbbabbaab : Panel := {r5aaaabaaaaabbbbabbaa with yl := r5aaaabaaaaabbbbabbaa.yl.mid r5aaaabaaaaabbbbabbaa.yr}
noncomputable def r5aaaabaaaaabbbbabbaaba : Panel := {r5aaaabaaaaabbbbabbaab with yr := r5aaaabaaaaabbbbabbaab.yl.mid r5aaaabaaaaabbbbabbaab.yr}
noncomputable def r5aaaabaaaaabbbbabbaabaa : Panel := {r5aaaabaaaaabbbbabbaaba with xr := r5aaaabaaaaabbbbabbaaba.xl.mid r5aaaabaaaaabbbbabbaaba.xr}
noncomputable def hg5aaaabaaaaabbbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbaabaa : SqPack.T5.Geo12.Scf08b2d180bcf3b4.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf08b2d180bcf3b4.valid
theorem cents5aaaabaaaaabbbbabbaabaa : SqPack.T5.Geo12.Scf08b2d180bcf3b4.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbaabaa hw) (select vg5aaaabaaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbaabaa hg5aaaabaaaaabbbbabbaabaa vg5aaaabaaaaabbbbabbaabaa cents5aaaabaaaaabbbbabbaabaa
noncomputable def r5aaaabaaaaabbbbabbaabab : Panel := {r5aaaabaaaaabbbbabbaaba with xl := r5aaaabaaaaabbbbabbaaba.xl.mid r5aaaabaaaaabbbbabbaaba.xr}
noncomputable def hg5aaaabaaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbaabab : SqPack.T5.Geo12.S3c49a43699fbad9b.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c49a43699fbad9b.valid
theorem cents5aaaabaaaaabbbbabbaabab : SqPack.T5.Geo12.S3c49a43699fbad9b.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbaabab hw) (select vg5aaaabaaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbaabab hg5aaaabaaaaabbbbabbaabab vg5aaaabaaaaabbbbabbaabab cents5aaaabaaaaabbbbabbaabab
theorem g5aaaabaaaaabbbbabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaaba := cutX (region := r5aaaabaaaaabbbbabbaaba) g5aaaabaaaaabbbbabbaabaa g5aaaabaaaaabbbbabbaabab
noncomputable def r5aaaabaaaaabbbbabbaabb : Panel := {r5aaaabaaaaabbbbabbaab with yl := r5aaaabaaaaabbbbabbaab.yl.mid r5aaaabaaaaabbbbabbaab.yr}
noncomputable def hg5aaaabaaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbaabb : SqPack.T5.Geo12.S8f496b26e83c4772.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f496b26e83c4772.valid
theorem cents5aaaabaaaaabbbbabbaabb : SqPack.T5.Geo12.S8f496b26e83c4772.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbaabb hw) (select vg5aaaabaaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbaabb hg5aaaabaaaaabbbbabbaabb vg5aaaabaaaaabbbbabbaabb cents5aaaabaaaaabbbbabbaabb
theorem g5aaaabaaaaabbbbabbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaab := cutY (region := r5aaaabaaaaabbbbabbaab) g5aaaabaaaaabbbbabbaaba g5aaaabaaaaabbbbabbaabb
theorem g5aaaabaaaaabbbbabbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbaa := cutY (region := r5aaaabaaaaabbbbabbaa) g5aaaabaaaaabbbbabbaaa g5aaaabaaaaabbbbabbaab
noncomputable def r5aaaabaaaaabbbbabbab : Panel := {r5aaaabaaaaabbbbabba with xl := r5aaaabaaaaabbbbabba.xl.mid r5aaaabaaaaabbbbabba.xr}
noncomputable def hg5aaaabaaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbab : SqPack.T5.Geo12.Sd3d7243d5281c427.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d7243d5281c427.valid
theorem cents5aaaabaaaaabbbbabbab : SqPack.T5.Geo12.Sd3d7243d5281c427.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbab hw) (select vg5aaaabaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbab hg5aaaabaaaaabbbbabbab vg5aaaabaaaaabbbbabbab cents5aaaabaaaaabbbbabbab
theorem g5aaaabaaaaabbbbabba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabba := cutX (region := r5aaaabaaaaabbbbabba) g5aaaabaaaaabbbbabbaa g5aaaabaaaaabbbbabbab
noncomputable def r5aaaabaaaaabbbbabbb : Panel := {r5aaaabaaaaabbbbabb with yl := r5aaaabaaaaabbbbabb.yl.mid r5aaaabaaaaabbbbabb.yr}
noncomputable def hg5aaaabaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbabbb : SqPack.T5.Geo12.S4f3e8793f88abe5d.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3e8793f88abe5d.valid
theorem cents5aaaabaaaaabbbbabbb : SqPack.T5.Geo12.S4f3e8793f88abe5d.fees.pass 5 14 (select hg5aaaabaaaaabbbbabbb hw) (select vg5aaaabaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbabbb hg5aaaabaaaaabbbbabbb vg5aaaabaaaaabbbbabbb cents5aaaabaaaaabbbbabbb
theorem g5aaaabaaaaabbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbabb := cutY (region := r5aaaabaaaaabbbbabb) g5aaaabaaaaabbbbabba g5aaaabaaaaabbbbabbb
theorem g5aaaabaaaaabbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbab := cutY (region := r5aaaabaaaaabbbbab) g5aaaabaaaaabbbbaba g5aaaabaaaaabbbbabb
theorem g5aaaabaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbba := cutY (region := r5aaaabaaaaabbbba) g5aaaabaaaaabbbbaa g5aaaabaaaaabbbbab
noncomputable def r5aaaabaaaaabbbbb : Panel := {r5aaaabaaaaabbbb with xl := r5aaaabaaaaabbbb.xl.mid r5aaaabaaaaabbbb.xr}
noncomputable def r5aaaabaaaaabbbbba : Panel := {r5aaaabaaaaabbbbb with yr := r5aaaabaaaaabbbbb.yl.mid r5aaaabaaaaabbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbba : SqPack.T5.Geo12.Sc4f64fadb84400b6.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f64fadb84400b6.valid
theorem cents5aaaabaaaaabbbbba : SqPack.T5.Geo12.Sc4f64fadb84400b6.fees.pass 5 14 (select hg5aaaabaaaaabbbbba hw) (select vg5aaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbba hg5aaaabaaaaabbbbba vg5aaaabaaaaabbbbba cents5aaaabaaaaabbbbba
noncomputable def r5aaaabaaaaabbbbbb : Panel := {r5aaaabaaaaabbbbb with yl := r5aaaabaaaaabbbbb.yl.mid r5aaaabaaaaabbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbba : Panel := {r5aaaabaaaaabbbbbb with yr := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbba : SqPack.T5.Geo12.S24b8780000710ee2.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b8780000710ee2.valid
theorem cents5aaaabaaaaabbbbbba : SqPack.T5.Geo12.S24b8780000710ee2.fees.pass 5 14 (select hg5aaaabaaaaabbbbbba hw) (select vg5aaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbba hg5aaaabaaaaabbbbbba vg5aaaabaaaaabbbbbba cents5aaaabaaaaabbbbbba
noncomputable def r5aaaabaaaaabbbbbbb : Panel := {r5aaaabaaaaabbbbbb with yl := r5aaaabaaaaabbbbbb.yl.mid r5aaaabaaaaabbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbba : Panel := {r5aaaabaaaaabbbbbbb with yr := r5aaaabaaaaabbbbbbb.yl.mid r5aaaabaaaaabbbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbba : SqPack.T5.Geo12.Sb7f724f072229b86.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f724f072229b86.valid
theorem cents5aaaabaaaaabbbbbbba : SqPack.T5.Geo12.Sb7f724f072229b86.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbba hw) (select vg5aaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbba hg5aaaabaaaaabbbbbbba vg5aaaabaaaaabbbbbbba cents5aaaabaaaaabbbbbbba
noncomputable def r5aaaabaaaaabbbbbbbb : Panel := {r5aaaabaaaaabbbbbbb with yl := r5aaaabaaaaabbbbbbb.yl.mid r5aaaabaaaaabbbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbbba : Panel := {r5aaaabaaaaabbbbbbbb with yr := r5aaaabaaaaabbbbbbbb.yl.mid r5aaaabaaaaabbbbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbbbaa : Panel := {r5aaaabaaaaabbbbbbbba with xr := r5aaaabaaaaabbbbbbbba.xl.mid r5aaaabaaaaabbbbbbbba.xr}
noncomputable def r5aaaabaaaaabbbbbbbbaaa : Panel := {r5aaaabaaaaabbbbbbbbaa with yr := r5aaaabaaaaabbbbbbbbaa.yl.mid r5aaaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8a9be8b724f5a663.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9be8b724f5a663.valid
theorem cents5aaaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8a9be8b724f5a663.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbaaa hw) (select vg5aaaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbaaa hg5aaaabaaaaabbbbbbbbaaa vg5aaaabaaaaabbbbbbbbaaa cents5aaaabaaaaabbbbbbbbaaa
noncomputable def r5aaaabaaaaabbbbbbbbaab : Panel := {r5aaaabaaaaabbbbbbbbaa with yl := r5aaaabaaaaabbbbbbbbaa.yl.mid r5aaaabaaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabaaaaabbbbbbbbaaba : Panel := {r5aaaabaaaaabbbbbbbbaab with xr := r5aaaabaaaaabbbbbbbbaab.xl.mid r5aaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf14934ec7b30d2cd.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf14934ec7b30d2cd.valid
theorem cents5aaaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sf14934ec7b30d2cd.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbaaba hw) (select vg5aaaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbaaba hg5aaaabaaaaabbbbbbbbaaba vg5aaaabaaaaabbbbbbbbaaba cents5aaaabaaaaabbbbbbbbaaba
noncomputable def r5aaaabaaaaabbbbbbbbaabb : Panel := {r5aaaabaaaaabbbbbbbbaab with xl := r5aaaabaaaaabbbbbbbbaab.xl.mid r5aaaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2b120cc5b1e6f5be.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b120cc5b1e6f5be.valid
theorem cents5aaaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S2b120cc5b1e6f5be.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbaabb hw) (select vg5aaaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbaabb hg5aaaabaaaaabbbbbbbbaabb vg5aaaabaaaaabbbbbbbbaabb cents5aaaabaaaaabbbbbbbbaabb
theorem g5aaaabaaaaabbbbbbbbaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaab := cutX (region := r5aaaabaaaaabbbbbbbbaab) g5aaaabaaaaabbbbbbbbaaba g5aaaabaaaaabbbbbbbbaabb
theorem g5aaaabaaaaabbbbbbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbaa := cutY (region := r5aaaabaaaaabbbbbbbbaa) g5aaaabaaaaabbbbbbbbaaa g5aaaabaaaaabbbbbbbbaab
noncomputable def r5aaaabaaaaabbbbbbbbab : Panel := {r5aaaabaaaaabbbbbbbba with xl := r5aaaabaaaaabbbbbbbba.xl.mid r5aaaabaaaaabbbbbbbba.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S8ee6c63c4c45d880.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ee6c63c4c45d880.valid
theorem cents5aaaabaaaaabbbbbbbbab : SqPack.T5.Geo12.S8ee6c63c4c45d880.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbab hw) (select vg5aaaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbab hg5aaaabaaaaabbbbbbbbab vg5aaaabaaaaabbbbbbbbab cents5aaaabaaaaabbbbbbbbab
theorem g5aaaabaaaaabbbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbba := cutX (region := r5aaaabaaaaabbbbbbbba) g5aaaabaaaaabbbbbbbbaa g5aaaabaaaaabbbbbbbbab
noncomputable def r5aaaabaaaaabbbbbbbbb : Panel := {r5aaaabaaaaabbbbbbbb with yl := r5aaaabaaaaabbbbbbbb.yl.mid r5aaaabaaaaabbbbbbbb.yr}
noncomputable def r5aaaabaaaaabbbbbbbbba : Panel := {r5aaaabaaaaabbbbbbbbb with xr := r5aaaabaaaaabbbbbbbbb.xl.mid r5aaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S49c066b192bdfeac.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c066b192bdfeac.valid
theorem cents5aaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S49c066b192bdfeac.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbba hw) (select vg5aaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbba hg5aaaabaaaaabbbbbbbbba vg5aaaabaaaaabbbbbbbbba cents5aaaabaaaaabbbbbbbbba
noncomputable def r5aaaabaaaaabbbbbbbbbb : Panel := {r5aaaabaaaaabbbbbbbbb with xl := r5aaaabaaaaabbbbbbbbb.xl.mid r5aaaabaaaaabbbbbbbbb.xr}
noncomputable def r5aaaabaaaaabbbbbbbbbba : Panel := {r5aaaabaaaaabbbbbbbbbb with yr := r5aaaabaaaaabbbbbbbbbb.yl.mid r5aaaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S15ffcce7c0e7a205.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ffcce7c0e7a205.valid
theorem cents5aaaabaaaaabbbbbbbbbba : SqPack.T5.Geo12.S15ffcce7c0e7a205.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbbba hw) (select vg5aaaabaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbbba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbbba hg5aaaabaaaaabbbbbbbbbba vg5aaaabaaaaabbbbbbbbbba cents5aaaabaaaaabbbbbbbbbba
noncomputable def r5aaaabaaaaabbbbbbbbbbb : Panel := {r5aaaabaaaaabbbbbbbbbb with yl := r5aaaabaaaaabbbbbbbbbb.yl.mid r5aaaabaaaaabbbbbbbbbb.yr}
noncomputable def hg5aaaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sb0248b968e11cdad.fees.valid (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0248b968e11cdad.valid
theorem cents5aaaabaaaaabbbbbbbbbbb : SqPack.T5.Geo12.Sb0248b968e11cdad.fees.pass 5 14 (select hg5aaaabaaaaabbbbbbbbbbb hw) (select vg5aaaabaaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbbbbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbbbbbbbbbb hg5aaaabaaaaabbbbbbbbbbb vg5aaaabaaaaabbbbbbbbbbb cents5aaaabaaaaabbbbbbbbbbb
theorem g5aaaabaaaaabbbbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbbb := cutY (region := r5aaaabaaaaabbbbbbbbbb) g5aaaabaaaaabbbbbbbbbba g5aaaabaaaaabbbbbbbbbbb
theorem g5aaaabaaaaabbbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbbb := cutX (region := r5aaaabaaaaabbbbbbbbb) g5aaaabaaaaabbbbbbbbba g5aaaabaaaaabbbbbbbbbb
theorem g5aaaabaaaaabbbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbbb := cutY (region := r5aaaabaaaaabbbbbbbb) g5aaaabaaaaabbbbbbbba g5aaaabaaaaabbbbbbbbb
theorem g5aaaabaaaaabbbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbbb := cutY (region := r5aaaabaaaaabbbbbbb) g5aaaabaaaaabbbbbbba g5aaaabaaaaabbbbbbbb
theorem g5aaaabaaaaabbbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbbb := cutY (region := r5aaaabaaaaabbbbbb) g5aaaabaaaaabbbbbba g5aaaabaaaaabbbbbbb
theorem g5aaaabaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbbb := cutY (region := r5aaaabaaaaabbbbb) g5aaaabaaaaabbbbba g5aaaabaaaaabbbbbb
theorem g5aaaabaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbbb := cutX (region := r5aaaabaaaaabbbb) g5aaaabaaaaabbbba g5aaaabaaaaabbbbb
theorem g5aaaabaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabbb := cutY (region := r5aaaabaaaaabbb) g5aaaabaaaaabbba g5aaaabaaaaabbbb
theorem g5aaaabaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaabb := cutX (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
#print axioms g5aaaabaaaaab
end SqPack.T5.Cell21.Alt5N14B0
