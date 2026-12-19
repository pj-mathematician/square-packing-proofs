import SqPack.T5.Geo12.P00841
import SqPack.T5.Geo12.P00842
import SqPack.T5.Geo12.P00843
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with xr := r5abbaaaabba.xl.mid r5abbaaaabba.xr}
noncomputable def r5abbaaaabbaaa : Panel := {r5abbaaaabbaa with yr := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def r5abbaaaabbaaaa : Panel := {r5abbaaaabbaaa with yr := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def hg5abbaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaaa : SqPack.T5.Geo12.Sc84627a3c33ffe3c.fees.valid (33/262144) (17/131072) r5abbaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84627a3c33ffe3c.valid
theorem cents5abbaaaabbaaaa : SqPack.T5.Geo12.Sc84627a3c33ffe3c.fees.pass 5 14 (select hg5abbaaaabbaaaa hw) (select vg5abbaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaaa hg5abbaaaabbaaaa vg5abbaaaabbaaaa cents5abbaaaabbaaaa
noncomputable def r5abbaaaabbaaab : Panel := {r5abbaaaabbaaa with yl := r5abbaaaabbaaa.yl.mid r5abbaaaabbaaa.yr}
noncomputable def hg5abbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaaab : SqPack.T5.Geo12.Sded3381ffdb2eacc.fees.valid (33/262144) (17/131072) r5abbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded3381ffdb2eacc.valid
theorem cents5abbaaaabbaaab : SqPack.T5.Geo12.Sded3381ffdb2eacc.fees.pass 5 14 (select hg5abbaaaabbaaab hw) (select vg5abbaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaaab hg5abbaaaabbaaab vg5abbaaaabbaaab cents5abbaaaabbaaab
theorem g5abbaaaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaaa := cutY (region := r5abbaaaabbaaa) g5abbaaaabbaaaa g5abbaaaabbaaab
noncomputable def r5abbaaaabbaab : Panel := {r5abbaaaabbaa with yl := r5abbaaaabbaa.yl.mid r5abbaaaabbaa.yr}
noncomputable def r5abbaaaabbaaba : Panel := {r5abbaaaabbaab with xr := r5abbaaaabbaab.xl.mid r5abbaaaabbaab.xr}
noncomputable def r5abbaaaabbaabaa : Panel := {r5abbaaaabbaaba with yr := r5abbaaaabbaaba.yl.mid r5abbaaaabbaaba.yr}
noncomputable def r5abbaaaabbaabaaa : Panel := {r5abbaaaabbaabaa with xr := r5abbaaaabbaabaa.xl.mid r5abbaaaabbaabaa.xr}
noncomputable def r5abbaaaabbaabaaaa : Panel := {r5abbaaaabbaabaaa with yr := r5abbaaaabbaabaaa.yl.mid r5abbaaaabbaabaaa.yr}
noncomputable def r5abbaaaabbaabaaaaa : Panel := {r5abbaaaabbaabaaaa with yr := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaaa : SqPack.T5.Geo12.S36ed943769000fe2.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ed943769000fe2.valid
theorem cents5abbaaaabbaabaaaaa : SqPack.T5.Geo12.S36ed943769000fe2.fees.pass 5 14 (select hg5abbaaaabbaabaaaaa hw) (select vg5abbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaaa hg5abbaaaabbaabaaaaa vg5abbaaaabbaabaaaaa cents5abbaaaabbaabaaaaa
noncomputable def r5abbaaaabbaabaaaab : Panel := {r5abbaaaabbaabaaaa with yl := r5abbaaaabbaabaaaa.yl.mid r5abbaaaabbaabaaaa.yr}
noncomputable def r5abbaaaabbaabaaaaba : Panel := {r5abbaaaabbaabaaaab with yr := r5abbaaaabbaabaaaab.yl.mid r5abbaaaabbaabaaaab.yr}
noncomputable def hg5abbaaaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaaba : SqPack.T5.Geo12.Sad844daf188f247c.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad844daf188f247c.valid
theorem cents5abbaaaabbaabaaaaba : SqPack.T5.Geo12.Sad844daf188f247c.fees.pass 5 14 (select hg5abbaaaabbaabaaaaba hw) (select vg5abbaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaaba hg5abbaaaabbaabaaaaba vg5abbaaaabbaabaaaaba cents5abbaaaabbaabaaaaba
noncomputable def r5abbaaaabbaabaaaabb : Panel := {r5abbaaaabbaabaaaab with yl := r5abbaaaabbaabaaaab.yl.mid r5abbaaaabbaabaaaab.yr}
noncomputable def r5abbaaaabbaabaaaabba : Panel := {r5abbaaaabbaabaaaabb with yr := r5abbaaaabbaabaaaabb.yl.mid r5abbaaaabbaabaaaabb.yr}
noncomputable def r5abbaaaabbaabaaaabbaa : Panel := {r5abbaaaabbaabaaaabba with xr := r5abbaaaabbaabaaaabba.xl.mid r5abbaaaabbaabaaaabba.xr}
noncomputable def r5abbaaaabbaabaaaabbaaa : Panel := {r5abbaaaabbaabaaaabbaa with yr := r5abbaaaabbaabaaaabbaa.yl.mid r5abbaaaabbaabaaaabbaa.yr}
noncomputable def hg5abbaaaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbaaa : SqPack.T5.Geo12.Sf57f54a3afba1845.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57f54a3afba1845.valid
theorem cents5abbaaaabbaabaaaabbaaa : SqPack.T5.Geo12.Sf57f54a3afba1845.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbaaa hw) (select vg5abbaaaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbaaa hg5abbaaaabbaabaaaabbaaa vg5abbaaaabbaabaaaabbaaa cents5abbaaaabbaabaaaabbaaa
noncomputable def r5abbaaaabbaabaaaabbaab : Panel := {r5abbaaaabbaabaaaabbaa with yl := r5abbaaaabbaabaaaabbaa.yl.mid r5abbaaaabbaabaaaabbaa.yr}
noncomputable def r5abbaaaabbaabaaaabbaaba : Panel := {r5abbaaaabbaabaaaabbaab with xr := r5abbaaaabbaabaaaabbaab.xl.mid r5abbaaaabbaabaaaabbaab.xr}
noncomputable def hg5abbaaaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbaaba : SqPack.T5.Geo12.S9cac56ac19612eeb.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cac56ac19612eeb.valid
theorem cents5abbaaaabbaabaaaabbaaba : SqPack.T5.Geo12.S9cac56ac19612eeb.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbaaba hw) (select vg5abbaaaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbaaba hg5abbaaaabbaabaaaabbaaba vg5abbaaaabbaabaaaabbaaba cents5abbaaaabbaabaaaabbaaba
noncomputable def r5abbaaaabbaabaaaabbaabb : Panel := {r5abbaaaabbaabaaaabbaab with xl := r5abbaaaabbaabaaaabbaab.xl.mid r5abbaaaabbaabaaaabbaab.xr}
noncomputable def hg5abbaaaabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbaabb : SqPack.T5.Geo12.S4213d753622173f8.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4213d753622173f8.valid
theorem cents5abbaaaabbaabaaaabbaabb : SqPack.T5.Geo12.S4213d753622173f8.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbaabb hw) (select vg5abbaaaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbaabb hg5abbaaaabbaabaaaabbaabb vg5abbaaaabbaabaaaabbaabb cents5abbaaaabbaabaaaabbaabb
theorem g5abbaaaabbaabaaaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbaab := cutX (region := r5abbaaaabbaabaaaabbaab) g5abbaaaabbaabaaaabbaaba g5abbaaaabbaabaaaabbaabb
theorem g5abbaaaabbaabaaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbaa := cutY (region := r5abbaaaabbaabaaaabbaa) g5abbaaaabbaabaaaabbaaa g5abbaaaabbaabaaaabbaab
noncomputable def r5abbaaaabbaabaaaabbab : Panel := {r5abbaaaabbaabaaaabba with xl := r5abbaaaabbaabaaaabba.xl.mid r5abbaaaabbaabaaaabba.xr}
noncomputable def hg5abbaaaabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbab : SqPack.T5.Geo12.S2f5340f96fe1d239.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5340f96fe1d239.valid
theorem cents5abbaaaabbaabaaaabbab : SqPack.T5.Geo12.S2f5340f96fe1d239.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbab hw) (select vg5abbaaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbab hg5abbaaaabbaabaaaabbab vg5abbaaaabbaabaaaabbab cents5abbaaaabbaabaaaabbab
theorem g5abbaaaabbaabaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabba := cutX (region := r5abbaaaabbaabaaaabba) g5abbaaaabbaabaaaabbaa g5abbaaaabbaabaaaabbab
noncomputable def r5abbaaaabbaabaaaabbb : Panel := {r5abbaaaabbaabaaaabb with yl := r5abbaaaabbaabaaaabb.yl.mid r5abbaaaabbaabaaaabb.yr}
noncomputable def r5abbaaaabbaabaaaabbba : Panel := {r5abbaaaabbaabaaaabbb with xr := r5abbaaaabbaabaaaabbb.xl.mid r5abbaaaabbaabaaaabbb.xr}
noncomputable def hg5abbaaaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbba : SqPack.T5.Geo12.S648fdc74482a36d5.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S648fdc74482a36d5.valid
theorem cents5abbaaaabbaabaaaabbba : SqPack.T5.Geo12.S648fdc74482a36d5.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbba hw) (select vg5abbaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbba hg5abbaaaabbaabaaaabbba vg5abbaaaabbaabaaaabbba cents5abbaaaabbaabaaaabbba
noncomputable def r5abbaaaabbaabaaaabbbb : Panel := {r5abbaaaabbaabaaaabbb with xl := r5abbaaaabbaabaaaabbb.xl.mid r5abbaaaabbaabaaaabbb.xr}
noncomputable def r5abbaaaabbaabaaaabbbba : Panel := {r5abbaaaabbaabaaaabbbb with yr := r5abbaaaabbaabaaaabbbb.yl.mid r5abbaaaabbaabaaaabbbb.yr}
noncomputable def r5abbaaaabbaabaaaabbbbaa : Panel := {r5abbaaaabbaabaaaabbbba with xr := r5abbaaaabbaabaaaabbbba.xl.mid r5abbaaaabbaabaaaabbbba.xr}
noncomputable def r5abbaaaabbaabaaaabbbbaaa : Panel := {r5abbaaaabbaabaaaabbbbaa with yr := r5abbaaaabbaabaaaabbbbaa.yl.mid r5abbaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5abbaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sd3c59bead3ce6c3b.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c59bead3ce6c3b.valid
theorem cents5abbaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sd3c59bead3ce6c3b.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbaaa hw) (select vg5abbaaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbaaa hg5abbaaaabbaabaaaabbbbaaa vg5abbaaaabbaabaaaabbbbaaa cents5abbaaaabbaabaaaabbbbaaa
noncomputable def r5abbaaaabbaabaaaabbbbaab : Panel := {r5abbaaaabbaabaaaabbbbaa with yl := r5abbaaaabbaabaaaabbbbaa.yl.mid r5abbaaaabbaabaaaabbbbaa.yr}
noncomputable def r5abbaaaabbaabaaaabbbbaaba : Panel := {r5abbaaaabbaabaaaabbbbaab with xr := r5abbaaaabbaabaaaabbbbaab.xl.mid r5abbaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5abbaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S09e9f907a575893d.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e9f907a575893d.valid
theorem cents5abbaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S09e9f907a575893d.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbaaba hw) (select vg5abbaaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbaaba hg5abbaaaabbaabaaaabbbbaaba vg5abbaaaabbaabaaaabbbbaaba cents5abbaaaabbaabaaaabbbbaaba
noncomputable def r5abbaaaabbaabaaaabbbbaabb : Panel := {r5abbaaaabbaabaaaabbbbaab with xl := r5abbaaaabbaabaaaabbbbaab.xl.mid r5abbaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5abbaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S1b5ee3e5e7611794.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b5ee3e5e7611794.valid
theorem cents5abbaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S1b5ee3e5e7611794.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbaabb hw) (select vg5abbaaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbaabb hg5abbaaaabbaabaaaabbbbaabb vg5abbaaaabbaabaaaabbbbaabb cents5abbaaaabbaabaaaabbbbaabb
theorem g5abbaaaabbaabaaaabbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaab := cutX (region := r5abbaaaabbaabaaaabbbbaab) g5abbaaaabbaabaaaabbbbaaba g5abbaaaabbaabaaaabbbbaabb
theorem g5abbaaaabbaabaaaabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbaa := cutY (region := r5abbaaaabbaabaaaabbbbaa) g5abbaaaabbaabaaaabbbbaaa g5abbaaaabbaabaaaabbbbaab
noncomputable def r5abbaaaabbaabaaaabbbbab : Panel := {r5abbaaaabbaabaaaabbbba with xl := r5abbaaaabbaabaaaabbbba.xl.mid r5abbaaaabbaabaaaabbbba.xr}
noncomputable def hg5abbaaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S1742485e1ae92c3d.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1742485e1ae92c3d.valid
theorem cents5abbaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S1742485e1ae92c3d.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbab hw) (select vg5abbaaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbab hg5abbaaaabbaabaaaabbbbab vg5abbaaaabbaabaaaabbbbab cents5abbaaaabbaabaaaabbbbab
theorem g5abbaaaabbaabaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbba := cutX (region := r5abbaaaabbaabaaaabbbba) g5abbaaaabbaabaaaabbbbaa g5abbaaaabbaabaaaabbbbab
noncomputable def r5abbaaaabbaabaaaabbbbb : Panel := {r5abbaaaabbaabaaaabbbb with yl := r5abbaaaabbaabaaaabbbb.yl.mid r5abbaaaabbaabaaaabbbb.yr}
noncomputable def r5abbaaaabbaabaaaabbbbba : Panel := {r5abbaaaabbaabaaaabbbbb with xr := r5abbaaaabbaabaaaabbbbb.xl.mid r5abbaaaabbaabaaaabbbbb.xr}
noncomputable def hg5abbaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sfb7b7821b1d061e0.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7b7821b1d061e0.valid
theorem cents5abbaaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sfb7b7821b1d061e0.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbba hw) (select vg5abbaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbba hg5abbaaaabbaabaaaabbbbba vg5abbaaaabbaabaaaabbbbba cents5abbaaaabbaabaaaabbbbba
noncomputable def r5abbaaaabbaabaaaabbbbbb : Panel := {r5abbaaaabbaabaaaabbbbb with xl := r5abbaaaabbaabaaaabbbbb.xl.mid r5abbaaaabbaabaaaabbbbb.xr}
noncomputable def r5abbaaaabbaabaaaabbbbbba : Panel := {r5abbaaaabbaabaaaabbbbbb with yr := r5abbaaaabbaabaaaabbbbbb.yl.mid r5abbaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abbaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S5d3330a73c8e497c.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d3330a73c8e497c.valid
theorem cents5abbaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S5d3330a73c8e497c.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbbba hw) (select vg5abbaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbbba hg5abbaaaabbaabaaaabbbbbba vg5abbaaaabbaabaaaabbbbbba cents5abbaaaabbaabaaaabbbbbba
noncomputable def r5abbaaaabbaabaaaabbbbbbb : Panel := {r5abbaaaabbaabaaaabbbbbb with yl := r5abbaaaabbaabaaaabbbbbb.yl.mid r5abbaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abbaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sc1994cc28e913331.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1994cc28e913331.valid
theorem cents5abbaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sc1994cc28e913331.fees.pass 5 14 (select hg5abbaaaabbaabaaaabbbbbbb hw) (select vg5abbaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaaabbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaaabbbbbbb hg5abbaaaabbaabaaaabbbbbbb vg5abbaaaabbaabaaaabbbbbbb cents5abbaaaabbaabaaaabbbbbbb
theorem g5abbaaaabbaabaaaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbbb := cutY (region := r5abbaaaabbaabaaaabbbbbb) g5abbaaaabbaabaaaabbbbbba g5abbaaaabbaabaaaabbbbbbb
theorem g5abbaaaabbaabaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbbb := cutX (region := r5abbaaaabbaabaaaabbbbb) g5abbaaaabbaabaaaabbbbba g5abbaaaabbaabaaaabbbbbb
theorem g5abbaaaabbaabaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbbb := cutY (region := r5abbaaaabbaabaaaabbbb) g5abbaaaabbaabaaaabbbba g5abbaaaabbaabaaaabbbbb
theorem g5abbaaaabbaabaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabbb := cutX (region := r5abbaaaabbaabaaaabbb) g5abbaaaabbaabaaaabbba g5abbaaaabbaabaaaabbbb
theorem g5abbaaaabbaabaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaabb := cutY (region := r5abbaaaabbaabaaaabb) g5abbaaaabbaabaaaabba g5abbaaaabbaabaaaabbb
theorem g5abbaaaabbaabaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaab := cutY (region := r5abbaaaabbaabaaaab) g5abbaaaabbaabaaaaba g5abbaaaabbaabaaaabb
theorem g5abbaaaabbaabaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaaa := cutY (region := r5abbaaaabbaabaaaa) g5abbaaaabbaabaaaaa g5abbaaaabbaabaaaab
noncomputable def r5abbaaaabbaabaaab : Panel := {r5abbaaaabbaabaaa with yl := r5abbaaaabbaabaaa.yl.mid r5abbaaaabbaabaaa.yr}
noncomputable def hg5abbaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaab : SqPack.T5.Geo12.Sba247727e99220fe.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba247727e99220fe.valid
theorem cents5abbaaaabbaabaaab : SqPack.T5.Geo12.Sba247727e99220fe.fees.pass 5 14 (select hg5abbaaaabbaabaaab hw) (select vg5abbaaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaab hg5abbaaaabbaabaaab vg5abbaaaabbaabaaab cents5abbaaaabbaabaaab
theorem g5abbaaaabbaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaa := cutY (region := r5abbaaaabbaabaaa) g5abbaaaabbaabaaaa g5abbaaaabbaabaaab
noncomputable def r5abbaaaabbaabaab : Panel := {r5abbaaaabbaabaa with xl := r5abbaaaabbaabaa.xl.mid r5abbaaaabbaabaa.xr}
noncomputable def r5abbaaaabbaabaaba : Panel := {r5abbaaaabbaabaab with yr := r5abbaaaabbaabaab.yl.mid r5abbaaaabbaabaab.yr}
noncomputable def hg5abbaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaaba : SqPack.T5.Geo12.Sb23f145447dd5e7c.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23f145447dd5e7c.valid
theorem cents5abbaaaabbaabaaba : SqPack.T5.Geo12.Sb23f145447dd5e7c.fees.pass 5 14 (select hg5abbaaaabbaabaaba hw) (select vg5abbaaaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaaba hg5abbaaaabbaabaaba vg5abbaaaabbaabaaba cents5abbaaaabbaabaaba
noncomputable def r5abbaaaabbaabaabb : Panel := {r5abbaaaabbaabaab with yl := r5abbaaaabbaabaab.yl.mid r5abbaaaabbaabaab.yr}
noncomputable def r5abbaaaabbaabaabba : Panel := {r5abbaaaabbaabaabb with yr := r5abbaaaabbaabaabb.yl.mid r5abbaaaabbaabaabb.yr}
noncomputable def r5abbaaaabbaabaabbaa : Panel := {r5abbaaaabbaabaabba with yr := r5abbaaaabbaabaabba.yl.mid r5abbaaaabbaabaabba.yr}
noncomputable def r5abbaaaabbaabaabbaaa : Panel := {r5abbaaaabbaabaabbaa with yr := r5abbaaaabbaabaabbaa.yl.mid r5abbaaaabbaabaabbaa.yr}
noncomputable def r5abbaaaabbaabaabbaaaa : Panel := {r5abbaaaabbaabaabbaaa with xr := r5abbaaaabbaabaabbaaa.xl.mid r5abbaaaabbaabaabbaaa.xr}
noncomputable def r5abbaaaabbaabaabbaaaaa : Panel := {r5abbaaaabbaabaabbaaaa with yr := r5abbaaaabbaabaabbaaaa.yl.mid r5abbaaaabbaabaabbaaaa.yr}
noncomputable def r5abbaaaabbaabaabbaaaaaa : Panel := {r5abbaaaabbaabaabbaaaaa with xr := r5abbaaaabbaabaabbaaaaa.xl.mid r5abbaaaabbaabaabbaaaaa.xr}
noncomputable def r5abbaaaabbaabaabbaaaaaaa : Panel := {r5abbaaaabbaabaabbaaaaaa with yr := r5abbaaaabbaabaabbaaaaaa.yl.mid r5abbaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbaaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S6c8a2164d0c96f71.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c8a2164d0c96f71.valid
theorem cents5abbaaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S6c8a2164d0c96f71.fees.pass 5 14 (select hg5abbaaaabbaabaabbaaaaaaa hw) (select vg5abbaaaabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaaaaaaa hg5abbaaaabbaabaabbaaaaaaa vg5abbaaaabbaabaabbaaaaaaa cents5abbaaaabbaabaabbaaaaaaa
noncomputable def r5abbaaaabbaabaabbaaaaaab : Panel := {r5abbaaaabbaabaabbaaaaaa with yl := r5abbaaaabbaabaabbaaaaaa.yl.mid r5abbaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S1032bfedcca7e697.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1032bfedcca7e697.valid
theorem cents5abbaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S1032bfedcca7e697.fees.pass 5 14 (select hg5abbaaaabbaabaabbaaaaaab hw) (select vg5abbaaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaaaaaab hg5abbaaaabbaabaabbaaaaaab vg5abbaaaabbaabaabbaaaaaab cents5abbaaaabbaabaabbaaaaaab
theorem g5abbaaaabbaabaabbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaaa := cutY (region := r5abbaaaabbaabaabbaaaaaa) g5abbaaaabbaabaabbaaaaaaa g5abbaaaabbaabaabbaaaaaab
noncomputable def r5abbaaaabbaabaabbaaaaab : Panel := {r5abbaaaabbaabaabbaaaaa with xl := r5abbaaaabbaabaabbaaaaa.xl.mid r5abbaaaabbaabaabbaaaaa.xr}
noncomputable def hg5abbaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S497c42a242052af2.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497c42a242052af2.valid
theorem cents5abbaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S497c42a242052af2.fees.pass 5 14 (select hg5abbaaaabbaabaabbaaaaab hw) (select vg5abbaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaaaaab hg5abbaaaabbaabaabbaaaaab vg5abbaaaabbaabaabbaaaaab cents5abbaaaabbaabaabbaaaaab
theorem g5abbaaaabbaabaabbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaaa := cutX (region := r5abbaaaabbaabaabbaaaaa) g5abbaaaabbaabaabbaaaaaa g5abbaaaabbaabaabbaaaaab
noncomputable def r5abbaaaabbaabaabbaaaab : Panel := {r5abbaaaabbaabaabbaaaa with yl := r5abbaaaabbaabaabbaaaa.yl.mid r5abbaaaabbaabaabbaaaa.yr}
noncomputable def hg5abbaaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaaaab : SqPack.T5.Geo12.S59be605e38301fdb.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59be605e38301fdb.valid
theorem cents5abbaaaabbaabaabbaaaab : SqPack.T5.Geo12.S59be605e38301fdb.fees.pass 5 14 (select hg5abbaaaabbaabaabbaaaab hw) (select vg5abbaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaaaab hg5abbaaaabbaabaabbaaaab vg5abbaaaabbaabaabbaaaab cents5abbaaaabbaabaabbaaaab
theorem g5abbaaaabbaabaabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaaa := cutY (region := r5abbaaaabbaabaabbaaaa) g5abbaaaabbaabaabbaaaaa g5abbaaaabbaabaabbaaaab
noncomputable def r5abbaaaabbaabaabbaaab : Panel := {r5abbaaaabbaabaabbaaa with xl := r5abbaaaabbaabaabbaaa.xl.mid r5abbaaaabbaabaabbaaa.xr}
noncomputable def hg5abbaaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaaab : SqPack.T5.Geo12.S94aea900130c44a3.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94aea900130c44a3.valid
theorem cents5abbaaaabbaabaabbaaab : SqPack.T5.Geo12.S94aea900130c44a3.fees.pass 5 14 (select hg5abbaaaabbaabaabbaaab hw) (select vg5abbaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaaab hg5abbaaaabbaabaabbaaab vg5abbaaaabbaabaabbaaab cents5abbaaaabbaabaabbaaab
theorem g5abbaaaabbaabaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaa := cutX (region := r5abbaaaabbaabaabbaaa) g5abbaaaabbaabaabbaaaa g5abbaaaabbaabaabbaaab
noncomputable def r5abbaaaabbaabaabbaab : Panel := {r5abbaaaabbaabaabbaa with yl := r5abbaaaabbaabaabbaa.yl.mid r5abbaaaabbaabaabbaa.yr}
noncomputable def r5abbaaaabbaabaabbaaba : Panel := {r5abbaaaabbaabaabbaab with yr := r5abbaaaabbaabaabbaab.yl.mid r5abbaaaabbaabaabbaab.yr}
noncomputable def r5abbaaaabbaabaabbaabaa : Panel := {r5abbaaaabbaabaabbaaba with yr := r5abbaaaabbaabaabbaaba.yl.mid r5abbaaaabbaabaabbaaba.yr}
noncomputable def r5abbaaaabbaabaabbaabaaa : Panel := {r5abbaaaabbaabaabbaabaa with xr := r5abbaaaabbaabaabbaabaa.xl.mid r5abbaaaabbaabaabbaabaa.xr}
noncomputable def hg5abbaaaabbaabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaabaaa : SqPack.T5.Geo12.Sadcb9559d3648297.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadcb9559d3648297.valid
theorem cents5abbaaaabbaabaabbaabaaa : SqPack.T5.Geo12.Sadcb9559d3648297.fees.pass 5 14 (select hg5abbaaaabbaabaabbaabaaa hw) (select vg5abbaaaabbaabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaabaaa hg5abbaaaabbaabaabbaabaaa vg5abbaaaabbaabaabbaabaaa cents5abbaaaabbaabaabbaabaaa
noncomputable def r5abbaaaabbaabaabbaabaab : Panel := {r5abbaaaabbaabaabbaabaa with xl := r5abbaaaabbaabaabbaabaa.xl.mid r5abbaaaabbaabaabbaabaa.xr}
noncomputable def r5abbaaaabbaabaabbaabaaba : Panel := {r5abbaaaabbaabaabbaabaab with xr := r5abbaaaabbaabaabbaabaab.xl.mid r5abbaaaabbaabaabbaabaab.xr}
noncomputable def hg5abbaaaabbaabaabbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaabaaba : SqPack.T5.Geo12.S87ce553d0a8f6f0e.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ce553d0a8f6f0e.valid
theorem cents5abbaaaabbaabaabbaabaaba : SqPack.T5.Geo12.S87ce553d0a8f6f0e.fees.pass 5 14 (select hg5abbaaaabbaabaabbaabaaba hw) (select vg5abbaaaabbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaabaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaabaaba hg5abbaaaabbaabaabbaabaaba vg5abbaaaabbaabaabbaabaaba cents5abbaaaabbaabaabbaabaaba
noncomputable def r5abbaaaabbaabaabbaabaabb : Panel := {r5abbaaaabbaabaabbaabaab with xl := r5abbaaaabbaabaabbaabaab.xl.mid r5abbaaaabbaabaabbaabaab.xr}
noncomputable def hg5abbaaaabbaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaabaabb : SqPack.T5.Geo12.Sde3772331bc0a6e0.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3772331bc0a6e0.valid
theorem cents5abbaaaabbaabaabbaabaabb : SqPack.T5.Geo12.Sde3772331bc0a6e0.fees.pass 5 14 (select hg5abbaaaabbaabaabbaabaabb hw) (select vg5abbaaaabbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaabaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaabaabb hg5abbaaaabbaabaabbaabaabb vg5abbaaaabbaabaabbaabaabb cents5abbaaaabbaabaabbaabaabb
theorem g5abbaaaabbaabaabbaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabaab := cutX (region := r5abbaaaabbaabaabbaabaab) g5abbaaaabbaabaabbaabaaba g5abbaaaabbaabaabbaabaabb
theorem g5abbaaaabbaabaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabaa := cutX (region := r5abbaaaabbaabaabbaabaa) g5abbaaaabbaabaabbaabaaa g5abbaaaabbaabaabbaabaab
noncomputable def r5abbaaaabbaabaabbaabab : Panel := {r5abbaaaabbaabaabbaaba with yl := r5abbaaaabbaabaabbaaba.yl.mid r5abbaaaabbaabaabbaaba.yr}
noncomputable def hg5abbaaaabbaabaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaabab : SqPack.T5.Geo12.S64f6c9626eab2a43.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f6c9626eab2a43.valid
theorem cents5abbaaaabbaabaabbaabab : SqPack.T5.Geo12.S64f6c9626eab2a43.fees.pass 5 14 (select hg5abbaaaabbaabaabbaabab hw) (select vg5abbaaaabbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaabab hg5abbaaaabbaabaabbaabab vg5abbaaaabbaabaabbaabab cents5abbaaaabbaabaabbaabab
theorem g5abbaaaabbaabaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaaba := cutY (region := r5abbaaaabbaabaabbaaba) g5abbaaaabbaabaabbaabaa g5abbaaaabbaabaabbaabab
noncomputable def r5abbaaaabbaabaabbaabb : Panel := {r5abbaaaabbaabaabbaab with yl := r5abbaaaabbaabaabbaab.yl.mid r5abbaaaabbaabaabbaab.yr}
noncomputable def hg5abbaaaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbaabb : SqPack.T5.Geo12.S089ee77b57e87fa8.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089ee77b57e87fa8.valid
theorem cents5abbaaaabbaabaabbaabb : SqPack.T5.Geo12.S089ee77b57e87fa8.fees.pass 5 14 (select hg5abbaaaabbaabaabbaabb hw) (select vg5abbaaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbaabb hg5abbaaaabbaabaabbaabb vg5abbaaaabbaabaabbaabb cents5abbaaaabbaabaabbaabb
theorem g5abbaaaabbaabaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaab := cutY (region := r5abbaaaabbaabaabbaab) g5abbaaaabbaabaabbaaba g5abbaaaabbaabaabbaabb
theorem g5abbaaaabbaabaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbaa := cutY (region := r5abbaaaabbaabaabbaa) g5abbaaaabbaabaabbaaa g5abbaaaabbaabaabbaab
noncomputable def r5abbaaaabbaabaabbab : Panel := {r5abbaaaabbaabaabba with yl := r5abbaaaabbaabaabba.yl.mid r5abbaaaabbaabaabba.yr}
noncomputable def hg5abbaaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbab : SqPack.T5.Geo12.S3139615b638ba250.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3139615b638ba250.valid
theorem cents5abbaaaabbaabaabbab : SqPack.T5.Geo12.S3139615b638ba250.fees.pass 5 14 (select hg5abbaaaabbaabaabbab hw) (select vg5abbaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbab hg5abbaaaabbaabaabbab vg5abbaaaabbaabaabbab cents5abbaaaabbaabaabbab
theorem g5abbaaaabbaabaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabba := cutY (region := r5abbaaaabbaabaabba) g5abbaaaabbaabaabbaa g5abbaaaabbaabaabbab
noncomputable def r5abbaaaabbaabaabbb : Panel := {r5abbaaaabbaabaabb with yl := r5abbaaaabbaabaabb.yl.mid r5abbaaaabbaabaabb.yr}
noncomputable def hg5abbaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabaabbb : SqPack.T5.Geo12.Sb6ee0d32dc092e53.fees.valid (33/262144) (17/131072) r5abbaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ee0d32dc092e53.valid
theorem cents5abbaaaabbaabaabbb : SqPack.T5.Geo12.Sb6ee0d32dc092e53.fees.pass 5 14 (select hg5abbaaaabbaabaabbb hw) (select vg5abbaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabaabbb hg5abbaaaabbaabaabbb vg5abbaaaabbaabaabbb cents5abbaaaabbaabaabbb
theorem g5abbaaaabbaabaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaabb := cutY (region := r5abbaaaabbaabaabb) g5abbaaaabbaabaabba g5abbaaaabbaabaabbb
theorem g5abbaaaabbaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaab := cutY (region := r5abbaaaabbaabaab) g5abbaaaabbaabaaba g5abbaaaabbaabaabb
theorem g5abbaaaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabaa := cutX (region := r5abbaaaabbaabaa) g5abbaaaabbaabaaa g5abbaaaabbaabaab
noncomputable def r5abbaaaabbaabab : Panel := {r5abbaaaabbaaba with yl := r5abbaaaabbaaba.yl.mid r5abbaaaabbaaba.yr}
noncomputable def hg5abbaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabab : SqPack.T5.Geo12.S1f114a3144ed9411.fees.valid (33/262144) (17/131072) r5abbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f114a3144ed9411.valid
theorem cents5abbaaaabbaabab : SqPack.T5.Geo12.S1f114a3144ed9411.fees.pass 5 14 (select hg5abbaaaabbaabab hw) (select vg5abbaaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabab hg5abbaaaabbaabab vg5abbaaaabbaabab cents5abbaaaabbaabab
theorem g5abbaaaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaaba := cutY (region := r5abbaaaabbaaba) g5abbaaaabbaabaa g5abbaaaabbaabab
noncomputable def r5abbaaaabbaabb : Panel := {r5abbaaaabbaab with xl := r5abbaaaabbaab.xl.mid r5abbaaaabbaab.xr}
noncomputable def r5abbaaaabbaabba : Panel := {r5abbaaaabbaabb with yr := r5abbaaaabbaabb.yl.mid r5abbaaaabbaabb.yr}
noncomputable def r5abbaaaabbaabbaa : Panel := {r5abbaaaabbaabba with xr := r5abbaaaabbaabba.xl.mid r5abbaaaabbaabba.xr}
noncomputable def r5abbaaaabbaabbaaa : Panel := {r5abbaaaabbaabbaa with yr := r5abbaaaabbaabbaa.yl.mid r5abbaaaabbaabbaa.yr}
noncomputable def hg5abbaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaaa : SqPack.T5.Geo12.S39986a7c9b1a2b77.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39986a7c9b1a2b77.valid
theorem cents5abbaaaabbaabbaaa : SqPack.T5.Geo12.S39986a7c9b1a2b77.fees.pass 5 14 (select hg5abbaaaabbaabbaaa hw) (select vg5abbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaaa hg5abbaaaabbaabbaaa vg5abbaaaabbaabbaaa cents5abbaaaabbaabbaaa
noncomputable def r5abbaaaabbaabbaab : Panel := {r5abbaaaabbaabbaa with yl := r5abbaaaabbaabbaa.yl.mid r5abbaaaabbaabbaa.yr}
noncomputable def r5abbaaaabbaabbaaba : Panel := {r5abbaaaabbaabbaab with yr := r5abbaaaabbaabbaab.yl.mid r5abbaaaabbaabbaab.yr}
noncomputable def r5abbaaaabbaabbaabaa : Panel := {r5abbaaaabbaabbaaba with yr := r5abbaaaabbaabbaaba.yl.mid r5abbaaaabbaabbaaba.yr}
noncomputable def r5abbaaaabbaabbaabaaa : Panel := {r5abbaaaabbaabbaabaa with xr := r5abbaaaabbaabbaabaa.xl.mid r5abbaaaabbaabbaabaa.xr}
noncomputable def r5abbaaaabbaabbaabaaaa : Panel := {r5abbaaaabbaabbaabaaa with xr := r5abbaaaabbaabbaabaaa.xl.mid r5abbaaaabbaabbaabaaa.xr}
noncomputable def r5abbaaaabbaabbaabaaaaa : Panel := {r5abbaaaabbaabbaabaaaa with yr := r5abbaaaabbaabbaabaaaa.yl.mid r5abbaaaabbaabbaabaaaa.yr}
noncomputable def hg5abbaaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaaaaa : SqPack.T5.Geo12.S63771f0b087265a2.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63771f0b087265a2.valid
theorem cents5abbaaaabbaabbaabaaaaa : SqPack.T5.Geo12.S63771f0b087265a2.fees.pass 5 14 (select hg5abbaaaabbaabbaabaaaaa hw) (select vg5abbaaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaaaaa hg5abbaaaabbaabbaabaaaaa vg5abbaaaabbaabbaabaaaaa cents5abbaaaabbaabbaabaaaaa
noncomputable def r5abbaaaabbaabbaabaaaab : Panel := {r5abbaaaabbaabbaabaaaa with yl := r5abbaaaabbaabbaabaaaa.yl.mid r5abbaaaabbaabbaabaaaa.yr}
noncomputable def r5abbaaaabbaabbaabaaaaba : Panel := {r5abbaaaabbaabbaabaaaab with yr := r5abbaaaabbaabbaabaaaab.yl.mid r5abbaaaabbaabbaabaaaab.yr}
noncomputable def hg5abbaaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S4041dd63575a0115.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4041dd63575a0115.valid
theorem cents5abbaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S4041dd63575a0115.fees.pass 5 14 (select hg5abbaaaabbaabbaabaaaaba hw) (select vg5abbaaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaaaaba hg5abbaaaabbaabbaabaaaaba vg5abbaaaabbaabbaabaaaaba cents5abbaaaabbaabbaabaaaaba
noncomputable def r5abbaaaabbaabbaabaaaabb : Panel := {r5abbaaaabbaabbaabaaaab with yl := r5abbaaaabbaabbaabaaaab.yl.mid r5abbaaaabbaabbaabaaaab.yr}
noncomputable def r5abbaaaabbaabbaabaaaabba : Panel := {r5abbaaaabbaabbaabaaaabb with yr := r5abbaaaabbaabbaabaaaabb.yl.mid r5abbaaaabbaabbaabaaaabb.yr}
noncomputable def hg5abbaaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sae760cb6dbc71fc5.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae760cb6dbc71fc5.valid
theorem cents5abbaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sae760cb6dbc71fc5.fees.pass 5 14 (select hg5abbaaaabbaabbaabaaaabba hw) (select vg5abbaaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaaaabba hg5abbaaaabbaabbaabaaaabba vg5abbaaaabbaabbaabaaaabba cents5abbaaaabbaabbaabaaaabba
noncomputable def r5abbaaaabbaabbaabaaaabbb : Panel := {r5abbaaaabbaabbaabaaaabb with yl := r5abbaaaabbaabbaabaaaabb.yl.mid r5abbaaaabbaabbaabaaaabb.yr}
noncomputable def hg5abbaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S35ace309a9348560.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ace309a9348560.valid
theorem cents5abbaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S35ace309a9348560.fees.pass 5 14 (select hg5abbaaaabbaabbaabaaaabbb hw) (select vg5abbaaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaaaabbb hg5abbaaaabbaabbaabaaaabbb vg5abbaaaabbaabbaabaaaabbb cents5abbaaaabbaabbaabaaaabbb
theorem g5abbaaaabbaabbaabaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaabb := cutY (region := r5abbaaaabbaabbaabaaaabb) g5abbaaaabbaabbaabaaaabba g5abbaaaabbaabbaabaaaabbb
theorem g5abbaaaabbaabbaabaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaab := cutY (region := r5abbaaaabbaabbaabaaaab) g5abbaaaabbaabbaabaaaaba g5abbaaaabbaabbaabaaaabb
theorem g5abbaaaabbaabbaabaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaaa := cutY (region := r5abbaaaabbaabbaabaaaa) g5abbaaaabbaabbaabaaaaa g5abbaaaabbaabbaabaaaab
noncomputable def r5abbaaaabbaabbaabaaab : Panel := {r5abbaaaabbaabbaabaaa with xl := r5abbaaaabbaabbaabaaa.xl.mid r5abbaaaabbaabbaabaaa.xr}
noncomputable def hg5abbaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaaab : SqPack.T5.Geo12.See154ca50c518692.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See154ca50c518692.valid
theorem cents5abbaaaabbaabbaabaaab : SqPack.T5.Geo12.See154ca50c518692.fees.pass 5 14 (select hg5abbaaaabbaabbaabaaab hw) (select vg5abbaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaaab hg5abbaaaabbaabbaabaaab vg5abbaaaabbaabbaabaaab cents5abbaaaabbaabbaabaaab
theorem g5abbaaaabbaabbaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaaa := cutX (region := r5abbaaaabbaabbaabaaa) g5abbaaaabbaabbaabaaaa g5abbaaaabbaabbaabaaab
noncomputable def r5abbaaaabbaabbaabaab : Panel := {r5abbaaaabbaabbaabaa with xl := r5abbaaaabbaabbaabaa.xl.mid r5abbaaaabbaabbaabaa.xr}
noncomputable def hg5abbaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabaab : SqPack.T5.Geo12.S0727f227195e5276.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0727f227195e5276.valid
theorem cents5abbaaaabbaabbaabaab : SqPack.T5.Geo12.S0727f227195e5276.fees.pass 5 14 (select hg5abbaaaabbaabbaabaab hw) (select vg5abbaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabaab hg5abbaaaabbaabbaabaab vg5abbaaaabbaabbaabaab cents5abbaaaabbaabbaabaab
theorem g5abbaaaabbaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabaa := cutX (region := r5abbaaaabbaabbaabaa) g5abbaaaabbaabbaabaaa g5abbaaaabbaabbaabaab
noncomputable def r5abbaaaabbaabbaabab : Panel := {r5abbaaaabbaabbaaba with yl := r5abbaaaabbaabbaaba.yl.mid r5abbaaaabbaabbaaba.yr}
noncomputable def r5abbaaaabbaabbaababa : Panel := {r5abbaaaabbaabbaabab with yr := r5abbaaaabbaabbaabab.yl.mid r5abbaaaabbaabbaabab.yr}
noncomputable def r5abbaaaabbaabbaababaa : Panel := {r5abbaaaabbaabbaababa with xr := r5abbaaaabbaabbaababa.xl.mid r5abbaaaabbaabbaababa.xr}
noncomputable def r5abbaaaabbaabbaababaaa : Panel := {r5abbaaaabbaabbaababaa with xr := r5abbaaaabbaabbaababaa.xl.mid r5abbaaaabbaabbaababaa.xr}
noncomputable def hg5abbaaaabbaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaababaaa : SqPack.T5.Geo12.S878e60bf24e21526.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878e60bf24e21526.valid
theorem cents5abbaaaabbaabbaababaaa : SqPack.T5.Geo12.S878e60bf24e21526.fees.pass 5 14 (select hg5abbaaaabbaabbaababaaa hw) (select vg5abbaaaabbaabbaababaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaababaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaababaaa hg5abbaaaabbaabbaababaaa vg5abbaaaabbaabbaababaaa cents5abbaaaabbaabbaababaaa
noncomputable def r5abbaaaabbaabbaababaab : Panel := {r5abbaaaabbaabbaababaa with xl := r5abbaaaabbaabbaababaa.xl.mid r5abbaaaabbaabbaababaa.xr}
noncomputable def r5abbaaaabbaabbaababaaba : Panel := {r5abbaaaabbaabbaababaab with yr := r5abbaaaabbaabbaababaab.yl.mid r5abbaaaabbaabbaababaab.yr}
noncomputable def r5abbaaaabbaabbaababaabaa : Panel := {r5abbaaaabbaabbaababaaba with yr := r5abbaaaabbaabbaababaaba.yl.mid r5abbaaaabbaabbaababaaba.yr}
noncomputable def hg5abbaaaabbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaababaabaa : SqPack.T5.Geo12.Sad90b3dcbaddabe4.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad90b3dcbaddabe4.valid
theorem cents5abbaaaabbaabbaababaabaa : SqPack.T5.Geo12.Sad90b3dcbaddabe4.fees.pass 5 14 (select hg5abbaaaabbaabbaababaabaa hw) (select vg5abbaaaabbaabbaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaababaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaababaabaa hg5abbaaaabbaabbaababaabaa vg5abbaaaabbaabbaababaabaa cents5abbaaaabbaabbaababaabaa
noncomputable def r5abbaaaabbaabbaababaabab : Panel := {r5abbaaaabbaabbaababaaba with yl := r5abbaaaabbaabbaababaaba.yl.mid r5abbaaaabbaabbaababaaba.yr}
noncomputable def hg5abbaaaabbaabbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaababaabab : SqPack.T5.Geo12.S17d153b5bbc932f7.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d153b5bbc932f7.valid
theorem cents5abbaaaabbaabbaababaabab : SqPack.T5.Geo12.S17d153b5bbc932f7.fees.pass 5 14 (select hg5abbaaaabbaabbaababaabab hw) (select vg5abbaaaabbaabbaababaabab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaababaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaababaabab hg5abbaaaabbaabbaababaabab vg5abbaaaabbaabbaababaabab cents5abbaaaabbaabbaababaabab
theorem g5abbaaaabbaabbaababaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaaba := cutY (region := r5abbaaaabbaabbaababaaba) g5abbaaaabbaabbaababaabaa g5abbaaaabbaabbaababaabab
noncomputable def r5abbaaaabbaabbaababaabb : Panel := {r5abbaaaabbaabbaababaab with yl := r5abbaaaabbaabbaababaab.yl.mid r5abbaaaabbaabbaababaab.yr}
noncomputable def hg5abbaaaabbaabbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaababaabb : SqPack.T5.Geo12.Sd2c2b968dc0daa6b.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2c2b968dc0daa6b.valid
theorem cents5abbaaaabbaabbaababaabb : SqPack.T5.Geo12.Sd2c2b968dc0daa6b.fees.pass 5 14 (select hg5abbaaaabbaabbaababaabb hw) (select vg5abbaaaabbaabbaababaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaababaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaababaabb hg5abbaaaabbaabbaababaabb vg5abbaaaabbaabbaababaabb cents5abbaaaabbaabbaababaabb
theorem g5abbaaaabbaabbaababaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaab := cutY (region := r5abbaaaabbaabbaababaab) g5abbaaaabbaabbaababaaba g5abbaaaabbaabbaababaabb
theorem g5abbaaaabbaabbaababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababaa := cutX (region := r5abbaaaabbaabbaababaa) g5abbaaaabbaabbaababaaa g5abbaaaabbaabbaababaab
noncomputable def r5abbaaaabbaabbaababab : Panel := {r5abbaaaabbaabbaababa with xl := r5abbaaaabbaabbaababa.xl.mid r5abbaaaabbaabbaababa.xr}
noncomputable def r5abbaaaabbaabbaabababa : Panel := {r5abbaaaabbaabbaababab with yr := r5abbaaaabbaabbaababab.yl.mid r5abbaaaabbaabbaababab.yr}
noncomputable def hg5abbaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabababa : SqPack.T5.Geo12.S38ab14c59c64b67c.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ab14c59c64b67c.valid
theorem cents5abbaaaabbaabbaabababa : SqPack.T5.Geo12.S38ab14c59c64b67c.fees.pass 5 14 (select hg5abbaaaabbaabbaabababa hw) (select vg5abbaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabababa hg5abbaaaabbaabbaabababa vg5abbaaaabbaabbaabababa cents5abbaaaabbaabbaabababa
noncomputable def r5abbaaaabbaabbaabababb : Panel := {r5abbaaaabbaabbaababab with yl := r5abbaaaabbaabbaababab.yl.mid r5abbaaaabbaabbaababab.yr}
noncomputable def r5abbaaaabbaabbaabababba : Panel := {r5abbaaaabbaabbaabababb with xr := r5abbaaaabbaabbaabababb.xl.mid r5abbaaaabbaabbaabababb.xr}
noncomputable def hg5abbaaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabababba : SqPack.T5.Geo12.Sd8aafa0facc90323.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8aafa0facc90323.valid
theorem cents5abbaaaabbaabbaabababba : SqPack.T5.Geo12.Sd8aafa0facc90323.fees.pass 5 14 (select hg5abbaaaabbaabbaabababba hw) (select vg5abbaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabababba hg5abbaaaabbaabbaabababba vg5abbaaaabbaabbaabababba cents5abbaaaabbaabbaabababba
noncomputable def r5abbaaaabbaabbaabababbb : Panel := {r5abbaaaabbaabbaabababb with xl := r5abbaaaabbaabbaabababb.xl.mid r5abbaaaabbaabbaabababb.xr}
noncomputable def hg5abbaaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabababbb : SqPack.T5.Geo12.S5b320bc65e12ee34.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b320bc65e12ee34.valid
theorem cents5abbaaaabbaabbaabababbb : SqPack.T5.Geo12.S5b320bc65e12ee34.fees.pass 5 14 (select hg5abbaaaabbaabbaabababbb hw) (select vg5abbaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabababbb hg5abbaaaabbaabbaabababbb vg5abbaaaabbaabbaabababbb cents5abbaaaabbaabbaabababbb
theorem g5abbaaaabbaabbaabababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabababb := cutX (region := r5abbaaaabbaabbaabababb) g5abbaaaabbaabbaabababba g5abbaaaabbaabbaabababbb
theorem g5abbaaaabbaabbaababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababab := cutY (region := r5abbaaaabbaabbaababab) g5abbaaaabbaabbaabababa g5abbaaaabbaabbaabababb
theorem g5abbaaaabbaabbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababa := cutX (region := r5abbaaaabbaabbaababa) g5abbaaaabbaabbaababaa g5abbaaaabbaabbaababab
noncomputable def r5abbaaaabbaabbaababb : Panel := {r5abbaaaabbaabbaabab with yl := r5abbaaaabbaabbaabab.yl.mid r5abbaaaabbaabbaabab.yr}
noncomputable def hg5abbaaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaababb : SqPack.T5.Geo12.S7b595ac7fb7dbf71.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b595ac7fb7dbf71.valid
theorem cents5abbaaaabbaabbaababb : SqPack.T5.Geo12.S7b595ac7fb7dbf71.fees.pass 5 14 (select hg5abbaaaabbaabbaababb hw) (select vg5abbaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaababb hg5abbaaaabbaabbaababb vg5abbaaaabbaabbaababb cents5abbaaaabbaabbaababb
theorem g5abbaaaabbaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabab := cutY (region := r5abbaaaabbaabbaabab) g5abbaaaabbaabbaababa g5abbaaaabbaabbaababb
theorem g5abbaaaabbaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaaba := cutY (region := r5abbaaaabbaabbaaba) g5abbaaaabbaabbaabaa g5abbaaaabbaabbaabab
noncomputable def r5abbaaaabbaabbaabb : Panel := {r5abbaaaabbaabbaab with yl := r5abbaaaabbaabbaab.yl.mid r5abbaaaabbaabbaab.yr}
noncomputable def hg5abbaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaabb : SqPack.T5.Geo12.Sb654d31ad60f8efe.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb654d31ad60f8efe.valid
theorem cents5abbaaaabbaabbaabb : SqPack.T5.Geo12.Sb654d31ad60f8efe.fees.pass 5 14 (select hg5abbaaaabbaabbaabb hw) (select vg5abbaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaabb hg5abbaaaabbaabbaabb vg5abbaaaabbaabbaabb cents5abbaaaabbaabbaabb
theorem g5abbaaaabbaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaab := cutY (region := r5abbaaaabbaabbaab) g5abbaaaabbaabbaaba g5abbaaaabbaabbaabb
theorem g5abbaaaabbaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaa := cutY (region := r5abbaaaabbaabbaa) g5abbaaaabbaabbaaa g5abbaaaabbaabbaab
noncomputable def r5abbaaaabbaabbab : Panel := {r5abbaaaabbaabba with xl := r5abbaaaabbaabba.xl.mid r5abbaaaabbaabba.xr}
noncomputable def r5abbaaaabbaabbaba : Panel := {r5abbaaaabbaabbab with yr := r5abbaaaabbaabbab.yl.mid r5abbaaaabbaabbab.yr}
noncomputable def hg5abbaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbaba : SqPack.T5.Geo12.Sa26f53d3119e9b84.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26f53d3119e9b84.valid
theorem cents5abbaaaabbaabbaba : SqPack.T5.Geo12.Sa26f53d3119e9b84.fees.pass 5 14 (select hg5abbaaaabbaabbaba hw) (select vg5abbaaaabbaabbaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbaba hg5abbaaaabbaabbaba vg5abbaaaabbaabbaba cents5abbaaaabbaabbaba
noncomputable def r5abbaaaabbaabbabb : Panel := {r5abbaaaabbaabbab with yl := r5abbaaaabbaabbab.yl.mid r5abbaaaabbaabbab.yr}
noncomputable def r5abbaaaabbaabbabba : Panel := {r5abbaaaabbaabbabb with xr := r5abbaaaabbaabbabb.xl.mid r5abbaaaabbaabbabb.xr}
noncomputable def r5abbaaaabbaabbabbaa : Panel := {r5abbaaaabbaabbabba with yr := r5abbaaaabbaabbabba.yl.mid r5abbaaaabbaabbabba.yr}
noncomputable def r5abbaaaabbaabbabbaaa : Panel := {r5abbaaaabbaabbabbaa with yr := r5abbaaaabbaabbabbaa.yl.mid r5abbaaaabbaabbabbaa.yr}
noncomputable def hg5abbaaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaaa : SqPack.T5.Geo12.S6c62df2ec42b5ed7.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c62df2ec42b5ed7.valid
theorem cents5abbaaaabbaabbabbaaa : SqPack.T5.Geo12.S6c62df2ec42b5ed7.fees.pass 5 14 (select hg5abbaaaabbaabbabbaaa hw) (select vg5abbaaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaaa hg5abbaaaabbaabbabbaaa vg5abbaaaabbaabbabbaaa cents5abbaaaabbaabbabbaaa
noncomputable def r5abbaaaabbaabbabbaab : Panel := {r5abbaaaabbaabbabbaa with yl := r5abbaaaabbaabbabbaa.yl.mid r5abbaaaabbaabbabbaa.yr}
noncomputable def r5abbaaaabbaabbabbaaba : Panel := {r5abbaaaabbaabbabbaab with yr := r5abbaaaabbaabbabbaab.yl.mid r5abbaaaabbaabbabbaab.yr}
noncomputable def hg5abbaaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaaba : SqPack.T5.Geo12.S4f3009c28dfd4a3b.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3009c28dfd4a3b.valid
theorem cents5abbaaaabbaabbabbaaba : SqPack.T5.Geo12.S4f3009c28dfd4a3b.fees.pass 5 14 (select hg5abbaaaabbaabbabbaaba hw) (select vg5abbaaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaaba hg5abbaaaabbaabbabbaaba vg5abbaaaabbaabbabbaaba cents5abbaaaabbaabbabbaaba
noncomputable def r5abbaaaabbaabbabbaabb : Panel := {r5abbaaaabbaabbabbaab with yl := r5abbaaaabbaabbabbaab.yl.mid r5abbaaaabbaabbabbaab.yr}
noncomputable def r5abbaaaabbaabbabbaabba : Panel := {r5abbaaaabbaabbabbaabb with yr := r5abbaaaabbaabbabbaabb.yl.mid r5abbaaaabbaabbabbaabb.yr}
noncomputable def r5abbaaaabbaabbabbaabbaa : Panel := {r5abbaaaabbaabbabbaabba with xr := r5abbaaaabbaabbabbaabba.xl.mid r5abbaaaabbaabbabbaabba.xr}
noncomputable def r5abbaaaabbaabbabbaabbaaa : Panel := {r5abbaaaabbaabbabbaabbaa with yr := r5abbaaaabbaabbabbaabbaa.yl.mid r5abbaaaabbaabbabbaabbaa.yr}
noncomputable def hg5abbaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Scdb812a28189a780.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb812a28189a780.valid
theorem cents5abbaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Scdb812a28189a780.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbaaa hw) (select vg5abbaaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbaaa hg5abbaaaabbaabbabbaabbaaa vg5abbaaaabbaabbabbaabbaaa cents5abbaaaabbaabbabbaabbaaa
noncomputable def r5abbaaaabbaabbabbaabbaab : Panel := {r5abbaaaabbaabbabbaabbaa with yl := r5abbaaaabbaabbabbaabbaa.yl.mid r5abbaaaabbaabbabbaabbaa.yr}
noncomputable def hg5abbaaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S6e80ff34ed746ac7.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e80ff34ed746ac7.valid
theorem cents5abbaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S6e80ff34ed746ac7.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbaab hw) (select vg5abbaaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbaab hg5abbaaaabbaabbabbaabbaab vg5abbaaaabbaabbabbaabbaab cents5abbaaaabbaabbabbaabbaab
theorem g5abbaaaabbaabbabbaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbaa := cutY (region := r5abbaaaabbaabbabbaabbaa) g5abbaaaabbaabbabbaabbaaa g5abbaaaabbaabbabbaabbaab
noncomputable def r5abbaaaabbaabbabbaabbab : Panel := {r5abbaaaabbaabbabbaabba with xl := r5abbaaaabbaabbabbaabba.xl.mid r5abbaaaabbaabbabbaabba.xr}
noncomputable def hg5abbaaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbab : SqPack.T5.Geo12.S681c8d0b9c5a981a.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681c8d0b9c5a981a.valid
theorem cents5abbaaaabbaabbabbaabbab : SqPack.T5.Geo12.S681c8d0b9c5a981a.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbab hw) (select vg5abbaaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbab hg5abbaaaabbaabbabbaabbab vg5abbaaaabbaabbabbaabbab cents5abbaaaabbaabbabbaabbab
theorem g5abbaaaabbaabbabbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabba := cutX (region := r5abbaaaabbaabbabbaabba) g5abbaaaabbaabbabbaabbaa g5abbaaaabbaabbabbaabbab
noncomputable def r5abbaaaabbaabbabbaabbb : Panel := {r5abbaaaabbaabbabbaabb with yl := r5abbaaaabbaabbabbaabb.yl.mid r5abbaaaabbaabbabbaabb.yr}
noncomputable def r5abbaaaabbaabbabbaabbba : Panel := {r5abbaaaabbaabbabbaabbb with yr := r5abbaaaabbaabbabbaabbb.yl.mid r5abbaaaabbaabbabbaabbb.yr}
noncomputable def r5abbaaaabbaabbabbaabbbaa : Panel := {r5abbaaaabbaabbabbaabbba with xr := r5abbaaaabbaabbabbaabbba.xl.mid r5abbaaaabbaabbabbaabbba.xr}
noncomputable def hg5abbaaaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S2572d774a26fed22.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2572d774a26fed22.valid
theorem cents5abbaaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S2572d774a26fed22.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbbaa hw) (select vg5abbaaaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbbaa hg5abbaaaabbaabbabbaabbbaa vg5abbaaaabbaabbabbaabbbaa cents5abbaaaabbaabbabbaabbbaa
noncomputable def r5abbaaaabbaabbabbaabbbab : Panel := {r5abbaaaabbaabbabbaabbba with xl := r5abbaaaabbaabbabbaabbba.xl.mid r5abbaaaabbaabbabbaabbba.xr}
noncomputable def hg5abbaaaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbbab : SqPack.T5.Geo12.Sf4d793f802f4a5f0.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d793f802f4a5f0.valid
theorem cents5abbaaaabbaabbabbaabbbab : SqPack.T5.Geo12.Sf4d793f802f4a5f0.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbbab hw) (select vg5abbaaaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbbab hg5abbaaaabbaabbabbaabbbab vg5abbaaaabbaabbabbaabbbab cents5abbaaaabbaabbabbaabbbab
theorem g5abbaaaabbaabbabbaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbba := cutX (region := r5abbaaaabbaabbabbaabbba) g5abbaaaabbaabbabbaabbbaa g5abbaaaabbaabbabbaabbbab
noncomputable def r5abbaaaabbaabbabbaabbbb : Panel := {r5abbaaaabbaabbabbaabbb with yl := r5abbaaaabbaabbabbaabbb.yl.mid r5abbaaaabbaabbabbaabbb.yr}
noncomputable def hg5abbaaaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbaabbbb : SqPack.T5.Geo12.S3d8a8dd8d2e2bed5.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8a8dd8d2e2bed5.valid
theorem cents5abbaaaabbaabbabbaabbbb : SqPack.T5.Geo12.S3d8a8dd8d2e2bed5.fees.pass 5 14 (select hg5abbaaaabbaabbabbaabbbb hw) (select vg5abbaaaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbaabbbb hg5abbaaaabbaabbabbaabbbb vg5abbaaaabbaabbabbaabbbb cents5abbaaaabbaabbabbaabbbb
theorem g5abbaaaabbaabbabbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabbb := cutY (region := r5abbaaaabbaabbabbaabbb) g5abbaaaabbaabbabbaabbba g5abbaaaabbaabbabbaabbbb
theorem g5abbaaaabbaabbabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaabb := cutY (region := r5abbaaaabbaabbabbaabb) g5abbaaaabbaabbabbaabba g5abbaaaabbaabbabbaabbb
theorem g5abbaaaabbaabbabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaab := cutY (region := r5abbaaaabbaabbabbaab) g5abbaaaabbaabbabbaaba g5abbaaaabbaabbabbaabb
theorem g5abbaaaabbaabbabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbaa := cutY (region := r5abbaaaabbaabbabbaa) g5abbaaaabbaabbabbaaa g5abbaaaabbaabbabbaab
noncomputable def r5abbaaaabbaabbabbab : Panel := {r5abbaaaabbaabbabba with yl := r5abbaaaabbaabbabba.yl.mid r5abbaaaabbaabbabba.yr}
noncomputable def hg5abbaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbab : SqPack.T5.Geo12.S5a44e46c363cd6c0.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a44e46c363cd6c0.valid
theorem cents5abbaaaabbaabbabbab : SqPack.T5.Geo12.S5a44e46c363cd6c0.fees.pass 5 14 (select hg5abbaaaabbaabbabbab hw) (select vg5abbaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbab hg5abbaaaabbaabbabbab vg5abbaaaabbaabbabbab cents5abbaaaabbaabbabbab
theorem g5abbaaaabbaabbabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabba := cutY (region := r5abbaaaabbaabbabba) g5abbaaaabbaabbabbaa g5abbaaaabbaabbabbab
noncomputable def r5abbaaaabbaabbabbb : Panel := {r5abbaaaabbaabbabb with xl := r5abbaaaabbaabbabb.xl.mid r5abbaaaabbaabbabb.xr}
noncomputable def r5abbaaaabbaabbabbba : Panel := {r5abbaaaabbaabbabbb with yr := r5abbaaaabbaabbabbb.yl.mid r5abbaaaabbaabbabbb.yr}
noncomputable def hg5abbaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbba : SqPack.T5.Geo12.S4707c316f576b611.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4707c316f576b611.valid
theorem cents5abbaaaabbaabbabbba : SqPack.T5.Geo12.S4707c316f576b611.fees.pass 5 14 (select hg5abbaaaabbaabbabbba hw) (select vg5abbaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbba hg5abbaaaabbaabbabbba vg5abbaaaabbaabbabbba cents5abbaaaabbaabbabbba
noncomputable def r5abbaaaabbaabbabbbb : Panel := {r5abbaaaabbaabbabbb with yl := r5abbaaaabbaabbabbb.yl.mid r5abbaaaabbaabbabbb.yr}
noncomputable def r5abbaaaabbaabbabbbba : Panel := {r5abbaaaabbaabbabbbb with xr := r5abbaaaabbaabbabbbb.xl.mid r5abbaaaabbaabbabbbb.xr}
noncomputable def hg5abbaaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbbba : SqPack.T5.Geo12.S6d0848a5cba9dc3e.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0848a5cba9dc3e.valid
theorem cents5abbaaaabbaabbabbbba : SqPack.T5.Geo12.S6d0848a5cba9dc3e.fees.pass 5 14 (select hg5abbaaaabbaabbabbbba hw) (select vg5abbaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbbba hg5abbaaaabbaabbabbbba vg5abbaaaabbaabbabbbba cents5abbaaaabbaabbabbbba
noncomputable def r5abbaaaabbaabbabbbbb : Panel := {r5abbaaaabbaabbabbbb with xl := r5abbaaaabbaabbabbbb.xl.mid r5abbaaaabbaabbabbbb.xr}
noncomputable def r5abbaaaabbaabbabbbbba : Panel := {r5abbaaaabbaabbabbbbb with yr := r5abbaaaabbaabbabbbbb.yl.mid r5abbaaaabbaabbabbbbb.yr}
noncomputable def r5abbaaaabbaabbabbbbbaa : Panel := {r5abbaaaabbaabbabbbbba with yr := r5abbaaaabbaabbabbbbba.yl.mid r5abbaaaabbaabbabbbbba.yr}
noncomputable def r5abbaaaabbaabbabbbbbaaa : Panel := {r5abbaaaabbaabbabbbbbaa with yr := r5abbaaaabbaabbabbbbbaa.yl.mid r5abbaaaabbaabbabbbbbaa.yr}
noncomputable def hg5abbaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7d1e320f9ed5a8ed.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1e320f9ed5a8ed.valid
theorem cents5abbaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7d1e320f9ed5a8ed.fees.pass 5 14 (select hg5abbaaaabbaabbabbbbbaaa hw) (select vg5abbaaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbbbbaaa hg5abbaaaabbaabbabbbbbaaa vg5abbaaaabbaabbabbbbbaaa cents5abbaaaabbaabbabbbbbaaa
noncomputable def r5abbaaaabbaabbabbbbbaab : Panel := {r5abbaaaabbaabbabbbbbaa with yl := r5abbaaaabbaabbabbbbbaa.yl.mid r5abbaaaabbaabbabbbbbaa.yr}
noncomputable def hg5abbaaaabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbbbbaab : SqPack.T5.Geo12.Sa56cf962c9a1ea97.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56cf962c9a1ea97.valid
theorem cents5abbaaaabbaabbabbbbbaab : SqPack.T5.Geo12.Sa56cf962c9a1ea97.fees.pass 5 14 (select hg5abbaaaabbaabbabbbbbaab hw) (select vg5abbaaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbbbbaab hg5abbaaaabbaabbabbbbbaab vg5abbaaaabbaabbabbbbbaab cents5abbaaaabbaabbabbbbbaab
theorem g5abbaaaabbaabbabbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbbaa := cutY (region := r5abbaaaabbaabbabbbbbaa) g5abbaaaabbaabbabbbbbaaa g5abbaaaabbaabbabbbbbaab
noncomputable def r5abbaaaabbaabbabbbbbab : Panel := {r5abbaaaabbaabbabbbbba with yl := r5abbaaaabbaabbabbbbba.yl.mid r5abbaaaabbaabbabbbbba.yr}
noncomputable def hg5abbaaaabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbbbbab : SqPack.T5.Geo12.S511081c0ad6c1777.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511081c0ad6c1777.valid
theorem cents5abbaaaabbaabbabbbbbab : SqPack.T5.Geo12.S511081c0ad6c1777.fees.pass 5 14 (select hg5abbaaaabbaabbabbbbbab hw) (select vg5abbaaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbbbbab hg5abbaaaabbaabbabbbbbab vg5abbaaaabbaabbabbbbbab cents5abbaaaabbaabbabbbbbab
theorem g5abbaaaabbaabbabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbba := cutY (region := r5abbaaaabbaabbabbbbba) g5abbaaaabbaabbabbbbbaa g5abbaaaabbaabbabbbbbab
noncomputable def r5abbaaaabbaabbabbbbbb : Panel := {r5abbaaaabbaabbabbbbb with yl := r5abbaaaabbaabbabbbbb.yl.mid r5abbaaaabbaabbabbbbb.yr}
noncomputable def hg5abbaaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbabbbbbb : SqPack.T5.Geo12.S477fa6a6a4702d41.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477fa6a6a4702d41.valid
theorem cents5abbaaaabbaabbabbbbbb : SqPack.T5.Geo12.S477fa6a6a4702d41.fees.pass 5 14 (select hg5abbaaaabbaabbabbbbbb hw) (select vg5abbaaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbabbbbbb hg5abbaaaabbaabbabbbbbb vg5abbaaaabbaabbabbbbbb cents5abbaaaabbaabbabbbbbb
theorem g5abbaaaabbaabbabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbbb := cutY (region := r5abbaaaabbaabbabbbbb) g5abbaaaabbaabbabbbbba g5abbaaaabbaabbabbbbbb
theorem g5abbaaaabbaabbabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbbb := cutX (region := r5abbaaaabbaabbabbbb) g5abbaaaabbaabbabbbba g5abbaaaabbaabbabbbbb
theorem g5abbaaaabbaabbabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabbb := cutY (region := r5abbaaaabbaabbabbb) g5abbaaaabbaabbabbba g5abbaaaabbaabbabbbb
theorem g5abbaaaabbaabbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbabb := cutX (region := r5abbaaaabbaabbabb) g5abbaaaabbaabbabba g5abbaaaabbaabbabbb
theorem g5abbaaaabbaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbab := cutY (region := r5abbaaaabbaabbab) g5abbaaaabbaabbaba g5abbaaaabbaabbabb
theorem g5abbaaaabbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabba := cutX (region := r5abbaaaabbaabba) g5abbaaaabbaabbaa g5abbaaaabbaabbab
noncomputable def r5abbaaaabbaabbb : Panel := {r5abbaaaabbaabb with yl := r5abbaaaabbaabb.yl.mid r5abbaaaabbaabb.yr}
noncomputable def hg5abbaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaabbb : SqPack.T5.Geo12.S9f5081d6c9447d43.fees.valid (33/262144) (17/131072) r5abbaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5081d6c9447d43.valid
theorem cents5abbaaaabbaabbb : SqPack.T5.Geo12.S9f5081d6c9447d43.fees.pass 5 14 (select hg5abbaaaabbaabbb hw) (select vg5abbaaaabbaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaabbb hg5abbaaaabbaabbb vg5abbaaaabbaabbb cents5abbaaaabbaabbb
theorem g5abbaaaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaabb := cutY (region := r5abbaaaabbaabb) g5abbaaaabbaabba g5abbaaaabbaabbb
theorem g5abbaaaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaab := cutX (region := r5abbaaaabbaab) g5abbaaaabbaaba g5abbaaaabbaabb
theorem g5abbaaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabbaa := cutY (region := r5abbaaaabbaa) g5abbaaaabbaaa g5abbaaaabbaab
#print axioms g5abbaaaabbaa
end SqPack.T5.Cell20.Alt5N14B0
