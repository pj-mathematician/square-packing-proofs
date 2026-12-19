import SqPack.T5.Geo12.P01108
import SqPack.T5.Geo12.P01109
import SqPack.T5.Geo12.P01110
import SqPack.T5.Geo12.P01111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with xr := r5abbbaaabba.xl.mid r5abbbaaabba.xr}
noncomputable def r5abbbaaabbaaa : Panel := {r5abbbaaabbaa with yr := r5abbbaaabbaa.yl.mid r5abbbaaabbaa.yr}
noncomputable def r5abbbaaabbaaaa : Panel := {r5abbbaaabbaaa with yr := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def hg5abbbaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaaa : SqPack.T5.Geo12.S76960023299e7214.fees.valid (49/262144) (25/131072) r5abbbaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76960023299e7214.valid
theorem cents5abbbaaabbaaaa : SqPack.T5.Geo12.S76960023299e7214.fees.pass 5 14 (select hg5abbbaaabbaaaa hw) (select vg5abbbaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaaa hg5abbbaaabbaaaa vg5abbbaaabbaaaa cents5abbbaaabbaaaa
noncomputable def r5abbbaaabbaaab : Panel := {r5abbbaaabbaaa with yl := r5abbbaaabbaaa.yl.mid r5abbbaaabbaaa.yr}
noncomputable def hg5abbbaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaaab : SqPack.T5.Geo12.Se462ac023f6441f1.fees.valid (49/262144) (25/131072) r5abbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se462ac023f6441f1.valid
theorem cents5abbbaaabbaaab : SqPack.T5.Geo12.Se462ac023f6441f1.fees.pass 5 14 (select hg5abbbaaabbaaab hw) (select vg5abbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaaab hg5abbbaaabbaaab vg5abbbaaabbaaab cents5abbbaaabbaaab
theorem g5abbbaaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaaa := cutY (region := r5abbbaaabbaaa) g5abbbaaabbaaaa g5abbbaaabbaaab
noncomputable def r5abbbaaabbaab : Panel := {r5abbbaaabbaa with yl := r5abbbaaabbaa.yl.mid r5abbbaaabbaa.yr}
noncomputable def r5abbbaaabbaaba : Panel := {r5abbbaaabbaab with xr := r5abbbaaabbaab.xl.mid r5abbbaaabbaab.xr}
noncomputable def r5abbbaaabbaabaa : Panel := {r5abbbaaabbaaba with yr := r5abbbaaabbaaba.yl.mid r5abbbaaabbaaba.yr}
noncomputable def r5abbbaaabbaabaaa : Panel := {r5abbbaaabbaabaa with xr := r5abbbaaabbaabaa.xl.mid r5abbbaaabbaabaa.xr}
noncomputable def r5abbbaaabbaabaaaa : Panel := {r5abbbaaabbaabaaa with yr := r5abbbaaabbaabaaa.yl.mid r5abbbaaabbaabaaa.yr}
noncomputable def r5abbbaaabbaabaaaaa : Panel := {r5abbbaaabbaabaaaa with yr := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def hg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaaa : SqPack.T5.Geo12.S4a77a36382786762.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a77a36382786762.valid
theorem cents5abbbaaabbaabaaaaa : SqPack.T5.Geo12.S4a77a36382786762.fees.pass 5 14 (select hg5abbbaaabbaabaaaaa hw) (select vg5abbbaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaaa hg5abbbaaabbaabaaaaa vg5abbbaaabbaabaaaaa cents5abbbaaabbaabaaaaa
noncomputable def r5abbbaaabbaabaaaab : Panel := {r5abbbaaabbaabaaaa with yl := r5abbbaaabbaabaaaa.yl.mid r5abbbaaabbaabaaaa.yr}
noncomputable def r5abbbaaabbaabaaaaba : Panel := {r5abbbaaabbaabaaaab with yr := r5abbbaaabbaabaaaab.yl.mid r5abbbaaabbaabaaaab.yr}
noncomputable def hg5abbbaaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaaba : SqPack.T5.Geo12.S2a240a26d366a49b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a240a26d366a49b.valid
theorem cents5abbbaaabbaabaaaaba : SqPack.T5.Geo12.S2a240a26d366a49b.fees.pass 5 14 (select hg5abbbaaabbaabaaaaba hw) (select vg5abbbaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaaba hg5abbbaaabbaabaaaaba vg5abbbaaabbaabaaaaba cents5abbbaaabbaabaaaaba
noncomputable def r5abbbaaabbaabaaaabb : Panel := {r5abbbaaabbaabaaaab with yl := r5abbbaaabbaabaaaab.yl.mid r5abbbaaabbaabaaaab.yr}
noncomputable def r5abbbaaabbaabaaaabba : Panel := {r5abbbaaabbaabaaaabb with yr := r5abbbaaabbaabaaaabb.yl.mid r5abbbaaabbaabaaaabb.yr}
noncomputable def r5abbbaaabbaabaaaabbaa : Panel := {r5abbbaaabbaabaaaabba with xr := r5abbbaaabbaabaaaabba.xl.mid r5abbbaaabbaabaaaabba.xr}
noncomputable def r5abbbaaabbaabaaaabbaaa : Panel := {r5abbbaaabbaabaaaabbaa with yr := r5abbbaaabbaabaaaabbaa.yl.mid r5abbbaaabbaabaaaabbaa.yr}
noncomputable def hg5abbbaaabbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbaaa : SqPack.T5.Geo12.S2b6cb6cc2bba9f0d.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6cb6cc2bba9f0d.valid
theorem cents5abbbaaabbaabaaaabbaaa : SqPack.T5.Geo12.S2b6cb6cc2bba9f0d.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbaaa hw) (select vg5abbbaaabbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbaaa hg5abbbaaabbaabaaaabbaaa vg5abbbaaabbaabaaaabbaaa cents5abbbaaabbaabaaaabbaaa
noncomputable def r5abbbaaabbaabaaaabbaab : Panel := {r5abbbaaabbaabaaaabbaa with yl := r5abbbaaabbaabaaaabbaa.yl.mid r5abbbaaabbaabaaaabbaa.yr}
noncomputable def r5abbbaaabbaabaaaabbaaba : Panel := {r5abbbaaabbaabaaaabbaab with xr := r5abbbaaabbaabaaaabbaab.xl.mid r5abbbaaabbaabaaaabbaab.xr}
noncomputable def hg5abbbaaabbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sbd7dd16194b1e8f0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7dd16194b1e8f0.valid
theorem cents5abbbaaabbaabaaaabbaaba : SqPack.T5.Geo12.Sbd7dd16194b1e8f0.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbaaba hw) (select vg5abbbaaabbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbaaba hg5abbbaaabbaabaaaabbaaba vg5abbbaaabbaabaaaabbaaba cents5abbbaaabbaabaaaabbaaba
noncomputable def r5abbbaaabbaabaaaabbaabb : Panel := {r5abbbaaabbaabaaaabbaab with xl := r5abbbaaabbaabaaaabbaab.xl.mid r5abbbaaabbaabaaaabbaab.xr}
noncomputable def hg5abbbaaabbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbaabb : SqPack.T5.Geo12.S677211130bbe00d9.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677211130bbe00d9.valid
theorem cents5abbbaaabbaabaaaabbaabb : SqPack.T5.Geo12.S677211130bbe00d9.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbaabb hw) (select vg5abbbaaabbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbaabb hg5abbbaaabbaabaaaabbaabb vg5abbbaaabbaabaaaabbaabb cents5abbbaaabbaabaaaabbaabb
theorem g5abbbaaabbaabaaaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbaab := cutX (region := r5abbbaaabbaabaaaabbaab) g5abbbaaabbaabaaaabbaaba g5abbbaaabbaabaaaabbaabb
theorem g5abbbaaabbaabaaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbaa := cutY (region := r5abbbaaabbaabaaaabbaa) g5abbbaaabbaabaaaabbaaa g5abbbaaabbaabaaaabbaab
noncomputable def r5abbbaaabbaabaaaabbab : Panel := {r5abbbaaabbaabaaaabba with xl := r5abbbaaabbaabaaaabba.xl.mid r5abbbaaabbaabaaaabba.xr}
noncomputable def hg5abbbaaabbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbab : SqPack.T5.Geo12.S213baee280cb2156.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213baee280cb2156.valid
theorem cents5abbbaaabbaabaaaabbab : SqPack.T5.Geo12.S213baee280cb2156.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbab hw) (select vg5abbbaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbab hg5abbbaaabbaabaaaabbab vg5abbbaaabbaabaaaabbab cents5abbbaaabbaabaaaabbab
theorem g5abbbaaabbaabaaaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabba := cutX (region := r5abbbaaabbaabaaaabba) g5abbbaaabbaabaaaabbaa g5abbbaaabbaabaaaabbab
noncomputable def r5abbbaaabbaabaaaabbb : Panel := {r5abbbaaabbaabaaaabb with yl := r5abbbaaabbaabaaaabb.yl.mid r5abbbaaabbaabaaaabb.yr}
noncomputable def r5abbbaaabbaabaaaabbba : Panel := {r5abbbaaabbaabaaaabbb with xr := r5abbbaaabbaabaaaabbb.xl.mid r5abbbaaabbaabaaaabbb.xr}
noncomputable def hg5abbbaaabbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbba : SqPack.T5.Geo12.S9a5b51fd2e155508.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5b51fd2e155508.valid
theorem cents5abbbaaabbaabaaaabbba : SqPack.T5.Geo12.S9a5b51fd2e155508.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbba hw) (select vg5abbbaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbba hg5abbbaaabbaabaaaabbba vg5abbbaaabbaabaaaabbba cents5abbbaaabbaabaaaabbba
noncomputable def r5abbbaaabbaabaaaabbbb : Panel := {r5abbbaaabbaabaaaabbb with xl := r5abbbaaabbaabaaaabbb.xl.mid r5abbbaaabbaabaaaabbb.xr}
noncomputable def r5abbbaaabbaabaaaabbbba : Panel := {r5abbbaaabbaabaaaabbbb with yr := r5abbbaaabbaabaaaabbbb.yl.mid r5abbbaaabbaabaaaabbbb.yr}
noncomputable def r5abbbaaabbaabaaaabbbbaa : Panel := {r5abbbaaabbaabaaaabbbba with xr := r5abbbaaabbaabaaaabbbba.xl.mid r5abbbaaabbaabaaaabbbba.xr}
noncomputable def r5abbbaaabbaabaaaabbbbaaa : Panel := {r5abbbaaabbaabaaaabbbbaa with yr := r5abbbaaabbaabaaaabbbbaa.yl.mid r5abbbaaabbaabaaaabbbbaa.yr}
noncomputable def hg5abbbaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sdc36a0b2230acfe0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc36a0b2230acfe0.valid
theorem cents5abbbaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.Sdc36a0b2230acfe0.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbaaa hw) (select vg5abbbaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbaaa hg5abbbaaabbaabaaaabbbbaaa vg5abbbaaabbaabaaaabbbbaaa cents5abbbaaabbaabaaaabbbbaaa
noncomputable def r5abbbaaabbaabaaaabbbbaab : Panel := {r5abbbaaabbaabaaaabbbbaa with yl := r5abbbaaabbaabaaaabbbbaa.yl.mid r5abbbaaabbaabaaaabbbbaa.yr}
noncomputable def r5abbbaaabbaabaaaabbbbaaba : Panel := {r5abbbaaabbaabaaaabbbbaab with yr := r5abbbaaabbaabaaaabbbbaab.yl.mid r5abbbaaabbaabaaaabbbbaab.yr}
noncomputable def hg5abbbaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa2973f4b00ceb062.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2973f4b00ceb062.valid
theorem cents5abbbaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.Sa2973f4b00ceb062.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbaaba hw) (select vg5abbbaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbaaba hg5abbbaaabbaabaaaabbbbaaba vg5abbbaaabbaabaaaabbbbaaba cents5abbbaaabbaabaaaabbbbaaba
noncomputable def r5abbbaaabbaabaaaabbbbaabb : Panel := {r5abbbaaabbaabaaaabbbbaab with yl := r5abbbaaabbaabaaaabbbbaab.yl.mid r5abbbaaabbaabaaaabbbbaab.yr}
noncomputable def hg5abbbaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S556e987c63ea8ba3.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556e987c63ea8ba3.valid
theorem cents5abbbaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S556e987c63ea8ba3.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbaabb hw) (select vg5abbbaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbaabb hg5abbbaaabbaabaaaabbbbaabb vg5abbbaaabbaabaaaabbbbaabb cents5abbbaaabbaabaaaabbbbaabb
theorem g5abbbaaabbaabaaaabbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaab := cutY (region := r5abbbaaabbaabaaaabbbbaab) g5abbbaaabbaabaaaabbbbaaba g5abbbaaabbaabaaaabbbbaabb
theorem g5abbbaaabbaabaaaabbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbaa := cutY (region := r5abbbaaabbaabaaaabbbbaa) g5abbbaaabbaabaaaabbbbaaa g5abbbaaabbaabaaaabbbbaab
noncomputable def r5abbbaaabbaabaaaabbbbab : Panel := {r5abbbaaabbaabaaaabbbba with xl := r5abbbaaabbaabaaaabbbba.xl.mid r5abbbaaabbaabaaaabbbba.xr}
noncomputable def hg5abbbaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sc0ae550841b37bad.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ae550841b37bad.valid
theorem cents5abbbaaabbaabaaaabbbbab : SqPack.T5.Geo12.Sc0ae550841b37bad.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbab hw) (select vg5abbbaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbab hg5abbbaaabbaabaaaabbbbab vg5abbbaaabbaabaaaabbbbab cents5abbbaaabbaabaaaabbbbab
theorem g5abbbaaabbaabaaaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbba := cutX (region := r5abbbaaabbaabaaaabbbba) g5abbbaaabbaabaaaabbbbaa g5abbbaaabbaabaaaabbbbab
noncomputable def r5abbbaaabbaabaaaabbbbb : Panel := {r5abbbaaabbaabaaaabbbb with yl := r5abbbaaabbaabaaaabbbb.yl.mid r5abbbaaabbaabaaaabbbb.yr}
noncomputable def r5abbbaaabbaabaaaabbbbba : Panel := {r5abbbaaabbaabaaaabbbbb with xr := r5abbbaaabbaabaaaabbbbb.xl.mid r5abbbaaabbaabaaaabbbbb.xr}
noncomputable def hg5abbbaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbba : SqPack.T5.Geo12.S0bdccd4a45925064.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bdccd4a45925064.valid
theorem cents5abbbaaabbaabaaaabbbbba : SqPack.T5.Geo12.S0bdccd4a45925064.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbba hw) (select vg5abbbaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbba hg5abbbaaabbaabaaaabbbbba vg5abbbaaabbaabaaaabbbbba cents5abbbaaabbaabaaaabbbbba
noncomputable def r5abbbaaabbaabaaaabbbbbb : Panel := {r5abbbaaabbaabaaaabbbbb with xl := r5abbbaaabbaabaaaabbbbb.xl.mid r5abbbaaabbaabaaaabbbbb.xr}
noncomputable def r5abbbaaabbaabaaaabbbbbba : Panel := {r5abbbaaabbaabaaaabbbbbb with yr := r5abbbaaabbaabaaaabbbbbb.yl.mid r5abbbaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abbbaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sb2bb198a8c3f4403.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2bb198a8c3f4403.valid
theorem cents5abbbaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sb2bb198a8c3f4403.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbbba hw) (select vg5abbbaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbbba hg5abbbaaabbaabaaaabbbbbba vg5abbbaaabbaabaaaabbbbbba cents5abbbaaabbaabaaaabbbbbba
noncomputable def r5abbbaaabbaabaaaabbbbbbb : Panel := {r5abbbaaabbaabaaaabbbbbb with yl := r5abbbaaabbaabaaaabbbbbb.yl.mid r5abbbaaabbaabaaaabbbbbb.yr}
noncomputable def hg5abbbaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S42700bdf094009f9.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42700bdf094009f9.valid
theorem cents5abbbaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S42700bdf094009f9.fees.pass 5 14 (select hg5abbbaaabbaabaaaabbbbbbb hw) (select vg5abbbaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaaabbbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaaabbbbbbb hg5abbbaaabbaabaaaabbbbbbb vg5abbbaaabbaabaaaabbbbbbb cents5abbbaaabbaabaaaabbbbbbb
theorem g5abbbaaabbaabaaaabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbbb := cutY (region := r5abbbaaabbaabaaaabbbbbb) g5abbbaaabbaabaaaabbbbbba g5abbbaaabbaabaaaabbbbbbb
theorem g5abbbaaabbaabaaaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbbb := cutX (region := r5abbbaaabbaabaaaabbbbb) g5abbbaaabbaabaaaabbbbba g5abbbaaabbaabaaaabbbbbb
theorem g5abbbaaabbaabaaaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbbb := cutY (region := r5abbbaaabbaabaaaabbbb) g5abbbaaabbaabaaaabbbba g5abbbaaabbaabaaaabbbbb
theorem g5abbbaaabbaabaaaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabbb := cutX (region := r5abbbaaabbaabaaaabbb) g5abbbaaabbaabaaaabbba g5abbbaaabbaabaaaabbbb
theorem g5abbbaaabbaabaaaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaabb := cutY (region := r5abbbaaabbaabaaaabb) g5abbbaaabbaabaaaabba g5abbbaaabbaabaaaabbb
theorem g5abbbaaabbaabaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaab := cutY (region := r5abbbaaabbaabaaaab) g5abbbaaabbaabaaaaba g5abbbaaabbaabaaaabb
theorem g5abbbaaabbaabaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaaa := cutY (region := r5abbbaaabbaabaaaa) g5abbbaaabbaabaaaaa g5abbbaaabbaabaaaab
noncomputable def r5abbbaaabbaabaaab : Panel := {r5abbbaaabbaabaaa with yl := r5abbbaaabbaabaaa.yl.mid r5abbbaaabbaabaaa.yr}
noncomputable def hg5abbbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaab : SqPack.T5.Geo12.Sc8afb5f5dc8a6110.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8afb5f5dc8a6110.valid
theorem cents5abbbaaabbaabaaab : SqPack.T5.Geo12.Sc8afb5f5dc8a6110.fees.pass 5 14 (select hg5abbbaaabbaabaaab hw) (select vg5abbbaaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaab hg5abbbaaabbaabaaab vg5abbbaaabbaabaaab cents5abbbaaabbaabaaab
theorem g5abbbaaabbaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaa := cutY (region := r5abbbaaabbaabaaa) g5abbbaaabbaabaaaa g5abbbaaabbaabaaab
noncomputable def r5abbbaaabbaabaab : Panel := {r5abbbaaabbaabaa with xl := r5abbbaaabbaabaa.xl.mid r5abbbaaabbaabaa.xr}
noncomputable def r5abbbaaabbaabaaba : Panel := {r5abbbaaabbaabaab with yr := r5abbbaaabbaabaab.yl.mid r5abbbaaabbaabaab.yr}
noncomputable def hg5abbbaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaaba : SqPack.T5.Geo12.S6b29573c40f75dac.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29573c40f75dac.valid
theorem cents5abbbaaabbaabaaba : SqPack.T5.Geo12.S6b29573c40f75dac.fees.pass 5 14 (select hg5abbbaaabbaabaaba hw) (select vg5abbbaaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaaba hg5abbbaaabbaabaaba vg5abbbaaabbaabaaba cents5abbbaaabbaabaaba
noncomputable def r5abbbaaabbaabaabb : Panel := {r5abbbaaabbaabaab with yl := r5abbbaaabbaabaab.yl.mid r5abbbaaabbaabaab.yr}
noncomputable def r5abbbaaabbaabaabba : Panel := {r5abbbaaabbaabaabb with yr := r5abbbaaabbaabaabb.yl.mid r5abbbaaabbaabaabb.yr}
noncomputable def r5abbbaaabbaabaabbaa : Panel := {r5abbbaaabbaabaabba with yr := r5abbbaaabbaabaabba.yl.mid r5abbbaaabbaabaabba.yr}
noncomputable def r5abbbaaabbaabaabbaaa : Panel := {r5abbbaaabbaabaabbaa with yr := r5abbbaaabbaabaabbaa.yl.mid r5abbbaaabbaabaabbaa.yr}
noncomputable def r5abbbaaabbaabaabbaaaa : Panel := {r5abbbaaabbaabaabbaaa with xr := r5abbbaaabbaabaabbaaa.xl.mid r5abbbaaabbaabaabbaaa.xr}
noncomputable def r5abbbaaabbaabaabbaaaaa : Panel := {r5abbbaaabbaabaabbaaaa with yr := r5abbbaaabbaabaabbaaaa.yl.mid r5abbbaaabbaabaabbaaaa.yr}
noncomputable def r5abbbaaabbaabaabbaaaaaa : Panel := {r5abbbaaabbaabaabbaaaaa with xr := r5abbbaaabbaabaabbaaaaa.xl.mid r5abbbaaabbaabaabbaaaaa.xr}
noncomputable def r5abbbaaabbaabaabbaaaaaaa : Panel := {r5abbbaaabbaabaabbaaaaaa with yr := r5abbbaaabbaabaabbaaaaaa.yl.mid r5abbbaaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbbaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S487b93e350434d58.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487b93e350434d58.valid
theorem cents5abbbaaabbaabaabbaaaaaaa : SqPack.T5.Geo12.S487b93e350434d58.fees.pass 5 14 (select hg5abbbaaabbaabaabbaaaaaaa hw) (select vg5abbbaaabbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaaaaaaa hg5abbbaaabbaabaabbaaaaaaa vg5abbbaaabbaabaabbaaaaaaa cents5abbbaaabbaabaabbaaaaaaa
noncomputable def r5abbbaaabbaabaabbaaaaaab : Panel := {r5abbbaaabbaabaabbaaaaaa with yl := r5abbbaaabbaabaabbaaaaaa.yl.mid r5abbbaaabbaabaabbaaaaaa.yr}
noncomputable def hg5abbbaaabbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sbdc1fe669ed6ac1d.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc1fe669ed6ac1d.valid
theorem cents5abbbaaabbaabaabbaaaaaab : SqPack.T5.Geo12.Sbdc1fe669ed6ac1d.fees.pass 5 14 (select hg5abbbaaabbaabaabbaaaaaab hw) (select vg5abbbaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaaaaaab hg5abbbaaabbaabaabbaaaaaab vg5abbbaaabbaabaabbaaaaaab cents5abbbaaabbaabaabbaaaaaab
theorem g5abbbaaabbaabaabbaaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaaa := cutY (region := r5abbbaaabbaabaabbaaaaaa) g5abbbaaabbaabaabbaaaaaaa g5abbbaaabbaabaabbaaaaaab
noncomputable def r5abbbaaabbaabaabbaaaaab : Panel := {r5abbbaaabbaabaabbaaaaa with xl := r5abbbaaabbaabaabbaaaaa.xl.mid r5abbbaaabbaabaabbaaaaa.xr}
noncomputable def hg5abbbaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sb42ac2429aa03e85.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb42ac2429aa03e85.valid
theorem cents5abbbaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sb42ac2429aa03e85.fees.pass 5 14 (select hg5abbbaaabbaabaabbaaaaab hw) (select vg5abbbaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaaaaab hg5abbbaaabbaabaabbaaaaab vg5abbbaaabbaabaabbaaaaab cents5abbbaaabbaabaabbaaaaab
theorem g5abbbaaabbaabaabbaaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaaa := cutX (region := r5abbbaaabbaabaabbaaaaa) g5abbbaaabbaabaabbaaaaaa g5abbbaaabbaabaabbaaaaab
noncomputable def r5abbbaaabbaabaabbaaaab : Panel := {r5abbbaaabbaabaabbaaaa with yl := r5abbbaaabbaabaabbaaaa.yl.mid r5abbbaaabbaabaabbaaaa.yr}
noncomputable def hg5abbbaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaaaab : SqPack.T5.Geo12.S8074c1290771c849.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8074c1290771c849.valid
theorem cents5abbbaaabbaabaabbaaaab : SqPack.T5.Geo12.S8074c1290771c849.fees.pass 5 14 (select hg5abbbaaabbaabaabbaaaab hw) (select vg5abbbaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaaaab hg5abbbaaabbaabaabbaaaab vg5abbbaaabbaabaabbaaaab cents5abbbaaabbaabaabbaaaab
theorem g5abbbaaabbaabaabbaaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaaa := cutY (region := r5abbbaaabbaabaabbaaaa) g5abbbaaabbaabaabbaaaaa g5abbbaaabbaabaabbaaaab
noncomputable def r5abbbaaabbaabaabbaaab : Panel := {r5abbbaaabbaabaabbaaa with xl := r5abbbaaabbaabaabbaaa.xl.mid r5abbbaaabbaabaabbaaa.xr}
noncomputable def hg5abbbaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaaab : SqPack.T5.Geo12.Sad146be3f4be729f.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad146be3f4be729f.valid
theorem cents5abbbaaabbaabaabbaaab : SqPack.T5.Geo12.Sad146be3f4be729f.fees.pass 5 14 (select hg5abbbaaabbaabaabbaaab hw) (select vg5abbbaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaaab hg5abbbaaabbaabaabbaaab vg5abbbaaabbaabaabbaaab cents5abbbaaabbaabaabbaaab
theorem g5abbbaaabbaabaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaa := cutX (region := r5abbbaaabbaabaabbaaa) g5abbbaaabbaabaabbaaaa g5abbbaaabbaabaabbaaab
noncomputable def r5abbbaaabbaabaabbaab : Panel := {r5abbbaaabbaabaabbaa with yl := r5abbbaaabbaabaabbaa.yl.mid r5abbbaaabbaabaabbaa.yr}
noncomputable def r5abbbaaabbaabaabbaaba : Panel := {r5abbbaaabbaabaabbaab with yr := r5abbbaaabbaabaabbaab.yl.mid r5abbbaaabbaabaabbaab.yr}
noncomputable def r5abbbaaabbaabaabbaabaa : Panel := {r5abbbaaabbaabaabbaaba with xr := r5abbbaaabbaabaabbaaba.xl.mid r5abbbaaabbaabaabbaaba.xr}
noncomputable def hg5abbbaaabbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaabaa : SqPack.T5.Geo12.S2b09735dc22d2b9c.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b09735dc22d2b9c.valid
theorem cents5abbbaaabbaabaabbaabaa : SqPack.T5.Geo12.S2b09735dc22d2b9c.fees.pass 5 14 (select hg5abbbaaabbaabaabbaabaa hw) (select vg5abbbaaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaabaa hg5abbbaaabbaabaabbaabaa vg5abbbaaabbaabaabbaabaa cents5abbbaaabbaabaabbaabaa
noncomputable def r5abbbaaabbaabaabbaabab : Panel := {r5abbbaaabbaabaabbaaba with xl := r5abbbaaabbaabaabbaaba.xl.mid r5abbbaaabbaabaabbaaba.xr}
noncomputable def r5abbbaaabbaabaabbaababa : Panel := {r5abbbaaabbaabaabbaabab with xr := r5abbbaaabbaabaabbaabab.xl.mid r5abbbaaabbaabaabbaabab.xr}
noncomputable def hg5abbbaaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaababa : SqPack.T5.Geo12.S4b0facd7a429912e.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0facd7a429912e.valid
theorem cents5abbbaaabbaabaabbaababa : SqPack.T5.Geo12.S4b0facd7a429912e.fees.pass 5 14 (select hg5abbbaaabbaabaabbaababa hw) (select vg5abbbaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaababa hg5abbbaaabbaabaabbaababa vg5abbbaaabbaabaabbaababa cents5abbbaaabbaabaabbaababa
noncomputable def r5abbbaaabbaabaabbaababb : Panel := {r5abbbaaabbaabaabbaabab with xl := r5abbbaaabbaabaabbaabab.xl.mid r5abbbaaabbaabaabbaabab.xr}
noncomputable def r5abbbaaabbaabaabbaababba : Panel := {r5abbbaaabbaabaabbaababb with yr := r5abbbaaabbaabaabbaababb.yl.mid r5abbbaaabbaabaabbaababb.yr}
noncomputable def hg5abbbaaabbaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaababba : SqPack.T5.Geo12.S89bf78409820832b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bf78409820832b.valid
theorem cents5abbbaaabbaabaabbaababba : SqPack.T5.Geo12.S89bf78409820832b.fees.pass 5 14 (select hg5abbbaaabbaabaabbaababba hw) (select vg5abbbaaabbaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaababba hg5abbbaaabbaabaabbaababba vg5abbbaaabbaabaabbaababba cents5abbbaaabbaabaabbaababba
noncomputable def r5abbbaaabbaabaabbaababbb : Panel := {r5abbbaaabbaabaabbaababb with yl := r5abbbaaabbaabaabbaababb.yl.mid r5abbbaaabbaabaabbaababb.yr}
noncomputable def hg5abbbaaabbaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaababbb : SqPack.T5.Geo12.S90bfea012979ef8c.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90bfea012979ef8c.valid
theorem cents5abbbaaabbaabaabbaababbb : SqPack.T5.Geo12.S90bfea012979ef8c.fees.pass 5 14 (select hg5abbbaaabbaabaabbaababbb hw) (select vg5abbbaaabbaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaababbb hg5abbbaaabbaabaabbaababbb vg5abbbaaabbaabaabbaababbb cents5abbbaaabbaabaabbaababbb
theorem g5abbbaaabbaabaabbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaababb := cutY (region := r5abbbaaabbaabaabbaababb) g5abbbaaabbaabaabbaababba g5abbbaaabbaabaabbaababbb
theorem g5abbbaaabbaabaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaabab := cutX (region := r5abbbaaabbaabaabbaabab) g5abbbaaabbaabaabbaababa g5abbbaaabbaabaabbaababb
theorem g5abbbaaabbaabaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaaba := cutX (region := r5abbbaaabbaabaabbaaba) g5abbbaaabbaabaabbaabaa g5abbbaaabbaabaabbaabab
noncomputable def r5abbbaaabbaabaabbaabb : Panel := {r5abbbaaabbaabaabbaab with yl := r5abbbaaabbaabaabbaab.yl.mid r5abbbaaabbaabaabbaab.yr}
noncomputable def hg5abbbaaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbaabb : SqPack.T5.Geo12.Seeacdf7a48af2693.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeacdf7a48af2693.valid
theorem cents5abbbaaabbaabaabbaabb : SqPack.T5.Geo12.Seeacdf7a48af2693.fees.pass 5 14 (select hg5abbbaaabbaabaabbaabb hw) (select vg5abbbaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbaabb hg5abbbaaabbaabaabbaabb vg5abbbaaabbaabaabbaabb cents5abbbaaabbaabaabbaabb
theorem g5abbbaaabbaabaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaab := cutY (region := r5abbbaaabbaabaabbaab) g5abbbaaabbaabaabbaaba g5abbbaaabbaabaabbaabb
theorem g5abbbaaabbaabaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbaa := cutY (region := r5abbbaaabbaabaabbaa) g5abbbaaabbaabaabbaaa g5abbbaaabbaabaabbaab
noncomputable def r5abbbaaabbaabaabbab : Panel := {r5abbbaaabbaabaabba with yl := r5abbbaaabbaabaabba.yl.mid r5abbbaaabbaabaabba.yr}
noncomputable def hg5abbbaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbab : SqPack.T5.Geo12.S62271a03c9e84e9a.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62271a03c9e84e9a.valid
theorem cents5abbbaaabbaabaabbab : SqPack.T5.Geo12.S62271a03c9e84e9a.fees.pass 5 14 (select hg5abbbaaabbaabaabbab hw) (select vg5abbbaaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbab hg5abbbaaabbaabaabbab vg5abbbaaabbaabaabbab cents5abbbaaabbaabaabbab
theorem g5abbbaaabbaabaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabba := cutY (region := r5abbbaaabbaabaabba) g5abbbaaabbaabaabbaa g5abbbaaabbaabaabbab
noncomputable def r5abbbaaabbaabaabbb : Panel := {r5abbbaaabbaabaabb with yl := r5abbbaaabbaabaabb.yl.mid r5abbbaaabbaabaabb.yr}
noncomputable def hg5abbbaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabaabbb : SqPack.T5.Geo12.S92a078092b465c8f.fees.valid (49/262144) (25/131072) r5abbbaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a078092b465c8f.valid
theorem cents5abbbaaabbaabaabbb : SqPack.T5.Geo12.S92a078092b465c8f.fees.pass 5 14 (select hg5abbbaaabbaabaabbb hw) (select vg5abbbaaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabaabbb hg5abbbaaabbaabaabbb vg5abbbaaabbaabaabbb cents5abbbaaabbaabaabbb
theorem g5abbbaaabbaabaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaabb := cutY (region := r5abbbaaabbaabaabb) g5abbbaaabbaabaabba g5abbbaaabbaabaabbb
theorem g5abbbaaabbaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaab := cutY (region := r5abbbaaabbaabaab) g5abbbaaabbaabaaba g5abbbaaabbaabaabb
theorem g5abbbaaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabaa := cutX (region := r5abbbaaabbaabaa) g5abbbaaabbaabaaa g5abbbaaabbaabaab
noncomputable def r5abbbaaabbaabab : Panel := {r5abbbaaabbaaba with yl := r5abbbaaabbaaba.yl.mid r5abbbaaabbaaba.yr}
noncomputable def hg5abbbaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabab : SqPack.T5.Geo12.S541d963407bea902.fees.valid (49/262144) (25/131072) r5abbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541d963407bea902.valid
theorem cents5abbbaaabbaabab : SqPack.T5.Geo12.S541d963407bea902.fees.pass 5 14 (select hg5abbbaaabbaabab hw) (select vg5abbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbbaaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabab hg5abbbaaabbaabab vg5abbbaaabbaabab cents5abbbaaabbaabab
theorem g5abbbaaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaaba := cutY (region := r5abbbaaabbaaba) g5abbbaaabbaabaa g5abbbaaabbaabab
noncomputable def r5abbbaaabbaabb : Panel := {r5abbbaaabbaab with xl := r5abbbaaabbaab.xl.mid r5abbbaaabbaab.xr}
noncomputable def r5abbbaaabbaabba : Panel := {r5abbbaaabbaabb with yr := r5abbbaaabbaabb.yl.mid r5abbbaaabbaabb.yr}
noncomputable def r5abbbaaabbaabbaa : Panel := {r5abbbaaabbaabba with xr := r5abbbaaabbaabba.xl.mid r5abbbaaabbaabba.xr}
noncomputable def r5abbbaaabbaabbaaa : Panel := {r5abbbaaabbaabbaa with yr := r5abbbaaabbaabbaa.yl.mid r5abbbaaabbaabbaa.yr}
noncomputable def hg5abbbaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaaa : SqPack.T5.Geo12.Sb2f6723ce7247dcb.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f6723ce7247dcb.valid
theorem cents5abbbaaabbaabbaaa : SqPack.T5.Geo12.Sb2f6723ce7247dcb.fees.pass 5 14 (select hg5abbbaaabbaabbaaa hw) (select vg5abbbaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaaa hg5abbbaaabbaabbaaa vg5abbbaaabbaabbaaa cents5abbbaaabbaabbaaa
noncomputable def r5abbbaaabbaabbaab : Panel := {r5abbbaaabbaabbaa with yl := r5abbbaaabbaabbaa.yl.mid r5abbbaaabbaabbaa.yr}
noncomputable def r5abbbaaabbaabbaaba : Panel := {r5abbbaaabbaabbaab with yr := r5abbbaaabbaabbaab.yl.mid r5abbbaaabbaabbaab.yr}
noncomputable def r5abbbaaabbaabbaabaa : Panel := {r5abbbaaabbaabbaaba with yr := r5abbbaaabbaabbaaba.yl.mid r5abbbaaabbaabbaaba.yr}
noncomputable def r5abbbaaabbaabbaabaaa : Panel := {r5abbbaaabbaabbaabaa with yr := r5abbbaaabbaabbaabaa.yl.mid r5abbbaaabbaabbaabaa.yr}
noncomputable def hg5abbbaaabbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaaa : SqPack.T5.Geo12.S56eb84d628012ab4.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56eb84d628012ab4.valid
theorem cents5abbbaaabbaabbaabaaa : SqPack.T5.Geo12.S56eb84d628012ab4.fees.pass 5 14 (select hg5abbbaaabbaabbaabaaa hw) (select vg5abbbaaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaaa hg5abbbaaabbaabbaabaaa vg5abbbaaabbaabbaabaaa cents5abbbaaabbaabbaabaaa
noncomputable def r5abbbaaabbaabbaabaab : Panel := {r5abbbaaabbaabbaabaa with yl := r5abbbaaabbaabbaabaa.yl.mid r5abbbaaabbaabbaabaa.yr}
noncomputable def r5abbbaaabbaabbaabaaba : Panel := {r5abbbaaabbaabbaabaab with yr := r5abbbaaabbaabbaabaab.yl.mid r5abbbaaabbaabbaabaab.yr}
noncomputable def hg5abbbaaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaaba : SqPack.T5.Geo12.S34e4e7121b171b7b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e4e7121b171b7b.valid
theorem cents5abbbaaabbaabbaabaaba : SqPack.T5.Geo12.S34e4e7121b171b7b.fees.pass 5 14 (select hg5abbbaaabbaabbaabaaba hw) (select vg5abbbaaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaaba hg5abbbaaabbaabbaabaaba vg5abbbaaabbaabbaabaaba cents5abbbaaabbaabbaabaaba
noncomputable def r5abbbaaabbaabbaabaabb : Panel := {r5abbbaaabbaabbaabaab with yl := r5abbbaaabbaabbaabaab.yl.mid r5abbbaaabbaabbaabaab.yr}
noncomputable def r5abbbaaabbaabbaabaabba : Panel := {r5abbbaaabbaabbaabaabb with xr := r5abbbaaabbaabbaabaabb.xl.mid r5abbbaaabbaabbaabaabb.xr}
noncomputable def r5abbbaaabbaabbaabaabbaa : Panel := {r5abbbaaabbaabbaabaabba with xr := r5abbbaaabbaabbaabaabba.xl.mid r5abbbaaabbaabbaabaabba.xr}
noncomputable def r5abbbaaabbaabbaabaabbaaa : Panel := {r5abbbaaabbaabbaabaabbaa with xr := r5abbbaaabbaabbaabaabbaa.xl.mid r5abbbaaabbaabbaabaabbaa.xr}
noncomputable def hg5abbbaaabbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaabbaaa : SqPack.T5.Geo12.Sc42767eefa60b98b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42767eefa60b98b.valid
theorem cents5abbbaaabbaabbaabaabbaaa : SqPack.T5.Geo12.Sc42767eefa60b98b.fees.pass 5 14 (select hg5abbbaaabbaabbaabaabbaaa hw) (select vg5abbbaaabbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaabbaaa hg5abbbaaabbaabbaabaabbaaa vg5abbbaaabbaabbaabaabbaaa cents5abbbaaabbaabbaabaabbaaa
noncomputable def r5abbbaaabbaabbaabaabbaab : Panel := {r5abbbaaabbaabbaabaabbaa with xl := r5abbbaaabbaabbaabaabbaa.xl.mid r5abbbaaabbaabbaabaabbaa.xr}
noncomputable def hg5abbbaaabbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaabbaab : SqPack.T5.Geo12.Sd72483987d82d8b2.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72483987d82d8b2.valid
theorem cents5abbbaaabbaabbaabaabbaab : SqPack.T5.Geo12.Sd72483987d82d8b2.fees.pass 5 14 (select hg5abbbaaabbaabbaabaabbaab hw) (select vg5abbbaaabbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaabbaab hg5abbbaaabbaabbaabaabbaab vg5abbbaaabbaabbaabaabbaab cents5abbbaaabbaabbaabaabbaab
theorem g5abbbaaabbaabbaabaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabbaa := cutX (region := r5abbbaaabbaabbaabaabbaa) g5abbbaaabbaabbaabaabbaaa g5abbbaaabbaabbaabaabbaab
noncomputable def r5abbbaaabbaabbaabaabbab : Panel := {r5abbbaaabbaabbaabaabba with xl := r5abbbaaabbaabbaabaabba.xl.mid r5abbbaaabbaabbaabaabba.xr}
noncomputable def hg5abbbaaabbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaabbab : SqPack.T5.Geo12.S7a7858badf2b86a0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7858badf2b86a0.valid
theorem cents5abbbaaabbaabbaabaabbab : SqPack.T5.Geo12.S7a7858badf2b86a0.fees.pass 5 14 (select hg5abbbaaabbaabbaabaabbab hw) (select vg5abbbaaabbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaabbab hg5abbbaaabbaabbaabaabbab vg5abbbaaabbaabbaabaabbab cents5abbbaaabbaabbaabaabbab
theorem g5abbbaaabbaabbaabaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabba := cutX (region := r5abbbaaabbaabbaabaabba) g5abbbaaabbaabbaabaabbaa g5abbbaaabbaabbaabaabbab
noncomputable def r5abbbaaabbaabbaabaabbb : Panel := {r5abbbaaabbaabbaabaabb with xl := r5abbbaaabbaabbaabaabb.xl.mid r5abbbaaabbaabbaabaabb.xr}
noncomputable def hg5abbbaaabbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabaabbb : SqPack.T5.Geo12.Scee0ca030b891ae4.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee0ca030b891ae4.valid
theorem cents5abbbaaabbaabbaabaabbb : SqPack.T5.Geo12.Scee0ca030b891ae4.fees.pass 5 14 (select hg5abbbaaabbaabbaabaabbb hw) (select vg5abbbaaabbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabaabbb hg5abbbaaabbaabbaabaabbb vg5abbbaaabbaabbaabaabbb cents5abbbaaabbaabbaabaabbb
theorem g5abbbaaabbaabbaabaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaabb := cutX (region := r5abbbaaabbaabbaabaabb) g5abbbaaabbaabbaabaabba g5abbbaaabbaabbaabaabbb
theorem g5abbbaaabbaabbaabaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaab := cutY (region := r5abbbaaabbaabbaabaab) g5abbbaaabbaabbaabaaba g5abbbaaabbaabbaabaabb
theorem g5abbbaaabbaabbaabaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabaa := cutY (region := r5abbbaaabbaabbaabaa) g5abbbaaabbaabbaabaaa g5abbbaaabbaabbaabaab
noncomputable def r5abbbaaabbaabbaabab : Panel := {r5abbbaaabbaabbaaba with yl := r5abbbaaabbaabbaaba.yl.mid r5abbbaaabbaabbaaba.yr}
noncomputable def r5abbbaaabbaabbaababa : Panel := {r5abbbaaabbaabbaabab with yr := r5abbbaaabbaabbaabab.yl.mid r5abbbaaabbaabbaabab.yr}
noncomputable def r5abbbaaabbaabbaababaa : Panel := {r5abbbaaabbaabbaababa with xr := r5abbbaaabbaabbaababa.xl.mid r5abbbaaabbaabbaababa.xr}
noncomputable def hg5abbbaaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaababaa : SqPack.T5.Geo12.S027269e6065cfa7e.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027269e6065cfa7e.valid
theorem cents5abbbaaabbaabbaababaa : SqPack.T5.Geo12.S027269e6065cfa7e.fees.pass 5 14 (select hg5abbbaaabbaabbaababaa hw) (select vg5abbbaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaababaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaababaa hg5abbbaaabbaabbaababaa vg5abbbaaabbaabbaababaa cents5abbbaaabbaabbaababaa
noncomputable def r5abbbaaabbaabbaababab : Panel := {r5abbbaaabbaabbaababa with xl := r5abbbaaabbaabbaababa.xl.mid r5abbbaaabbaabbaababa.xr}
noncomputable def r5abbbaaabbaabbaabababa : Panel := {r5abbbaaabbaabbaababab with yr := r5abbbaaabbaabbaababab.yl.mid r5abbbaaabbaabbaababab.yr}
noncomputable def hg5abbbaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabababa : SqPack.T5.Geo12.Se2d22f91e921efdc.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d22f91e921efdc.valid
theorem cents5abbbaaabbaabbaabababa : SqPack.T5.Geo12.Se2d22f91e921efdc.fees.pass 5 14 (select hg5abbbaaabbaabbaabababa hw) (select vg5abbbaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabababa hg5abbbaaabbaabbaabababa vg5abbbaaabbaabbaabababa cents5abbbaaabbaabbaabababa
noncomputable def r5abbbaaabbaabbaabababb : Panel := {r5abbbaaabbaabbaababab with yl := r5abbbaaabbaabbaababab.yl.mid r5abbbaaabbaabbaababab.yr}
noncomputable def r5abbbaaabbaabbaabababba : Panel := {r5abbbaaabbaabbaabababb with xr := r5abbbaaabbaabbaabababb.xl.mid r5abbbaaabbaabbaabababb.xr}
noncomputable def hg5abbbaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabababba : SqPack.T5.Geo12.S182ad4532ed4e825.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S182ad4532ed4e825.valid
theorem cents5abbbaaabbaabbaabababba : SqPack.T5.Geo12.S182ad4532ed4e825.fees.pass 5 14 (select hg5abbbaaabbaabbaabababba hw) (select vg5abbbaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabababba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabababba hg5abbbaaabbaabbaabababba vg5abbbaaabbaabbaabababba cents5abbbaaabbaabbaabababba
noncomputable def r5abbbaaabbaabbaabababbb : Panel := {r5abbbaaabbaabbaabababb with xl := r5abbbaaabbaabbaabababb.xl.mid r5abbbaaabbaabbaabababb.xr}
noncomputable def hg5abbbaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabababbb : SqPack.T5.Geo12.S51da2cadc72e239f.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51da2cadc72e239f.valid
theorem cents5abbbaaabbaabbaabababbb : SqPack.T5.Geo12.S51da2cadc72e239f.fees.pass 5 14 (select hg5abbbaaabbaabbaabababbb hw) (select vg5abbbaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabababbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabababbb hg5abbbaaabbaabbaabababbb vg5abbbaaabbaabbaabababbb cents5abbbaaabbaabbaabababbb
theorem g5abbbaaabbaabbaabababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabababb := cutX (region := r5abbbaaabbaabbaabababb) g5abbbaaabbaabbaabababba g5abbbaaabbaabbaabababbb
theorem g5abbbaaabbaabbaababab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaababab := cutY (region := r5abbbaaabbaabbaababab) g5abbbaaabbaabbaabababa g5abbbaaabbaabbaabababb
theorem g5abbbaaabbaabbaababa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaababa := cutX (region := r5abbbaaabbaabbaababa) g5abbbaaabbaabbaababaa g5abbbaaabbaabbaababab
noncomputable def r5abbbaaabbaabbaababb : Panel := {r5abbbaaabbaabbaabab with yl := r5abbbaaabbaabbaabab.yl.mid r5abbbaaabbaabbaabab.yr}
noncomputable def hg5abbbaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaababb : SqPack.T5.Geo12.S5a142fcac249c998.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a142fcac249c998.valid
theorem cents5abbbaaabbaabbaababb : SqPack.T5.Geo12.S5a142fcac249c998.fees.pass 5 14 (select hg5abbbaaabbaabbaababb hw) (select vg5abbbaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaababb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaababb hg5abbbaaabbaabbaababb vg5abbbaaabbaabbaababb cents5abbbaaabbaabbaababb
theorem g5abbbaaabbaabbaabab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabab := cutY (region := r5abbbaaabbaabbaabab) g5abbbaaabbaabbaababa g5abbbaaabbaabbaababb
theorem g5abbbaaabbaabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaaba := cutY (region := r5abbbaaabbaabbaaba) g5abbbaaabbaabbaabaa g5abbbaaabbaabbaabab
noncomputable def r5abbbaaabbaabbaabb : Panel := {r5abbbaaabbaabbaab with yl := r5abbbaaabbaabbaab.yl.mid r5abbbaaabbaabbaab.yr}
noncomputable def hg5abbbaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaabb : SqPack.T5.Geo12.S1a0d79d66212e75f.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d79d66212e75f.valid
theorem cents5abbbaaabbaabbaabb : SqPack.T5.Geo12.S1a0d79d66212e75f.fees.pass 5 14 (select hg5abbbaaabbaabbaabb hw) (select vg5abbbaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaabb hg5abbbaaabbaabbaabb vg5abbbaaabbaabbaabb cents5abbbaaabbaabbaabb
theorem g5abbbaaabbaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaab := cutY (region := r5abbbaaabbaabbaab) g5abbbaaabbaabbaaba g5abbbaaabbaabbaabb
theorem g5abbbaaabbaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaa := cutY (region := r5abbbaaabbaabbaa) g5abbbaaabbaabbaaa g5abbbaaabbaabbaab
noncomputable def r5abbbaaabbaabbab : Panel := {r5abbbaaabbaabba with xl := r5abbbaaabbaabba.xl.mid r5abbbaaabbaabba.xr}
noncomputable def r5abbbaaabbaabbaba : Panel := {r5abbbaaabbaabbab with yr := r5abbbaaabbaabbab.yl.mid r5abbbaaabbaabbab.yr}
noncomputable def hg5abbbaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbaba : SqPack.T5.Geo12.S86f395786428559b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f395786428559b.valid
theorem cents5abbbaaabbaabbaba : SqPack.T5.Geo12.S86f395786428559b.fees.pass 5 14 (select hg5abbbaaabbaabbaba hw) (select vg5abbbaaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbaba hg5abbbaaabbaabbaba vg5abbbaaabbaabbaba cents5abbbaaabbaabbaba
noncomputable def r5abbbaaabbaabbabb : Panel := {r5abbbaaabbaabbab with yl := r5abbbaaabbaabbab.yl.mid r5abbbaaabbaabbab.yr}
noncomputable def r5abbbaaabbaabbabba : Panel := {r5abbbaaabbaabbabb with xr := r5abbbaaabbaabbabb.xl.mid r5abbbaaabbaabbabb.xr}
noncomputable def r5abbbaaabbaabbabbaa : Panel := {r5abbbaaabbaabbabba with yr := r5abbbaaabbaabbabba.yl.mid r5abbbaaabbaabbabba.yr}
noncomputable def r5abbbaaabbaabbabbaaa : Panel := {r5abbbaaabbaabbabbaa with yr := r5abbbaaabbaabbabbaa.yl.mid r5abbbaaabbaabbabbaa.yr}
noncomputable def hg5abbbaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaaa : SqPack.T5.Geo12.S9aafc3a1247e5a3a.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aafc3a1247e5a3a.valid
theorem cents5abbbaaabbaabbabbaaa : SqPack.T5.Geo12.S9aafc3a1247e5a3a.fees.pass 5 14 (select hg5abbbaaabbaabbabbaaa hw) (select vg5abbbaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaaa hg5abbbaaabbaabbabbaaa vg5abbbaaabbaabbabbaaa cents5abbbaaabbaabbabbaaa
noncomputable def r5abbbaaabbaabbabbaab : Panel := {r5abbbaaabbaabbabbaa with yl := r5abbbaaabbaabbabbaa.yl.mid r5abbbaaabbaabbabbaa.yr}
noncomputable def r5abbbaaabbaabbabbaaba : Panel := {r5abbbaaabbaabbabbaab with yr := r5abbbaaabbaabbabbaab.yl.mid r5abbbaaabbaabbabbaab.yr}
noncomputable def hg5abbbaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaaba : SqPack.T5.Geo12.Saea2dddabc4a5e8a.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea2dddabc4a5e8a.valid
theorem cents5abbbaaabbaabbabbaaba : SqPack.T5.Geo12.Saea2dddabc4a5e8a.fees.pass 5 14 (select hg5abbbaaabbaabbabbaaba hw) (select vg5abbbaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaaba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaaba hg5abbbaaabbaabbabbaaba vg5abbbaaabbaabbabbaaba cents5abbbaaabbaabbabbaaba
noncomputable def r5abbbaaabbaabbabbaabb : Panel := {r5abbbaaabbaabbabbaab with yl := r5abbbaaabbaabbabbaab.yl.mid r5abbbaaabbaabbabbaab.yr}
noncomputable def r5abbbaaabbaabbabbaabba : Panel := {r5abbbaaabbaabbabbaabb with yr := r5abbbaaabbaabbabbaabb.yl.mid r5abbbaaabbaabbabbaabb.yr}
noncomputable def hg5abbbaaabbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaabba : SqPack.T5.Geo12.Scf7997d0fa56e5a4.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7997d0fa56e5a4.valid
theorem cents5abbbaaabbaabbabbaabba : SqPack.T5.Geo12.Scf7997d0fa56e5a4.fees.pass 5 14 (select hg5abbbaaabbaabbabbaabba hw) (select vg5abbbaaabbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaabba hg5abbbaaabbaabbabbaabba vg5abbbaaabbaabbabbaabba cents5abbbaaabbaabbabbaabba
noncomputable def r5abbbaaabbaabbabbaabbb : Panel := {r5abbbaaabbaabbabbaabb with yl := r5abbbaaabbaabbabbaabb.yl.mid r5abbbaaabbaabbabbaabb.yr}
noncomputable def r5abbbaaabbaabbabbaabbba : Panel := {r5abbbaaabbaabbabbaabbb with xr := r5abbbaaabbaabbabbaabbb.xl.mid r5abbbaaabbaabbabbaabbb.xr}
noncomputable def hg5abbbaaabbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaabbba : SqPack.T5.Geo12.S9ef7497a4c442014.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef7497a4c442014.valid
theorem cents5abbbaaabbaabbabbaabbba : SqPack.T5.Geo12.S9ef7497a4c442014.fees.pass 5 14 (select hg5abbbaaabbaabbabbaabbba hw) (select vg5abbbaaabbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaabbba hg5abbbaaabbaabbabbaabbba vg5abbbaaabbaabbabbaabbba cents5abbbaaabbaabbabbaabbba
noncomputable def r5abbbaaabbaabbabbaabbbb : Panel := {r5abbbaaabbaabbabbaabbb with xl := r5abbbaaabbaabbabbaabbb.xl.mid r5abbbaaabbaabbabbaabbb.xr}
noncomputable def r5abbbaaabbaabbabbaabbbba : Panel := {r5abbbaaabbaabbabbaabbbb with xr := r5abbbaaabbaabbabbaabbbb.xl.mid r5abbbaaabbaabbabbaabbbb.xr}
noncomputable def hg5abbbaaabbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaabbbba : SqPack.T5.Geo12.S6c821c3991d16d4b.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c821c3991d16d4b.valid
theorem cents5abbbaaabbaabbabbaabbbba : SqPack.T5.Geo12.S6c821c3991d16d4b.fees.pass 5 14 (select hg5abbbaaabbaabbabbaabbbba hw) (select vg5abbbaaabbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaabbbba hg5abbbaaabbaabbabbaabbbba vg5abbbaaabbaabbabbaabbbba cents5abbbaaabbaabbabbaabbbba
noncomputable def r5abbbaaabbaabbabbaabbbbb : Panel := {r5abbbaaabbaabbabbaabbbb with xl := r5abbbaaabbaabbabbaabbbb.xl.mid r5abbbaaabbaabbabbaabbbb.xr}
noncomputable def hg5abbbaaabbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S9693dd1ca563fd88.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9693dd1ca563fd88.valid
theorem cents5abbbaaabbaabbabbaabbbbb : SqPack.T5.Geo12.S9693dd1ca563fd88.fees.pass 5 14 (select hg5abbbaaabbaabbabbaabbbbb hw) (select vg5abbbaaabbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbaabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbaabbbbb hg5abbbaaabbaabbabbaabbbbb vg5abbbaaabbaabbabbaabbbbb cents5abbbaaabbaabbabbaabbbbb
theorem g5abbbaaabbaabbabbaabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabbbb := cutX (region := r5abbbaaabbaabbabbaabbbb) g5abbbaaabbaabbabbaabbbba g5abbbaaabbaabbabbaabbbbb
theorem g5abbbaaabbaabbabbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabbb := cutX (region := r5abbbaaabbaabbabbaabbb) g5abbbaaabbaabbabbaabbba g5abbbaaabbaabbabbaabbbb
theorem g5abbbaaabbaabbabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaabb := cutY (region := r5abbbaaabbaabbabbaabb) g5abbbaaabbaabbabbaabba g5abbbaaabbaabbabbaabbb
theorem g5abbbaaabbaabbabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaab := cutY (region := r5abbbaaabbaabbabbaab) g5abbbaaabbaabbabbaaba g5abbbaaabbaabbabbaabb
theorem g5abbbaaabbaabbabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbaa := cutY (region := r5abbbaaabbaabbabbaa) g5abbbaaabbaabbabbaaa g5abbbaaabbaabbabbaab
noncomputable def r5abbbaaabbaabbabbab : Panel := {r5abbbaaabbaabbabba with yl := r5abbbaaabbaabbabba.yl.mid r5abbbaaabbaabbabba.yr}
noncomputable def hg5abbbaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbab : SqPack.T5.Geo12.S0634babca9481a28.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0634babca9481a28.valid
theorem cents5abbbaaabbaabbabbab : SqPack.T5.Geo12.S0634babca9481a28.fees.pass 5 14 (select hg5abbbaaabbaabbabbab hw) (select vg5abbbaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbab hg5abbbaaabbaabbabbab vg5abbbaaabbaabbabbab cents5abbbaaabbaabbabbab
theorem g5abbbaaabbaabbabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabba := cutY (region := r5abbbaaabbaabbabba) g5abbbaaabbaabbabbaa g5abbbaaabbaabbabbab
noncomputable def r5abbbaaabbaabbabbb : Panel := {r5abbbaaabbaabbabb with xl := r5abbbaaabbaabbabb.xl.mid r5abbbaaabbaabbabb.xr}
noncomputable def r5abbbaaabbaabbabbba : Panel := {r5abbbaaabbaabbabbb with yr := r5abbbaaabbaabbabbb.yl.mid r5abbbaaabbaabbabbb.yr}
noncomputable def hg5abbbaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbba : SqPack.T5.Geo12.S974974eb546e2613.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974974eb546e2613.valid
theorem cents5abbbaaabbaabbabbba : SqPack.T5.Geo12.S974974eb546e2613.fees.pass 5 14 (select hg5abbbaaabbaabbabbba hw) (select vg5abbbaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbba hg5abbbaaabbaabbabbba vg5abbbaaabbaabbabbba cents5abbbaaabbaabbabbba
noncomputable def r5abbbaaabbaabbabbbb : Panel := {r5abbbaaabbaabbabbb with yl := r5abbbaaabbaabbabbb.yl.mid r5abbbaaabbaabbabbb.yr}
noncomputable def r5abbbaaabbaabbabbbba : Panel := {r5abbbaaabbaabbabbbb with xr := r5abbbaaabbaabbabbbb.xl.mid r5abbbaaabbaabbabbbb.xr}
noncomputable def hg5abbbaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbbba : SqPack.T5.Geo12.Sf1fba37a8a0eb3b0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fba37a8a0eb3b0.valid
theorem cents5abbbaaabbaabbabbbba : SqPack.T5.Geo12.Sf1fba37a8a0eb3b0.fees.pass 5 14 (select hg5abbbaaabbaabbabbbba hw) (select vg5abbbaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbbba hg5abbbaaabbaabbabbbba vg5abbbaaabbaabbabbbba cents5abbbaaabbaabbabbbba
noncomputable def r5abbbaaabbaabbabbbbb : Panel := {r5abbbaaabbaabbabbbb with xl := r5abbbaaabbaabbabbbb.xl.mid r5abbbaaabbaabbabbbb.xr}
noncomputable def r5abbbaaabbaabbabbbbba : Panel := {r5abbbaaabbaabbabbbbb with yr := r5abbbaaabbaabbabbbbb.yl.mid r5abbbaaabbaabbabbbbb.yr}
noncomputable def r5abbbaaabbaabbabbbbbaa : Panel := {r5abbbaaabbaabbabbbbba with yr := r5abbbaaabbaabbabbbbba.yl.mid r5abbbaaabbaabbabbbbba.yr}
noncomputable def r5abbbaaabbaabbabbbbbaaa : Panel := {r5abbbaaabbaabbabbbbbaa with yr := r5abbbaaabbaabbabbbbbaa.yl.mid r5abbbaaabbaabbabbbbbaa.yr}
noncomputable def hg5abbbaaabbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S953da430f7880da0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953da430f7880da0.valid
theorem cents5abbbaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S953da430f7880da0.fees.pass 5 14 (select hg5abbbaaabbaabbabbbbbaaa hw) (select vg5abbbaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbbbbaaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbbbbaaa hg5abbbaaabbaabbabbbbbaaa vg5abbbaaabbaabbabbbbbaaa cents5abbbaaabbaabbabbbbbaaa
noncomputable def r5abbbaaabbaabbabbbbbaab : Panel := {r5abbbaaabbaabbabbbbbaa with yl := r5abbbaaabbaabbabbbbbaa.yl.mid r5abbbaaabbaabbabbbbbaa.yr}
noncomputable def hg5abbbaaabbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbbbbaab : SqPack.T5.Geo12.Sdb80c3b6f2094843.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb80c3b6f2094843.valid
theorem cents5abbbaaabbaabbabbbbbaab : SqPack.T5.Geo12.Sdb80c3b6f2094843.fees.pass 5 14 (select hg5abbbaaabbaabbabbbbbaab hw) (select vg5abbbaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbbbbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbbbbaab hg5abbbaaabbaabbabbbbbaab vg5abbbaaabbaabbabbbbbaab cents5abbbaaabbaabbabbbbbaab
theorem g5abbbaaabbaabbabbbbbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbbaa := cutY (region := r5abbbaaabbaabbabbbbbaa) g5abbbaaabbaabbabbbbbaaa g5abbbaaabbaabbabbbbbaab
noncomputable def r5abbbaaabbaabbabbbbbab : Panel := {r5abbbaaabbaabbabbbbba with yl := r5abbbaaabbaabbabbbbba.yl.mid r5abbbaaabbaabbabbbbba.yr}
noncomputable def hg5abbbaaabbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbbbbab : SqPack.T5.Geo12.S36fa84ce0a598737.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36fa84ce0a598737.valid
theorem cents5abbbaaabbaabbabbbbbab : SqPack.T5.Geo12.S36fa84ce0a598737.fees.pass 5 14 (select hg5abbbaaabbaabbabbbbbab hw) (select vg5abbbaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbbbbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbbbbab hg5abbbaaabbaabbabbbbbab vg5abbbaaabbaabbabbbbbab cents5abbbaaabbaabbabbbbbab
theorem g5abbbaaabbaabbabbbbba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbba := cutY (region := r5abbbaaabbaabbabbbbba) g5abbbaaabbaabbabbbbbaa g5abbbaaabbaabbabbbbbab
noncomputable def r5abbbaaabbaabbabbbbbb : Panel := {r5abbbaaabbaabbabbbbb with yl := r5abbbaaabbaabbabbbbb.yl.mid r5abbbaaabbaabbabbbbb.yr}
noncomputable def hg5abbbaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbabbbbbb : SqPack.T5.Geo12.Sc4a183cfed8d7fd1.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a183cfed8d7fd1.valid
theorem cents5abbbaaabbaabbabbbbbb : SqPack.T5.Geo12.Sc4a183cfed8d7fd1.fees.pass 5 14 (select hg5abbbaaabbaabbabbbbbb hw) (select vg5abbbaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbabbbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbabbbbbb hg5abbbaaabbaabbabbbbbb vg5abbbaaabbaabbabbbbbb cents5abbbaaabbaabbabbbbbb
theorem g5abbbaaabbaabbabbbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbbb := cutY (region := r5abbbaaabbaabbabbbbb) g5abbbaaabbaabbabbbbba g5abbbaaabbaabbabbbbbb
theorem g5abbbaaabbaabbabbbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbbb := cutX (region := r5abbbaaabbaabbabbbb) g5abbbaaabbaabbabbbba g5abbbaaabbaabbabbbbb
theorem g5abbbaaabbaabbabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabbb := cutY (region := r5abbbaaabbaabbabbb) g5abbbaaabbaabbabbba g5abbbaaabbaabbabbbb
theorem g5abbbaaabbaabbabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbabb := cutX (region := r5abbbaaabbaabbabb) g5abbbaaabbaabbabba g5abbbaaabbaabbabbb
theorem g5abbbaaabbaabbab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbab := cutY (region := r5abbbaaabbaabbab) g5abbbaaabbaabbaba g5abbbaaabbaabbabb
theorem g5abbbaaabbaabba : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabba := cutX (region := r5abbbaaabbaabba) g5abbbaaabbaabbaa g5abbbaaabbaabbab
noncomputable def r5abbbaaabbaabbb : Panel := {r5abbbaaabbaabb with yl := r5abbbaaabbaabb.yl.mid r5abbbaaabbaabb.yr}
noncomputable def hg5abbbaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaabbb : SqPack.T5.Geo12.S5fe9ffbf634df6b0.fees.valid (49/262144) (25/131072) r5abbbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe9ffbf634df6b0.valid
theorem cents5abbbaaabbaabbb : SqPack.T5.Geo12.S5fe9ffbf634df6b0.fees.pass 5 14 (select hg5abbbaaabbaabbb hw) (select vg5abbbaaabbaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbaabbb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaabbb hg5abbbaaabbaabbb vg5abbbaaabbaabbb cents5abbbaaabbaabbb
theorem g5abbbaaabbaabb : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaabb := cutY (region := r5abbbaaabbaabb) g5abbbaaabbaabba g5abbbaaabbaabbb
theorem g5abbbaaabbaab : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaab := cutX (region := r5abbbaaabbaab) g5abbbaaabbaaba g5abbbaaabbaabb
theorem g5abbbaaabbaa : At table 5 14 (49/262144) (25/131072) r5abbbaaabbaa := cutY (region := r5abbbaaabbaa) g5abbbaaabbaaa g5abbbaaabbaab
#print axioms g5abbbaaabbaa
end SqPack.T5.Cell20.Alt5N14B0
