import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm342
import SqPack.T5.Cell19.CutGm343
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
noncomputable def r5aaabbabaabbbaa : Panel := {r5aaabbabaabbba with xr := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaaa : Panel := {r5aaabbabaabbbaa with yr := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def r5aaabbabaabbbaaaa : Panel := {r5aaabbabaabbbaaa with xr := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaaa : Panel := {r5aaabbabaabbbaaaa with yr := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def r5aaabbabaabbbaaaaaa : Panel := {r5aaabbabaabbbaaaaa with xr := r5aaabbabaabbbaaaaa.xl.mid r5aaabbabaabbbaaaaa.xr}
noncomputable def r5aaabbabaabbbaaaaaaa : Panel := {r5aaabbabaabbbaaaaaa with yr := r5aaabbabaabbbaaaaaa.yl.mid r5aaabbabaabbbaaaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sa05ecac4b9683a9c.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa05ecac4b9683a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa05ecac4b9683a9c.valid
theorem cents5aaabbabaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Sa05ecac4b9683a9c.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaaa hw) (select vg5aaabbabaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaaa hg5aaabbabaabbbaaaaaaa vg5aaabbabaabbbaaaaaaa cents5aaabbabaabbbaaaaaaa
noncomputable def r5aaabbabaabbbaaaaaab : Panel := {r5aaabbabaabbbaaaaaa with yl := r5aaabbabaabbbaaaaaa.yl.mid r5aaabbabaabbbaaaaaa.yr}
noncomputable def r5aaabbabaabbbaaaaaaba : Panel := {r5aaabbabaabbbaaaaaab with xr := r5aaabbabaabbbaaaaaab.xl.mid r5aaabbabaabbbaaaaaab.xr}
noncomputable def r5aaabbabaabbbaaaaaabaa : Panel := {r5aaabbabaabbbaaaaaaba with yr := r5aaabbabaabbbaaaaaaba.yl.mid r5aaabbabaabbbaaaaaaba.yr}
noncomputable def hg5aaabbabaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S9c0f884cfa753469.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9c0f884cfa753469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c0f884cfa753469.valid
theorem cents5aaabbabaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S9c0f884cfa753469.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabaa hw) (select vg5aaabbabaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabaa hg5aaabbabaabbbaaaaaabaa vg5aaabbabaabbbaaaaaabaa cents5aaabbabaabbbaaaaaabaa
noncomputable def r5aaabbabaabbbaaaaaabab : Panel := {r5aaabbabaabbbaaaaaaba with yl := r5aaabbabaabbbaaaaaaba.yl.mid r5aaabbabaabbbaaaaaaba.yr}
noncomputable def r5aaabbabaabbbaaaaaababa : Panel := {r5aaabbabaabbbaaaaaabab with xr := r5aaabbabaabbbaaaaaabab.xl.mid r5aaabbabaabbbaaaaaabab.xr}
noncomputable def hg5aaabbabaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sae291f783aebd4ec.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaababa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sae291f783aebd4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae291f783aebd4ec.valid
theorem cents5aaabbabaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sae291f783aebd4ec.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaababa hw) (select vg5aaabbabaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaababa hg5aaabbabaabbbaaaaaababa vg5aaabbabaabbbaaaaaababa cents5aaabbabaabbbaaaaaababa
noncomputable def r5aaabbabaabbbaaaaaababb : Panel := {r5aaabbabaabbbaaaaaabab with xl := r5aaabbabaabbbaaaaaabab.xl.mid r5aaabbabaabbbaaaaaabab.xr}
noncomputable def r5aaabbabaabbbaaaaaababba : Panel := {r5aaabbabaabbbaaaaaababb with yr := r5aaabbabaabbbaaaaaababb.yl.mid r5aaabbabaabbbaaaaaababb.yr}
noncomputable def hg5aaabbabaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Saee765b9df6db723.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Saee765b9df6db723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saee765b9df6db723.valid
theorem cents5aaabbabaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Saee765b9df6db723.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaababba hw) (select vg5aaabbabaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaababba hg5aaabbabaabbbaaaaaababba vg5aaabbabaabbbaaaaaababba cents5aaabbabaabbbaaaaaababba
noncomputable def r5aaabbabaabbbaaaaaababbb : Panel := {r5aaabbabaabbbaaaaaababb with yl := r5aaabbabaabbbaaaaaababb.yl.mid r5aaabbabaabbbaaaaaababb.yr}
noncomputable def hg5aaabbabaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sa700cb7a8c55eafe.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sa700cb7a8c55eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa700cb7a8c55eafe.valid
theorem cents5aaabbabaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Sa700cb7a8c55eafe.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaababbb hw) (select vg5aaabbabaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaababbb hg5aaabbabaabbbaaaaaababbb vg5aaabbabaabbbaaaaaababbb cents5aaabbabaabbbaaaaaababbb
theorem g5aaabbabaabbbaaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaababb := cutY (region := r5aaabbabaabbbaaaaaababb) g5aaabbabaabbbaaaaaababba g5aaabbabaabbbaaaaaababbb
theorem g5aaabbabaabbbaaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabab := cutX (region := r5aaabbabaabbbaaaaaabab) g5aaabbabaabbbaaaaaababa g5aaabbabaabbbaaaaaababb
theorem g5aaabbabaabbbaaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaaba := cutY (region := r5aaabbabaabbbaaaaaaba) g5aaabbabaabbbaaaaaabaa g5aaabbabaabbbaaaaaabab
noncomputable def r5aaabbabaabbbaaaaaabb : Panel := {r5aaabbabaabbbaaaaaab with xl := r5aaabbabaabbbaaaaaab.xl.mid r5aaabbabaabbbaaaaaab.xr}
noncomputable def r5aaabbabaabbbaaaaaabba : Panel := {r5aaabbabaabbbaaaaaabb with yr := r5aaabbabaabbbaaaaaabb.yl.mid r5aaabbabaabbbaaaaaabb.yr}
noncomputable def hg5aaabbabaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sd6471bee03325e03.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd6471bee03325e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6471bee03325e03.valid
theorem cents5aaabbabaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sd6471bee03325e03.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabba hw) (select vg5aaabbabaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabba hg5aaabbabaabbbaaaaaabba vg5aaabbabaabbbaaaaaabba cents5aaabbabaabbbaaaaaabba
noncomputable def r5aaabbabaabbbaaaaaabbb : Panel := {r5aaabbabaabbbaaaaaabb with yl := r5aaabbabaabbbaaaaaabb.yl.mid r5aaabbabaabbbaaaaaabb.yr}
noncomputable def r5aaabbabaabbbaaaaaabbba : Panel := {r5aaabbabaabbbaaaaaabbb with xr := r5aaabbabaabbbaaaaaabbb.xl.mid r5aaabbabaabbbaaaaaabbb.xr}
noncomputable def r5aaabbabaabbbaaaaaabbbaa : Panel := {r5aaabbabaabbbaaaaaabbba with yr := r5aaabbabaabbbaaaaaabbba.yl.mid r5aaabbabaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6045cfb698d222b4.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6045cfb698d222b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6045cfb698d222b4.valid
theorem cents5aaabbabaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S6045cfb698d222b4.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabbbaa hw) (select vg5aaabbabaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabbbaa hg5aaabbabaabbbaaaaaabbbaa vg5aaabbabaabbbaaaaaabbbaa cents5aaabbabaabbbaaaaaabbbaa
noncomputable def r5aaabbabaabbbaaaaaabbbab : Panel := {r5aaabbabaabbbaaaaaabbba with yl := r5aaabbabaabbbaaaaaabbba.yl.mid r5aaabbabaabbbaaaaaabbba.yr}
noncomputable def hg5aaabbabaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S271e62a1ac981e11.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S271e62a1ac981e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S271e62a1ac981e11.valid
theorem cents5aaabbabaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S271e62a1ac981e11.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabbbab hw) (select vg5aaabbabaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabbbab hg5aaabbabaabbbaaaaaabbbab vg5aaabbabaabbbaaaaaabbbab cents5aaabbabaabbbaaaaaabbbab
theorem g5aaabbabaabbbaaaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbba := cutY (region := r5aaabbabaabbbaaaaaabbba) g5aaabbabaabbbaaaaaabbbaa g5aaabbabaabbbaaaaaabbbab
noncomputable def r5aaabbabaabbbaaaaaabbbb : Panel := {r5aaabbabaabbbaaaaaabbb with xl := r5aaabbabaabbbaaaaaabbb.xl.mid r5aaabbabaabbbaaaaaabbb.xr}
noncomputable def r5aaabbabaabbbaaaaaabbbba : Panel := {r5aaabbabaabbbaaaaaabbbb with yr := r5aaabbabaabbbaaaaaabbbb.yl.mid r5aaabbabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbabaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3ee1c209ef06760b.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3ee1c209ef06760b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ee1c209ef06760b.valid
theorem cents5aaabbabaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3ee1c209ef06760b.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabbbba hw) (select vg5aaabbabaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabbbba hg5aaabbabaabbbaaaaaabbbba vg5aaabbabaabbbaaaaaabbbba cents5aaabbabaabbbaaaaaabbbba
noncomputable def r5aaabbabaabbbaaaaaabbbbb : Panel := {r5aaabbabaabbbaaaaaabbbb with yl := r5aaabbabaabbbaaaaaabbbb.yl.mid r5aaabbabaabbbaaaaaabbbb.yr}
noncomputable def hg5aaabbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8b4fe95b31e8877c.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S8b4fe95b31e8877c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b4fe95b31e8877c.valid
theorem cents5aaabbabaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S8b4fe95b31e8877c.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaabbbbb hw) (select vg5aaabbabaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaabbbbb hg5aaabbabaabbbaaaaaabbbbb vg5aaabbabaabbbaaaaaabbbbb cents5aaabbabaabbbaaaaaabbbbb
theorem g5aaabbabaabbbaaaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbbb := cutY (region := r5aaabbabaabbbaaaaaabbbb) g5aaabbabaabbbaaaaaabbbba g5aaabbabaabbbaaaaaabbbbb
theorem g5aaabbabaabbbaaaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabbb := cutX (region := r5aaabbabaabbbaaaaaabbb) g5aaabbabaabbbaaaaaabbba g5aaabbabaabbbaaaaaabbbb
theorem g5aaabbabaabbbaaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaabb := cutY (region := r5aaabbabaabbbaaaaaabb) g5aaabbabaabbbaaaaaabba g5aaabbabaabbbaaaaaabbb
theorem g5aaabbabaabbbaaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaab := cutX (region := r5aaabbabaabbbaaaaaab) g5aaabbabaabbbaaaaaaba g5aaabbabaabbbaaaaaabb
theorem g5aaabbabaabbbaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaa := cutY (region := r5aaabbabaabbbaaaaaa) g5aaabbabaabbbaaaaaaa g5aaabbabaabbbaaaaaab
noncomputable def r5aaabbabaabbbaaaaab : Panel := {r5aaabbabaabbbaaaaa with xl := r5aaabbabaabbbaaaaa.xl.mid r5aaabbabaabbbaaaaa.xr}
noncomputable def r5aaabbabaabbbaaaaaba : Panel := {r5aaabbabaabbbaaaaab with yr := r5aaabbabaabbbaaaaab.yl.mid r5aaabbabaabbbaaaaab.yr}
noncomputable def hg5aaabbabaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sa8acda9ebaa6bcc3.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaaba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sa8acda9ebaa6bcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8acda9ebaa6bcc3.valid
theorem cents5aaabbabaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sa8acda9ebaa6bcc3.fees.pass 5 14 (select hg5aaabbabaabbbaaaaaba hw) (select vg5aaabbabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaaba hg5aaabbabaabbbaaaaaba vg5aaabbabaabbbaaaaaba cents5aaabbabaabbbaaaaaba
noncomputable def r5aaabbabaabbbaaaaabb : Panel := {r5aaabbabaabbbaaaaab with yl := r5aaabbabaabbbaaaaab.yl.mid r5aaabbabaabbbaaaaab.yr}
noncomputable def r5aaabbabaabbbaaaaabba : Panel := {r5aaabbabaabbbaaaaabb with xr := r5aaabbabaabbbaaaaabb.xl.mid r5aaabbabaabbbaaaaabb.xr}
noncomputable def r5aaabbabaabbbaaaaabbaa : Panel := {r5aaabbabaabbbaaaaabba with yr := r5aaabbabaabbbaaaaabba.yl.mid r5aaabbabaabbbaaaaabba.yr}
noncomputable def hg5aaabbabaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc84ff2ec086e29e7.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc84ff2ec086e29e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc84ff2ec086e29e7.valid
theorem cents5aaabbabaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc84ff2ec086e29e7.fees.pass 5 14 (select hg5aaabbabaabbbaaaaabbaa hw) (select vg5aaabbabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaabbaa hg5aaabbabaabbbaaaaabbaa vg5aaabbabaabbbaaaaabbaa cents5aaabbabaabbbaaaaabbaa
noncomputable def r5aaabbabaabbbaaaaabbab : Panel := {r5aaabbabaabbbaaaaabba with yl := r5aaabbabaabbbaaaaabba.yl.mid r5aaabbabaabbbaaaaabba.yr}
noncomputable def r5aaabbabaabbbaaaaabbaba : Panel := {r5aaabbabaabbbaaaaabbab with xr := r5aaabbabaabbbaaaaabbab.xl.mid r5aaabbabaabbbaaaaabbab.xr}
noncomputable def r5aaabbabaabbbaaaaabbabaa : Panel := {r5aaabbabaabbbaaaaabbaba with yr := r5aaabbabaabbbaaaaabbaba.yl.mid r5aaabbabaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc83cfb693ec638d2.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc83cfb693ec638d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc83cfb693ec638d2.valid
theorem cents5aaabbabaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sc83cfb693ec638d2.fees.pass 5 14 (select hg5aaabbabaabbbaaaaabbabaa hw) (select vg5aaabbabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaabbabaa hg5aaabbabaabbbaaaaabbabaa vg5aaabbabaabbbaaaaabbabaa cents5aaabbabaabbbaaaaabbabaa
noncomputable def r5aaabbabaabbbaaaaabbabab : Panel := {r5aaabbabaabbbaaaaabbaba with yl := r5aaabbabaabbbaaaaabbaba.yl.mid r5aaabbabaabbbaaaaabbaba.yr}
noncomputable def hg5aaabbabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S8fe35b33cbeaead7.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S8fe35b33cbeaead7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe35b33cbeaead7.valid
theorem cents5aaabbabaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.S8fe35b33cbeaead7.fees.pass 5 14 (select hg5aaabbabaabbbaaaaabbabab hw) (select vg5aaabbabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaabbabab hg5aaabbabaabbbaaaaabbabab vg5aaabbabaabbbaaaaabbabab cents5aaabbabaabbbaaaaabbabab
theorem g5aaabbabaabbbaaaaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbaba := cutY (region := r5aaabbabaabbbaaaaabbaba) g5aaabbabaabbbaaaaabbabaa g5aaabbabaabbbaaaaabbabab
noncomputable def r5aaabbabaabbbaaaaabbabb : Panel := {r5aaabbabaabbbaaaaabbab with xl := r5aaabbabaabbbaaaaabbab.xl.mid r5aaabbabaabbbaaaaabbab.xr}
noncomputable def hg5aaabbabaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S7f744e46ea41269b.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S7f744e46ea41269b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f744e46ea41269b.valid
theorem cents5aaabbabaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.S7f744e46ea41269b.fees.pass 5 14 (select hg5aaabbabaabbbaaaaabbabb hw) (select vg5aaabbabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaabbabb hg5aaabbabaabbbaaaaabbabb vg5aaabbabaabbbaaaaabbabb cents5aaabbabaabbbaaaaabbabb
theorem g5aaabbabaabbbaaaaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbab := cutX (region := r5aaabbabaabbbaaaaabbab) g5aaabbabaabbbaaaaabbaba g5aaabbabaabbbaaaaabbabb
theorem g5aaabbabaabbbaaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabba := cutY (region := r5aaabbabaabbbaaaaabba) g5aaabbabaabbbaaaaabbaa g5aaabbabaabbbaaaaabbab
noncomputable def r5aaabbabaabbbaaaaabbb : Panel := {r5aaabbabaabbbaaaaabb with xl := r5aaabbabaabbbaaaaabb.xl.mid r5aaabbabaabbbaaaaabb.xr}
noncomputable def hg5aaabbabaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S6e38db340bedf924.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.S6e38db340bedf924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e38db340bedf924.valid
theorem cents5aaabbabaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.S6e38db340bedf924.fees.pass 5 14 (select hg5aaabbabaabbbaaaaabbb hw) (select vg5aaabbabaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaabbb hg5aaabbabaabbbaaaaabbb vg5aaabbabaabbbaaaaabbb cents5aaabbabaabbbaaaaabbb
theorem g5aaabbabaabbbaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaabb := cutX (region := r5aaabbabaabbbaaaaabb) g5aaabbabaabbbaaaaabba g5aaabbabaabbbaaaaabbb
theorem g5aaabbabaabbbaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaab := cutY (region := r5aaabbabaabbbaaaaab) g5aaabbabaabbbaaaaaba g5aaabbabaabbbaaaaabb
theorem g5aaabbabaabbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaaa := cutX (region := r5aaabbabaabbbaaaaa) g5aaabbabaabbbaaaaaa g5aaabbabaabbbaaaaab
noncomputable def r5aaabbabaabbbaaaab : Panel := {r5aaabbabaabbbaaaa with yl := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S3f8ababdd66c96af.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S3f8ababdd66c96af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f8ababdd66c96af.valid
theorem cents5aaabbabaabbbaaaab : SqPack.T5.Cell19.CutGm.S3f8ababdd66c96af.fees.pass 5 14 (select hg5aaabbabaabbbaaaab hw) (select vg5aaabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaab hg5aaabbabaabbbaaaab vg5aaabbabaabbbaaaab cents5aaabbabaabbbaaaab
theorem g5aaabbabaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaa := cutY (region := r5aaabbabaabbbaaaa) g5aaabbabaabbbaaaaa g5aaabbabaabbbaaaab
noncomputable def r5aaabbabaabbbaaab : Panel := {r5aaabbabaabbbaaa with xl := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaba : Panel := {r5aaabbabaabbbaaab with yr := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdb7258c88990bd38.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sdb7258c88990bd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb7258c88990bd38.valid
theorem cents5aaabbabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sdb7258c88990bd38.fees.pass 5 14 (select hg5aaabbabaabbbaaaba hw) (select vg5aaabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaba hg5aaabbabaabbbaaaba vg5aaabbabaabbbaaaba cents5aaabbabaabbbaaaba
noncomputable def r5aaabbabaabbbaaabb : Panel := {r5aaabbabaabbbaaab with yl := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def r5aaabbabaabbbaaabba : Panel := {r5aaabbabaabbbaaabb with xr := r5aaabbabaabbbaaabb.xl.mid r5aaabbabaabbbaaabb.xr}
noncomputable def r5aaabbabaabbbaaabbaa : Panel := {r5aaabbabaabbbaaabba with yr := r5aaabbabaabbbaaabba.yl.mid r5aaabbabaabbbaaabba.yr}
noncomputable def r5aaabbabaabbbaaabbaaa : Panel := {r5aaabbabaabbbaaabbaa with xr := r5aaabbabaabbbaaabbaa.xl.mid r5aaabbabaabbbaaabbaa.xr}
noncomputable def hg5aaabbabaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S289f910527d69db8.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S289f910527d69db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S289f910527d69db8.valid
theorem cents5aaabbabaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S289f910527d69db8.fees.pass 5 14 (select hg5aaabbabaabbbaaabbaaa hw) (select vg5aaabbabaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbaaa hg5aaabbabaabbbaaabbaaa vg5aaabbabaabbbaaabbaaa cents5aaabbabaabbbaaabbaaa
noncomputable def r5aaabbabaabbbaaabbaab : Panel := {r5aaabbabaabbbaaabbaa with xl := r5aaabbabaabbbaaabbaa.xl.mid r5aaabbabaabbbaaabbaa.xr}
noncomputable def r5aaabbabaabbbaaabbaaba : Panel := {r5aaabbabaabbbaaabbaab with yr := r5aaabbabaabbbaaabbaab.yl.mid r5aaabbabaabbbaaabbaab.yr}
noncomputable def r5aaabbabaabbbaaabbaabaa : Panel := {r5aaabbabaabbbaaabbaaba with xr := r5aaabbabaabbbaaabbaaba.xl.mid r5aaabbabaabbbaaabbaaba.xr}
noncomputable def hg5aaabbabaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S5c5667fa0f506b70.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S5c5667fa0f506b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c5667fa0f506b70.valid
theorem cents5aaabbabaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S5c5667fa0f506b70.fees.pass 5 14 (select hg5aaabbabaabbbaaabbaabaa hw) (select vg5aaabbabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbaabaa hg5aaabbabaabbbaaabbaabaa vg5aaabbabaabbbaaabbaabaa cents5aaabbabaabbbaaabbaabaa
noncomputable def r5aaabbabaabbbaaabbaabab : Panel := {r5aaabbabaabbbaaabbaaba with xl := r5aaabbabaabbbaaabbaaba.xl.mid r5aaabbabaabbbaaabbaaba.xr}
noncomputable def r5aaabbabaabbbaaabbaababa : Panel := {r5aaabbabaabbbaaabbaabab with yr := r5aaabbabaabbbaaabbaabab.yl.mid r5aaabbabaabbbaaabbaabab.yr}
noncomputable def hg5aaabbabaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S99380a2459ae5b31.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.S99380a2459ae5b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99380a2459ae5b31.valid
theorem cents5aaabbabaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.S99380a2459ae5b31.fees.pass 5 14 (select hg5aaabbabaabbbaaabbaababa hw) (select vg5aaabbabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbaababa hg5aaabbabaabbbaaabbaababa vg5aaabbabaabbbaaabbaababa cents5aaabbabaabbbaaabbaababa
noncomputable def r5aaabbabaabbbaaabbaababb : Panel := {r5aaabbabaabbbaaabbaabab with yl := r5aaabbabaabbbaaabbaabab.yl.mid r5aaabbabaabbbaaabbaabab.yr}
noncomputable def hg5aaabbabaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S442b74ece1b48456.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S442b74ece1b48456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S442b74ece1b48456.valid
theorem cents5aaabbabaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S442b74ece1b48456.fees.pass 5 14 (select hg5aaabbabaabbbaaabbaababb hw) (select vg5aaabbabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbaababb hg5aaabbabaabbbaaabbaababb vg5aaabbabaabbbaaabbaababb cents5aaabbabaabbbaaabbaababb
theorem g5aaabbabaabbbaaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaabab := cutY (region := r5aaabbabaabbbaaabbaabab) g5aaabbabaabbbaaabbaababa g5aaabbabaabbbaaabbaababb
theorem g5aaabbabaabbbaaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaaba := cutX (region := r5aaabbabaabbbaaabbaaba) g5aaabbabaabbbaaabbaabaa g5aaabbabaabbbaaabbaabab
noncomputable def r5aaabbabaabbbaaabbaabb : Panel := {r5aaabbabaabbbaaabbaab with yl := r5aaabbabaabbbaaabbaab.yl.mid r5aaabbabaabbbaaabbaab.yr}
noncomputable def hg5aaabbabaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd769093f2e79b34b.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sd769093f2e79b34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd769093f2e79b34b.valid
theorem cents5aaabbabaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sd769093f2e79b34b.fees.pass 5 14 (select hg5aaabbabaabbbaaabbaabb hw) (select vg5aaabbabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbaabb hg5aaabbabaabbbaaabbaabb vg5aaabbabaabbbaaabbaabb cents5aaabbabaabbbaaabbaabb
theorem g5aaabbabaabbbaaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaab := cutY (region := r5aaabbabaabbbaaabbaab) g5aaabbabaabbbaaabbaaba g5aaabbabaabbbaaabbaabb
theorem g5aaabbabaabbbaaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbaa := cutX (region := r5aaabbabaabbbaaabbaa) g5aaabbabaabbbaaabbaaa g5aaabbabaabbbaaabbaab
noncomputable def r5aaabbabaabbbaaabbab : Panel := {r5aaabbabaabbbaaabba with yl := r5aaabbabaabbbaaabba.yl.mid r5aaabbabaabbbaaabba.yr}
noncomputable def hg5aaabbabaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S28291871883f3e5d.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbab = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S28291871883f3e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28291871883f3e5d.valid
theorem cents5aaabbabaabbbaaabbab : SqPack.T5.Cell19.CutGm.S28291871883f3e5d.fees.pass 5 14 (select hg5aaabbabaabbbaaabbab hw) (select vg5aaabbabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbab hg5aaabbabaabbbaaabbab vg5aaabbabaabbbaaabbab cents5aaabbabaabbbaaabbab
theorem g5aaabbabaabbbaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabba := cutY (region := r5aaabbabaabbbaaabba) g5aaabbabaabbbaaabbaa g5aaabbabaabbbaaabbab
noncomputable def r5aaabbabaabbbaaabbb : Panel := {r5aaabbabaabbbaaabb with xl := r5aaabbabaabbbaaabb.xl.mid r5aaabbabaabbbaaabb.xr}
noncomputable def r5aaabbabaabbbaaabbba : Panel := {r5aaabbabaabbbaaabbb with yr := r5aaabbabaabbbaaabbb.yl.mid r5aaabbabaabbbaaabbb.yr}
noncomputable def r5aaabbabaabbbaaabbbaa : Panel := {r5aaabbabaabbbaaabbba with xr := r5aaabbabaabbbaaabbba.xl.mid r5aaabbabaabbbaaabbba.xr}
noncomputable def r5aaabbabaabbbaaabbbaaa : Panel := {r5aaabbabaabbbaaabbbaa with yr := r5aaabbabaabbbaaabbbaa.yl.mid r5aaabbabaabbbaaabbbaa.yr}
noncomputable def r5aaabbabaabbbaaabbbaaaa : Panel := {r5aaabbabaabbbaaabbbaaa with xr := r5aaabbabaabbbaaabbbaaa.xl.mid r5aaabbabaabbbaaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaabbbaaaaa : Panel := {r5aaabbabaabbbaaabbbaaaa with yr := r5aaabbabaabbbaaabbbaaaa.yl.mid r5aaabbabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8f816cce0148b54c.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S8f816cce0148b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f816cce0148b54c.valid
theorem cents5aaabbabaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S8f816cce0148b54c.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbaaaaa hw) (select vg5aaabbabaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbaaaaa hg5aaabbabaabbbaaabbbaaaaa vg5aaabbabaabbbaaabbbaaaaa cents5aaabbabaabbbaaabbbaaaaa
noncomputable def r5aaabbabaabbbaaabbbaaaab : Panel := {r5aaabbabaabbbaaabbbaaaa with yl := r5aaabbabaabbbaaabbbaaaa.yl.mid r5aaabbabaabbbaaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6ad3a0f224b43c8d.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S6ad3a0f224b43c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ad3a0f224b43c8d.valid
theorem cents5aaabbabaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S6ad3a0f224b43c8d.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbaaaab hw) (select vg5aaabbabaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbaaaab hg5aaabbabaabbbaaabbbaaaab vg5aaabbabaabbbaaabbbaaaab cents5aaabbabaabbbaaabbbaaaab
theorem g5aaabbabaabbbaaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaa := cutY (region := r5aaabbabaabbbaaabbbaaaa) g5aaabbabaabbbaaabbbaaaaa g5aaabbabaabbbaaabbbaaaab
noncomputable def r5aaabbabaabbbaaabbbaaab : Panel := {r5aaabbabaabbbaaabbbaaa with xl := r5aaabbabaabbbaaabbbaaa.xl.mid r5aaabbabaabbbaaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaabbbaaaba : Panel := {r5aaabbabaabbbaaabbbaaab with yr := r5aaabbabaabbbaaabbbaaab.yl.mid r5aaabbabaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S98a6262909a846d3.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S98a6262909a846d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98a6262909a846d3.valid
theorem cents5aaabbabaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S98a6262909a846d3.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbaaaba hw) (select vg5aaabbabaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbaaaba hg5aaabbabaabbbaaabbbaaaba vg5aaabbabaabbbaaabbbaaaba cents5aaabbabaabbbaaabbbaaaba
noncomputable def r5aaabbabaabbbaaabbbaaabb : Panel := {r5aaabbabaabbbaaabbbaaab with yl := r5aaabbabaabbbaaabbbaaab.yl.mid r5aaabbabaabbbaaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S85321e42411d7f0c.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S85321e42411d7f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85321e42411d7f0c.valid
theorem cents5aaabbabaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S85321e42411d7f0c.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbaaabb hw) (select vg5aaabbabaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbaaabb hg5aaabbabaabbbaaabbbaaabb vg5aaabbabaabbbaaabbbaaabb cents5aaabbabaabbbaaabbbaaabb
theorem g5aaabbabaabbbaaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaab := cutY (region := r5aaabbabaabbbaaabbbaaab) g5aaabbabaabbbaaabbbaaaba g5aaabbabaabbbaaabbbaaabb
theorem g5aaabbabaabbbaaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaaa := cutX (region := r5aaabbabaabbbaaabbbaaa) g5aaabbabaabbbaaabbbaaaa g5aaabbabaabbbaaabbbaaab
noncomputable def r5aaabbabaabbbaaabbbaab : Panel := {r5aaabbabaabbbaaabbbaa with yl := r5aaabbabaabbbaaabbbaa.yl.mid r5aaabbabaabbbaaabbbaa.yr}
noncomputable def hg5aaabbabaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd44635b73e68d176.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sd44635b73e68d176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd44635b73e68d176.valid
theorem cents5aaabbabaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.Sd44635b73e68d176.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbaab hw) (select vg5aaabbabaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbaab hg5aaabbabaabbbaaabbbaab vg5aaabbabaabbbaaabbbaab cents5aaabbabaabbbaaabbbaab
theorem g5aaabbabaabbbaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaa := cutY (region := r5aaabbabaabbbaaabbbaa) g5aaabbabaabbbaaabbbaaa g5aaabbabaabbbaaabbbaab
noncomputable def r5aaabbabaabbbaaabbbab : Panel := {r5aaabbabaabbbaaabbba with xl := r5aaabbabaabbbaaabbba.xl.mid r5aaabbabaabbbaaabbba.xr}
noncomputable def r5aaabbabaabbbaaabbbaba : Panel := {r5aaabbabaabbbaaabbbab with yr := r5aaabbabaabbbaaabbbab.yl.mid r5aaabbabaabbbaaabbbab.yr}
noncomputable def r5aaabbabaabbbaaabbbabaa : Panel := {r5aaabbabaabbbaaabbbaba with xr := r5aaabbabaabbbaaabbbaba.xl.mid r5aaabbabaabbbaaabbbaba.xr}
noncomputable def r5aaabbabaabbbaaabbbabaaa : Panel := {r5aaabbabaabbbaaabbbabaa with yr := r5aaabbabaabbbaaabbbabaa.yl.mid r5aaabbabaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbabaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sadafb244ba75f9df.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sadafb244ba75f9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadafb244ba75f9df.valid
theorem cents5aaabbabaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.Sadafb244ba75f9df.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbabaaa hw) (select vg5aaabbabaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbabaaa hg5aaabbabaabbbaaabbbabaaa vg5aaabbabaabbbaaabbbabaaa cents5aaabbabaabbbaaabbbabaaa
noncomputable def r5aaabbabaabbbaaabbbabaab : Panel := {r5aaabbabaabbbaaabbbabaa with yl := r5aaabbabaabbbaaabbbabaa.yl.mid r5aaabbabaabbbaaabbbabaa.yr}
noncomputable def hg5aaabbabaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S8a074e21afa4f668.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S8a074e21afa4f668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a074e21afa4f668.valid
theorem cents5aaabbabaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S8a074e21afa4f668.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbabaab hw) (select vg5aaabbabaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbabaab hg5aaabbabaabbbaaabbbabaab vg5aaabbabaabbbaaabbbabaab cents5aaabbabaabbbaaabbbabaab
theorem g5aaabbabaabbbaaabbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbabaa := cutY (region := r5aaabbabaabbbaaabbbabaa) g5aaabbabaabbbaaabbbabaaa g5aaabbabaabbbaaabbbabaab
noncomputable def r5aaabbabaabbbaaabbbabab : Panel := {r5aaabbabaabbbaaabbbaba with xl := r5aaabbabaabbbaaabbbaba.xl.mid r5aaabbabaabbbaaabbbaba.xr}
noncomputable def hg5aaabbabaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S9033bd2247cbc6a4.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S9033bd2247cbc6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9033bd2247cbc6a4.valid
theorem cents5aaabbabaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S9033bd2247cbc6a4.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbabab hw) (select vg5aaabbabaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbabab hg5aaabbabaabbbaaabbbabab vg5aaabbabaabbbaaabbbabab cents5aaabbabaabbbaaabbbabab
theorem g5aaabbabaabbbaaabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbaba := cutX (region := r5aaabbabaabbbaaabbbaba) g5aaabbabaabbbaaabbbabaa g5aaabbabaabbbaaabbbabab
noncomputable def r5aaabbabaabbbaaabbbabb : Panel := {r5aaabbabaabbbaaabbbab with yl := r5aaabbabaabbbaaabbbab.yl.mid r5aaabbabaabbbaaabbbab.yr}
noncomputable def hg5aaabbabaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S649b60da19e99c25.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S649b60da19e99c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S649b60da19e99c25.valid
theorem cents5aaabbabaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S649b60da19e99c25.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbabb hw) (select vg5aaabbabaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbabb hg5aaabbabaabbbaaabbbabb vg5aaabbabaabbbaaabbbabb cents5aaabbabaabbbaaabbbabb
theorem g5aaabbabaabbbaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbab := cutY (region := r5aaabbabaabbbaaabbbab) g5aaabbabaabbbaaabbbaba g5aaabbabaabbbaaabbbabb
theorem g5aaabbabaabbbaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbba := cutX (region := r5aaabbabaabbbaaabbba) g5aaabbabaabbbaaabbbaa g5aaabbabaabbbaaabbbab
noncomputable def r5aaabbabaabbbaaabbbb : Panel := {r5aaabbabaabbbaaabbb with yl := r5aaabbabaabbbaaabbb.yl.mid r5aaabbabaabbbaaabbb.yr}
noncomputable def hg5aaabbabaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S7376e902385d5019.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaaabbbb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S7376e902385d5019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7376e902385d5019.valid
theorem cents5aaabbabaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S7376e902385d5019.fees.pass 5 14 (select hg5aaabbabaabbbaaabbbb hw) (select vg5aaabbabaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabbbb hg5aaabbabaabbbaaabbbb vg5aaabbabaabbbaaabbbb cents5aaabbabaabbbaaabbbb
theorem g5aaabbabaabbbaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabbb := cutY (region := r5aaabbabaabbbaaabbb) g5aaabbabaabbbaaabbba g5aaabbabaabbbaaabbbb
theorem g5aaabbabaabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaabb := cutX (region := r5aaabbabaabbbaaabb) g5aaabbabaabbbaaabba g5aaabbabaabbbaaabbb
theorem g5aaabbabaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaab := cutY (region := r5aaabbabaabbbaaab) g5aaabbabaabbbaaaba g5aaabbabaabbbaaabb
theorem g5aaabbabaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaaa := cutX (region := r5aaabbabaabbbaaa) g5aaabbabaabbbaaaa g5aaabbabaabbbaaab
noncomputable def r5aaabbabaabbbaab : Panel := {r5aaabbabaabbbaa with yl := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def hg5aaabbabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaab : SqPack.T5.Cell19.CutGm.Sa5bfa3e1fc56e1d7.fees.valid (13/524288) (7/262144) r5aaabbabaabbbaab = true := by rw [panel_eq (a := r5aaabbabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sa5bfa3e1fc56e1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5bfa3e1fc56e1d7.valid
theorem cents5aaabbabaabbbaab : SqPack.T5.Cell19.CutGm.Sa5bfa3e1fc56e1d7.fees.pass 5 14 (select hg5aaabbabaabbbaab hw) (select vg5aaabbabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaab hg5aaabbabaabbbaab vg5aaabbabaabbbaab cents5aaabbabaabbbaab
theorem g5aaabbabaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaabbbaa := cutY (region := r5aaabbabaabbbaa) g5aaabbabaabbbaaa g5aaabbabaabbbaab
#print axioms g5aaabbabaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
