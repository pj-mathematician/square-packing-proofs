import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm50
import SqPack.T5.Cell19.CutGm51
import SqPack.T5.Cell19.CutGm52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with xl := r5aaaaaabbabb.xl.mid r5aaaaaabbabb.xr}
noncomputable def r5aaaaaabbabbba : Panel := {r5aaaaaabbabbb with yr := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def hg5aaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbba : SqPack.T5.Cell19.CutGm.S0f15eb46f35dfbf4.fees.valid (1/524288) (1/262144) r5aaaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S0f15eb46f35dfbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f15eb46f35dfbf4.valid
theorem cents5aaaaaabbabbba : SqPack.T5.Cell19.CutGm.S0f15eb46f35dfbf4.fees.pass 5 14 (select hg5aaaaaabbabbba hw) (select vg5aaaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbba hg5aaaaaabbabbba vg5aaaaaabbabbba cents5aaaaaabbabbba
noncomputable def r5aaaaaabbabbbb : Panel := {r5aaaaaabbabbb with yl := r5aaaaaabbabbb.yl.mid r5aaaaaabbabbb.yr}
noncomputable def r5aaaaaabbabbbba : Panel := {r5aaaaaabbabbbb with xr := r5aaaaaabbabbbb.xl.mid r5aaaaaabbabbbb.xr}
noncomputable def r5aaaaaabbabbbbaa : Panel := {r5aaaaaabbabbbba with yr := r5aaaaaabbabbbba.yl.mid r5aaaaaabbabbbba.yr}
noncomputable def r5aaaaaabbabbbbaaa : Panel := {r5aaaaaabbabbbbaa with xr := r5aaaaaabbabbbbaa.xl.mid r5aaaaaabbabbbbaa.xr}
noncomputable def r5aaaaaabbabbbbaaaa : Panel := {r5aaaaaabbabbbbaaa with yr := r5aaaaaabbabbbbaaa.yl.mid r5aaaaaabbabbbbaaa.yr}
noncomputable def r5aaaaaabbabbbbaaaaa : Panel := {r5aaaaaabbabbbbaaaa with xr := r5aaaaaabbabbbbaaaa.xl.mid r5aaaaaabbabbbbaaaa.xr}
noncomputable def hg5aaaaaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Scd220c3fe0a4f899.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scd220c3fe0a4f899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd220c3fe0a4f899.valid
theorem cents5aaaaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Scd220c3fe0a4f899.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaaa hw) (select vg5aaaaaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaaa hg5aaaaaabbabbbbaaaaa vg5aaaaaabbabbbbaaaaa cents5aaaaaabbabbbbaaaaa
noncomputable def r5aaaaaabbabbbbaaaab : Panel := {r5aaaaaabbabbbbaaaa with xl := r5aaaaaabbabbbbaaaa.xl.mid r5aaaaaabbabbbbaaaa.xr}
noncomputable def r5aaaaaabbabbbbaaaaba : Panel := {r5aaaaaabbabbbbaaaab with yr := r5aaaaaabbabbbbaaaab.yl.mid r5aaaaaabbabbbbaaaab.yr}
noncomputable def r5aaaaaabbabbbbaaaabaa : Panel := {r5aaaaaabbabbbbaaaaba with xr := r5aaaaaabbabbbbaaaaba.xl.mid r5aaaaaabbabbbbaaaaba.xr}
noncomputable def r5aaaaaabbabbbbaaaabaaa : Panel := {r5aaaaaabbabbbbaaaabaa with yr := r5aaaaaabbabbbbaaaabaa.yl.mid r5aaaaaabbabbbbaaaabaa.yr}
noncomputable def r5aaaaaabbabbbbaaaabaaaa : Panel := {r5aaaaaabbabbbbaaaabaaa with xr := r5aaaaaabbabbbbaaaabaaa.xl.mid r5aaaaaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S83642697cc5c32a4.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S83642697cc5c32a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83642697cc5c32a4.valid
theorem cents5aaaaaabbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S83642697cc5c32a4.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaabaaaa hw) (select vg5aaaaaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaabaaaa hg5aaaaaabbabbbbaaaabaaaa vg5aaaaaabbabbbbaaaabaaaa cents5aaaaaabbabbbbaaaabaaaa
noncomputable def r5aaaaaabbabbbbaaaabaaab : Panel := {r5aaaaaabbabbbbaaaabaaa with xl := r5aaaaaabbabbbbaaaabaaa.xl.mid r5aaaaaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sffaaa5e6401a6b17.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sffaaa5e6401a6b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffaaa5e6401a6b17.valid
theorem cents5aaaaaabbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sffaaa5e6401a6b17.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaabaaab hw) (select vg5aaaaaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaabaaab hg5aaaaaabbabbbbaaaabaaab vg5aaaaaabbabbbbaaaabaaab cents5aaaaaabbabbbbaaaabaaab
theorem g5aaaaaabbabbbbaaaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaaa := cutX (region := r5aaaaaabbabbbbaaaabaaa) g5aaaaaabbabbbbaaaabaaaa g5aaaaaabbabbbbaaaabaaab
noncomputable def r5aaaaaabbabbbbaaaabaab : Panel := {r5aaaaaabbabbbbaaaabaa with yl := r5aaaaaabbabbbbaaaabaa.yl.mid r5aaaaaabbabbbbaaaabaa.yr}
noncomputable def hg5aaaaaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S90399a6eb82676d9.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S90399a6eb82676d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90399a6eb82676d9.valid
theorem cents5aaaaaabbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S90399a6eb82676d9.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaabaab hw) (select vg5aaaaaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaabaab hg5aaaaaabbabbbbaaaabaab vg5aaaaaabbabbbbaaaabaab cents5aaaaaabbabbbbaaaabaab
theorem g5aaaaaabbabbbbaaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabaa := cutY (region := r5aaaaaabbabbbbaaaabaa) g5aaaaaabbabbbbaaaabaaa g5aaaaaabbabbbbaaaabaab
noncomputable def r5aaaaaabbabbbbaaaabab : Panel := {r5aaaaaabbabbbbaaaaba with xl := r5aaaaaabbabbbbaaaaba.xl.mid r5aaaaaabbabbbbaaaaba.xr}
noncomputable def r5aaaaaabbabbbbaaaababa : Panel := {r5aaaaaabbabbbbaaaabab with yr := r5aaaaaabbabbbbaaaabab.yl.mid r5aaaaaabbabbbbaaaabab.yr}
noncomputable def hg5aaaaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S085d606fd37be8f3.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaababa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S085d606fd37be8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S085d606fd37be8f3.valid
theorem cents5aaaaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S085d606fd37be8f3.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaababa hw) (select vg5aaaaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaababa hg5aaaaaabbabbbbaaaababa vg5aaaaaabbabbbbaaaababa cents5aaaaaabbabbbbaaaababa
noncomputable def r5aaaaaabbabbbbaaaababb : Panel := {r5aaaaaabbabbbbaaaabab with yl := r5aaaaaabbabbbbaaaabab.yl.mid r5aaaaaabbabbbbaaaabab.yr}
noncomputable def hg5aaaaaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa03ce7e9e5f0750b.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaababb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa03ce7e9e5f0750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03ce7e9e5f0750b.valid
theorem cents5aaaaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa03ce7e9e5f0750b.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaababb hw) (select vg5aaaaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaababb hg5aaaaaabbabbbbaaaababb vg5aaaaaabbabbbbaaaababb cents5aaaaaabbabbbbaaaababb
theorem g5aaaaaabbabbbbaaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabab := cutY (region := r5aaaaaabbabbbbaaaabab) g5aaaaaabbabbbbaaaababa g5aaaaaabbabbbbaaaababb
theorem g5aaaaaabbabbbbaaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaaba := cutX (region := r5aaaaaabbabbbbaaaaba) g5aaaaaabbabbbbaaaabaa g5aaaaaabbabbbbaaaabab
noncomputable def r5aaaaaabbabbbbaaaabb : Panel := {r5aaaaaabbabbbbaaaab with yl := r5aaaaaabbabbbbaaaab.yl.mid r5aaaaaabbabbbbaaaab.yr}
noncomputable def hg5aaaaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S8883e2ca923ccc91.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaaabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S8883e2ca923ccc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8883e2ca923ccc91.valid
theorem cents5aaaaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S8883e2ca923ccc91.fees.pass 5 14 (select hg5aaaaaabbabbbbaaaabb hw) (select vg5aaaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaaabb hg5aaaaaabbabbbbaaaabb vg5aaaaaabbabbbbaaaabb cents5aaaaaabbabbbbaaaabb
theorem g5aaaaaabbabbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaab := cutY (region := r5aaaaaabbabbbbaaaab) g5aaaaaabbabbbbaaaaba g5aaaaaabbabbbbaaaabb
theorem g5aaaaaabbabbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaaa := cutX (region := r5aaaaaabbabbbbaaaa) g5aaaaaabbabbbbaaaaa g5aaaaaabbabbbbaaaab
noncomputable def r5aaaaaabbabbbbaaab : Panel := {r5aaaaaabbabbbbaaa with yl := r5aaaaaabbabbbbaaa.yl.mid r5aaaaaabbabbbbaaa.yr}
noncomputable def hg5aaaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S966f23c01bde996e.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S966f23c01bde996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S966f23c01bde996e.valid
theorem cents5aaaaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S966f23c01bde996e.fees.pass 5 14 (select hg5aaaaaabbabbbbaaab hw) (select vg5aaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaaab hg5aaaaaabbabbbbaaab vg5aaaaaabbabbbbaaab cents5aaaaaabbabbbbaaab
theorem g5aaaaaabbabbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaa := cutY (region := r5aaaaaabbabbbbaaa) g5aaaaaabbabbbbaaaa g5aaaaaabbabbbbaaab
noncomputable def r5aaaaaabbabbbbaab : Panel := {r5aaaaaabbabbbbaa with xl := r5aaaaaabbabbbbaa.xl.mid r5aaaaaabbabbbbaa.xr}
noncomputable def r5aaaaaabbabbbbaaba : Panel := {r5aaaaaabbabbbbaab with yr := r5aaaaaabbabbbbaab.yl.mid r5aaaaaabbabbbbaab.yr}
noncomputable def r5aaaaaabbabbbbaabaa : Panel := {r5aaaaaabbabbbbaaba with xr := r5aaaaaabbabbbbaaba.xl.mid r5aaaaaabbabbbbaaba.xr}
noncomputable def r5aaaaaabbabbbbaabaaa : Panel := {r5aaaaaabbabbbbaabaa with yr := r5aaaaaabbabbbbaabaa.yl.mid r5aaaaaabbabbbbaabaa.yr}
noncomputable def r5aaaaaabbabbbbaabaaaa : Panel := {r5aaaaaabbabbbbaabaaa with xr := r5aaaaaabbabbbbaabaaa.xl.mid r5aaaaaabbabbbbaabaaa.xr}
noncomputable def r5aaaaaabbabbbbaabaaaaa : Panel := {r5aaaaaabbabbbbaabaaaa with yr := r5aaaaaabbabbbbaabaaaa.yl.mid r5aaaaaabbabbbbaabaaaa.yr}
noncomputable def hg5aaaaaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S71a6ad915a418c7d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S71a6ad915a418c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71a6ad915a418c7d.valid
theorem cents5aaaaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S71a6ad915a418c7d.fees.pass 5 14 (select hg5aaaaaabbabbbbaabaaaaa hw) (select vg5aaaaaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabaaaaa hg5aaaaaabbabbbbaabaaaaa vg5aaaaaabbabbbbaabaaaaa cents5aaaaaabbabbbbaabaaaaa
noncomputable def r5aaaaaabbabbbbaabaaaab : Panel := {r5aaaaaabbabbbbaabaaaa with yl := r5aaaaaabbabbbbaabaaaa.yl.mid r5aaaaaabbabbbbaabaaaa.yr}
noncomputable def hg5aaaaaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3de0dafb7e36f33f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3de0dafb7e36f33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3de0dafb7e36f33f.valid
theorem cents5aaaaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3de0dafb7e36f33f.fees.pass 5 14 (select hg5aaaaaabbabbbbaabaaaab hw) (select vg5aaaaaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabaaaab hg5aaaaaabbabbbbaabaaaab vg5aaaaaabbabbbbaabaaaab cents5aaaaaabbabbbbaabaaaab
theorem g5aaaaaabbabbbbaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaa := cutY (region := r5aaaaaabbabbbbaabaaaa) g5aaaaaabbabbbbaabaaaaa g5aaaaaabbabbbbaabaaaab
noncomputable def r5aaaaaabbabbbbaabaaab : Panel := {r5aaaaaabbabbbbaabaaa with xl := r5aaaaaabbabbbbaabaaa.xl.mid r5aaaaaabbabbbbaabaaa.xr}
noncomputable def r5aaaaaabbabbbbaabaaaba : Panel := {r5aaaaaabbabbbbaabaaab with yr := r5aaaaaabbabbbbaabaaab.yl.mid r5aaaaaabbabbbbaabaaab.yr}
noncomputable def hg5aaaaaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S415e82f468b9dbd3.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S415e82f468b9dbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415e82f468b9dbd3.valid
theorem cents5aaaaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S415e82f468b9dbd3.fees.pass 5 14 (select hg5aaaaaabbabbbbaabaaaba hw) (select vg5aaaaaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabaaaba hg5aaaaaabbabbbbaabaaaba vg5aaaaaabbabbbbaabaaaba cents5aaaaaabbabbbbaabaaaba
noncomputable def r5aaaaaabbabbbbaabaaabb : Panel := {r5aaaaaabbabbbbaabaaab with yl := r5aaaaaabbabbbbaabaaab.yl.mid r5aaaaaabbabbbbaabaaab.yr}
noncomputable def hg5aaaaaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa8eb33ef6ad83da9.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa8eb33ef6ad83da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8eb33ef6ad83da9.valid
theorem cents5aaaaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa8eb33ef6ad83da9.fees.pass 5 14 (select hg5aaaaaabbabbbbaabaaabb hw) (select vg5aaaaaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabaaabb hg5aaaaaabbabbbbaabaaabb vg5aaaaaabbabbbbaabaaabb cents5aaaaaabbabbbbaabaaabb
theorem g5aaaaaabbabbbbaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaab := cutY (region := r5aaaaaabbabbbbaabaaab) g5aaaaaabbabbbbaabaaaba g5aaaaaabbabbbbaabaaabb
theorem g5aaaaaabbabbbbaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaaa := cutX (region := r5aaaaaabbabbbbaabaaa) g5aaaaaabbabbbbaabaaaa g5aaaaaabbabbbbaabaaab
noncomputable def r5aaaaaabbabbbbaabaab : Panel := {r5aaaaaabbabbbbaabaa with yl := r5aaaaaabbabbbbaabaa.yl.mid r5aaaaaabbabbbbaabaa.yr}
noncomputable def hg5aaaaaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.See06c311d43a5f4d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.See06c311d43a5f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See06c311d43a5f4d.valid
theorem cents5aaaaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.See06c311d43a5f4d.fees.pass 5 14 (select hg5aaaaaabbabbbbaabaab hw) (select vg5aaaaaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabaab hg5aaaaaabbabbbbaabaab vg5aaaaaabbabbbbaabaab cents5aaaaaabbabbbbaabaab
theorem g5aaaaaabbabbbbaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabaa := cutY (region := r5aaaaaabbabbbbaabaa) g5aaaaaabbabbbbaabaaa g5aaaaaabbabbbbaabaab
noncomputable def r5aaaaaabbabbbbaabab : Panel := {r5aaaaaabbabbbbaaba with xl := r5aaaaaabbabbbbaaba.xl.mid r5aaaaaabbabbbbaaba.xr}
noncomputable def r5aaaaaabbabbbbaababa : Panel := {r5aaaaaabbabbbbaabab with yr := r5aaaaaabbabbbbaabab.yl.mid r5aaaaaabbabbbbaabab.yr}
noncomputable def r5aaaaaabbabbbbaababaa : Panel := {r5aaaaaabbabbbbaababa with xr := r5aaaaaabbabbbbaababa.xl.mid r5aaaaaabbabbbbaababa.xr}
noncomputable def r5aaaaaabbabbbbaababaaa : Panel := {r5aaaaaabbabbbbaababaa with yr := r5aaaaaabbabbbbaababaa.yl.mid r5aaaaaabbabbbbaababaa.yr}
noncomputable def hg5aaaaaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S453a4b283dfbb162.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaababaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S453a4b283dfbb162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S453a4b283dfbb162.valid
theorem cents5aaaaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S453a4b283dfbb162.fees.pass 5 14 (select hg5aaaaaabbabbbbaababaaa hw) (select vg5aaaaaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaababaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaababaaa hg5aaaaaabbabbbbaababaaa vg5aaaaaabbabbbbaababaaa cents5aaaaaabbabbbbaababaaa
noncomputable def r5aaaaaabbabbbbaababaab : Panel := {r5aaaaaabbabbbbaababaa with yl := r5aaaaaabbabbbbaababaa.yl.mid r5aaaaaabbabbbbaababaa.yr}
noncomputable def hg5aaaaaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S5021e7aa0de595f2.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaababaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S5021e7aa0de595f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5021e7aa0de595f2.valid
theorem cents5aaaaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.S5021e7aa0de595f2.fees.pass 5 14 (select hg5aaaaaabbabbbbaababaab hw) (select vg5aaaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaababaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaababaab hg5aaaaaabbabbbbaababaab vg5aaaaaabbabbbbaababaab cents5aaaaaabbabbbbaababaab
theorem g5aaaaaabbabbbbaababaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababaa := cutY (region := r5aaaaaabbabbbbaababaa) g5aaaaaabbabbbbaababaaa g5aaaaaabbabbbbaababaab
noncomputable def r5aaaaaabbabbbbaababab : Panel := {r5aaaaaabbabbbbaababa with xl := r5aaaaaabbabbbbaababa.xl.mid r5aaaaaabbabbbbaababa.xr}
noncomputable def r5aaaaaabbabbbbaabababa : Panel := {r5aaaaaabbabbbbaababab with yr := r5aaaaaabbabbbbaababab.yl.mid r5aaaaaabbabbbbaababab.yr}
noncomputable def hg5aaaaaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S271683152b2699bc.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabababa = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S271683152b2699bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S271683152b2699bc.valid
theorem cents5aaaaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S271683152b2699bc.fees.pass 5 14 (select hg5aaaaaabbabbbbaabababa hw) (select vg5aaaaaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabababa hg5aaaaaabbabbbbaabababa vg5aaaaaabbabbbbaabababa cents5aaaaaabbabbbbaabababa
noncomputable def r5aaaaaabbabbbbaabababb : Panel := {r5aaaaaabbabbbbaababab with yl := r5aaaaaabbabbbbaababab.yl.mid r5aaaaaabbabbbbaababab.yr}
noncomputable def r5aaaaaabbabbbbaabababba : Panel := {r5aaaaaabbabbbbaabababb with xr := r5aaaaaabbabbbbaabababb.xl.mid r5aaaaaabbabbbbaabababb.xr}
noncomputable def hg5aaaaaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S444ed5e2c6804c41.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabababba = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S444ed5e2c6804c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S444ed5e2c6804c41.valid
theorem cents5aaaaaabbabbbbaabababba : SqPack.T5.Cell19.CutGm.S444ed5e2c6804c41.fees.pass 5 14 (select hg5aaaaaabbabbbbaabababba hw) (select vg5aaaaaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabababba hg5aaaaaabbabbbbaabababba vg5aaaaaabbabbbbaabababba cents5aaaaaabbabbbbaabababba
noncomputable def r5aaaaaabbabbbbaabababbb : Panel := {r5aaaaaabbabbbbaabababb with xl := r5aaaaaabbabbbbaabababb.xl.mid r5aaaaaabbabbbbaabababb.xr}
noncomputable def hg5aaaaaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S66ee6fe8c1ed24e8.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabababbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S66ee6fe8c1ed24e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66ee6fe8c1ed24e8.valid
theorem cents5aaaaaabbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S66ee6fe8c1ed24e8.fees.pass 5 14 (select hg5aaaaaabbabbbbaabababbb hw) (select vg5aaaaaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabababbb hg5aaaaaabbabbbbaabababbb vg5aaaaaabbabbbbaabababbb cents5aaaaaabbabbbbaabababbb
theorem g5aaaaaabbabbbbaabababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabababb := cutX (region := r5aaaaaabbabbbbaabababb) g5aaaaaabbabbbbaabababba g5aaaaaabbabbbbaabababbb
theorem g5aaaaaabbabbbbaababab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababab := cutY (region := r5aaaaaabbabbbbaababab) g5aaaaaabbabbbbaabababa g5aaaaaabbabbbbaabababb
theorem g5aaaaaabbabbbbaababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababa := cutX (region := r5aaaaaabbabbbbaababa) g5aaaaaabbabbbbaababaa g5aaaaaabbabbbbaababab
noncomputable def r5aaaaaabbabbbbaababb : Panel := {r5aaaaaabbabbbbaabab with yl := r5aaaaaabbabbbbaabab.yl.mid r5aaaaaabbabbbbaabab.yr}
noncomputable def hg5aaaaaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sea3329368cc6916e.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaababb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sea3329368cc6916e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea3329368cc6916e.valid
theorem cents5aaaaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sea3329368cc6916e.fees.pass 5 14 (select hg5aaaaaabbabbbbaababb hw) (select vg5aaaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaababb hg5aaaaaabbabbbbaababb vg5aaaaaabbabbbbaababb cents5aaaaaabbabbbbaababb
theorem g5aaaaaabbabbbbaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabab := cutY (region := r5aaaaaabbabbbbaabab) g5aaaaaabbabbbbaababa g5aaaaaabbabbbbaababb
theorem g5aaaaaabbabbbbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaaba := cutX (region := r5aaaaaabbabbbbaaba) g5aaaaaabbabbbbaabaa g5aaaaaabbabbbbaabab
noncomputable def r5aaaaaabbabbbbaabb : Panel := {r5aaaaaabbabbbbaab with yl := r5aaaaaabbabbbbaab.yl.mid r5aaaaaabbabbbbaab.yr}
noncomputable def hg5aaaaaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.S1b5d97825d4b4a3d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbaabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S1b5d97825d4b4a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b5d97825d4b4a3d.valid
theorem cents5aaaaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.S1b5d97825d4b4a3d.fees.pass 5 14 (select hg5aaaaaabbabbbbaabb hw) (select vg5aaaaaabbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbaabb hg5aaaaaabbabbbbaabb vg5aaaaaabbabbbbaabb cents5aaaaaabbabbbbaabb
theorem g5aaaaaabbabbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaab := cutY (region := r5aaaaaabbabbbbaab) g5aaaaaabbabbbbaaba g5aaaaaabbabbbbaabb
theorem g5aaaaaabbabbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbaa := cutX (region := r5aaaaaabbabbbbaa) g5aaaaaabbabbbbaaa g5aaaaaabbabbbbaab
noncomputable def r5aaaaaabbabbbbab : Panel := {r5aaaaaabbabbbba with yl := r5aaaaaabbabbbba.yl.mid r5aaaaaabbabbbba.yr}
noncomputable def hg5aaaaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbab : SqPack.T5.Cell19.CutGm.S9460a63e6bd3bf49.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbab = true := by rw [panel_eq (a := r5aaaaaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S9460a63e6bd3bf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9460a63e6bd3bf49.valid
theorem cents5aaaaaabbabbbbab : SqPack.T5.Cell19.CutGm.S9460a63e6bd3bf49.fees.pass 5 14 (select hg5aaaaaabbabbbbab hw) (select vg5aaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbab hg5aaaaaabbabbbbab vg5aaaaaabbabbbbab cents5aaaaaabbabbbbab
theorem g5aaaaaabbabbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbba := cutY (region := r5aaaaaabbabbbba) g5aaaaaabbabbbbaa g5aaaaaabbabbbbab
noncomputable def r5aaaaaabbabbbbb : Panel := {r5aaaaaabbabbbb with xl := r5aaaaaabbabbbb.xl.mid r5aaaaaabbabbbb.xr}
noncomputable def r5aaaaaabbabbbbba : Panel := {r5aaaaaabbabbbbb with yr := r5aaaaaabbabbbbb.yl.mid r5aaaaaabbabbbbb.yr}
noncomputable def r5aaaaaabbabbbbbaa : Panel := {r5aaaaaabbabbbbba with xr := r5aaaaaabbabbbbba.xl.mid r5aaaaaabbabbbbba.xr}
noncomputable def r5aaaaaabbabbbbbaaa : Panel := {r5aaaaaabbabbbbbaa with yr := r5aaaaaabbabbbbbaa.yl.mid r5aaaaaabbabbbbbaa.yr}
noncomputable def r5aaaaaabbabbbbbaaaa : Panel := {r5aaaaaabbabbbbbaaa with xr := r5aaaaaabbabbbbbaaa.xl.mid r5aaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabbabbbbbaaaaa : Panel := {r5aaaaaabbabbbbbaaaa with yr := r5aaaaaabbabbbbbaaaa.yl.mid r5aaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S836028aaefa5ef65.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S836028aaefa5ef65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S836028aaefa5ef65.valid
theorem cents5aaaaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S836028aaefa5ef65.fees.pass 5 14 (select hg5aaaaaabbabbbbbaaaaa hw) (select vg5aaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaaaaa hg5aaaaaabbabbbbbaaaaa vg5aaaaaabbabbbbbaaaaa cents5aaaaaabbabbbbbaaaaa
noncomputable def r5aaaaaabbabbbbbaaaab : Panel := {r5aaaaaabbabbbbbaaaa with yl := r5aaaaaabbabbbbbaaaa.yl.mid r5aaaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S9501dad4fbbf6d4d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9501dad4fbbf6d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9501dad4fbbf6d4d.valid
theorem cents5aaaaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S9501dad4fbbf6d4d.fees.pass 5 14 (select hg5aaaaaabbabbbbbaaaab hw) (select vg5aaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaaaab hg5aaaaaabbabbbbbaaaab vg5aaaaaabbabbbbbaaaab cents5aaaaaabbabbbbbaaaab
theorem g5aaaaaabbabbbbbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaaa := cutY (region := r5aaaaaabbabbbbbaaaa) g5aaaaaabbabbbbbaaaaa g5aaaaaabbabbbbbaaaab
noncomputable def r5aaaaaabbabbbbbaaab : Panel := {r5aaaaaabbabbbbbaaa with xl := r5aaaaaabbabbbbbaaa.xl.mid r5aaaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaaabbabbbbbaaaba : Panel := {r5aaaaaabbabbbbbaaab with yr := r5aaaaaabbabbbbbaaab.yl.mid r5aaaaaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb1c86f635db0c4eb.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sb1c86f635db0c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1c86f635db0c4eb.valid
theorem cents5aaaaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sb1c86f635db0c4eb.fees.pass 5 14 (select hg5aaaaaabbabbbbbaaaba hw) (select vg5aaaaaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaaaba hg5aaaaaabbabbbbbaaaba vg5aaaaaabbabbbbbaaaba cents5aaaaaabbabbbbbaaaba
noncomputable def r5aaaaaabbabbbbbaaabb : Panel := {r5aaaaaabbabbbbbaaab with yl := r5aaaaaabbabbbbbaaab.yl.mid r5aaaaaabbabbbbbaaab.yr}
noncomputable def hg5aaaaaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb4551feb00e25a67.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sb4551feb00e25a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4551feb00e25a67.valid
theorem cents5aaaaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sb4551feb00e25a67.fees.pass 5 14 (select hg5aaaaaabbabbbbbaaabb hw) (select vg5aaaaaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaaabb hg5aaaaaabbabbbbbaaabb vg5aaaaaabbabbbbbaaabb cents5aaaaaabbabbbbbaaabb
theorem g5aaaaaabbabbbbbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaab := cutY (region := r5aaaaaabbabbbbbaaab) g5aaaaaabbabbbbbaaaba g5aaaaaabbabbbbbaaabb
theorem g5aaaaaabbabbbbbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaaa := cutX (region := r5aaaaaabbabbbbbaaa) g5aaaaaabbabbbbbaaaa g5aaaaaabbabbbbbaaab
noncomputable def r5aaaaaabbabbbbbaab : Panel := {r5aaaaaabbabbbbbaa with yl := r5aaaaaabbabbbbbaa.yl.mid r5aaaaaabbabbbbbaa.yr}
noncomputable def hg5aaaaaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S987bfc236fbc100f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S987bfc236fbc100f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987bfc236fbc100f.valid
theorem cents5aaaaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S987bfc236fbc100f.fees.pass 5 14 (select hg5aaaaaabbabbbbbaab hw) (select vg5aaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbaab hg5aaaaaabbabbbbbaab vg5aaaaaabbabbbbbaab cents5aaaaaabbabbbbbaab
theorem g5aaaaaabbabbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaa := cutY (region := r5aaaaaabbabbbbbaa) g5aaaaaabbabbbbbaaa g5aaaaaabbabbbbbaab
noncomputable def r5aaaaaabbabbbbbab : Panel := {r5aaaaaabbabbbbba with xl := r5aaaaaabbabbbbba.xl.mid r5aaaaaabbabbbbba.xr}
noncomputable def r5aaaaaabbabbbbbaba : Panel := {r5aaaaaabbabbbbbab with yr := r5aaaaaabbabbbbbab.yl.mid r5aaaaaabbabbbbbab.yr}
noncomputable def r5aaaaaabbabbbbbabaa : Panel := {r5aaaaaabbabbbbbaba with xr := r5aaaaaabbabbbbbaba.xl.mid r5aaaaaabbabbbbbaba.xr}
noncomputable def r5aaaaaabbabbbbbabaaa : Panel := {r5aaaaaabbabbbbbabaa with yr := r5aaaaaabbabbbbbabaa.yl.mid r5aaaaaabbabbbbbabaa.yr}
noncomputable def hg5aaaaaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7ca7bd717c496d0d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7ca7bd717c496d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ca7bd717c496d0d.valid
theorem cents5aaaaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S7ca7bd717c496d0d.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaaa hw) (select vg5aaaaaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaaa hg5aaaaaabbabbbbbabaaa vg5aaaaaabbabbbbbabaaa cents5aaaaaabbabbbbbabaaa
noncomputable def r5aaaaaabbabbbbbabaab : Panel := {r5aaaaaabbabbbbbabaa with yl := r5aaaaaabbabbbbbabaa.yl.mid r5aaaaaabbabbbbbabaa.yr}
noncomputable def r5aaaaaabbabbbbbabaaba : Panel := {r5aaaaaabbabbbbbabaab with xr := r5aaaaaabbabbbbbabaab.xl.mid r5aaaaaabbabbbbbabaab.xr}
noncomputable def r5aaaaaabbabbbbbabaabaa : Panel := {r5aaaaaabbabbbbbabaaba with yr := r5aaaaaabbabbbbbabaaba.yl.mid r5aaaaaabbabbbbbabaaba.yr}
noncomputable def r5aaaaaabbabbbbbabaabaaa : Panel := {r5aaaaaabbabbbbbabaabaa with xr := r5aaaaaabbabbbbbabaabaa.xl.mid r5aaaaaabbabbbbbabaabaa.xr}
noncomputable def hg5aaaaaabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S58d93aee859226ff.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaabaaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S58d93aee859226ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58d93aee859226ff.valid
theorem cents5aaaaaabbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S58d93aee859226ff.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaabaaa hw) (select vg5aaaaaabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaabaaa hg5aaaaaabbabbbbbabaabaaa vg5aaaaaabbabbbbbabaabaaa cents5aaaaaabbabbbbbabaabaaa
noncomputable def r5aaaaaabbabbbbbabaabaab : Panel := {r5aaaaaabbabbbbbabaabaa with xl := r5aaaaaabbabbbbbabaabaa.xl.mid r5aaaaaabbabbbbbabaabaa.xr}
noncomputable def hg5aaaaaabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S5d50893c04313489.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaabaab = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.S5d50893c04313489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d50893c04313489.valid
theorem cents5aaaaaabbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.S5d50893c04313489.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaabaab hw) (select vg5aaaaaabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaabaab hg5aaaaaabbabbbbbabaabaab vg5aaaaaabbabbbbbabaabaab cents5aaaaaabbabbbbbabaabaab
theorem g5aaaaaabbabbbbbabaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabaa := cutX (region := r5aaaaaabbabbbbbabaabaa) g5aaaaaabbabbbbbabaabaaa g5aaaaaabbabbbbbabaabaab
noncomputable def r5aaaaaabbabbbbbabaabab : Panel := {r5aaaaaabbabbbbbabaaba with yl := r5aaaaaabbabbbbbabaaba.yl.mid r5aaaaaabbabbbbbabaaba.yr}
noncomputable def hg5aaaaaabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S8310e7eb57c9e35a.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaabab = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S8310e7eb57c9e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8310e7eb57c9e35a.valid
theorem cents5aaaaaabbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S8310e7eb57c9e35a.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaabab hw) (select vg5aaaaaabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaabab hg5aaaaaabbabbbbbabaabab vg5aaaaaabbabbbbbabaabab cents5aaaaaabbabbbbbabaabab
theorem g5aaaaaabbabbbbbabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaaba := cutY (region := r5aaaaaabbabbbbbabaaba) g5aaaaaabbabbbbbabaabaa g5aaaaaabbabbbbbabaabab
noncomputable def r5aaaaaabbabbbbbabaabb : Panel := {r5aaaaaabbabbbbbabaab with xl := r5aaaaaabbabbbbbabaab.xl.mid r5aaaaaabbabbbbbabaab.xr}
noncomputable def r5aaaaaabbabbbbbabaabba : Panel := {r5aaaaaabbabbbbbabaabb with yr := r5aaaaaabbabbbbbabaabb.yl.mid r5aaaaaabbabbbbbabaabb.yr}
noncomputable def hg5aaaaaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S6226c5655e310a1d.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaabba = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S6226c5655e310a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6226c5655e310a1d.valid
theorem cents5aaaaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.S6226c5655e310a1d.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaabba hw) (select vg5aaaaaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaabba hg5aaaaaabbabbbbbabaabba vg5aaaaaabbabbbbbabaabba cents5aaaaaabbabbbbbabaabba
noncomputable def r5aaaaaabbabbbbbabaabbb : Panel := {r5aaaaaabbabbbbbabaabb with yl := r5aaaaaabbabbbbbabaabb.yl.mid r5aaaaaabbabbbbbabaabb.yr}
noncomputable def hg5aaaaaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S810c674f245b2ddc.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S810c674f245b2ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810c674f245b2ddc.valid
theorem cents5aaaaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S810c674f245b2ddc.fees.pass 5 14 (select hg5aaaaaabbabbbbbabaabbb hw) (select vg5aaaaaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabaabbb hg5aaaaaabbabbbbbabaabbb vg5aaaaaabbabbbbbabaabbb cents5aaaaaabbabbbbbabaabbb
theorem g5aaaaaabbabbbbbabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaabb := cutY (region := r5aaaaaabbabbbbbabaabb) g5aaaaaabbabbbbbabaabba g5aaaaaabbabbbbbabaabbb
theorem g5aaaaaabbabbbbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaab := cutX (region := r5aaaaaabbabbbbbabaab) g5aaaaaabbabbbbbabaaba g5aaaaaabbabbbbbabaabb
theorem g5aaaaaabbabbbbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabaa := cutY (region := r5aaaaaabbabbbbbabaa) g5aaaaaabbabbbbbabaaa g5aaaaaabbabbbbbabaab
noncomputable def r5aaaaaabbabbbbbabab : Panel := {r5aaaaaabbabbbbbaba with xl := r5aaaaaabbabbbbbaba.xl.mid r5aaaaaabbabbbbbaba.xr}
noncomputable def r5aaaaaabbabbbbbababa : Panel := {r5aaaaaabbabbbbbabab with yr := r5aaaaaabbabbbbbabab.yl.mid r5aaaaaabbabbbbbabab.yr}
noncomputable def hg5aaaaaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S59c7c90e95594bb7.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbababa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S59c7c90e95594bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59c7c90e95594bb7.valid
theorem cents5aaaaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.S59c7c90e95594bb7.fees.pass 5 14 (select hg5aaaaaabbabbbbbababa hw) (select vg5aaaaaabbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbababa hg5aaaaaabbabbbbbababa vg5aaaaaabbabbbbbababa cents5aaaaaabbabbbbbababa
noncomputable def r5aaaaaabbabbbbbababb : Panel := {r5aaaaaabbabbbbbabab with yl := r5aaaaaabbabbbbbabab.yl.mid r5aaaaaabbabbbbbabab.yr}
noncomputable def r5aaaaaabbabbbbbababba : Panel := {r5aaaaaabbabbbbbababb with xr := r5aaaaaabbabbbbbababb.xl.mid r5aaaaaabbabbbbbababb.xr}
noncomputable def r5aaaaaabbabbbbbababbaa : Panel := {r5aaaaaabbabbbbbababba with yr := r5aaaaaabbabbbbbababba.yl.mid r5aaaaaabbabbbbbababba.yr}
noncomputable def hg5aaaaaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa5f43351e3420804.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbababbaa = true := by rw [panel_eq (a := r5aaaaaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa5f43351e3420804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5f43351e3420804.valid
theorem cents5aaaaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa5f43351e3420804.fees.pass 5 14 (select hg5aaaaaabbabbbbbababbaa hw) (select vg5aaaaaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbababbaa hg5aaaaaabbabbbbbababbaa vg5aaaaaabbabbbbbababbaa cents5aaaaaabbabbbbbababbaa
noncomputable def r5aaaaaabbabbbbbababbab : Panel := {r5aaaaaabbabbbbbababba with yl := r5aaaaaabbabbbbbababba.yl.mid r5aaaaaabbabbbbbababba.yr}
noncomputable def hg5aaaaaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S8c73bc8f878645c6.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbababbab = true := by rw [panel_eq (a := r5aaaaaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S8c73bc8f878645c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c73bc8f878645c6.valid
theorem cents5aaaaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.S8c73bc8f878645c6.fees.pass 5 14 (select hg5aaaaaabbabbbbbababbab hw) (select vg5aaaaaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbababbab hg5aaaaaabbabbbbbababbab vg5aaaaaabbabbbbbababbab cents5aaaaaabbabbbbbababbab
theorem g5aaaaaabbabbbbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababba := cutY (region := r5aaaaaabbabbbbbababba) g5aaaaaabbabbbbbababbaa g5aaaaaabbabbbbbababbab
noncomputable def r5aaaaaabbabbbbbababbb : Panel := {r5aaaaaabbabbbbbababb with xl := r5aaaaaabbabbbbbababb.xl.mid r5aaaaaabbabbbbbababb.xr}
noncomputable def r5aaaaaabbabbbbbababbba : Panel := {r5aaaaaabbabbbbbababbb with yr := r5aaaaaabbabbbbbababbb.yl.mid r5aaaaaabbabbbbbababbb.yr}
noncomputable def hg5aaaaaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S7e34ad82fd57d14f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbababbba = true := by rw [panel_eq (a := r5aaaaaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S7e34ad82fd57d14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e34ad82fd57d14f.valid
theorem cents5aaaaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.S7e34ad82fd57d14f.fees.pass 5 14 (select hg5aaaaaabbabbbbbababbba hw) (select vg5aaaaaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbababbba hg5aaaaaabbabbbbbababbba vg5aaaaaabbabbbbbababbba cents5aaaaaabbabbbbbababbba
noncomputable def r5aaaaaabbabbbbbababbbb : Panel := {r5aaaaaabbabbbbbababbb with yl := r5aaaaaabbabbbbbababbb.yl.mid r5aaaaaabbabbbbbababbb.yr}
noncomputable def hg5aaaaaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S6cc35831c109a78a.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbababbbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6cc35831c109a78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cc35831c109a78a.valid
theorem cents5aaaaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S6cc35831c109a78a.fees.pass 5 14 (select hg5aaaaaabbabbbbbababbbb hw) (select vg5aaaaaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbababbbb hg5aaaaaabbabbbbbababbbb vg5aaaaaabbabbbbbababbbb cents5aaaaaabbabbbbbababbbb
theorem g5aaaaaabbabbbbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababbb := cutY (region := r5aaaaaabbabbbbbababbb) g5aaaaaabbabbbbbababbba g5aaaaaabbabbbbbababbbb
theorem g5aaaaaabbabbbbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbababb := cutX (region := r5aaaaaabbabbbbbababb) g5aaaaaabbabbbbbababba g5aaaaaabbabbbbbababbb
theorem g5aaaaaabbabbbbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabab := cutY (region := r5aaaaaabbabbbbbabab) g5aaaaaabbabbbbbababa g5aaaaaabbabbbbbababb
theorem g5aaaaaabbabbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbaba := cutX (region := r5aaaaaabbabbbbbaba) g5aaaaaabbabbbbbabaa g5aaaaaabbabbbbbabab
noncomputable def r5aaaaaabbabbbbbabb : Panel := {r5aaaaaabbabbbbbab with yl := r5aaaaaabbabbbbbab.yl.mid r5aaaaaabbabbbbbab.yr}
noncomputable def hg5aaaaaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S44ab87f6262440b4.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbabb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S44ab87f6262440b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44ab87f6262440b4.valid
theorem cents5aaaaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S44ab87f6262440b4.fees.pass 5 14 (select hg5aaaaaabbabbbbbabb hw) (select vg5aaaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbabb hg5aaaaaabbabbbbbabb vg5aaaaaabbabbbbbabb cents5aaaaaabbabbbbbabb
theorem g5aaaaaabbabbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbab := cutY (region := r5aaaaaabbabbbbbab) g5aaaaaabbabbbbbaba g5aaaaaabbabbbbbabb
theorem g5aaaaaabbabbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbba := cutX (region := r5aaaaaabbabbbbba) g5aaaaaabbabbbbbaa g5aaaaaabbabbbbbab
noncomputable def r5aaaaaabbabbbbbb : Panel := {r5aaaaaabbabbbbb with yl := r5aaaaaabbabbbbb.yl.mid r5aaaaaabbabbbbb.yr}
noncomputable def hg5aaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbbb : SqPack.T5.Cell19.CutGm.S60087d06deb7595f.fees.valid (1/524288) (1/262144) r5aaaaaabbabbbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S60087d06deb7595f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60087d06deb7595f.valid
theorem cents5aaaaaabbabbbbbb : SqPack.T5.Cell19.CutGm.S60087d06deb7595f.fees.pass 5 14 (select hg5aaaaaabbabbbbbb hw) (select vg5aaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbbb hg5aaaaaabbabbbbbb vg5aaaaaabbabbbbbb cents5aaaaaabbabbbbbb
theorem g5aaaaaabbabbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbbb := cutY (region := r5aaaaaabbabbbbb) g5aaaaaabbabbbbba g5aaaaaabbabbbbbb
theorem g5aaaaaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbbb := cutX (region := r5aaaaaabbabbbb) g5aaaaaabbabbbba g5aaaaaabbabbbbb
theorem g5aaaaaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabbabbb := cutY (region := r5aaaaaabbabbb) g5aaaaaabbabbba g5aaaaaabbabbbb
#print axioms g5aaaaaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
