import SqPack.T5.Geo12.P01189
import SqPack.T5.Geo12.P01190
import SqPack.T5.Geo12.P01192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with xr := r5abbbabbaba.xl.mid r5abbbabbaba.xr}
noncomputable def r5abbbabbabaaa : Panel := {r5abbbabbabaa with yr := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def r5abbbabbabaaaa : Panel := {r5abbbabbabaaa with yr := r5abbbabbabaaa.yl.mid r5abbbabbabaaa.yr}
noncomputable def hg5abbbabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaaaa : SqPack.T5.Geo12.S002405f12eccab55.fees.valid (27/131072) (55/262144) r5abbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002405f12eccab55.valid
theorem cents5abbbabbabaaaa : SqPack.T5.Geo12.S002405f12eccab55.fees.pass 5 14 (select hg5abbbabbabaaaa hw) (select vg5abbbabbabaaaa vw) = true := by decide +kernel
theorem g5abbbabbabaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaaaa hg5abbbabbabaaaa vg5abbbabbabaaaa cents5abbbabbabaaaa
noncomputable def r5abbbabbabaaab : Panel := {r5abbbabbabaaa with yl := r5abbbabbabaaa.yl.mid r5abbbabbabaaa.yr}
noncomputable def hg5abbbabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaaab : SqPack.T5.Geo12.Sabdb4463abc0dcb6.fees.valid (27/131072) (55/262144) r5abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdb4463abc0dcb6.valid
theorem cents5abbbabbabaaab : SqPack.T5.Geo12.Sabdb4463abc0dcb6.fees.pass 5 14 (select hg5abbbabbabaaab hw) (select vg5abbbabbabaaab vw) = true := by decide +kernel
theorem g5abbbabbabaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaaab hg5abbbabbabaaab vg5abbbabbabaaab cents5abbbabbabaaab
theorem g5abbbabbabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaaa := cutY (region := r5abbbabbabaaa) g5abbbabbabaaaa g5abbbabbabaaab
noncomputable def r5abbbabbabaab : Panel := {r5abbbabbabaa with yl := r5abbbabbabaa.yl.mid r5abbbabbabaa.yr}
noncomputable def r5abbbabbabaaba : Panel := {r5abbbabbabaab with xr := r5abbbabbabaab.xl.mid r5abbbabbabaab.xr}
noncomputable def r5abbbabbabaabaa : Panel := {r5abbbabbabaaba with yr := r5abbbabbabaaba.yl.mid r5abbbabbabaaba.yr}
noncomputable def r5abbbabbabaabaaa : Panel := {r5abbbabbabaabaa with xr := r5abbbabbabaabaa.xl.mid r5abbbabbabaabaa.xr}
noncomputable def r5abbbabbabaabaaaa : Panel := {r5abbbabbabaabaaa with yr := r5abbbabbabaabaaa.yl.mid r5abbbabbabaabaaa.yr}
noncomputable def r5abbbabbabaabaaaaa : Panel := {r5abbbabbabaabaaaa with yr := r5abbbabbabaabaaaa.yl.mid r5abbbabbabaabaaaa.yr}
noncomputable def hg5abbbabbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaaa : SqPack.T5.Geo12.Sef6559a27017d767.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6559a27017d767.valid
theorem cents5abbbabbabaabaaaaa : SqPack.T5.Geo12.Sef6559a27017d767.fees.pass 5 14 (select hg5abbbabbabaabaaaaa hw) (select vg5abbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaaa hg5abbbabbabaabaaaaa vg5abbbabbabaabaaaaa cents5abbbabbabaabaaaaa
noncomputable def r5abbbabbabaabaaaab : Panel := {r5abbbabbabaabaaaa with yl := r5abbbabbabaabaaaa.yl.mid r5abbbabbabaabaaaa.yr}
noncomputable def r5abbbabbabaabaaaaba : Panel := {r5abbbabbabaabaaaab with yr := r5abbbabbabaabaaaab.yl.mid r5abbbabbabaabaaaab.yr}
noncomputable def hg5abbbabbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaaba : SqPack.T5.Geo12.Scda0a5eab44f16c0.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda0a5eab44f16c0.valid
theorem cents5abbbabbabaabaaaaba : SqPack.T5.Geo12.Scda0a5eab44f16c0.fees.pass 5 14 (select hg5abbbabbabaabaaaaba hw) (select vg5abbbabbabaabaaaaba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaaba hg5abbbabbabaabaaaaba vg5abbbabbabaabaaaaba cents5abbbabbabaabaaaaba
noncomputable def r5abbbabbabaabaaaabb : Panel := {r5abbbabbabaabaaaab with yl := r5abbbabbabaabaaaab.yl.mid r5abbbabbabaabaaaab.yr}
noncomputable def r5abbbabbabaabaaaabba : Panel := {r5abbbabbabaabaaaabb with yr := r5abbbabbabaabaaaabb.yl.mid r5abbbabbabaabaaaabb.yr}
noncomputable def r5abbbabbabaabaaaabbaa : Panel := {r5abbbabbabaabaaaabba with xr := r5abbbabbabaabaaaabba.xl.mid r5abbbabbabaabaaaabba.xr}
noncomputable def r5abbbabbabaabaaaabbaaa : Panel := {r5abbbabbabaabaaaabbaa with yr := r5abbbabbabaabaaaabbaa.yl.mid r5abbbabbabaabaaaabbaa.yr}
noncomputable def hg5abbbabbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbaaa : SqPack.T5.Geo12.S5ea1b3fe506df131.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea1b3fe506df131.valid
theorem cents5abbbabbabaabaaaabbaaa : SqPack.T5.Geo12.S5ea1b3fe506df131.fees.pass 5 14 (select hg5abbbabbabaabaaaabbaaa hw) (select vg5abbbabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbaaa hg5abbbabbabaabaaaabbaaa vg5abbbabbabaabaaaabbaaa cents5abbbabbabaabaaaabbaaa
noncomputable def r5abbbabbabaabaaaabbaab : Panel := {r5abbbabbabaabaaaabbaa with yl := r5abbbabbabaabaaaabbaa.yl.mid r5abbbabbabaabaaaabbaa.yr}
noncomputable def r5abbbabbabaabaaaabbaaba : Panel := {r5abbbabbabaabaaaabbaab with xr := r5abbbabbabaabaaaabbaab.xl.mid r5abbbabbabaabaaaabbaab.xr}
noncomputable def hg5abbbabbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbaaba : SqPack.T5.Geo12.S6dfff3e6a61fd971.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfff3e6a61fd971.valid
theorem cents5abbbabbabaabaaaabbaaba : SqPack.T5.Geo12.S6dfff3e6a61fd971.fees.pass 5 14 (select hg5abbbabbabaabaaaabbaaba hw) (select vg5abbbabbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbaaba hg5abbbabbabaabaaaabbaaba vg5abbbabbabaabaaaabbaaba cents5abbbabbabaabaaaabbaaba
noncomputable def r5abbbabbabaabaaaabbaabb : Panel := {r5abbbabbabaabaaaabbaab with xl := r5abbbabbabaabaaaabbaab.xl.mid r5abbbabbabaabaaaabbaab.xr}
noncomputable def hg5abbbabbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbaabb : SqPack.T5.Geo12.S8eac739607a5922c.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eac739607a5922c.valid
theorem cents5abbbabbabaabaaaabbaabb : SqPack.T5.Geo12.S8eac739607a5922c.fees.pass 5 14 (select hg5abbbabbabaabaaaabbaabb hw) (select vg5abbbabbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbaabb hg5abbbabbabaabaaaabbaabb vg5abbbabbabaabaaaabbaabb cents5abbbabbabaabaaaabbaabb
theorem g5abbbabbabaabaaaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbaab := cutX (region := r5abbbabbabaabaaaabbaab) g5abbbabbabaabaaaabbaaba g5abbbabbabaabaaaabbaabb
theorem g5abbbabbabaabaaaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbaa := cutY (region := r5abbbabbabaabaaaabbaa) g5abbbabbabaabaaaabbaaa g5abbbabbabaabaaaabbaab
noncomputable def r5abbbabbabaabaaaabbab : Panel := {r5abbbabbabaabaaaabba with xl := r5abbbabbabaabaaaabba.xl.mid r5abbbabbabaabaaaabba.xr}
noncomputable def hg5abbbabbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbab : SqPack.T5.Geo12.S59b66a6f22fae253.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b66a6f22fae253.valid
theorem cents5abbbabbabaabaaaabbab : SqPack.T5.Geo12.S59b66a6f22fae253.fees.pass 5 14 (select hg5abbbabbabaabaaaabbab hw) (select vg5abbbabbabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbab hg5abbbabbabaabaaaabbab vg5abbbabbabaabaaaabbab cents5abbbabbabaabaaaabbab
theorem g5abbbabbabaabaaaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabba := cutX (region := r5abbbabbabaabaaaabba) g5abbbabbabaabaaaabbaa g5abbbabbabaabaaaabbab
noncomputable def r5abbbabbabaabaaaabbb : Panel := {r5abbbabbabaabaaaabb with yl := r5abbbabbabaabaaaabb.yl.mid r5abbbabbabaabaaaabb.yr}
noncomputable def r5abbbabbabaabaaaabbba : Panel := {r5abbbabbabaabaaaabbb with xr := r5abbbabbabaabaaaabbb.xl.mid r5abbbabbabaabaaaabbb.xr}
noncomputable def hg5abbbabbabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbba : SqPack.T5.Geo12.Saad5759019d8ca9a.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saad5759019d8ca9a.valid
theorem cents5abbbabbabaabaaaabbba : SqPack.T5.Geo12.Saad5759019d8ca9a.fees.pass 5 14 (select hg5abbbabbabaabaaaabbba hw) (select vg5abbbabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbba hg5abbbabbabaabaaaabbba vg5abbbabbabaabaaaabbba cents5abbbabbabaabaaaabbba
noncomputable def r5abbbabbabaabaaaabbbb : Panel := {r5abbbabbabaabaaaabbb with xl := r5abbbabbabaabaaaabbb.xl.mid r5abbbabbabaabaaaabbb.xr}
noncomputable def r5abbbabbabaabaaaabbbba : Panel := {r5abbbabbabaabaaaabbbb with yr := r5abbbabbabaabaaaabbbb.yl.mid r5abbbabbabaabaaaabbbb.yr}
noncomputable def r5abbbabbabaabaaaabbbbaa : Panel := {r5abbbabbabaabaaaabbbba with xr := r5abbbabbabaabaaaabbbba.xl.mid r5abbbabbabaabaaaabbbba.xr}
noncomputable def r5abbbabbabaabaaaabbbbaaa : Panel := {r5abbbabbabaabaaaabbbbaa with yr := r5abbbabbabaabaaaabbbbaa.yl.mid r5abbbabbabaabaaaabbbbaa.yr}
noncomputable def hg5abbbabbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S18dc8dc9e16bf62a.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18dc8dc9e16bf62a.valid
theorem cents5abbbabbabaabaaaabbbbaaa : SqPack.T5.Geo12.S18dc8dc9e16bf62a.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbaaa hw) (select vg5abbbabbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbaaa hg5abbbabbabaabaaaabbbbaaa vg5abbbabbabaabaaaabbbbaaa cents5abbbabbabaabaaaabbbbaaa
noncomputable def r5abbbabbabaabaaaabbbbaab : Panel := {r5abbbabbabaabaaaabbbbaa with yl := r5abbbabbabaabaaaabbbbaa.yl.mid r5abbbabbabaabaaaabbbbaa.yr}
noncomputable def hg5abbbabbabaabaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbaab : SqPack.T5.Geo12.S4e47a66ce86334f1.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e47a66ce86334f1.valid
theorem cents5abbbabbabaabaaaabbbbaab : SqPack.T5.Geo12.S4e47a66ce86334f1.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbaab hw) (select vg5abbbabbabaabaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbaab hg5abbbabbabaabaaaabbbbaab vg5abbbabbabaabaaaabbbbaab cents5abbbabbabaabaaaabbbbaab
theorem g5abbbabbabaabaaaabbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbaa := cutY (region := r5abbbabbabaabaaaabbbbaa) g5abbbabbabaabaaaabbbbaaa g5abbbabbabaabaaaabbbbaab
noncomputable def r5abbbabbabaabaaaabbbbab : Panel := {r5abbbabbabaabaaaabbbba with xl := r5abbbabbabaabaaaabbbba.xl.mid r5abbbabbabaabaaaabbbba.xr}
noncomputable def hg5abbbabbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbab : SqPack.T5.Geo12.Saf5495ea639fb97c.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5495ea639fb97c.valid
theorem cents5abbbabbabaabaaaabbbbab : SqPack.T5.Geo12.Saf5495ea639fb97c.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbab hw) (select vg5abbbabbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbab hg5abbbabbabaabaaaabbbbab vg5abbbabbabaabaaaabbbbab cents5abbbabbabaabaaaabbbbab
theorem g5abbbabbabaabaaaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbba := cutX (region := r5abbbabbabaabaaaabbbba) g5abbbabbabaabaaaabbbbaa g5abbbabbabaabaaaabbbbab
noncomputable def r5abbbabbabaabaaaabbbbb : Panel := {r5abbbabbabaabaaaabbbb with yl := r5abbbabbabaabaaaabbbb.yl.mid r5abbbabbabaabaaaabbbb.yr}
noncomputable def r5abbbabbabaabaaaabbbbba : Panel := {r5abbbabbabaabaaaabbbbb with xr := r5abbbabbabaabaaaabbbbb.xl.mid r5abbbabbabaabaaaabbbbb.xr}
noncomputable def hg5abbbabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbba : SqPack.T5.Geo12.Sffd45effdcb365cc.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd45effdcb365cc.valid
theorem cents5abbbabbabaabaaaabbbbba : SqPack.T5.Geo12.Sffd45effdcb365cc.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbba hw) (select vg5abbbabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbba hg5abbbabbabaabaaaabbbbba vg5abbbabbabaabaaaabbbbba cents5abbbabbabaabaaaabbbbba
noncomputable def r5abbbabbabaabaaaabbbbbb : Panel := {r5abbbabbabaabaaaabbbbb with xl := r5abbbabbabaabaaaabbbbb.xl.mid r5abbbabbabaabaaaabbbbb.xr}
noncomputable def r5abbbabbabaabaaaabbbbbba : Panel := {r5abbbabbabaabaaaabbbbbb with yr := r5abbbabbabaabaaaabbbbbb.yl.mid r5abbbabbabaabaaaabbbbbb.yr}
noncomputable def hg5abbbabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sabf0e7090af50cda.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf0e7090af50cda.valid
theorem cents5abbbabbabaabaaaabbbbbba : SqPack.T5.Geo12.Sabf0e7090af50cda.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbbba hw) (select vg5abbbabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbbba hg5abbbabbabaabaaaabbbbbba vg5abbbabbabaabaaaabbbbbba cents5abbbabbabaabaaaabbbbbba
noncomputable def r5abbbabbabaabaaaabbbbbbb : Panel := {r5abbbabbabaabaaaabbbbbb with yl := r5abbbabbabaabaaaabbbbbb.yl.mid r5abbbabbabaabaaaabbbbbb.yr}
noncomputable def hg5abbbabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4af19ccc737734e.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4af19ccc737734e.valid
theorem cents5abbbabbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4af19ccc737734e.fees.pass 5 14 (select hg5abbbabbabaabaaaabbbbbbb hw) (select vg5abbbabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbabaabaaaabbbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaaabbbbbbb hg5abbbabbabaabaaaabbbbbbb vg5abbbabbabaabaaaabbbbbbb cents5abbbabbabaabaaaabbbbbbb
theorem g5abbbabbabaabaaaabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbbb := cutY (region := r5abbbabbabaabaaaabbbbbb) g5abbbabbabaabaaaabbbbbba g5abbbabbabaabaaaabbbbbbb
theorem g5abbbabbabaabaaaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbbb := cutX (region := r5abbbabbabaabaaaabbbbb) g5abbbabbabaabaaaabbbbba g5abbbabbabaabaaaabbbbbb
theorem g5abbbabbabaabaaaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbbb := cutY (region := r5abbbabbabaabaaaabbbb) g5abbbabbabaabaaaabbbba g5abbbabbabaabaaaabbbbb
theorem g5abbbabbabaabaaaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabbb := cutX (region := r5abbbabbabaabaaaabbb) g5abbbabbabaabaaaabbba g5abbbabbabaabaaaabbbb
theorem g5abbbabbabaabaaaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaabb := cutY (region := r5abbbabbabaabaaaabb) g5abbbabbabaabaaaabba g5abbbabbabaabaaaabbb
theorem g5abbbabbabaabaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaab := cutY (region := r5abbbabbabaabaaaab) g5abbbabbabaabaaaaba g5abbbabbabaabaaaabb
theorem g5abbbabbabaabaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaaa := cutY (region := r5abbbabbabaabaaaa) g5abbbabbabaabaaaaa g5abbbabbabaabaaaab
noncomputable def r5abbbabbabaabaaab : Panel := {r5abbbabbabaabaaa with yl := r5abbbabbabaabaaa.yl.mid r5abbbabbabaabaaa.yr}
noncomputable def hg5abbbabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaab : SqPack.T5.Geo12.S4abdb487e1d5bc9d.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abdb487e1d5bc9d.valid
theorem cents5abbbabbabaabaaab : SqPack.T5.Geo12.S4abdb487e1d5bc9d.fees.pass 5 14 (select hg5abbbabbabaabaaab hw) (select vg5abbbabbabaabaaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaab hg5abbbabbabaabaaab vg5abbbabbabaabaaab cents5abbbabbabaabaaab
theorem g5abbbabbabaabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaa := cutY (region := r5abbbabbabaabaaa) g5abbbabbabaabaaaa g5abbbabbabaabaaab
noncomputable def r5abbbabbabaabaab : Panel := {r5abbbabbabaabaa with xl := r5abbbabbabaabaa.xl.mid r5abbbabbabaabaa.xr}
noncomputable def r5abbbabbabaabaaba : Panel := {r5abbbabbabaabaab with yr := r5abbbabbabaabaab.yl.mid r5abbbabbabaabaab.yr}
noncomputable def hg5abbbabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaaba : SqPack.T5.Geo12.Sa71b18f2acf9338d.fees.valid (27/131072) (55/262144) r5abbbabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71b18f2acf9338d.valid
theorem cents5abbbabbabaabaaba : SqPack.T5.Geo12.Sa71b18f2acf9338d.fees.pass 5 14 (select hg5abbbabbabaabaaba hw) (select vg5abbbabbabaabaaba vw) = true := by decide +kernel
theorem g5abbbabbabaabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaaba hg5abbbabbabaabaaba vg5abbbabbabaabaaba cents5abbbabbabaabaaba
noncomputable def r5abbbabbabaabaabb : Panel := {r5abbbabbabaabaab with yl := r5abbbabbabaabaab.yl.mid r5abbbabbabaabaab.yr}
noncomputable def r5abbbabbabaabaabba : Panel := {r5abbbabbabaabaabb with yr := r5abbbabbabaabaabb.yl.mid r5abbbabbabaabaabb.yr}
noncomputable def r5abbbabbabaabaabbaa : Panel := {r5abbbabbabaabaabba with yr := r5abbbabbabaabaabba.yl.mid r5abbbabbabaabaabba.yr}
noncomputable def r5abbbabbabaabaabbaaa : Panel := {r5abbbabbabaabaabbaa with yr := r5abbbabbabaabaabbaa.yl.mid r5abbbabbabaabaabbaa.yr}
noncomputable def r5abbbabbabaabaabbaaaa : Panel := {r5abbbabbabaabaabbaaa with xr := r5abbbabbabaabaabbaaa.xl.mid r5abbbabbabaabaabbaaa.xr}
noncomputable def r5abbbabbabaabaabbaaaaa : Panel := {r5abbbabbabaabaabbaaaa with yr := r5abbbabbabaabaabbaaaa.yl.mid r5abbbabbabaabaabbaaaa.yr}
noncomputable def r5abbbabbabaabaabbaaaaaa : Panel := {r5abbbabbabaabaabbaaaaa with xr := r5abbbabbabaabaabbaaaaa.xl.mid r5abbbabbabaabaabbaaaaa.xr}
noncomputable def r5abbbabbabaabaabbaaaaaaa : Panel := {r5abbbabbabaabaabbaaaaaa with yr := r5abbbabbabaabaabbaaaaaa.yl.mid r5abbbabbabaabaabbaaaaaa.yr}
noncomputable def hg5abbbabbabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaaaaaaa : SqPack.T5.Geo12.Sacf6c5d619396d8d.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf6c5d619396d8d.valid
theorem cents5abbbabbabaabaabbaaaaaaa : SqPack.T5.Geo12.Sacf6c5d619396d8d.fees.pass 5 14 (select hg5abbbabbabaabaabbaaaaaaa hw) (select vg5abbbabbabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaaaaaaa hg5abbbabbabaabaabbaaaaaaa vg5abbbabbabaabaabbaaaaaaa cents5abbbabbabaabaabbaaaaaaa
noncomputable def r5abbbabbabaabaabbaaaaaab : Panel := {r5abbbabbabaabaabbaaaaaa with yl := r5abbbabbabaabaabbaaaaaa.yl.mid r5abbbabbabaabaabbaaaaaa.yr}
noncomputable def hg5abbbabbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sdf90111af3e3f6ad.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf90111af3e3f6ad.valid
theorem cents5abbbabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sdf90111af3e3f6ad.fees.pass 5 14 (select hg5abbbabbabaabaabbaaaaaab hw) (select vg5abbbabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaaaaaab hg5abbbabbabaabaabbaaaaaab vg5abbbabbabaabaabbaaaaaab cents5abbbabbabaabaabbaaaaaab
theorem g5abbbabbabaabaabbaaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaaaa := cutY (region := r5abbbabbabaabaabbaaaaaa) g5abbbabbabaabaabbaaaaaaa g5abbbabbabaabaabbaaaaaab
noncomputable def r5abbbabbabaabaabbaaaaab : Panel := {r5abbbabbabaabaabbaaaaa with xl := r5abbbabbabaabaabbaaaaa.xl.mid r5abbbabbabaabaabbaaaaa.xr}
noncomputable def hg5abbbabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaaaaab : SqPack.T5.Geo12.Sc3d3952943f437ee.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d3952943f437ee.valid
theorem cents5abbbabbabaabaabbaaaaab : SqPack.T5.Geo12.Sc3d3952943f437ee.fees.pass 5 14 (select hg5abbbabbabaabaabbaaaaab hw) (select vg5abbbabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaaaaab hg5abbbabbabaabaabbaaaaab vg5abbbabbabaabaabbaaaaab cents5abbbabbabaabaabbaaaaab
theorem g5abbbabbabaabaabbaaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaaa := cutX (region := r5abbbabbabaabaabbaaaaa) g5abbbabbabaabaabbaaaaaa g5abbbabbabaabaabbaaaaab
noncomputable def r5abbbabbabaabaabbaaaab : Panel := {r5abbbabbabaabaabbaaaa with yl := r5abbbabbabaabaabbaaaa.yl.mid r5abbbabbabaabaabbaaaa.yr}
noncomputable def hg5abbbabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaaaab : SqPack.T5.Geo12.S19d0b0dd2037aefc.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d0b0dd2037aefc.valid
theorem cents5abbbabbabaabaabbaaaab : SqPack.T5.Geo12.S19d0b0dd2037aefc.fees.pass 5 14 (select hg5abbbabbabaabaabbaaaab hw) (select vg5abbbabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaaaab hg5abbbabbabaabaabbaaaab vg5abbbabbabaabaabbaaaab cents5abbbabbabaabaabbaaaab
theorem g5abbbabbabaabaabbaaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaaa := cutY (region := r5abbbabbabaabaabbaaaa) g5abbbabbabaabaabbaaaaa g5abbbabbabaabaabbaaaab
noncomputable def r5abbbabbabaabaabbaaab : Panel := {r5abbbabbabaabaabbaaa with xl := r5abbbabbabaabaabbaaa.xl.mid r5abbbabbabaabaabbaaa.xr}
noncomputable def hg5abbbabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaaab : SqPack.T5.Geo12.S054534945b181301.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054534945b181301.valid
theorem cents5abbbabbabaabaabbaaab : SqPack.T5.Geo12.S054534945b181301.fees.pass 5 14 (select hg5abbbabbabaabaabbaaab hw) (select vg5abbbabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaaab hg5abbbabbabaabaabbaaab vg5abbbabbabaabaabbaaab cents5abbbabbabaabaabbaaab
theorem g5abbbabbabaabaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaa := cutX (region := r5abbbabbabaabaabbaaa) g5abbbabbabaabaabbaaaa g5abbbabbabaabaabbaaab
noncomputable def r5abbbabbabaabaabbaab : Panel := {r5abbbabbabaabaabbaa with yl := r5abbbabbabaabaabbaa.yl.mid r5abbbabbabaabaabbaa.yr}
noncomputable def r5abbbabbabaabaabbaaba : Panel := {r5abbbabbabaabaabbaab with yr := r5abbbabbabaabaabbaab.yl.mid r5abbbabbabaabaabbaab.yr}
noncomputable def r5abbbabbabaabaabbaabaa : Panel := {r5abbbabbabaabaabbaaba with xr := r5abbbabbabaabaabbaaba.xl.mid r5abbbabbabaabaabbaaba.xr}
noncomputable def hg5abbbabbabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaabaa : SqPack.T5.Geo12.S0b18acae2d5f6306.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b18acae2d5f6306.valid
theorem cents5abbbabbabaabaabbaabaa : SqPack.T5.Geo12.S0b18acae2d5f6306.fees.pass 5 14 (select hg5abbbabbabaabaabbaabaa hw) (select vg5abbbabbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaabaa hg5abbbabbabaabaabbaabaa vg5abbbabbabaabaabbaabaa cents5abbbabbabaabaabbaabaa
noncomputable def r5abbbabbabaabaabbaabab : Panel := {r5abbbabbabaabaabbaaba with xl := r5abbbabbabaabaabbaaba.xl.mid r5abbbabbabaabaabbaaba.xr}
noncomputable def r5abbbabbabaabaabbaababa : Panel := {r5abbbabbabaabaabbaabab with xr := r5abbbabbabaabaabbaabab.xl.mid r5abbbabbabaabaabbaabab.xr}
noncomputable def hg5abbbabbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaababa : SqPack.T5.Geo12.Sad1ea122f18daaf1.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1ea122f18daaf1.valid
theorem cents5abbbabbabaabaabbaababa : SqPack.T5.Geo12.Sad1ea122f18daaf1.fees.pass 5 14 (select hg5abbbabbabaabaabbaababa hw) (select vg5abbbabbabaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaababa hg5abbbabbabaabaabbaababa vg5abbbabbabaabaabbaababa cents5abbbabbabaabaabbaababa
noncomputable def r5abbbabbabaabaabbaababb : Panel := {r5abbbabbabaabaabbaabab with xl := r5abbbabbabaabaabbaabab.xl.mid r5abbbabbabaabaabbaabab.xr}
noncomputable def r5abbbabbabaabaabbaababba : Panel := {r5abbbabbabaabaabbaababb with yr := r5abbbabbabaabaabbaababb.yl.mid r5abbbabbabaabaabbaababb.yr}
noncomputable def hg5abbbabbabaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaababba : SqPack.T5.Geo12.Sf5002b43fc301be3.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5002b43fc301be3.valid
theorem cents5abbbabbabaabaabbaababba : SqPack.T5.Geo12.Sf5002b43fc301be3.fees.pass 5 14 (select hg5abbbabbabaabaabbaababba hw) (select vg5abbbabbabaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaababba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaababba hg5abbbabbabaabaabbaababba vg5abbbabbabaabaabbaababba cents5abbbabbabaabaabbaababba
noncomputable def r5abbbabbabaabaabbaababbb : Panel := {r5abbbabbabaabaabbaababb with yl := r5abbbabbabaabaabbaababb.yl.mid r5abbbabbabaabaabbaababb.yr}
noncomputable def hg5abbbabbabaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaababbb : SqPack.T5.Geo12.Scb7cdde84ceae86f.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7cdde84ceae86f.valid
theorem cents5abbbabbabaabaabbaababbb : SqPack.T5.Geo12.Scb7cdde84ceae86f.fees.pass 5 14 (select hg5abbbabbabaabaabbaababbb hw) (select vg5abbbabbabaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaababbb hg5abbbabbabaabaabbaababbb vg5abbbabbabaabaabbaababbb cents5abbbabbabaabaabbaababbb
theorem g5abbbabbabaabaabbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaababb := cutY (region := r5abbbabbabaabaabbaababb) g5abbbabbabaabaabbaababba g5abbbabbabaabaabbaababbb
theorem g5abbbabbabaabaabbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaabab := cutX (region := r5abbbabbabaabaabbaabab) g5abbbabbabaabaabbaababa g5abbbabbabaabaabbaababb
theorem g5abbbabbabaabaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaaba := cutX (region := r5abbbabbabaabaabbaaba) g5abbbabbabaabaabbaabaa g5abbbabbabaabaabbaabab
noncomputable def r5abbbabbabaabaabbaabb : Panel := {r5abbbabbabaabaabbaab with yl := r5abbbabbabaabaabbaab.yl.mid r5abbbabbabaabaabbaab.yr}
noncomputable def hg5abbbabbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbaabb : SqPack.T5.Geo12.S877271b7a73a1497.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877271b7a73a1497.valid
theorem cents5abbbabbabaabaabbaabb : SqPack.T5.Geo12.S877271b7a73a1497.fees.pass 5 14 (select hg5abbbabbabaabaabbaabb hw) (select vg5abbbabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbaabb hg5abbbabbabaabaabbaabb vg5abbbabbabaabaabbaabb cents5abbbabbabaabaabbaabb
theorem g5abbbabbabaabaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaab := cutY (region := r5abbbabbabaabaabbaab) g5abbbabbabaabaabbaaba g5abbbabbabaabaabbaabb
theorem g5abbbabbabaabaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbaa := cutY (region := r5abbbabbabaabaabbaa) g5abbbabbabaabaabbaaa g5abbbabbabaabaabbaab
noncomputable def r5abbbabbabaabaabbab : Panel := {r5abbbabbabaabaabba with yl := r5abbbabbabaabaabba.yl.mid r5abbbabbabaabaabba.yr}
noncomputable def hg5abbbabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbab : SqPack.T5.Geo12.S5227380909f6403a.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5227380909f6403a.valid
theorem cents5abbbabbabaabaabbab : SqPack.T5.Geo12.S5227380909f6403a.fees.pass 5 14 (select hg5abbbabbabaabaabbab hw) (select vg5abbbabbabaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbab hg5abbbabbabaabaabbab vg5abbbabbabaabaabbab cents5abbbabbabaabaabbab
theorem g5abbbabbabaabaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabba := cutY (region := r5abbbabbabaabaabba) g5abbbabbabaabaabbaa g5abbbabbabaabaabbab
noncomputable def r5abbbabbabaabaabbb : Panel := {r5abbbabbabaabaabb with yl := r5abbbabbabaabaabb.yl.mid r5abbbabbabaabaabb.yr}
noncomputable def hg5abbbabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabaabbb : SqPack.T5.Geo12.S3669b83aa63b9048.fees.valid (27/131072) (55/262144) r5abbbabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3669b83aa63b9048.valid
theorem cents5abbbabbabaabaabbb : SqPack.T5.Geo12.S3669b83aa63b9048.fees.pass 5 14 (select hg5abbbabbabaabaabbb hw) (select vg5abbbabbabaabaabbb vw) = true := by decide +kernel
theorem g5abbbabbabaabaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabaabbb hg5abbbabbabaabaabbb vg5abbbabbabaabaabbb cents5abbbabbabaabaabbb
theorem g5abbbabbabaabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaabb := cutY (region := r5abbbabbabaabaabb) g5abbbabbabaabaabba g5abbbabbabaabaabbb
theorem g5abbbabbabaabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaab := cutY (region := r5abbbabbabaabaab) g5abbbabbabaabaaba g5abbbabbabaabaabb
theorem g5abbbabbabaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabaa := cutX (region := r5abbbabbabaabaa) g5abbbabbabaabaaa g5abbbabbabaabaab
noncomputable def r5abbbabbabaabab : Panel := {r5abbbabbabaaba with yl := r5abbbabbabaaba.yl.mid r5abbbabbabaaba.yr}
noncomputable def hg5abbbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabab : SqPack.T5.Geo12.S5f6fcbcd704b2ac7.fees.valid (27/131072) (55/262144) r5abbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6fcbcd704b2ac7.valid
theorem cents5abbbabbabaabab : SqPack.T5.Geo12.S5f6fcbcd704b2ac7.fees.pass 5 14 (select hg5abbbabbabaabab hw) (select vg5abbbabbabaabab vw) = true := by decide +kernel
theorem g5abbbabbabaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabab hg5abbbabbabaabab vg5abbbabbabaabab cents5abbbabbabaabab
theorem g5abbbabbabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaaba := cutY (region := r5abbbabbabaaba) g5abbbabbabaabaa g5abbbabbabaabab
noncomputable def r5abbbabbabaabb : Panel := {r5abbbabbabaab with xl := r5abbbabbabaab.xl.mid r5abbbabbabaab.xr}
noncomputable def r5abbbabbabaabba : Panel := {r5abbbabbabaabb with yr := r5abbbabbabaabb.yl.mid r5abbbabbabaabb.yr}
noncomputable def r5abbbabbabaabbaa : Panel := {r5abbbabbabaabba with xr := r5abbbabbabaabba.xl.mid r5abbbabbabaabba.xr}
noncomputable def r5abbbabbabaabbaaa : Panel := {r5abbbabbabaabbaa with yr := r5abbbabbabaabbaa.yl.mid r5abbbabbabaabbaa.yr}
noncomputable def hg5abbbabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaaa : SqPack.T5.Geo12.Sc848ec7c8aac92dc.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc848ec7c8aac92dc.valid
theorem cents5abbbabbabaabbaaa : SqPack.T5.Geo12.Sc848ec7c8aac92dc.fees.pass 5 14 (select hg5abbbabbabaabbaaa hw) (select vg5abbbabbabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaaa hg5abbbabbabaabbaaa vg5abbbabbabaabbaaa cents5abbbabbabaabbaaa
noncomputable def r5abbbabbabaabbaab : Panel := {r5abbbabbabaabbaa with yl := r5abbbabbabaabbaa.yl.mid r5abbbabbabaabbaa.yr}
noncomputable def r5abbbabbabaabbaaba : Panel := {r5abbbabbabaabbaab with yr := r5abbbabbabaabbaab.yl.mid r5abbbabbabaabbaab.yr}
noncomputable def r5abbbabbabaabbaabaa : Panel := {r5abbbabbabaabbaaba with yr := r5abbbabbabaabbaaba.yl.mid r5abbbabbabaabbaaba.yr}
noncomputable def r5abbbabbabaabbaabaaa : Panel := {r5abbbabbabaabbaabaa with yr := r5abbbabbabaabbaabaa.yl.mid r5abbbabbabaabbaabaa.yr}
noncomputable def hg5abbbabbabaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaaa : SqPack.T5.Geo12.S2876e10313ccceba.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2876e10313ccceba.valid
theorem cents5abbbabbabaabbaabaaa : SqPack.T5.Geo12.S2876e10313ccceba.fees.pass 5 14 (select hg5abbbabbabaabbaabaaa hw) (select vg5abbbabbabaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaaa hg5abbbabbabaabbaabaaa vg5abbbabbabaabbaabaaa cents5abbbabbabaabbaabaaa
noncomputable def r5abbbabbabaabbaabaab : Panel := {r5abbbabbabaabbaabaa with yl := r5abbbabbabaabbaabaa.yl.mid r5abbbabbabaabbaabaa.yr}
noncomputable def r5abbbabbabaabbaabaaba : Panel := {r5abbbabbabaabbaabaab with yr := r5abbbabbabaabbaabaab.yl.mid r5abbbabbabaabbaabaab.yr}
noncomputable def hg5abbbabbabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaaba : SqPack.T5.Geo12.Sf3ad2c43f2009103.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ad2c43f2009103.valid
theorem cents5abbbabbabaabbaabaaba : SqPack.T5.Geo12.Sf3ad2c43f2009103.fees.pass 5 14 (select hg5abbbabbabaabbaabaaba hw) (select vg5abbbabbabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaaba hg5abbbabbabaabbaabaaba vg5abbbabbabaabbaabaaba cents5abbbabbabaabbaabaaba
noncomputable def r5abbbabbabaabbaabaabb : Panel := {r5abbbabbabaabbaabaab with yl := r5abbbabbabaabbaabaab.yl.mid r5abbbabbabaabbaabaab.yr}
noncomputable def r5abbbabbabaabbaabaabba : Panel := {r5abbbabbabaabbaabaabb with xr := r5abbbabbabaabbaabaabb.xl.mid r5abbbabbabaabbaabaabb.xr}
noncomputable def r5abbbabbabaabbaabaabbaa : Panel := {r5abbbabbabaabbaabaabba with xr := r5abbbabbabaabbaabaabba.xl.mid r5abbbabbabaabbaabaabba.xr}
noncomputable def r5abbbabbabaabbaabaabbaaa : Panel := {r5abbbabbabaabbaabaabbaa with yr := r5abbbabbabaabbaabaabbaa.yl.mid r5abbbabbabaabbaabaabbaa.yr}
noncomputable def hg5abbbabbabaabbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaabbaaa : SqPack.T5.Geo12.S5c9af435b4d7a050.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9af435b4d7a050.valid
theorem cents5abbbabbabaabbaabaabbaaa : SqPack.T5.Geo12.S5c9af435b4d7a050.fees.pass 5 14 (select hg5abbbabbabaabbaabaabbaaa hw) (select vg5abbbabbabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaabbaaa hg5abbbabbabaabbaabaabbaaa vg5abbbabbabaabbaabaabbaaa cents5abbbabbabaabbaabaabbaaa
noncomputable def r5abbbabbabaabbaabaabbaab : Panel := {r5abbbabbabaabbaabaabbaa with yl := r5abbbabbabaabbaabaabbaa.yl.mid r5abbbabbabaabbaabaabbaa.yr}
noncomputable def hg5abbbabbabaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaabbaab : SqPack.T5.Geo12.Sa279d6f5d3c800f6.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa279d6f5d3c800f6.valid
theorem cents5abbbabbabaabbaabaabbaab : SqPack.T5.Geo12.Sa279d6f5d3c800f6.fees.pass 5 14 (select hg5abbbabbabaabbaabaabbaab hw) (select vg5abbbabbabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaabbaab hg5abbbabbabaabbaabaabbaab vg5abbbabbabaabbaabaabbaab cents5abbbabbabaabbaabaabbaab
theorem g5abbbabbabaabbaabaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabbaa := cutY (region := r5abbbabbabaabbaabaabbaa) g5abbbabbabaabbaabaabbaaa g5abbbabbabaabbaabaabbaab
noncomputable def r5abbbabbabaabbaabaabbab : Panel := {r5abbbabbabaabbaabaabba with xl := r5abbbabbabaabbaabaabba.xl.mid r5abbbabbabaabbaabaabba.xr}
noncomputable def hg5abbbabbabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaabbab : SqPack.T5.Geo12.Sf436918dd99380ee.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf436918dd99380ee.valid
theorem cents5abbbabbabaabbaabaabbab : SqPack.T5.Geo12.Sf436918dd99380ee.fees.pass 5 14 (select hg5abbbabbabaabbaabaabbab hw) (select vg5abbbabbabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaabbab hg5abbbabbabaabbaabaabbab vg5abbbabbabaabbaabaabbab cents5abbbabbabaabbaabaabbab
theorem g5abbbabbabaabbaabaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabba := cutX (region := r5abbbabbabaabbaabaabba) g5abbbabbabaabbaabaabbaa g5abbbabbabaabbaabaabbab
noncomputable def r5abbbabbabaabbaabaabbb : Panel := {r5abbbabbabaabbaabaabb with xl := r5abbbabbabaabbaabaabb.xl.mid r5abbbabbabaabbaabaabb.xr}
noncomputable def hg5abbbabbabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabaabbb : SqPack.T5.Geo12.S9267ef4ca1244871.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9267ef4ca1244871.valid
theorem cents5abbbabbabaabbaabaabbb : SqPack.T5.Geo12.S9267ef4ca1244871.fees.pass 5 14 (select hg5abbbabbabaabbaabaabbb hw) (select vg5abbbabbabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabaabbb hg5abbbabbabaabbaabaabbb vg5abbbabbabaabbaabaabbb cents5abbbabbabaabbaabaabbb
theorem g5abbbabbabaabbaabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaabb := cutX (region := r5abbbabbabaabbaabaabb) g5abbbabbabaabbaabaabba g5abbbabbabaabbaabaabbb
theorem g5abbbabbabaabbaabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaab := cutY (region := r5abbbabbabaabbaabaab) g5abbbabbabaabbaabaaba g5abbbabbabaabbaabaabb
theorem g5abbbabbabaabbaabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabaa := cutY (region := r5abbbabbabaabbaabaa) g5abbbabbabaabbaabaaa g5abbbabbabaabbaabaab
noncomputable def r5abbbabbabaabbaabab : Panel := {r5abbbabbabaabbaaba with yl := r5abbbabbabaabbaaba.yl.mid r5abbbabbabaabbaaba.yr}
noncomputable def r5abbbabbabaabbaababa : Panel := {r5abbbabbabaabbaabab with yr := r5abbbabbabaabbaabab.yl.mid r5abbbabbabaabbaabab.yr}
noncomputable def r5abbbabbabaabbaababaa : Panel := {r5abbbabbabaabbaababa with xr := r5abbbabbabaabbaababa.xl.mid r5abbbabbabaabbaababa.xr}
noncomputable def hg5abbbabbabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaababaa : SqPack.T5.Geo12.S1ff683234e38ad68.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff683234e38ad68.valid
theorem cents5abbbabbabaabbaababaa : SqPack.T5.Geo12.S1ff683234e38ad68.fees.pass 5 14 (select hg5abbbabbabaabbaababaa hw) (select vg5abbbabbabaabbaababaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbaababaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaababaa hg5abbbabbabaabbaababaa vg5abbbabbabaabbaababaa cents5abbbabbabaabbaababaa
noncomputable def r5abbbabbabaabbaababab : Panel := {r5abbbabbabaabbaababa with xl := r5abbbabbabaabbaababa.xl.mid r5abbbabbabaabbaababa.xr}
noncomputable def r5abbbabbabaabbaabababa : Panel := {r5abbbabbabaabbaababab with yr := r5abbbabbabaabbaababab.yl.mid r5abbbabbabaabbaababab.yr}
noncomputable def hg5abbbabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabababa : SqPack.T5.Geo12.S1839c496b013ace9.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1839c496b013ace9.valid
theorem cents5abbbabbabaabbaabababa : SqPack.T5.Geo12.S1839c496b013ace9.fees.pass 5 14 (select hg5abbbabbabaabbaabababa hw) (select vg5abbbabbabaabbaabababa vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabababa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabababa hg5abbbabbabaabbaabababa vg5abbbabbabaabbaabababa cents5abbbabbabaabbaabababa
noncomputable def r5abbbabbabaabbaabababb : Panel := {r5abbbabbabaabbaababab with yl := r5abbbabbabaabbaababab.yl.mid r5abbbabbabaabbaababab.yr}
noncomputable def r5abbbabbabaabbaabababba : Panel := {r5abbbabbabaabbaabababb with xr := r5abbbabbabaabbaabababb.xl.mid r5abbbabbabaabbaabababb.xr}
noncomputable def hg5abbbabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabababba : SqPack.T5.Geo12.Se006f4aca1dfe9fd.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se006f4aca1dfe9fd.valid
theorem cents5abbbabbabaabbaabababba : SqPack.T5.Geo12.Se006f4aca1dfe9fd.fees.pass 5 14 (select hg5abbbabbabaabbaabababba hw) (select vg5abbbabbabaabbaabababba vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabababba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabababba hg5abbbabbabaabbaabababba vg5abbbabbabaabbaabababba cents5abbbabbabaabbaabababba
noncomputable def r5abbbabbabaabbaabababbb : Panel := {r5abbbabbabaabbaabababb with xl := r5abbbabbabaabbaabababb.xl.mid r5abbbabbabaabbaabababb.xr}
noncomputable def hg5abbbabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabababbb : SqPack.T5.Geo12.Se0520acfe88f574e.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0520acfe88f574e.valid
theorem cents5abbbabbabaabbaabababbb : SqPack.T5.Geo12.Se0520acfe88f574e.fees.pass 5 14 (select hg5abbbabbabaabbaabababbb hw) (select vg5abbbabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabababbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabababbb hg5abbbabbabaabbaabababbb vg5abbbabbabaabbaabababbb cents5abbbabbabaabbaabababbb
theorem g5abbbabbabaabbaabababb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabababb := cutX (region := r5abbbabbabaabbaabababb) g5abbbabbabaabbaabababba g5abbbabbabaabbaabababbb
theorem g5abbbabbabaabbaababab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaababab := cutY (region := r5abbbabbabaabbaababab) g5abbbabbabaabbaabababa g5abbbabbabaabbaabababb
theorem g5abbbabbabaabbaababa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaababa := cutX (region := r5abbbabbabaabbaababa) g5abbbabbabaabbaababaa g5abbbabbabaabbaababab
noncomputable def r5abbbabbabaabbaababb : Panel := {r5abbbabbabaabbaabab with yl := r5abbbabbabaabbaabab.yl.mid r5abbbabbabaabbaabab.yr}
noncomputable def hg5abbbabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaababb : SqPack.T5.Geo12.S711df514d546a8a4.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711df514d546a8a4.valid
theorem cents5abbbabbabaabbaababb : SqPack.T5.Geo12.S711df514d546a8a4.fees.pass 5 14 (select hg5abbbabbabaabbaababb hw) (select vg5abbbabbabaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbabaabbaababb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaababb hg5abbbabbabaabbaababb vg5abbbabbabaabbaababb cents5abbbabbabaabbaababb
theorem g5abbbabbabaabbaabab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabab := cutY (region := r5abbbabbabaabbaabab) g5abbbabbabaabbaababa g5abbbabbabaabbaababb
theorem g5abbbabbabaabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaaba := cutY (region := r5abbbabbabaabbaaba) g5abbbabbabaabbaabaa g5abbbabbabaabbaabab
noncomputable def r5abbbabbabaabbaabb : Panel := {r5abbbabbabaabbaab with yl := r5abbbabbabaabbaab.yl.mid r5abbbabbabaabbaab.yr}
noncomputable def hg5abbbabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaabb : SqPack.T5.Geo12.S59a132d316c918e5.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a132d316c918e5.valid
theorem cents5abbbabbabaabbaabb : SqPack.T5.Geo12.S59a132d316c918e5.fees.pass 5 14 (select hg5abbbabbabaabbaabb hw) (select vg5abbbabbabaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbabaabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaabb hg5abbbabbabaabbaabb vg5abbbabbabaabbaabb cents5abbbabbabaabbaabb
theorem g5abbbabbabaabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaab := cutY (region := r5abbbabbabaabbaab) g5abbbabbabaabbaaba g5abbbabbabaabbaabb
theorem g5abbbabbabaabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaa := cutY (region := r5abbbabbabaabbaa) g5abbbabbabaabbaaa g5abbbabbabaabbaab
noncomputable def r5abbbabbabaabbab : Panel := {r5abbbabbabaabba with xl := r5abbbabbabaabba.xl.mid r5abbbabbabaabba.xr}
noncomputable def r5abbbabbabaabbaba : Panel := {r5abbbabbabaabbab with yr := r5abbbabbabaabbab.yl.mid r5abbbabbabaabbab.yr}
noncomputable def hg5abbbabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbaba : SqPack.T5.Geo12.Sbc5b32d190b21ae7.fees.valid (27/131072) (55/262144) r5abbbabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5b32d190b21ae7.valid
theorem cents5abbbabbabaabbaba : SqPack.T5.Geo12.Sbc5b32d190b21ae7.fees.pass 5 14 (select hg5abbbabbabaabbaba hw) (select vg5abbbabbabaabbaba vw) = true := by decide +kernel
theorem g5abbbabbabaabbaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbaba hg5abbbabbabaabbaba vg5abbbabbabaabbaba cents5abbbabbabaabbaba
noncomputable def r5abbbabbabaabbabb : Panel := {r5abbbabbabaabbab with yl := r5abbbabbabaabbab.yl.mid r5abbbabbabaabbab.yr}
noncomputable def r5abbbabbabaabbabba : Panel := {r5abbbabbabaabbabb with xr := r5abbbabbabaabbabb.xl.mid r5abbbabbabaabbabb.xr}
noncomputable def r5abbbabbabaabbabbaa : Panel := {r5abbbabbabaabbabba with yr := r5abbbabbabaabbabba.yl.mid r5abbbabbabaabbabba.yr}
noncomputable def r5abbbabbabaabbabbaaa : Panel := {r5abbbabbabaabbabbaa with yr := r5abbbabbabaabbabbaa.yl.mid r5abbbabbabaabbabbaa.yr}
noncomputable def hg5abbbabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaaa : SqPack.T5.Geo12.S1b482152ff98916c.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b482152ff98916c.valid
theorem cents5abbbabbabaabbabbaaa : SqPack.T5.Geo12.S1b482152ff98916c.fees.pass 5 14 (select hg5abbbabbabaabbabbaaa hw) (select vg5abbbabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaaa hg5abbbabbabaabbabbaaa vg5abbbabbabaabbabbaaa cents5abbbabbabaabbabbaaa
noncomputable def r5abbbabbabaabbabbaab : Panel := {r5abbbabbabaabbabbaa with yl := r5abbbabbabaabbabbaa.yl.mid r5abbbabbabaabbabbaa.yr}
noncomputable def r5abbbabbabaabbabbaaba : Panel := {r5abbbabbabaabbabbaab with yr := r5abbbabbabaabbabbaab.yl.mid r5abbbabbabaabbabbaab.yr}
noncomputable def hg5abbbabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaaba : SqPack.T5.Geo12.Sd205c4f9537fa258.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd205c4f9537fa258.valid
theorem cents5abbbabbabaabbabbaaba : SqPack.T5.Geo12.Sd205c4f9537fa258.fees.pass 5 14 (select hg5abbbabbabaabbabbaaba hw) (select vg5abbbabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaaba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaaba hg5abbbabbabaabbabbaaba vg5abbbabbabaabbabbaaba cents5abbbabbabaabbabbaaba
noncomputable def r5abbbabbabaabbabbaabb : Panel := {r5abbbabbabaabbabbaab with yl := r5abbbabbabaabbabbaab.yl.mid r5abbbabbabaabbabbaab.yr}
noncomputable def r5abbbabbabaabbabbaabba : Panel := {r5abbbabbabaabbabbaabb with yr := r5abbbabbabaabbabbaabb.yl.mid r5abbbabbabaabbabbaabb.yr}
noncomputable def hg5abbbabbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaabba : SqPack.T5.Geo12.S44fddbf93cff08ca.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fddbf93cff08ca.valid
theorem cents5abbbabbabaabbabbaabba : SqPack.T5.Geo12.S44fddbf93cff08ca.fees.pass 5 14 (select hg5abbbabbabaabbabbaabba hw) (select vg5abbbabbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaabba hg5abbbabbabaabbabbaabba vg5abbbabbabaabbabbaabba cents5abbbabbabaabbabbaabba
noncomputable def r5abbbabbabaabbabbaabbb : Panel := {r5abbbabbabaabbabbaabb with yl := r5abbbabbabaabbabbaabb.yl.mid r5abbbabbabaabbabbaabb.yr}
noncomputable def r5abbbabbabaabbabbaabbba : Panel := {r5abbbabbabaabbabbaabbb with xr := r5abbbabbabaabbabbaabbb.xl.mid r5abbbabbabaabbabbaabbb.xr}
noncomputable def hg5abbbabbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaabbba : SqPack.T5.Geo12.Sd7c1b726b9b647ab.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c1b726b9b647ab.valid
theorem cents5abbbabbabaabbabbaabbba : SqPack.T5.Geo12.Sd7c1b726b9b647ab.fees.pass 5 14 (select hg5abbbabbabaabbabbaabbba hw) (select vg5abbbabbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaabbba hg5abbbabbabaabbabbaabbba vg5abbbabbabaabbabbaabbba cents5abbbabbabaabbabbaabbba
noncomputable def r5abbbabbabaabbabbaabbbb : Panel := {r5abbbabbabaabbabbaabbb with xl := r5abbbabbabaabbabbaabbb.xl.mid r5abbbabbabaabbabbaabbb.xr}
noncomputable def r5abbbabbabaabbabbaabbbba : Panel := {r5abbbabbabaabbabbaabbbb with xr := r5abbbabbabaabbabbaabbbb.xl.mid r5abbbabbabaabbabbaabbbb.xr}
noncomputable def hg5abbbabbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaabbbba : SqPack.T5.Geo12.S8c63ec4b5f55e71d.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c63ec4b5f55e71d.valid
theorem cents5abbbabbabaabbabbaabbbba : SqPack.T5.Geo12.S8c63ec4b5f55e71d.fees.pass 5 14 (select hg5abbbabbabaabbabbaabbbba hw) (select vg5abbbabbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaabbbba hg5abbbabbabaabbabbaabbbba vg5abbbabbabaabbabbaabbbba cents5abbbabbabaabbabbaabbbba
noncomputable def r5abbbabbabaabbabbaabbbbb : Panel := {r5abbbabbabaabbabbaabbbb with xl := r5abbbabbabaabbabbaabbbb.xl.mid r5abbbabbabaabbabbaabbbb.xr}
noncomputable def hg5abbbabbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbaabbbbb : SqPack.T5.Geo12.S143789b419c11723.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S143789b419c11723.valid
theorem cents5abbbabbabaabbabbaabbbbb : SqPack.T5.Geo12.S143789b419c11723.fees.pass 5 14 (select hg5abbbabbabaabbabbaabbbbb hw) (select vg5abbbabbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbaabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbaabbbbb hg5abbbabbabaabbabbaabbbbb vg5abbbabbabaabbabbaabbbbb cents5abbbabbabaabbabbaabbbbb
theorem g5abbbabbabaabbabbaabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabbbb := cutX (region := r5abbbabbabaabbabbaabbbb) g5abbbabbabaabbabbaabbbba g5abbbabbabaabbabbaabbbbb
theorem g5abbbabbabaabbabbaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabbb := cutX (region := r5abbbabbabaabbabbaabbb) g5abbbabbabaabbabbaabbba g5abbbabbabaabbabbaabbbb
theorem g5abbbabbabaabbabbaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaabb := cutY (region := r5abbbabbabaabbabbaabb) g5abbbabbabaabbabbaabba g5abbbabbabaabbabbaabbb
theorem g5abbbabbabaabbabbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaab := cutY (region := r5abbbabbabaabbabbaab) g5abbbabbabaabbabbaaba g5abbbabbabaabbabbaabb
theorem g5abbbabbabaabbabbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbaa := cutY (region := r5abbbabbabaabbabbaa) g5abbbabbabaabbabbaaa g5abbbabbabaabbabbaab
noncomputable def r5abbbabbabaabbabbab : Panel := {r5abbbabbabaabbabba with yl := r5abbbabbabaabbabba.yl.mid r5abbbabbabaabbabba.yr}
noncomputable def hg5abbbabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbab : SqPack.T5.Geo12.Sf604319eb89a6815.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf604319eb89a6815.valid
theorem cents5abbbabbabaabbabbab : SqPack.T5.Geo12.Sf604319eb89a6815.fees.pass 5 14 (select hg5abbbabbabaabbabbab hw) (select vg5abbbabbabaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbab hg5abbbabbabaabbabbab vg5abbbabbabaabbabbab cents5abbbabbabaabbabbab
theorem g5abbbabbabaabbabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabba := cutY (region := r5abbbabbabaabbabba) g5abbbabbabaabbabbaa g5abbbabbabaabbabbab
noncomputable def r5abbbabbabaabbabbb : Panel := {r5abbbabbabaabbabb with xl := r5abbbabbabaabbabb.xl.mid r5abbbabbabaabbabb.xr}
noncomputable def r5abbbabbabaabbabbba : Panel := {r5abbbabbabaabbabbb with yr := r5abbbabbabaabbabbb.yl.mid r5abbbabbabaabbabbb.yr}
noncomputable def hg5abbbabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbba : SqPack.T5.Geo12.S415b84e79d85d274.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415b84e79d85d274.valid
theorem cents5abbbabbabaabbabbba : SqPack.T5.Geo12.S415b84e79d85d274.fees.pass 5 14 (select hg5abbbabbabaabbabbba hw) (select vg5abbbabbabaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbba hg5abbbabbabaabbabbba vg5abbbabbabaabbabbba cents5abbbabbabaabbabbba
noncomputable def r5abbbabbabaabbabbbb : Panel := {r5abbbabbabaabbabbb with yl := r5abbbabbabaabbabbb.yl.mid r5abbbabbabaabbabbb.yr}
noncomputable def r5abbbabbabaabbabbbba : Panel := {r5abbbabbabaabbabbbb with xr := r5abbbabbabaabbabbbb.xl.mid r5abbbabbabaabbabbbb.xr}
noncomputable def hg5abbbabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbbba : SqPack.T5.Geo12.S6d5487e51ef93fff.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d5487e51ef93fff.valid
theorem cents5abbbabbabaabbabbbba : SqPack.T5.Geo12.S6d5487e51ef93fff.fees.pass 5 14 (select hg5abbbabbabaabbabbbba hw) (select vg5abbbabbabaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbbba hg5abbbabbabaabbabbbba vg5abbbabbabaabbabbbba cents5abbbabbabaabbabbbba
noncomputable def r5abbbabbabaabbabbbbb : Panel := {r5abbbabbabaabbabbbb with xl := r5abbbabbabaabbabbbb.xl.mid r5abbbabbabaabbabbbb.xr}
noncomputable def r5abbbabbabaabbabbbbba : Panel := {r5abbbabbabaabbabbbbb with yr := r5abbbabbabaabbabbbbb.yl.mid r5abbbabbabaabbabbbbb.yr}
noncomputable def r5abbbabbabaabbabbbbbaa : Panel := {r5abbbabbabaabbabbbbba with yr := r5abbbabbabaabbabbbbba.yl.mid r5abbbabbabaabbabbbbba.yr}
noncomputable def r5abbbabbabaabbabbbbbaaa : Panel := {r5abbbabbabaabbabbbbbaa with yr := r5abbbabbabaabbabbbbbaa.yl.mid r5abbbabbabaabbabbbbbaa.yr}
noncomputable def hg5abbbabbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbbbbaaa : SqPack.T5.Geo12.S6f9217035db047ff.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9217035db047ff.valid
theorem cents5abbbabbabaabbabbbbbaaa : SqPack.T5.Geo12.S6f9217035db047ff.fees.pass 5 14 (select hg5abbbabbabaabbabbbbbaaa hw) (select vg5abbbabbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbbbbaaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbbbbaaa hg5abbbabbabaabbabbbbbaaa vg5abbbabbabaabbabbbbbaaa cents5abbbabbabaabbabbbbbaaa
noncomputable def r5abbbabbabaabbabbbbbaab : Panel := {r5abbbabbabaabbabbbbbaa with yl := r5abbbabbabaabbabbbbbaa.yl.mid r5abbbabbabaabbabbbbbaa.yr}
noncomputable def hg5abbbabbabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbbbbaab : SqPack.T5.Geo12.Sd8122089ef877f29.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8122089ef877f29.valid
theorem cents5abbbabbabaabbabbbbbaab : SqPack.T5.Geo12.Sd8122089ef877f29.fees.pass 5 14 (select hg5abbbabbabaabbabbbbbaab hw) (select vg5abbbabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbbbbaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbbbbaab hg5abbbabbabaabbabbbbbaab vg5abbbabbabaabbabbbbbaab cents5abbbabbabaabbabbbbbaab
theorem g5abbbabbabaabbabbbbbaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbbaa := cutY (region := r5abbbabbabaabbabbbbbaa) g5abbbabbabaabbabbbbbaaa g5abbbabbabaabbabbbbbaab
noncomputable def r5abbbabbabaabbabbbbbab : Panel := {r5abbbabbabaabbabbbbba with yl := r5abbbabbabaabbabbbbba.yl.mid r5abbbabbabaabbabbbbba.yr}
noncomputable def hg5abbbabbabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbbbbab : SqPack.T5.Geo12.S25d085d1393cde58.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d085d1393cde58.valid
theorem cents5abbbabbabaabbabbbbbab : SqPack.T5.Geo12.S25d085d1393cde58.fees.pass 5 14 (select hg5abbbabbabaabbabbbbbab hw) (select vg5abbbabbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbbbbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbbbbab hg5abbbabbabaabbabbbbbab vg5abbbabbabaabbabbbbbab cents5abbbabbabaabbabbbbbab
theorem g5abbbabbabaabbabbbbba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbba := cutY (region := r5abbbabbabaabbabbbbba) g5abbbabbabaabbabbbbbaa g5abbbabbabaabbabbbbbab
noncomputable def r5abbbabbabaabbabbbbbb : Panel := {r5abbbabbabaabbabbbbb with yl := r5abbbabbabaabbabbbbb.yl.mid r5abbbabbabaabbabbbbb.yr}
noncomputable def hg5abbbabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbabbbbbb : SqPack.T5.Geo12.Saa3bc3c85b163bd7.fees.valid (27/131072) (55/262144) r5abbbabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3bc3c85b163bd7.valid
theorem cents5abbbabbabaabbabbbbbb : SqPack.T5.Geo12.Saa3bc3c85b163bd7.fees.pass 5 14 (select hg5abbbabbabaabbabbbbbb hw) (select vg5abbbabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbabaabbabbbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbabbbbbb hg5abbbabbabaabbabbbbbb vg5abbbabbabaabbabbbbbb cents5abbbabbabaabbabbbbbb
theorem g5abbbabbabaabbabbbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbbb := cutY (region := r5abbbabbabaabbabbbbb) g5abbbabbabaabbabbbbba g5abbbabbabaabbabbbbbb
theorem g5abbbabbabaabbabbbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbbb := cutX (region := r5abbbabbabaabbabbbb) g5abbbabbabaabbabbbba g5abbbabbabaabbabbbbb
theorem g5abbbabbabaabbabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabbb := cutY (region := r5abbbabbabaabbabbb) g5abbbabbabaabbabbba g5abbbabbabaabbabbbb
theorem g5abbbabbabaabbabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbabb := cutX (region := r5abbbabbabaabbabb) g5abbbabbabaabbabba g5abbbabbabaabbabbb
theorem g5abbbabbabaabbab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbab := cutY (region := r5abbbabbabaabbab) g5abbbabbabaabbaba g5abbbabbabaabbabb
theorem g5abbbabbabaabba : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabba := cutX (region := r5abbbabbabaabba) g5abbbabbabaabbaa g5abbbabbabaabbab
noncomputable def r5abbbabbabaabbb : Panel := {r5abbbabbabaabb with yl := r5abbbabbabaabb.yl.mid r5abbbabbabaabb.yr}
noncomputable def hg5abbbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaabbb : SqPack.T5.Geo12.S039833b9089de449.fees.valid (27/131072) (55/262144) r5abbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039833b9089de449.valid
theorem cents5abbbabbabaabbb : SqPack.T5.Geo12.S039833b9089de449.fees.pass 5 14 (select hg5abbbabbabaabbb hw) (select vg5abbbabbabaabbb vw) = true := by decide +kernel
theorem g5abbbabbabaabbb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaabbb hg5abbbabbabaabbb vg5abbbabbabaabbb cents5abbbabbabaabbb
theorem g5abbbabbabaabb : At table 5 14 (27/131072) (55/262144) r5abbbabbabaabb := cutY (region := r5abbbabbabaabb) g5abbbabbabaabba g5abbbabbabaabbb
theorem g5abbbabbabaab : At table 5 14 (27/131072) (55/262144) r5abbbabbabaab := cutX (region := r5abbbabbabaab) g5abbbabbabaaba g5abbbabbabaabb
theorem g5abbbabbabaa : At table 5 14 (27/131072) (55/262144) r5abbbabbabaa := cutY (region := r5abbbabbabaa) g5abbbabbabaaa g5abbbabbabaab
#print axioms g5abbbabbabaa
end SqPack.T5.Cell20.Alt5N14B0
