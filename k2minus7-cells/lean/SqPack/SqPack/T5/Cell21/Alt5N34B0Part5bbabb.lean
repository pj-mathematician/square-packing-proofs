import SqPack.T5.Geo12.P05563
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P07844
import SqPack.T5.Geo12.P07845
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.valid (3/2048) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801728eecafbaba9.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.pass 5 34 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c7df43c785bc8.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.pass 5 34 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with xr := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def r5bbabbaaaaabbaaa : Panel := {r5bbabbaaaaabbaa with xr := r5bbabbaaaaabbaa.xl.mid r5bbabbaaaaabbaa.xr}
noncomputable def r5bbabbaaaaabbaaaa : Panel := {r5bbabbaaaaabbaaa with yr := r5bbabbaaaaabbaaa.yl.mid r5bbabbaaaaabbaaa.yr}
noncomputable def hg5bbabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaaa : SqPack.T5.Geo12.Sab855dc054a1a7a7.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab855dc054a1a7a7.valid
theorem cents5bbabbaaaaabbaaaa : SqPack.T5.Geo12.Sab855dc054a1a7a7.fees.pass 5 34 (select hg5bbabbaaaaabbaaaa hw) (select vg5bbabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaaa hg5bbabbaaaaabbaaaa vg5bbabbaaaaabbaaaa cents5bbabbaaaaabbaaaa
noncomputable def r5bbabbaaaaabbaaab : Panel := {r5bbabbaaaaabbaaa with yl := r5bbabbaaaaabbaaa.yl.mid r5bbabbaaaaabbaaa.yr}
noncomputable def hg5bbabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaab : SqPack.T5.Geo12.S714454074630fe2b.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714454074630fe2b.valid
theorem cents5bbabbaaaaabbaaab : SqPack.T5.Geo12.S714454074630fe2b.fees.pass 5 34 (select hg5bbabbaaaaabbaaab hw) (select vg5bbabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaab hg5bbabbaaaaabbaaab vg5bbabbaaaaabbaaab cents5bbabbaaaaabbaaab
theorem g5bbabbaaaaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaa := cutY (region := r5bbabbaaaaabbaaa) g5bbabbaaaaabbaaaa g5bbabbaaaaabbaaab
noncomputable def r5bbabbaaaaabbaab : Panel := {r5bbabbaaaaabbaa with xl := r5bbabbaaaaabbaa.xl.mid r5bbabbaaaaabbaa.xr}
noncomputable def hg5bbabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaab : SqPack.T5.Geo12.Sae1403f43e1d3a43.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1403f43e1d3a43.valid
theorem cents5bbabbaaaaabbaab : SqPack.T5.Geo12.Sae1403f43e1d3a43.fees.pass 5 34 (select hg5bbabbaaaaabbaab hw) (select vg5bbabbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaab hg5bbabbaaaaabbaab vg5bbabbaaaaabbaab cents5bbabbaaaaabbaab
theorem g5bbabbaaaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaa := cutX (region := r5bbabbaaaaabbaa) g5bbabbaaaaabbaaa g5bbabbaaaaabbaab
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with xl := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def hg5bbabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbab : SqPack.T5.Geo12.S94dc457a6189012c.fees.valid (3/2048) (1/512) r5bbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dc457a6189012c.valid
theorem cents5bbabbaaaaabbab : SqPack.T5.Geo12.S94dc457a6189012c.fees.pass 5 34 (select hg5bbabbaaaaabbab hw) (select vg5bbabbaaaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbab hg5bbabbaaaaabbab vg5bbabbaaaaabbab cents5bbabbaaaaabbab
theorem g5bbabbaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabba := cutX (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbba : Panel := {r5bbabbaaaaabbb with xr := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def hg5bbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5bbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.valid (3/2048) (1/512) r5bbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa811cb171f7cd372.valid
theorem cents5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.pass 5 34 (select hg5bbabbaaaaabbba hw) (select vg5bbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbba hg5bbabbaaaaabbba vg5bbabbaaaaabbba cents5bbabbaaaaabbba
noncomputable def r5bbabbaaaaabbbb : Panel := {r5bbabbaaaaabbb with xl := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def r5bbabbaaaaabbbba : Panel := {r5bbabbaaaaabbbb with yr := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad03662d7f37b6.valid
theorem cents5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.pass 5 34 (select hg5bbabbaaaaabbbba hw) (select vg5bbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbba hg5bbabbaaaaabbbba vg5bbabbaaaaabbbba cents5bbabbaaaaabbbba
noncomputable def r5bbabbaaaaabbbbb : Panel := {r5bbabbaaaaabbbb with yl := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c39762cedd8b660.valid
theorem cents5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.pass 5 34 (select hg5bbabbaaaaabbbbb hw) (select vg5bbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbb hg5bbabbaaaaabbbbb vg5bbabbaaaaabbbbb cents5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbb := cutY (region := r5bbabbaaaaabbbb) g5bbabbaaaaabbbba g5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbb := cutX (region := r5bbabbaaaaabbb) g5bbabbaaaaabbba g5bbabbaaaaabbbb
theorem g5bbabbaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.pass 5 34 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.pass 5 34 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def r5bbabbaaabbaaa : Panel := {r5bbabbaaabbaa with yr := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def r5bbabbaaabbaaaa : Panel := {r5bbabbaaabbaaa with xr := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def r5bbabbaaabbaaaaa : Panel := {r5bbabbaaabbaaaa with yr := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.valid
theorem cents5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.pass 5 34 (select hg5bbabbaaabbaaaaa hw) (select vg5bbabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaaa hg5bbabbaaabbaaaaa vg5bbabbaaabbaaaaa cents5bbabbaaabbaaaaa
noncomputable def r5bbabbaaabbaaaab : Panel := {r5bbabbaaabbaaaa with yl := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830bac062d25deaf.valid
theorem cents5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.pass 5 34 (select hg5bbabbaaabbaaaab hw) (select vg5bbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaab hg5bbabbaaabbaaaab vg5bbabbaaabbaaaab cents5bbabbaaabbaaaab
theorem g5bbabbaaabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaa := cutY (region := r5bbabbaaabbaaaa) g5bbabbaaabbaaaaa g5bbabbaaabbaaaab
noncomputable def r5bbabbaaabbaaab : Panel := {r5bbabbaaabbaaa with xl := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def hg5bbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.valid (3/2048) (1/512) r5bbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4cab45dad18285.valid
theorem cents5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.pass 5 34 (select hg5bbabbaaabbaaab hw) (select vg5bbabbaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaab hg5bbabbaaabbaaab vg5bbabbaaabbaaab cents5bbabbaaabbaaab
theorem g5bbabbaaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaa := cutX (region := r5bbabbaaabbaaa) g5bbabbaaabbaaaa g5bbabbaaabbaaab
noncomputable def r5bbabbaaabbaab : Panel := {r5bbabbaaabbaa with yl := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def hg5bbabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.valid (3/2048) (1/512) r5bbabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecfba5417664ee1.valid
theorem cents5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.pass 5 34 (select hg5bbabbaaabbaab hw) (select vg5bbabbaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaab hg5bbabbaaabbaab vg5bbabbaaabbaab cents5bbabbaaabbaab
theorem g5bbabbaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaa := cutY (region := r5bbabbaaabbaa) g5bbabbaaabbaaa g5bbabbaaabbaab
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.valid (3/2048) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0304de7b5bd7c588.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.pass 5 34 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.valid (3/2048) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d60c4416c6ae7c9.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.pass 5 34 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.valid (3/2048) (1/512) r5bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e9d2c95abc102.valid
theorem cents5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.pass 5 34 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 5 34 (3/2048) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with yr := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def r5bbabbaababaa : Panel := {r5bbabbaababa with xr := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def hg5bbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababaa : SqPack.T5.Geo12.Sca89d27ed6c25a9c.fees.valid (3/2048) (1/512) r5bbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca89d27ed6c25a9c.valid
theorem cents5bbabbaababaa : SqPack.T5.Geo12.Sca89d27ed6c25a9c.fees.pass 5 34 (select hg5bbabbaababaa hw) (select vg5bbabbaababaa vw) = true := by decide +kernel
theorem g5bbabbaababaa : At table 5 34 (3/2048) (1/512) r5bbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababaa hg5bbabbaababaa vg5bbabbaababaa cents5bbabbaababaa
noncomputable def r5bbabbaababab : Panel := {r5bbabbaababa with xl := r5bbabbaababa.xl.mid r5bbabbaababa.xr}
noncomputable def hg5bbabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababab : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.valid (3/2048) (1/512) r5bbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce1407aee3f28f5.valid
theorem cents5bbabbaababab : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.pass 5 34 (select hg5bbabbaababab hw) (select vg5bbabbaababab vw) = true := by decide +kernel
theorem g5bbabbaababab : At table 5 34 (3/2048) (1/512) r5bbabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababab hg5bbabbaababab vg5bbabbaababab cents5bbabbaababab
theorem g5bbabbaababa : At table 5 34 (3/2048) (1/512) r5bbabbaababa := cutX (region := r5bbabbaababa) g5bbabbaababaa g5bbabbaababab
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with yl := r5bbabbaabab.yl.mid r5bbabbaabab.yr}
noncomputable def hg5bbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababb : SqPack.T5.Geo12.S90a1c01871935404.fees.valid (3/2048) (1/512) r5bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a1c01871935404.valid
theorem cents5bbabbaababb : SqPack.T5.Geo12.S90a1c01871935404.fees.pass 5 34 (select hg5bbabbaababb hw) (select vg5bbabbaababb vw) = true := by decide +kernel
theorem g5bbabbaababb : At table 5 34 (3/2048) (1/512) r5bbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababb hg5bbabbaababb vg5bbabbaababb cents5bbabbaababb
theorem g5bbabbaabab : At table 5 34 (3/2048) (1/512) r5bbabbaabab := cutY (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.valid (3/2048) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5e90eaf3709626.valid
theorem cents5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.pass 5 34 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 5 34 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 5 34 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 5 34 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 34 (3/2048) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbabababa : Panel := {r5bbabbababab with xr := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababaa : Panel := {r5bbabbabababa with yr := r5bbabbabababa.yl.mid r5bbabbabababa.yr}
noncomputable def r5bbabbabababaaa : Panel := {r5bbabbabababaa with xr := r5bbabbabababaa.xl.mid r5bbabbabababaa.xr}
noncomputable def hg5bbabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5bbabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.valid (3/2048) (1/512) r5bbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d4c30e7d926a92.valid
theorem cents5bbabbabababaaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.pass 5 34 (select hg5bbabbabababaaa hw) (select vg5bbabbabababaaa vw) = true := by decide +kernel
theorem g5bbabbabababaaa : At table 5 34 (3/2048) (1/512) r5bbabbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaaa hg5bbabbabababaaa vg5bbabbabababaaa cents5bbabbabababaaa
noncomputable def r5bbabbabababaab : Panel := {r5bbabbabababaa with xl := r5bbabbabababaa.xl.mid r5bbabbabababaa.xr}
noncomputable def r5bbabbabababaaba : Panel := {r5bbabbabababaab with xr := r5bbabbabababaab.xl.mid r5bbabbabababaab.xr}
noncomputable def hg5bbabbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,6]]
noncomputable def vg5bbabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[2,4,0,0,0,0,0],[2,0,3,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaaba : SqPack.T5.Geo12.S3f198912ce44106e.fees.valid (3/2048) (1/512) r5bbabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f198912ce44106e.valid
theorem cents5bbabbabababaaba : SqPack.T5.Geo12.S3f198912ce44106e.fees.pass 5 34 (select hg5bbabbabababaaba hw) (select vg5bbabbabababaaba vw) = true := by decide +kernel
theorem g5bbabbabababaaba : At table 5 34 (3/2048) (1/512) r5bbabbabababaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaaba hg5bbabbabababaaba vg5bbabbabababaaba cents5bbabbabababaaba
noncomputable def r5bbabbabababaabb : Panel := {r5bbabbabababaab with xl := r5bbabbabababaab.xl.mid r5bbabbabababaab.xr}
noncomputable def hg5bbabbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaabb : SqPack.T5.Geo12.S4794a9e2ca514a0d.fees.valid (3/2048) (1/512) r5bbabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4794a9e2ca514a0d.valid
theorem cents5bbabbabababaabb : SqPack.T5.Geo12.S4794a9e2ca514a0d.fees.pass 5 34 (select hg5bbabbabababaabb hw) (select vg5bbabbabababaabb vw) = true := by decide +kernel
theorem g5bbabbabababaabb : At table 5 34 (3/2048) (1/512) r5bbabbabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaabb hg5bbabbabababaabb vg5bbabbabababaabb cents5bbabbabababaabb
theorem g5bbabbabababaab : At table 5 34 (3/2048) (1/512) r5bbabbabababaab := cutX (region := r5bbabbabababaab) g5bbabbabababaaba g5bbabbabababaabb
theorem g5bbabbabababaa : At table 5 34 (3/2048) (1/512) r5bbabbabababaa := cutX (region := r5bbabbabababaa) g5bbabbabababaaa g5bbabbabababaab
noncomputable def r5bbabbabababab : Panel := {r5bbabbabababa with yl := r5bbabbabababa.yl.mid r5bbabbabababa.yr}
noncomputable def hg5bbabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbabbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababab : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.valid (3/2048) (1/512) r5bbabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddd952fd5ea141.valid
theorem cents5bbabbabababab : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.pass 5 34 (select hg5bbabbabababab hw) (select vg5bbabbabababab vw) = true := by decide +kernel
theorem g5bbabbabababab : At table 5 34 (3/2048) (1/512) r5bbabbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababab hg5bbabbabababab vg5bbabbabababab cents5bbabbabababab
theorem g5bbabbabababa : At table 5 34 (3/2048) (1/512) r5bbabbabababa := cutY (region := r5bbabbabababa) g5bbabbabababaa g5bbabbabababab
noncomputable def r5bbabbabababb : Panel := {r5bbabbababab with xl := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababba : Panel := {r5bbabbabababb with yr := r5bbabbabababb.yl.mid r5bbabbabababb.yr}
noncomputable def hg5bbabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababba : SqPack.T5.Geo12.S99028f3118f6a41a.fees.valid (3/2048) (1/512) r5bbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99028f3118f6a41a.valid
theorem cents5bbabbabababba : SqPack.T5.Geo12.S99028f3118f6a41a.fees.pass 5 34 (select hg5bbabbabababba hw) (select vg5bbabbabababba vw) = true := by decide +kernel
theorem g5bbabbabababba : At table 5 34 (3/2048) (1/512) r5bbabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababba hg5bbabbabababba vg5bbabbabababba cents5bbabbabababba
noncomputable def r5bbabbabababbb : Panel := {r5bbabbabababb with yl := r5bbabbabababb.yl.mid r5bbabbabababb.yr}
noncomputable def r5bbabbabababbba : Panel := {r5bbabbabababbb with xr := r5bbabbabababbb.xl.mid r5bbabbabababbb.xr}
noncomputable def r5bbabbabababbbaa : Panel := {r5bbabbabababbba with yr := r5bbabbabababbba.yl.mid r5bbabbabababbba.yr}
noncomputable def hg5bbabbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5bbabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbbaa : SqPack.T5.Geo12.S6ba6169ad6776e1b.fees.valid (3/2048) (1/512) r5bbabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba6169ad6776e1b.valid
theorem cents5bbabbabababbbaa : SqPack.T5.Geo12.S6ba6169ad6776e1b.fees.pass 5 34 (select hg5bbabbabababbbaa hw) (select vg5bbabbabababbbaa vw) = true := by decide +kernel
theorem g5bbabbabababbbaa : At table 5 34 (3/2048) (1/512) r5bbabbabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbbaa hg5bbabbabababbbaa vg5bbabbabababbbaa cents5bbabbabababbbaa
noncomputable def r5bbabbabababbbab : Panel := {r5bbabbabababbba with yl := r5bbabbabababbba.yl.mid r5bbabbabababbba.yr}
noncomputable def hg5bbabbabababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5bbabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbbab : SqPack.T5.Geo12.S6ec6e45301c65da7.fees.valid (3/2048) (1/512) r5bbabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec6e45301c65da7.valid
theorem cents5bbabbabababbbab : SqPack.T5.Geo12.S6ec6e45301c65da7.fees.pass 5 34 (select hg5bbabbabababbbab hw) (select vg5bbabbabababbbab vw) = true := by decide +kernel
theorem g5bbabbabababbbab : At table 5 34 (3/2048) (1/512) r5bbabbabababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbbab hg5bbabbabababbbab vg5bbabbabababbbab cents5bbabbabababbbab
theorem g5bbabbabababbba : At table 5 34 (3/2048) (1/512) r5bbabbabababbba := cutY (region := r5bbabbabababbba) g5bbabbabababbbaa g5bbabbabababbbab
noncomputable def r5bbabbabababbbb : Panel := {r5bbabbabababbb with xl := r5bbabbabababbb.xl.mid r5bbabbabababbb.xr}
noncomputable def hg5bbabbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5bbabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbbb : SqPack.T5.Geo12.S122f02fc016e3e3e.fees.valid (3/2048) (1/512) r5bbabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122f02fc016e3e3e.valid
theorem cents5bbabbabababbbb : SqPack.T5.Geo12.S122f02fc016e3e3e.fees.pass 5 34 (select hg5bbabbabababbbb hw) (select vg5bbabbabababbbb vw) = true := by decide +kernel
theorem g5bbabbabababbbb : At table 5 34 (3/2048) (1/512) r5bbabbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbbb hg5bbabbabababbbb vg5bbabbabababbbb cents5bbabbabababbbb
theorem g5bbabbabababbb : At table 5 34 (3/2048) (1/512) r5bbabbabababbb := cutX (region := r5bbabbabababbb) g5bbabbabababbba g5bbabbabababbbb
theorem g5bbabbabababb : At table 5 34 (3/2048) (1/512) r5bbabbabababb := cutY (region := r5bbabbabababb) g5bbabbabababba g5bbabbabababbb
theorem g5bbabbababab : At table 5 34 (3/2048) (1/512) r5bbabbababab := cutX (region := r5bbabbababab) g5bbabbabababa g5bbabbabababb
theorem g5bbabbababa : At table 5 34 (3/2048) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 5 34 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 34 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 34 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 34 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with xr := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.valid (3/2048) (1/512) r5bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ff7ae2f46edeb.valid
theorem cents5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.pass 5 34 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with yr := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.valid (3/2048) (1/512) r5bbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc89e5d55e607f.valid
theorem cents5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.pass 5 34 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with yl := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with yr := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.valid (3/2048) (1/512) r5bbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e97f1c9e0d9ffff.valid
theorem cents5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.pass 5 34 (select hg5bbabbabbaabba hw) (select vg5bbabbabbaabba vw) = true := by decide +kernel
theorem g5bbabbabbaabba : At table 5 34 (3/2048) (1/512) r5bbabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabba hg5bbabbabbaabba vg5bbabbabbaabba cents5bbabbabbaabba
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with yl := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.valid (3/2048) (1/512) r5bbabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ff2e62b109b28c.valid
theorem cents5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.pass 5 34 (select hg5bbabbabbaabbb hw) (select vg5bbabbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbb : At table 5 34 (3/2048) (1/512) r5bbabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbb hg5bbabbabbaabbb vg5bbabbabbaabbb cents5bbabbabbaabbb
theorem g5bbabbabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbabbaabb := cutY (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbabbaab := cutY (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with xl := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73033a94b53cc31.valid
theorem cents5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.pass 5 34 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 34 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 34 (3/2048) (1/512) r5bbabbabba := cutX (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.valid (3/2048) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02751125f6257aaa.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.pass 5 34 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 34 (3/2048) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 34 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 34 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaa : SqPack.T5.Geo12.Scaacd16760751b8b.fees.valid (3/2048) (1/512) r5bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaacd16760751b8b.valid
theorem cents5bbabbbaaa : SqPack.T5.Geo12.Scaacd16760751b8b.fees.pass 5 34 (select hg5bbabbbaaa hw) (select vg5bbabbbaaa vw) = true := by decide +kernel
theorem g5bbabbbaaa : At table 5 34 (3/2048) (1/512) r5bbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaa hg5bbabbbaaa vg5bbabbbaaa cents5bbabbbaaa
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def r5bbabbbaaba : Panel := {r5bbabbbaab with yr := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def hg5bbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaaba : SqPack.T5.Geo12.Sdee38a5baf8f6495.fees.valid (3/2048) (1/512) r5bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee38a5baf8f6495.valid
theorem cents5bbabbbaaba : SqPack.T5.Geo12.Sdee38a5baf8f6495.fees.pass 5 34 (select hg5bbabbbaaba hw) (select vg5bbabbbaaba vw) = true := by decide +kernel
theorem g5bbabbbaaba : At table 5 34 (3/2048) (1/512) r5bbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaba hg5bbabbbaaba vg5bbabbbaaba cents5bbabbbaaba
noncomputable def r5bbabbbaabb : Panel := {r5bbabbbaab with yl := r5bbabbbaab.yl.mid r5bbabbbaab.yr}
noncomputable def hg5bbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaabb : SqPack.T5.Geo12.S611b59757bc65e0b.fees.valid (3/2048) (1/512) r5bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611b59757bc65e0b.valid
theorem cents5bbabbbaabb : SqPack.T5.Geo12.S611b59757bc65e0b.fees.pass 5 34 (select hg5bbabbbaabb hw) (select vg5bbabbbaabb vw) = true := by decide +kernel
theorem g5bbabbbaabb : At table 5 34 (3/2048) (1/512) r5bbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaabb hg5bbabbbaabb vg5bbabbbaabb cents5bbabbbaabb
theorem g5bbabbbaab : At table 5 34 (3/2048) (1/512) r5bbabbbaab := cutY (region := r5bbabbbaab) g5bbabbbaaba g5bbabbbaabb
theorem g5bbabbbaa : At table 5 34 (3/2048) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaba : Panel := {r5bbabbbab with yr := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbaba : SqPack.T5.Geo12.Saec4bbcd44583651.fees.valid (3/2048) (1/512) r5bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saec4bbcd44583651.valid
theorem cents5bbabbbaba : SqPack.T5.Geo12.Saec4bbcd44583651.fees.pass 5 34 (select hg5bbabbbaba hw) (select vg5bbabbbaba vw) = true := by decide +kernel
theorem g5bbabbbaba : At table 5 34 (3/2048) (1/512) r5bbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaba hg5bbabbbaba vg5bbabbbaba cents5bbabbbaba
noncomputable def r5bbabbbabb : Panel := {r5bbabbbab with yl := r5bbabbbab.yl.mid r5bbabbbab.yr}
noncomputable def hg5bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13,0],[6,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbabb : SqPack.T5.Geo12.Sfe0b5cbe15457fce.fees.valid (3/2048) (1/512) r5bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0b5cbe15457fce.valid
theorem cents5bbabbbabb : SqPack.T5.Geo12.Sfe0b5cbe15457fce.fees.pass 5 34 (select hg5bbabbbabb hw) (select vg5bbabbbabb vw) = true := by decide +kernel
theorem g5bbabbbabb : At table 5 34 (3/2048) (1/512) r5bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbabb hg5bbabbbabb vg5bbabbbabb cents5bbabbbabb
theorem g5bbabbbab : At table 5 34 (3/2048) (1/512) r5bbabbbab := cutY (region := r5bbabbbab) g5bbabbbaba g5bbabbbabb
theorem g5bbabbba : At table 5 34 (3/2048) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaaa : Panel := {r5bbabbbbaa with yr := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.valid (3/2048) (1/512) r5bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d1e63ae13e3d53.valid
theorem cents5bbabbbbaaa : SqPack.T5.Geo12.Sc3d1e63ae13e3d53.fees.pass 5 34 (select hg5bbabbbbaaa hw) (select vg5bbabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbaaa : At table 5 34 (3/2048) (1/512) r5bbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaaa hg5bbabbbbaaa vg5bbabbbbaaa cents5bbabbbbaaa
noncomputable def r5bbabbbbaab : Panel := {r5bbabbbbaa with yl := r5bbabbbbaa.yl.mid r5bbabbbbaa.yr}
noncomputable def hg5bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaab : SqPack.T5.Geo12.S5683f87261a83e6d.fees.valid (3/2048) (1/512) r5bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5683f87261a83e6d.valid
theorem cents5bbabbbbaab : SqPack.T5.Geo12.S5683f87261a83e6d.fees.pass 5 34 (select hg5bbabbbbaab hw) (select vg5bbabbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbaab : At table 5 34 (3/2048) (1/512) r5bbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaab hg5bbabbbbaab vg5bbabbbbaab cents5bbabbbbaab
theorem g5bbabbbbaa : At table 5 34 (3/2048) (1/512) r5bbabbbbaa := cutY (region := r5bbabbbbaa) g5bbabbbbaaa g5bbabbbbaab
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbab : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.valid (3/2048) (1/512) r5bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.valid
theorem cents5bbabbbbab : SqPack.T5.Geo12.Sa7be1e9edc0dc1c8.fees.pass 5 34 (select hg5bbabbbbab hw) (select vg5bbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbbab : At table 5 34 (3/2048) (1/512) r5bbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbab hg5bbabbbbab vg5bbabbbbab cents5bbabbbbab
theorem g5bbabbbba : At table 5 34 (3/2048) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo12.Sf7a51d7318fcce74.fees.valid (3/2048) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a51d7318fcce74.valid
theorem cents5bbabbbbb : SqPack.T5.Geo12.Sf7a51d7318fcce74.fees.pass 5 34 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 5 34 (3/2048) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 5 34 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 34 (3/2048) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 34 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell21.Alt5N34B0
