import SqPack.T5.Geo12.P05562
import SqPack.T5.Geo12.P05563
import SqPack.T5.Geo12.P07843
import SqPack.T5.Geo12.P07844
import SqPack.T5.Geo12.P07845
import SqPack.T5.Geo12.P08092
import SqPack.T5.Geo12.P08279
import SqPack.T5.Geo12.P08295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with xr := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with yr := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with xr := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with yr := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def hg5bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5bbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.valid (3/2048) (1/512) r5bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801728eecafbaba9.valid
theorem cents5bbabbaaaaaa : SqPack.T5.Geo12.S801728eecafbaba9.fees.pass 5 34 (select hg5bbabbaaaaaa hw) (select vg5bbabbaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaa hg5bbabbaaaaaa vg5bbabbaaaaaa cents5bbabbaaaaaa
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with yr := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def hg5bbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.valid (3/2048) (1/512) r5bbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53c7df43c785bc8.valid
theorem cents5bbabbaaaaaba : SqPack.T5.Geo12.Sa53c7df43c785bc8.fees.pass 5 34 (select hg5bbabbaaaaaba hw) (select vg5bbabbaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaba hg5bbabbaaaaaba vg5bbabbaaaaaba cents5bbabbaaaaaba
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with yl := r5bbabbaaaaab.yl.mid r5bbabbaaaaab.yr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbaa : Panel := {r5bbabbaaaaabba with xr := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def r5bbabbaaaaabbaaa : Panel := {r5bbabbaaaaabbaa with xr := r5bbabbaaaaabbaa.xl.mid r5bbabbaaaaabbaa.xr}
noncomputable def r5bbabbaaaaabbaaaa : Panel := {r5bbabbaaaaabbaaa with yr := r5bbabbaaaaabbaaa.yl.mid r5bbabbaaaaabbaaa.yr}
noncomputable def hg5bbabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaaa : SqPack.T5.Geo12.Sab855dc054a1a7a7.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab855dc054a1a7a7.valid
theorem cents5bbabbaaaaabbaaaa : SqPack.T5.Geo12.Sab855dc054a1a7a7.fees.pass 5 34 (select hg5bbabbaaaaabbaaaa hw) (select vg5bbabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaaa hg5bbabbaaaaabbaaaa vg5bbabbaaaaabbaaaa cents5bbabbaaaaabbaaaa
noncomputable def r5bbabbaaaaabbaaab : Panel := {r5bbabbaaaaabbaaa with yl := r5bbabbaaaaabbaaa.yl.mid r5bbabbaaaaabbaaa.yr}
noncomputable def hg5bbabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5bbabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaaab : SqPack.T5.Geo12.S714454074630fe2b.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714454074630fe2b.valid
theorem cents5bbabbaaaaabbaaab : SqPack.T5.Geo12.S714454074630fe2b.fees.pass 5 34 (select hg5bbabbaaaaabbaaab hw) (select vg5bbabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaaab hg5bbabbaaaaabbaaab vg5bbabbaaaaabbaaab cents5bbabbaaaaabbaaab
theorem g5bbabbaaaaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaaa := cutY (region := r5bbabbaaaaabbaaa) g5bbabbaaaaabbaaaa g5bbabbaaaaabbaaab
noncomputable def r5bbabbaaaaabbaab : Panel := {r5bbabbaaaaabbaa with xl := r5bbabbaaaaabbaa.xl.mid r5bbabbaaaaabbaa.xr}
noncomputable def hg5bbabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbaab : SqPack.T5.Geo12.Sae1403f43e1d3a43.fees.valid (3/2048) (1/512) r5bbabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1403f43e1d3a43.valid
theorem cents5bbabbaaaaabbaab : SqPack.T5.Geo12.Sae1403f43e1d3a43.fees.pass 5 34 (select hg5bbabbaaaaabbaab hw) (select vg5bbabbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbaab hg5bbabbaaaaabbaab vg5bbabbaaaaabbaab cents5bbabbaaaaabbaab
theorem g5bbabbaaaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbaa := cutX (region := r5bbabbaaaaabbaa) g5bbabbaaaaabbaaa g5bbabbaaaaabbaab
noncomputable def r5bbabbaaaaabbab : Panel := {r5bbabbaaaaabba with xl := r5bbabbaaaaabba.xl.mid r5bbabbaaaaabba.xr}
noncomputable def hg5bbabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbab : SqPack.T5.Geo12.S94dc457a6189012c.fees.valid (3/2048) (1/512) r5bbabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dc457a6189012c.valid
theorem cents5bbabbaaaaabbab : SqPack.T5.Geo12.S94dc457a6189012c.fees.pass 5 34 (select hg5bbabbaaaaabbab hw) (select vg5bbabbaaaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbab hg5bbabbaaaaabbab vg5bbabbaaaaabbab cents5bbabbaaaaabbab
theorem g5bbabbaaaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabba := cutX (region := r5bbabbaaaaabba) g5bbabbaaaaabbaa g5bbabbaaaaabbab
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbba : Panel := {r5bbabbaaaaabbb with xr := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def hg5bbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5bbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.valid (3/2048) (1/512) r5bbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa811cb171f7cd372.valid
theorem cents5bbabbaaaaabbba : SqPack.T5.Geo12.Sa811cb171f7cd372.fees.pass 5 34 (select hg5bbabbaaaaabbba hw) (select vg5bbabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbba hg5bbabbaaaaabbba vg5bbabbaaaaabbba cents5bbabbaaaaabbba
noncomputable def r5bbabbaaaaabbbb : Panel := {r5bbabbaaaaabbb with xl := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def r5bbabbaaaaabbbba : Panel := {r5bbabbaaaaabbbb with yr := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ad03662d7f37b6.valid
theorem cents5bbabbaaaaabbbba : SqPack.T5.Geo12.S24ad03662d7f37b6.fees.pass 5 34 (select hg5bbabbaaaaabbbba hw) (select vg5bbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbba : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbba hg5bbabbaaaaabbbba vg5bbabbaaaaabbbba cents5bbabbaaaaabbbba
noncomputable def r5bbabbaaaaabbbbb : Panel := {r5bbabbaaaaabbbb with yl := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5bbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.valid (3/2048) (1/512) r5bbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c39762cedd8b660.valid
theorem cents5bbabbaaaaabbbbb : SqPack.T5.Geo12.S8c39762cedd8b660.fees.pass 5 34 (select hg5bbabbaaaaabbbbb hw) (select vg5bbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbb hg5bbabbaaaaabbbbb vg5bbabbaaaaabbbbb cents5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbbb := cutY (region := r5bbabbaaaaabbbb) g5bbabbaaaaabbbba g5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabbb := cutX (region := r5bbabbaaaaabbb) g5bbabbaaaaabbba g5bbabbaaaaabbbb
theorem g5bbabbaaaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaaab := cutY (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
noncomputable def r5bbabbaaaab : Panel := {r5bbabbaaaa with yl := r5bbabbaaaa.yl.mid r5bbabbaaaa.yr}
noncomputable def hg5bbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.valid (3/2048) (1/512) r5bbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b137d94008fa1.valid
theorem cents5bbabbaaaab : SqPack.T5.Geo12.S8d8b137d94008fa1.fees.pass 5 34 (select hg5bbabbaaaab hw) (select vg5bbabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaab hg5bbabbaaaab vg5bbabbaaaab cents5bbabbaaaab
theorem g5bbabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaaa := cutY (region := r5bbabbaaaa) g5bbabbaaaaa g5bbabbaaaab
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with xl := r5bbabbaaa.xl.mid r5bbabbaaa.xr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.valid (3/2048) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c52d1f083ac2f48.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.S0c52d1f083ac2f48.fees.pass 5 34 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def r5bbabbaaabbaa : Panel := {r5bbabbaaabba with yr := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def r5bbabbaaabbaaa : Panel := {r5bbabbaaabbaa with yr := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def r5bbabbaaabbaaaa : Panel := {r5bbabbaaabbaaa with xr := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def r5bbabbaaabbaaaaa : Panel := {r5bbabbaaabbaaaa with yr := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5bbabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.valid
theorem cents5bbabbaaabbaaaaa : SqPack.T5.Geo12.Sb56ebe3a33b9e3d3.fees.pass 5 34 (select hg5bbabbaaabbaaaaa hw) (select vg5bbabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaaa hg5bbabbaaabbaaaaa vg5bbabbaaabbaaaaa cents5bbabbaaabbaaaaa
noncomputable def r5bbabbaaabbaaaab : Panel := {r5bbabbaaabbaaaa with yl := r5bbabbaaabbaaaa.yl.mid r5bbabbaaabbaaaa.yr}
noncomputable def hg5bbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.valid (3/2048) (1/512) r5bbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830bac062d25deaf.valid
theorem cents5bbabbaaabbaaaab : SqPack.T5.Geo12.S830bac062d25deaf.fees.pass 5 34 (select hg5bbabbaaabbaaaab hw) (select vg5bbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaaab hg5bbabbaaabbaaaab vg5bbabbaaabbaaaab cents5bbabbaaabbaaaab
theorem g5bbabbaaabbaaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaaa := cutY (region := r5bbabbaaabbaaaa) g5bbabbaaabbaaaaa g5bbabbaaabbaaaab
noncomputable def r5bbabbaaabbaaab : Panel := {r5bbabbaaabbaaa with xl := r5bbabbaaabbaaa.xl.mid r5bbabbaaabbaaa.xr}
noncomputable def hg5bbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.valid (3/2048) (1/512) r5bbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c4cab45dad18285.valid
theorem cents5bbabbaaabbaaab : SqPack.T5.Geo12.S3c4cab45dad18285.fees.pass 5 34 (select hg5bbabbaaabbaaab hw) (select vg5bbabbaaabbaaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaaab hg5bbabbaaabbaaab vg5bbabbaaabbaaab cents5bbabbaaabbaaab
theorem g5bbabbaaabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaaa := cutX (region := r5bbabbaaabbaaa) g5bbabbaaabbaaaa g5bbabbaaabbaaab
noncomputable def r5bbabbaaabbaab : Panel := {r5bbabbaaabbaa with yl := r5bbabbaaabbaa.yl.mid r5bbabbaaabbaa.yr}
noncomputable def hg5bbabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.valid (3/2048) (1/512) r5bbabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfecfba5417664ee1.valid
theorem cents5bbabbaaabbaab : SqPack.T5.Geo12.Sfecfba5417664ee1.fees.pass 5 34 (select hg5bbabbaaabbaab hw) (select vg5bbabbaaabbaab vw) = true := by decide +kernel
theorem g5bbabbaaabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbaab hg5bbabbaaabbaab vg5bbabbaaabbaab cents5bbabbaaabbaab
theorem g5bbabbaaabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaaabbaa := cutY (region := r5bbabbaaabbaa) g5bbabbaaabbaaa g5bbabbaaabbaab
noncomputable def r5bbabbaaabbab : Panel := {r5bbabbaaabba with yl := r5bbabbaaabba.yl.mid r5bbabbaaabba.yr}
noncomputable def hg5bbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.valid (3/2048) (1/512) r5bbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0304de7b5bd7c588.valid
theorem cents5bbabbaaabbab : SqPack.T5.Geo12.S0304de7b5bd7c588.fees.pass 5 34 (select hg5bbabbaaabbab hw) (select vg5bbabbaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaabbab : At table 5 34 (3/2048) (1/512) r5bbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbab hg5bbabbaaabbab vg5bbabbaaabbab cents5bbabbaaabbab
theorem g5bbabbaaabba : At table 5 34 (3/2048) (1/512) r5bbabbaaabba := cutY (region := r5bbabbaaabba) g5bbabbaaabbaa g5bbabbaaabbab
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.valid (3/2048) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d60c4416c6ae7c9.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.S7d60c4416c6ae7c9.fees.pass 5 34 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 5 34 (3/2048) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 5 34 (3/2048) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 5 34 (3/2048) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbaaa := cutX (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with yl := r5bbabbaa.yl.mid r5bbabbaa.yr}
noncomputable def r5bbabbaaba : Panel := {r5bbabbaab with yr := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabaa : Panel := {r5bbabbaaba with yr := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def hg5bbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.valid (3/2048) (1/512) r5bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141e9d2c95abc102.valid
theorem cents5bbabbaabaa : SqPack.T5.Geo12.S141e9d2c95abc102.fees.pass 5 34 (select hg5bbabbaabaa hw) (select vg5bbabbaabaa vw) = true := by decide +kernel
theorem g5bbabbaabaa : At table 5 34 (3/2048) (1/512) r5bbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabaa hg5bbabbaabaa vg5bbabbaabaa cents5bbabbaabaa
noncomputable def r5bbabbaabab : Panel := {r5bbabbaaba with yl := r5bbabbaaba.yl.mid r5bbabbaaba.yr}
noncomputable def r5bbabbaababa : Panel := {r5bbabbaabab with xr := r5bbabbaabab.xl.mid r5bbabbaabab.xr}
noncomputable def hg5bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababa : SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.fees.valid (3/2048) (1/512) r5bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.valid
theorem cents5bbabbaababa : SqPack.T5.Geo12.Sb64f7c1f6d9bc8ba.fees.pass 5 34 (select hg5bbabbaababa hw) (select vg5bbabbaababa vw) = true := by decide +kernel
theorem g5bbabbaababa : At table 5 34 (3/2048) (1/512) r5bbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababa hg5bbabbaababa vg5bbabbaababa cents5bbabbaababa
noncomputable def r5bbabbaababb : Panel := {r5bbabbaabab with xl := r5bbabbaabab.xl.mid r5bbabbaabab.xr}
noncomputable def r5bbabbaababba : Panel := {r5bbabbaababb with yr := r5bbabbaababb.yl.mid r5bbabbaababb.yr}
noncomputable def hg5bbabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababba : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.valid (3/2048) (1/512) r5bbabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce1407aee3f28f5.valid
theorem cents5bbabbaababba : SqPack.T5.Geo12.S2ce1407aee3f28f5.fees.pass 5 34 (select hg5bbabbaababba hw) (select vg5bbabbaababba vw) = true := by decide +kernel
theorem g5bbabbaababba : At table 5 34 (3/2048) (1/512) r5bbabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababba hg5bbabbaababba vg5bbabbaababba cents5bbabbaababba
noncomputable def r5bbabbaababbb : Panel := {r5bbabbaababb with yl := r5bbabbaababb.yl.mid r5bbabbaababb.yr}
noncomputable def hg5bbabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaababbb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.valid (3/2048) (1/512) r5bbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c514aef75a44ea9.valid
theorem cents5bbabbaababbb : SqPack.T5.Geo12.S0c514aef75a44ea9.fees.pass 5 34 (select hg5bbabbaababbb hw) (select vg5bbabbaababbb vw) = true := by decide +kernel
theorem g5bbabbaababbb : At table 5 34 (3/2048) (1/512) r5bbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaababbb hg5bbabbaababbb vg5bbabbaababbb cents5bbabbaababbb
theorem g5bbabbaababb : At table 5 34 (3/2048) (1/512) r5bbabbaababb := cutY (region := r5bbabbaababb) g5bbabbaababba g5bbabbaababbb
theorem g5bbabbaabab : At table 5 34 (3/2048) (1/512) r5bbabbaabab := cutX (region := r5bbabbaabab) g5bbabbaababa g5bbabbaababb
theorem g5bbabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbaaba := cutY (region := r5bbabbaaba) g5bbabbaabaa g5bbabbaabab
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def hg5bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.valid (3/2048) (1/512) r5bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5e90eaf3709626.valid
theorem cents5bbabbaabb : SqPack.T5.Geo12.S9b5e90eaf3709626.fees.pass 5 34 (select hg5bbabbaabb hw) (select vg5bbabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabb hg5bbabbaabb vg5bbabbaabb cents5bbabbaabb
theorem g5bbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbaab := cutY (region := r5bbabbaab) g5bbabbaaba g5bbabbaabb
theorem g5bbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbaa := cutY (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.valid (3/2048) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1568d15d2faa5294.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S1568d15d2faa5294.fees.pass 5 34 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 5 34 (3/2048) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.valid (3/2048) (1/512) r5bbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5749cf78a7e389.valid
theorem cents5bbabbababaa : SqPack.T5.Geo12.S4d5749cf78a7e389.fees.pass 5 34 (select hg5bbabbababaa hw) (select vg5bbabbababaa vw) = true := by decide +kernel
theorem g5bbabbababaa : At table 5 34 (3/2048) (1/512) r5bbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaa hg5bbabbababaa vg5bbabbababaa cents5bbabbababaa
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbabababa : Panel := {r5bbabbababab with xr := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababaa : Panel := {r5bbabbabababa with yr := r5bbabbabababa.yl.mid r5bbabbabababa.yr}
noncomputable def r5bbabbabababaaa : Panel := {r5bbabbabababaa with xr := r5bbabbabababaa.xl.mid r5bbabbabababaa.xr}
noncomputable def hg5bbabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5bbabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.valid (3/2048) (1/512) r5bbabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d4c30e7d926a92.valid
theorem cents5bbabbabababaaa : SqPack.T5.Geo12.Sd2d4c30e7d926a92.fees.pass 5 34 (select hg5bbabbabababaaa hw) (select vg5bbabbabababaaa vw) = true := by decide +kernel
theorem g5bbabbabababaaa : At table 5 34 (3/2048) (1/512) r5bbabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaaa hg5bbabbabababaaa vg5bbabbabababaaa cents5bbabbabababaaa
noncomputable def r5bbabbabababaab : Panel := {r5bbabbabababaa with xl := r5bbabbabababaa.xl.mid r5bbabbabababaa.xr}
noncomputable def r5bbabbabababaaba : Panel := {r5bbabbabababaab with yr := r5bbabbabababaab.yl.mid r5bbabbabababaab.yr}
noncomputable def hg5bbabbabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaaba : SqPack.T5.Geo12.S21322d32e78df703.fees.valid (3/2048) (1/512) r5bbabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21322d32e78df703.valid
theorem cents5bbabbabababaaba : SqPack.T5.Geo12.S21322d32e78df703.fees.pass 5 34 (select hg5bbabbabababaaba hw) (select vg5bbabbabababaaba vw) = true := by decide +kernel
theorem g5bbabbabababaaba : At table 5 34 (3/2048) (1/512) r5bbabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaaba hg5bbabbabababaaba vg5bbabbabababaaba cents5bbabbabababaaba
noncomputable def r5bbabbabababaabb : Panel := {r5bbabbabababaab with yl := r5bbabbabababaab.yl.mid r5bbabbabababaab.yr}
noncomputable def hg5bbabbabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[8]]
noncomputable def vg5bbabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababaabb : SqPack.T5.Geo12.S0a2dd29eba126aa8.fees.valid (3/2048) (1/512) r5bbabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2dd29eba126aa8.valid
theorem cents5bbabbabababaabb : SqPack.T5.Geo12.S0a2dd29eba126aa8.fees.pass 5 34 (select hg5bbabbabababaabb hw) (select vg5bbabbabababaabb vw) = true := by decide +kernel
theorem g5bbabbabababaabb : At table 5 34 (3/2048) (1/512) r5bbabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababaabb hg5bbabbabababaabb vg5bbabbabababaabb cents5bbabbabababaabb
theorem g5bbabbabababaab : At table 5 34 (3/2048) (1/512) r5bbabbabababaab := cutY (region := r5bbabbabababaab) g5bbabbabababaaba g5bbabbabababaabb
theorem g5bbabbabababaa : At table 5 34 (3/2048) (1/512) r5bbabbabababaa := cutX (region := r5bbabbabababaa) g5bbabbabababaaa g5bbabbabababaab
noncomputable def r5bbabbabababab : Panel := {r5bbabbabababa with yl := r5bbabbabababa.yl.mid r5bbabbabababa.yr}
noncomputable def hg5bbabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5bbabbabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababab : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.valid (3/2048) (1/512) r5bbabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ddd952fd5ea141.valid
theorem cents5bbabbabababab : SqPack.T5.Geo12.S79ddd952fd5ea141.fees.pass 5 34 (select hg5bbabbabababab hw) (select vg5bbabbabababab vw) = true := by decide +kernel
theorem g5bbabbabababab : At table 5 34 (3/2048) (1/512) r5bbabbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababab hg5bbabbabababab vg5bbabbabababab cents5bbabbabababab
theorem g5bbabbabababa : At table 5 34 (3/2048) (1/512) r5bbabbabababa := cutY (region := r5bbabbabababa) g5bbabbabababaa g5bbabbabababab
noncomputable def r5bbabbabababb : Panel := {r5bbabbababab with xl := r5bbabbababab.xl.mid r5bbabbababab.xr}
noncomputable def r5bbabbabababba : Panel := {r5bbabbabababb with xr := r5bbabbabababb.xl.mid r5bbabbabababb.xr}
noncomputable def r5bbabbabababbaa : Panel := {r5bbabbabababba with yr := r5bbabbabababba.yl.mid r5bbabbabababba.yr}
noncomputable def hg5bbabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbaa : SqPack.T5.Geo12.S1b24d41e4bcd65c7.fees.valid (3/2048) (1/512) r5bbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b24d41e4bcd65c7.valid
theorem cents5bbabbabababbaa : SqPack.T5.Geo12.S1b24d41e4bcd65c7.fees.pass 5 34 (select hg5bbabbabababbaa hw) (select vg5bbabbabababbaa vw) = true := by decide +kernel
theorem g5bbabbabababbaa : At table 5 34 (3/2048) (1/512) r5bbabbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbaa hg5bbabbabababbaa vg5bbabbabababbaa cents5bbabbabababbaa
noncomputable def r5bbabbabababbab : Panel := {r5bbabbabababba with yl := r5bbabbabababba.yl.mid r5bbabbabababba.yr}
noncomputable def r5bbabbabababbaba : Panel := {r5bbabbabababbab with xr := r5bbabbabababbab.xl.mid r5bbabbabababbab.xr}
noncomputable def hg5bbabbabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5bbabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbaba : SqPack.T5.Geo12.S784591d2892aa369.fees.valid (3/2048) (1/512) r5bbabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784591d2892aa369.valid
theorem cents5bbabbabababbaba : SqPack.T5.Geo12.S784591d2892aa369.fees.pass 5 34 (select hg5bbabbabababbaba hw) (select vg5bbabbabababbaba vw) = true := by decide +kernel
theorem g5bbabbabababbaba : At table 5 34 (3/2048) (1/512) r5bbabbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbaba hg5bbabbabababbaba vg5bbabbabababbaba cents5bbabbabababbaba
noncomputable def r5bbabbabababbabb : Panel := {r5bbabbabababbab with xl := r5bbabbabababbab.xl.mid r5bbabbabababbab.xr}
noncomputable def hg5bbabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbabb : SqPack.T5.Geo12.S1e7e4427bfee0dfd.fees.valid (3/2048) (1/512) r5bbabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7e4427bfee0dfd.valid
theorem cents5bbabbabababbabb : SqPack.T5.Geo12.S1e7e4427bfee0dfd.fees.pass 5 34 (select hg5bbabbabababbabb hw) (select vg5bbabbabababbabb vw) = true := by decide +kernel
theorem g5bbabbabababbabb : At table 5 34 (3/2048) (1/512) r5bbabbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbabb hg5bbabbabababbabb vg5bbabbabababbabb cents5bbabbabababbabb
theorem g5bbabbabababbab : At table 5 34 (3/2048) (1/512) r5bbabbabababbab := cutX (region := r5bbabbabababbab) g5bbabbabababbaba g5bbabbabababbabb
theorem g5bbabbabababba : At table 5 34 (3/2048) (1/512) r5bbabbabababba := cutY (region := r5bbabbabababba) g5bbabbabababbaa g5bbabbabababbab
noncomputable def r5bbabbabababbb : Panel := {r5bbabbabababb with xl := r5bbabbabababb.xl.mid r5bbabbabababb.xr}
noncomputable def hg5bbabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5bbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabababbb : SqPack.T5.Geo12.Sf94f44d1c5cca659.fees.valid (3/2048) (1/512) r5bbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf94f44d1c5cca659.valid
theorem cents5bbabbabababbb : SqPack.T5.Geo12.Sf94f44d1c5cca659.fees.pass 5 34 (select hg5bbabbabababbb hw) (select vg5bbabbabababbb vw) = true := by decide +kernel
theorem g5bbabbabababbb : At table 5 34 (3/2048) (1/512) r5bbabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabababbb hg5bbabbabababbb vg5bbabbabababbb cents5bbabbabababbb
theorem g5bbabbabababb : At table 5 34 (3/2048) (1/512) r5bbabbabababb := cutX (region := r5bbabbabababb) g5bbabbabababba g5bbabbabababbb
theorem g5bbabbababab : At table 5 34 (3/2048) (1/512) r5bbabbababab := cutX (region := r5bbabbababab) g5bbabbabababa g5bbabbabababb
theorem g5bbabbababa : At table 5 34 (3/2048) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5bbabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.valid (3/2048) (1/512) r5bbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0af01c4038f1903.valid
theorem cents5bbabbababb : SqPack.T5.Geo12.Sf0af01c4038f1903.fees.pass 5 34 (select hg5bbabbababb hw) (select vg5bbabbababb vw) = true := by decide +kernel
theorem g5bbabbababb : At table 5 34 (3/2048) (1/512) r5bbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababb hg5bbabbababb vg5bbabbababb cents5bbabbababb
theorem g5bbabbabab : At table 5 34 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 34 (3/2048) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with xr := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.valid (3/2048) (1/512) r5bbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ff7ae2f46edeb.valid
theorem cents5bbabbabbaaa : SqPack.T5.Geo12.S089ff7ae2f46edeb.fees.pass 5 34 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with yr := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.valid (3/2048) (1/512) r5bbabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc89e5d55e607f.valid
theorem cents5bbabbabbaaba : SqPack.T5.Geo12.S0cfc89e5d55e607f.fees.pass 5 34 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 34 (3/2048) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with yl := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with yr := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.valid (3/2048) (1/512) r5bbabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e97f1c9e0d9ffff.valid
theorem cents5bbabbabbaabba : SqPack.T5.Geo12.S2e97f1c9e0d9ffff.fees.pass 5 34 (select hg5bbabbabbaabba hw) (select vg5bbabbabbaabba vw) = true := by decide +kernel
theorem g5bbabbabbaabba : At table 5 34 (3/2048) (1/512) r5bbabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabba hg5bbabbabbaabba vg5bbabbabbaabba cents5bbabbabbaabba
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with yl := r5bbabbabbaabb.yl.mid r5bbabbabbaabb.yr}
noncomputable def hg5bbabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.valid (3/2048) (1/512) r5bbabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ff2e62b109b28c.valid
theorem cents5bbabbabbaabbb : SqPack.T5.Geo12.S64ff2e62b109b28c.fees.pass 5 34 (select hg5bbabbabbaabbb hw) (select vg5bbabbabbaabbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbb : At table 5 34 (3/2048) (1/512) r5bbabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbb hg5bbabbabbaabbb vg5bbabbabbaabbb cents5bbabbabbaabbb
theorem g5bbabbabbaabb : At table 5 34 (3/2048) (1/512) r5bbabbabbaabb := cutY (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 34 (3/2048) (1/512) r5bbabbabbaab := cutY (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 34 (3/2048) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with xl := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd73033a94b53cc31.valid
theorem cents5bbabbabbab : SqPack.T5.Geo12.Sd73033a94b53cc31.fees.pass 5 34 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 34 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 34 (3/2048) (1/512) r5bbabbabba := cutX (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.valid (3/2048) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02751125f6257aaa.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.S02751125f6257aaa.fees.pass 5 34 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 5 34 (3/2048) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 5 34 (3/2048) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 34 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 5 34 (3/2048) (1/512) r5bbabba := cutX (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,4],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.valid (3/2048) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ad2a76b1b0ba23.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S28ad2a76b1b0ba23.fees.pass 5 34 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 5 34 (3/2048) (1/512) r5bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.valid (3/2048) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ccd972a0286880.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.S74ccd972a0286880.fees.pass 5 34 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 5 34 (3/2048) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbba : SqPack.T5.Geo12.S8862cabb9a22b309.fees.valid (3/2048) (1/512) r5bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8862cabb9a22b309.valid
theorem cents5bbabbbbba : SqPack.T5.Geo12.S8862cabb9a22b309.fees.pass 5 34 (select hg5bbabbbbba hw) (select vg5bbabbbbba vw) = true := by decide +kernel
theorem g5bbabbbbba : At table 5 34 (3/2048) (1/512) r5bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbba hg5bbabbbbba vg5bbabbbbba cents5bbabbbbba
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.valid (3/2048) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S581a0f0c2572864a.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.S581a0f0c2572864a.fees.pass 5 34 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 34 (3/2048) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 34 (3/2048) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 34 (3/2048) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 5 34 (3/2048) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 5 34 (3/2048) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
#print axioms g5bbabb
end SqPack.T5.Cell20.Alt5N34B0
