import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm620
import SqPack.T5.Cell19.CutGm621
import SqPack.T5.Cell19.CutGm622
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
noncomputable def r5abaaaababbb : Panel := {r5abaaaababb with xl := r5abaaaababb.xl.mid r5abaaaababb.xr}
noncomputable def r5abaaaababbba : Panel := {r5abaaaababbb with yr := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def hg5abaaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbba : SqPack.T5.Cell19.CutGm.S8c5dc4876f66b9a1.fees.valid (1/16384) (9/131072) r5abaaaababbba = true := by rw [panel_eq (a := r5abaaaababbba) (b := SqPack.T5.Cell19.CutGm.S8c5dc4876f66b9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c5dc4876f66b9a1.valid
theorem cents5abaaaababbba : SqPack.T5.Cell19.CutGm.S8c5dc4876f66b9a1.fees.pass 5 14 (select hg5abaaaababbba hw) (select vg5abaaaababbba vw) = true := by decide +kernel
theorem g5abaaaababbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbba hg5abaaaababbba vg5abaaaababbba cents5abaaaababbba
noncomputable def r5abaaaababbbb : Panel := {r5abaaaababbb with yl := r5abaaaababbb.yl.mid r5abaaaababbb.yr}
noncomputable def r5abaaaababbbba : Panel := {r5abaaaababbbb with xr := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbaa : Panel := {r5abaaaababbbba with yr := r5abaaaababbbba.yl.mid r5abaaaababbbba.yr}
noncomputable def r5abaaaababbbbaaa : Panel := {r5abaaaababbbbaa with xr := r5abaaaababbbbaa.xl.mid r5abaaaababbbbaa.xr}
noncomputable def r5abaaaababbbbaaaa : Panel := {r5abaaaababbbbaaa with yr := r5abaaaababbbbaaa.yl.mid r5abaaaababbbbaaa.yr}
noncomputable def r5abaaaababbbbaaaaa : Panel := {r5abaaaababbbbaaaa with xr := r5abaaaababbbbaaaa.xl.mid r5abaaaababbbbaaaa.xr}
noncomputable def hg5abaaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S4ca1a232f6946bc6.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaaa = true := by rw [panel_eq (a := r5abaaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4ca1a232f6946bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ca1a232f6946bc6.valid
theorem cents5abaaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S4ca1a232f6946bc6.fees.pass 5 14 (select hg5abaaaababbbbaaaaa hw) (select vg5abaaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaaa hg5abaaaababbbbaaaaa vg5abaaaababbbbaaaaa cents5abaaaababbbbaaaaa
noncomputable def r5abaaaababbbbaaaab : Panel := {r5abaaaababbbbaaaa with xl := r5abaaaababbbbaaaa.xl.mid r5abaaaababbbbaaaa.xr}
noncomputable def r5abaaaababbbbaaaaba : Panel := {r5abaaaababbbbaaaab with yr := r5abaaaababbbbaaaab.yl.mid r5abaaaababbbbaaaab.yr}
noncomputable def r5abaaaababbbbaaaabaa : Panel := {r5abaaaababbbbaaaaba with xr := r5abaaaababbbbaaaaba.xl.mid r5abaaaababbbbaaaaba.xr}
noncomputable def r5abaaaababbbbaaaabaaa : Panel := {r5abaaaababbbbaaaabaa with yr := r5abaaaababbbbaaaabaa.yl.mid r5abaaaababbbbaaaabaa.yr}
noncomputable def r5abaaaababbbbaaaabaaaa : Panel := {r5abaaaababbbbaaaabaaa with xr := r5abaaaababbbbaaaabaaa.xl.mid r5abaaaababbbbaaaabaaa.xr}
noncomputable def hg5abaaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf1449dfb2c43e4c3.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abaaaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf1449dfb2c43e4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1449dfb2c43e4c3.valid
theorem cents5abaaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf1449dfb2c43e4c3.fees.pass 5 14 (select hg5abaaaababbbbaaaabaaaa hw) (select vg5abaaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabaaaa hg5abaaaababbbbaaaabaaaa vg5abaaaababbbbaaaabaaaa cents5abaaaababbbbaaaabaaaa
noncomputable def r5abaaaababbbbaaaabaaab : Panel := {r5abaaaababbbbaaaabaaa with xl := r5abaaaababbbbaaaabaaa.xl.mid r5abaaaababbbbaaaabaaa.xr}
noncomputable def hg5abaaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6ecd99780d573fe2.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabaaab = true := by rw [panel_eq (a := r5abaaaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S6ecd99780d573fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ecd99780d573fe2.valid
theorem cents5abaaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S6ecd99780d573fe2.fees.pass 5 14 (select hg5abaaaababbbbaaaabaaab hw) (select vg5abaaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabaaab hg5abaaaababbbbaaaabaaab vg5abaaaababbbbaaaabaaab cents5abaaaababbbbaaaabaaab
theorem g5abaaaababbbbaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaaa := cutX (region := r5abaaaababbbbaaaabaaa) g5abaaaababbbbaaaabaaaa g5abaaaababbbbaaaabaaab
noncomputable def r5abaaaababbbbaaaabaab : Panel := {r5abaaaababbbbaaaabaa with yl := r5abaaaababbbbaaaabaa.yl.mid r5abaaaababbbbaaaabaa.yr}
noncomputable def hg5abaaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S192b07f88d2a65b9.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabaab = true := by rw [panel_eq (a := r5abaaaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S192b07f88d2a65b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S192b07f88d2a65b9.valid
theorem cents5abaaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S192b07f88d2a65b9.fees.pass 5 14 (select hg5abaaaababbbbaaaabaab hw) (select vg5abaaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabaab hg5abaaaababbbbaaaabaab vg5abaaaababbbbaaaabaab cents5abaaaababbbbaaaabaab
theorem g5abaaaababbbbaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabaa := cutY (region := r5abaaaababbbbaaaabaa) g5abaaaababbbbaaaabaaa g5abaaaababbbbaaaabaab
noncomputable def r5abaaaababbbbaaaabab : Panel := {r5abaaaababbbbaaaaba with xl := r5abaaaababbbbaaaaba.xl.mid r5abaaaababbbbaaaaba.xr}
noncomputable def r5abaaaababbbbaaaababa : Panel := {r5abaaaababbbbaaaabab with yr := r5abaaaababbbbaaaabab.yl.mid r5abaaaababbbbaaaabab.yr}
noncomputable def hg5abaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sc3c139d84ce2f683.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaababa = true := by rw [panel_eq (a := r5abaaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sc3c139d84ce2f683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3c139d84ce2f683.valid
theorem cents5abaaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sc3c139d84ce2f683.fees.pass 5 14 (select hg5abaaaababbbbaaaababa hw) (select vg5abaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaababa hg5abaaaababbbbaaaababa vg5abaaaababbbbaaaababa cents5abaaaababbbbaaaababa
noncomputable def r5abaaaababbbbaaaababb : Panel := {r5abaaaababbbbaaaabab with yl := r5abaaaababbbbaaaabab.yl.mid r5abaaaababbbbaaaabab.yr}
noncomputable def hg5abaaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S5cca488dd213b776.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaababb = true := by rw [panel_eq (a := r5abaaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5cca488dd213b776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cca488dd213b776.valid
theorem cents5abaaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.S5cca488dd213b776.fees.pass 5 14 (select hg5abaaaababbbbaaaababb hw) (select vg5abaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaababb hg5abaaaababbbbaaaababb vg5abaaaababbbbaaaababb cents5abaaaababbbbaaaababb
theorem g5abaaaababbbbaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabab := cutY (region := r5abaaaababbbbaaaabab) g5abaaaababbbbaaaababa g5abaaaababbbbaaaababb
theorem g5abaaaababbbbaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaaba := cutX (region := r5abaaaababbbbaaaaba) g5abaaaababbbbaaaabaa g5abaaaababbbbaaaabab
noncomputable def r5abaaaababbbbaaaabb : Panel := {r5abaaaababbbbaaaab with yl := r5abaaaababbbbaaaab.yl.mid r5abaaaababbbbaaaab.yr}
noncomputable def hg5abaaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S51bf9d82e09dd9a2.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaaabb = true := by rw [panel_eq (a := r5abaaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S51bf9d82e09dd9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51bf9d82e09dd9a2.valid
theorem cents5abaaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.S51bf9d82e09dd9a2.fees.pass 5 14 (select hg5abaaaababbbbaaaabb hw) (select vg5abaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaaabb hg5abaaaababbbbaaaabb vg5abaaaababbbbaaaabb cents5abaaaababbbbaaaabb
theorem g5abaaaababbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaab := cutY (region := r5abaaaababbbbaaaab) g5abaaaababbbbaaaaba g5abaaaababbbbaaaabb
theorem g5abaaaababbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaaa := cutX (region := r5abaaaababbbbaaaa) g5abaaaababbbbaaaaa g5abaaaababbbbaaaab
noncomputable def r5abaaaababbbbaaab : Panel := {r5abaaaababbbbaaa with yl := r5abaaaababbbbaaa.yl.mid r5abaaaababbbbaaa.yr}
noncomputable def hg5abaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaaab : SqPack.T5.Cell19.CutGm.Sae5b84c03cf75db4.fees.valid (1/16384) (9/131072) r5abaaaababbbbaaab = true := by rw [panel_eq (a := r5abaaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sae5b84c03cf75db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae5b84c03cf75db4.valid
theorem cents5abaaaababbbbaaab : SqPack.T5.Cell19.CutGm.Sae5b84c03cf75db4.fees.pass 5 14 (select hg5abaaaababbbbaaab hw) (select vg5abaaaababbbbaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaaab hg5abaaaababbbbaaab vg5abaaaababbbbaaab cents5abaaaababbbbaaab
theorem g5abaaaababbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaa := cutY (region := r5abaaaababbbbaaa) g5abaaaababbbbaaaa g5abaaaababbbbaaab
noncomputable def r5abaaaababbbbaab : Panel := {r5abaaaababbbbaa with xl := r5abaaaababbbbaa.xl.mid r5abaaaababbbbaa.xr}
noncomputable def r5abaaaababbbbaaba : Panel := {r5abaaaababbbbaab with yr := r5abaaaababbbbaab.yl.mid r5abaaaababbbbaab.yr}
noncomputable def r5abaaaababbbbaabaa : Panel := {r5abaaaababbbbaaba with xr := r5abaaaababbbbaaba.xl.mid r5abaaaababbbbaaba.xr}
noncomputable def r5abaaaababbbbaabaaa : Panel := {r5abaaaababbbbaabaa with yr := r5abaaaababbbbaabaa.yl.mid r5abaaaababbbbaabaa.yr}
noncomputable def r5abaaaababbbbaabaaaa : Panel := {r5abaaaababbbbaabaaa with xr := r5abaaaababbbbaabaaa.xl.mid r5abaaaababbbbaabaaa.xr}
noncomputable def r5abaaaababbbbaabaaaaa : Panel := {r5abaaaababbbbaabaaaa with yr := r5abaaaababbbbaabaaaa.yl.mid r5abaaaababbbbaabaaaa.yr}
noncomputable def hg5abaaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S14b58eacb12d616a.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5abaaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S14b58eacb12d616a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b58eacb12d616a.valid
theorem cents5abaaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S14b58eacb12d616a.fees.pass 5 14 (select hg5abaaaababbbbaabaaaaa hw) (select vg5abaaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabaaaaa hg5abaaaababbbbaabaaaaa vg5abaaaababbbbaabaaaaa cents5abaaaababbbbaabaaaaa
noncomputable def r5abaaaababbbbaabaaaab : Panel := {r5abaaaababbbbaabaaaa with yl := r5abaaaababbbbaabaaaa.yl.mid r5abaaaababbbbaabaaaa.yr}
noncomputable def hg5abaaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S47cf9c33b3964a7f.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabaaaab = true := by rw [panel_eq (a := r5abaaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S47cf9c33b3964a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47cf9c33b3964a7f.valid
theorem cents5abaaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S47cf9c33b3964a7f.fees.pass 5 14 (select hg5abaaaababbbbaabaaaab hw) (select vg5abaaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabaaaab hg5abaaaababbbbaabaaaab vg5abaaaababbbbaabaaaab cents5abaaaababbbbaabaaaab
theorem g5abaaaababbbbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaaa := cutY (region := r5abaaaababbbbaabaaaa) g5abaaaababbbbaabaaaaa g5abaaaababbbbaabaaaab
noncomputable def r5abaaaababbbbaabaaab : Panel := {r5abaaaababbbbaabaaa with xl := r5abaaaababbbbaabaaa.xl.mid r5abaaaababbbbaabaaa.xr}
noncomputable def r5abaaaababbbbaabaaaba : Panel := {r5abaaaababbbbaabaaab with yr := r5abaaaababbbbaabaaab.yl.mid r5abaaaababbbbaabaaab.yr}
noncomputable def hg5abaaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sbe2515bfcb1cff24.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabaaaba = true := by rw [panel_eq (a := r5abaaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sbe2515bfcb1cff24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe2515bfcb1cff24.valid
theorem cents5abaaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sbe2515bfcb1cff24.fees.pass 5 14 (select hg5abaaaababbbbaabaaaba hw) (select vg5abaaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaababbbbaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabaaaba hg5abaaaababbbbaabaaaba vg5abaaaababbbbaabaaaba cents5abaaaababbbbaabaaaba
noncomputable def r5abaaaababbbbaabaaabb : Panel := {r5abaaaababbbbaabaaab with yl := r5abaaaababbbbaabaaab.yl.mid r5abaaaababbbbaabaaab.yr}
noncomputable def hg5abaaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa62130bb16fb092f.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabaaabb = true := by rw [panel_eq (a := r5abaaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sa62130bb16fb092f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa62130bb16fb092f.valid
theorem cents5abaaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sa62130bb16fb092f.fees.pass 5 14 (select hg5abaaaababbbbaabaaabb hw) (select vg5abaaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabaaabb hg5abaaaababbbbaabaaabb vg5abaaaababbbbaabaaabb cents5abaaaababbbbaabaaabb
theorem g5abaaaababbbbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaab := cutY (region := r5abaaaababbbbaabaaab) g5abaaaababbbbaabaaaba g5abaaaababbbbaabaaabb
theorem g5abaaaababbbbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaaa := cutX (region := r5abaaaababbbbaabaaa) g5abaaaababbbbaabaaaa g5abaaaababbbbaabaaab
noncomputable def r5abaaaababbbbaabaab : Panel := {r5abaaaababbbbaabaa with yl := r5abaaaababbbbaabaa.yl.mid r5abaaaababbbbaabaa.yr}
noncomputable def hg5abaaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7b003a6db8215a76.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabaab = true := by rw [panel_eq (a := r5abaaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S7b003a6db8215a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b003a6db8215a76.valid
theorem cents5abaaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S7b003a6db8215a76.fees.pass 5 14 (select hg5abaaaababbbbaabaab hw) (select vg5abaaaababbbbaabaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabaab hg5abaaaababbbbaabaab vg5abaaaababbbbaabaab cents5abaaaababbbbaabaab
theorem g5abaaaababbbbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabaa := cutY (region := r5abaaaababbbbaabaa) g5abaaaababbbbaabaaa g5abaaaababbbbaabaab
noncomputable def r5abaaaababbbbaabab : Panel := {r5abaaaababbbbaaba with xl := r5abaaaababbbbaaba.xl.mid r5abaaaababbbbaaba.xr}
noncomputable def r5abaaaababbbbaababa : Panel := {r5abaaaababbbbaabab with yr := r5abaaaababbbbaabab.yl.mid r5abaaaababbbbaabab.yr}
noncomputable def r5abaaaababbbbaababaa : Panel := {r5abaaaababbbbaababa with xr := r5abaaaababbbbaababa.xl.mid r5abaaaababbbbaababa.xr}
noncomputable def r5abaaaababbbbaababaaa : Panel := {r5abaaaababbbbaababaa with yr := r5abaaaababbbbaababaa.yl.mid r5abaaaababbbbaababaa.yr}
noncomputable def hg5abaaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc2fcd8272631b6e1.fees.valid (1/16384) (9/131072) r5abaaaababbbbaababaaa = true := by rw [panel_eq (a := r5abaaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc2fcd8272631b6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2fcd8272631b6e1.valid
theorem cents5abaaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc2fcd8272631b6e1.fees.pass 5 14 (select hg5abaaaababbbbaababaaa hw) (select vg5abaaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaababaaa hg5abaaaababbbbaababaaa vg5abaaaababbbbaababaaa cents5abaaaababbbbaababaaa
noncomputable def r5abaaaababbbbaababaab : Panel := {r5abaaaababbbbaababaa with yl := r5abaaaababbbbaababaa.yl.mid r5abaaaababbbbaababaa.yr}
noncomputable def hg5abaaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S50be694d283eeac1.fees.valid (1/16384) (9/131072) r5abaaaababbbbaababaab = true := by rw [panel_eq (a := r5abaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S50be694d283eeac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50be694d283eeac1.valid
theorem cents5abaaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S50be694d283eeac1.fees.pass 5 14 (select hg5abaaaababbbbaababaab hw) (select vg5abaaaababbbbaababaab vw) = true := by decide +kernel
theorem g5abaaaababbbbaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaababaab hg5abaaaababbbbaababaab vg5abaaaababbbbaababaab cents5abaaaababbbbaababaab
theorem g5abaaaababbbbaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababaa := cutY (region := r5abaaaababbbbaababaa) g5abaaaababbbbaababaaa g5abaaaababbbbaababaab
noncomputable def r5abaaaababbbbaababab : Panel := {r5abaaaababbbbaababa with xl := r5abaaaababbbbaababa.xl.mid r5abaaaababbbbaababa.xr}
noncomputable def r5abaaaababbbbaabababa : Panel := {r5abaaaababbbbaababab with yr := r5abaaaababbbbaababab.yl.mid r5abaaaababbbbaababab.yr}
noncomputable def hg5abaaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sbd6369aa0c77e6dd.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabababa = true := by rw [panel_eq (a := r5abaaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sbd6369aa0c77e6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd6369aa0c77e6dd.valid
theorem cents5abaaaababbbbaabababa : SqPack.T5.Cell19.CutGm.Sbd6369aa0c77e6dd.fees.pass 5 14 (select hg5abaaaababbbbaabababa hw) (select vg5abaaaababbbbaabababa vw) = true := by decide +kernel
theorem g5abaaaababbbbaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabababa hg5abaaaababbbbaabababa vg5abaaaababbbbaabababa cents5abaaaababbbbaabababa
noncomputable def r5abaaaababbbbaabababb : Panel := {r5abaaaababbbbaababab with yl := r5abaaaababbbbaababab.yl.mid r5abaaaababbbbaababab.yr}
noncomputable def r5abaaaababbbbaabababba : Panel := {r5abaaaababbbbaabababb with xr := r5abaaaababbbbaabababb.xl.mid r5abaaaababbbbaabababb.xr}
noncomputable def hg5abaaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabababba : SqPack.T5.Cell19.CutGm.Sbfd7dee7c4fc9d65.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabababba = true := by rw [panel_eq (a := r5abaaaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sbfd7dee7c4fc9d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd7dee7c4fc9d65.valid
theorem cents5abaaaababbbbaabababba : SqPack.T5.Cell19.CutGm.Sbfd7dee7c4fc9d65.fees.pass 5 14 (select hg5abaaaababbbbaabababba hw) (select vg5abaaaababbbbaabababba vw) = true := by decide +kernel
theorem g5abaaaababbbbaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabababba hg5abaaaababbbbaabababba vg5abaaaababbbbaabababba cents5abaaaababbbbaabababba
noncomputable def r5abaaaababbbbaabababbb : Panel := {r5abaaaababbbbaabababb with xl := r5abaaaababbbbaabababb.xl.mid r5abaaaababbbbaabababb.xr}
noncomputable def hg5abaaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S66e117083d157acd.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabababbb = true := by rw [panel_eq (a := r5abaaaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S66e117083d157acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66e117083d157acd.valid
theorem cents5abaaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.S66e117083d157acd.fees.pass 5 14 (select hg5abaaaababbbbaabababbb hw) (select vg5abaaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5abaaaababbbbaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabababbb hg5abaaaababbbbaabababbb vg5abaaaababbbbaabababbb cents5abaaaababbbbaabababbb
theorem g5abaaaababbbbaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabababb := cutX (region := r5abaaaababbbbaabababb) g5abaaaababbbbaabababba g5abaaaababbbbaabababbb
theorem g5abaaaababbbbaababab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababab := cutY (region := r5abaaaababbbbaababab) g5abaaaababbbbaabababa g5abaaaababbbbaabababb
theorem g5abaaaababbbbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababa := cutX (region := r5abaaaababbbbaababa) g5abaaaababbbbaababaa g5abaaaababbbbaababab
noncomputable def r5abaaaababbbbaababb : Panel := {r5abaaaababbbbaabab with yl := r5abaaaababbbbaabab.yl.mid r5abaaaababbbbaabab.yr}
noncomputable def hg5abaaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaababb : SqPack.T5.Cell19.CutGm.Sbffd454dfda348ba.fees.valid (1/16384) (9/131072) r5abaaaababbbbaababb = true := by rw [panel_eq (a := r5abaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sbffd454dfda348ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbffd454dfda348ba.valid
theorem cents5abaaaababbbbaababb : SqPack.T5.Cell19.CutGm.Sbffd454dfda348ba.fees.pass 5 14 (select hg5abaaaababbbbaababb hw) (select vg5abaaaababbbbaababb vw) = true := by decide +kernel
theorem g5abaaaababbbbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaababb hg5abaaaababbbbaababb vg5abaaaababbbbaababb cents5abaaaababbbbaababb
theorem g5abaaaababbbbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabab := cutY (region := r5abaaaababbbbaabab) g5abaaaababbbbaababa g5abaaaababbbbaababb
theorem g5abaaaababbbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaaba := cutX (region := r5abaaaababbbbaaba) g5abaaaababbbbaabaa g5abaaaababbbbaabab
noncomputable def r5abaaaababbbbaabb : Panel := {r5abaaaababbbbaab with yl := r5abaaaababbbbaab.yl.mid r5abaaaababbbbaab.yr}
noncomputable def hg5abaaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbaabb : SqPack.T5.Cell19.CutGm.S260b6c3c950d56bd.fees.valid (1/16384) (9/131072) r5abaaaababbbbaabb = true := by rw [panel_eq (a := r5abaaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S260b6c3c950d56bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S260b6c3c950d56bd.valid
theorem cents5abaaaababbbbaabb : SqPack.T5.Cell19.CutGm.S260b6c3c950d56bd.fees.pass 5 14 (select hg5abaaaababbbbaabb hw) (select vg5abaaaababbbbaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbaabb hg5abaaaababbbbaabb vg5abaaaababbbbaabb cents5abaaaababbbbaabb
theorem g5abaaaababbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaab := cutY (region := r5abaaaababbbbaab) g5abaaaababbbbaaba g5abaaaababbbbaabb
theorem g5abaaaababbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbaa := cutX (region := r5abaaaababbbbaa) g5abaaaababbbbaaa g5abaaaababbbbaab
noncomputable def r5abaaaababbbbab : Panel := {r5abaaaababbbba with yl := r5abaaaababbbba.yl.mid r5abaaaababbbba.yr}
noncomputable def hg5abaaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbab : SqPack.T5.Cell19.CutGm.Sf79a716b24e07b8a.fees.valid (1/16384) (9/131072) r5abaaaababbbbab = true := by rw [panel_eq (a := r5abaaaababbbbab) (b := SqPack.T5.Cell19.CutGm.Sf79a716b24e07b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79a716b24e07b8a.valid
theorem cents5abaaaababbbbab : SqPack.T5.Cell19.CutGm.Sf79a716b24e07b8a.fees.pass 5 14 (select hg5abaaaababbbbab hw) (select vg5abaaaababbbbab vw) = true := by decide +kernel
theorem g5abaaaababbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbab hg5abaaaababbbbab vg5abaaaababbbbab cents5abaaaababbbbab
theorem g5abaaaababbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbba := cutY (region := r5abaaaababbbba) g5abaaaababbbbaa g5abaaaababbbbab
noncomputable def r5abaaaababbbbb : Panel := {r5abaaaababbbb with xl := r5abaaaababbbb.xl.mid r5abaaaababbbb.xr}
noncomputable def r5abaaaababbbbba : Panel := {r5abaaaababbbbb with yr := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def r5abaaaababbbbbaa : Panel := {r5abaaaababbbbba with xr := r5abaaaababbbbba.xl.mid r5abaaaababbbbba.xr}
noncomputable def r5abaaaababbbbbaaa : Panel := {r5abaaaababbbbbaa with yr := r5abaaaababbbbbaa.yl.mid r5abaaaababbbbbaa.yr}
noncomputable def r5abaaaababbbbbaaaa : Panel := {r5abaaaababbbbbaaa with xr := r5abaaaababbbbbaaa.xl.mid r5abaaaababbbbbaaa.xr}
noncomputable def r5abaaaababbbbbaaaaa : Panel := {r5abaaaababbbbbaaaa with yr := r5abaaaababbbbbaaaa.yl.mid r5abaaaababbbbbaaaa.yr}
noncomputable def hg5abaaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S89b0eb903bdb71ae.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaaaaa = true := by rw [panel_eq (a := r5abaaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S89b0eb903bdb71ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89b0eb903bdb71ae.valid
theorem cents5abaaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S89b0eb903bdb71ae.fees.pass 5 14 (select hg5abaaaababbbbbaaaaa hw) (select vg5abaaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaaaaa hg5abaaaababbbbbaaaaa vg5abaaaababbbbbaaaaa cents5abaaaababbbbbaaaaa
noncomputable def r5abaaaababbbbbaaaab : Panel := {r5abaaaababbbbbaaaa with yl := r5abaaaababbbbbaaaa.yl.mid r5abaaaababbbbbaaaa.yr}
noncomputable def hg5abaaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Seb9c113245409843.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaaaab = true := by rw [panel_eq (a := r5abaaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Seb9c113245409843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9c113245409843.valid
theorem cents5abaaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Seb9c113245409843.fees.pass 5 14 (select hg5abaaaababbbbbaaaab hw) (select vg5abaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaababbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaaaab hg5abaaaababbbbbaaaab vg5abaaaababbbbbaaaab cents5abaaaababbbbbaaaab
theorem g5abaaaababbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaaa := cutY (region := r5abaaaababbbbbaaaa) g5abaaaababbbbbaaaaa g5abaaaababbbbbaaaab
noncomputable def r5abaaaababbbbbaaab : Panel := {r5abaaaababbbbbaaa with xl := r5abaaaababbbbbaaa.xl.mid r5abaaaababbbbbaaa.xr}
noncomputable def r5abaaaababbbbbaaaba : Panel := {r5abaaaababbbbbaaab with yr := r5abaaaababbbbbaaab.yl.mid r5abaaaababbbbbaaab.yr}
noncomputable def hg5abaaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S9942a7de9c894819.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaaaba = true := by rw [panel_eq (a := r5abaaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S9942a7de9c894819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9942a7de9c894819.valid
theorem cents5abaaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.S9942a7de9c894819.fees.pass 5 14 (select hg5abaaaababbbbbaaaba hw) (select vg5abaaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaaababbbbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaaaba hg5abaaaababbbbbaaaba vg5abaaaababbbbbaaaba cents5abaaaababbbbbaaaba
noncomputable def r5abaaaababbbbbaaabb : Panel := {r5abaaaababbbbbaaab with yl := r5abaaaababbbbbaaab.yl.mid r5abaaaababbbbbaaab.yr}
noncomputable def hg5abaaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf4cc95660adc7b54.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaaabb = true := by rw [panel_eq (a := r5abaaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf4cc95660adc7b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4cc95660adc7b54.valid
theorem cents5abaaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf4cc95660adc7b54.fees.pass 5 14 (select hg5abaaaababbbbbaaabb hw) (select vg5abaaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaaababbbbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaaabb hg5abaaaababbbbbaaabb vg5abaaaababbbbbaaabb cents5abaaaababbbbbaaabb
theorem g5abaaaababbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaab := cutY (region := r5abaaaababbbbbaaab) g5abaaaababbbbbaaaba g5abaaaababbbbbaaabb
theorem g5abaaaababbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaaa := cutX (region := r5abaaaababbbbbaaa) g5abaaaababbbbbaaaa g5abaaaababbbbbaaab
noncomputable def r5abaaaababbbbbaab : Panel := {r5abaaaababbbbbaa with yl := r5abaaaababbbbbaa.yl.mid r5abaaaababbbbbaa.yr}
noncomputable def hg5abaaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbaab : SqPack.T5.Cell19.CutGm.S69a7891154a64386.fees.valid (1/16384) (9/131072) r5abaaaababbbbbaab = true := by rw [panel_eq (a := r5abaaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S69a7891154a64386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69a7891154a64386.valid
theorem cents5abaaaababbbbbaab : SqPack.T5.Cell19.CutGm.S69a7891154a64386.fees.pass 5 14 (select hg5abaaaababbbbbaab hw) (select vg5abaaaababbbbbaab vw) = true := by decide +kernel
theorem g5abaaaababbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbaab hg5abaaaababbbbbaab vg5abaaaababbbbbaab cents5abaaaababbbbbaab
theorem g5abaaaababbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaa := cutY (region := r5abaaaababbbbbaa) g5abaaaababbbbbaaa g5abaaaababbbbbaab
noncomputable def r5abaaaababbbbbab : Panel := {r5abaaaababbbbba with xl := r5abaaaababbbbba.xl.mid r5abaaaababbbbba.xr}
noncomputable def r5abaaaababbbbbaba : Panel := {r5abaaaababbbbbab with yr := r5abaaaababbbbbab.yl.mid r5abaaaababbbbbab.yr}
noncomputable def r5abaaaababbbbbabaa : Panel := {r5abaaaababbbbbaba with xr := r5abaaaababbbbbaba.xl.mid r5abaaaababbbbbaba.xr}
noncomputable def r5abaaaababbbbbabaaa : Panel := {r5abaaaababbbbbabaa with yr := r5abaaaababbbbbabaa.yl.mid r5abaaaababbbbbabaa.yr}
noncomputable def hg5abaaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se9aa9bb7e78dbaba.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaaa = true := by rw [panel_eq (a := r5abaaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Se9aa9bb7e78dbaba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9aa9bb7e78dbaba.valid
theorem cents5abaaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Se9aa9bb7e78dbaba.fees.pass 5 14 (select hg5abaaaababbbbbabaaa hw) (select vg5abaaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaaa hg5abaaaababbbbbabaaa vg5abaaaababbbbbabaaa cents5abaaaababbbbbabaaa
noncomputable def r5abaaaababbbbbabaab : Panel := {r5abaaaababbbbbabaa with yl := r5abaaaababbbbbabaa.yl.mid r5abaaaababbbbbabaa.yr}
noncomputable def r5abaaaababbbbbabaaba : Panel := {r5abaaaababbbbbabaab with xr := r5abaaaababbbbbabaab.xl.mid r5abaaaababbbbbabaab.xr}
noncomputable def r5abaaaababbbbbabaabaa : Panel := {r5abaaaababbbbbabaaba with yr := r5abaaaababbbbbabaaba.yl.mid r5abaaaababbbbbabaaba.yr}
noncomputable def r5abaaaababbbbbabaabaaa : Panel := {r5abaaaababbbbbabaabaa with xr := r5abaaaababbbbbabaabaa.xl.mid r5abaaaababbbbbabaabaa.xr}
noncomputable def hg5abaaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S4779b625f175bee8.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaabaaa = true := by rw [panel_eq (a := r5abaaaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.S4779b625f175bee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4779b625f175bee8.valid
theorem cents5abaaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.S4779b625f175bee8.fees.pass 5 14 (select hg5abaaaababbbbbabaabaaa hw) (select vg5abaaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaabaaa hg5abaaaababbbbbabaabaaa vg5abaaaababbbbbabaabaaa cents5abaaaababbbbbabaabaaa
noncomputable def r5abaaaababbbbbabaabaab : Panel := {r5abaaaababbbbbabaabaa with xl := r5abaaaababbbbbabaabaa.xl.mid r5abaaaababbbbbabaabaa.xr}
noncomputable def hg5abaaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sd3ca7f9a045a957c.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaabaab = true := by rw [panel_eq (a := r5abaaaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sd3ca7f9a045a957c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3ca7f9a045a957c.valid
theorem cents5abaaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sd3ca7f9a045a957c.fees.pass 5 14 (select hg5abaaaababbbbbabaabaab hw) (select vg5abaaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaabaab hg5abaaaababbbbbabaabaab vg5abaaaababbbbbabaabaab cents5abaaaababbbbbabaabaab
theorem g5abaaaababbbbbabaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabaa := cutX (region := r5abaaaababbbbbabaabaa) g5abaaaababbbbbabaabaaa g5abaaaababbbbbabaabaab
noncomputable def r5abaaaababbbbbabaabab : Panel := {r5abaaaababbbbbabaaba with yl := r5abaaaababbbbbabaaba.yl.mid r5abaaaababbbbbabaaba.yr}
noncomputable def hg5abaaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S1cacae282a8bdb76.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaabab = true := by rw [panel_eq (a := r5abaaaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S1cacae282a8bdb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cacae282a8bdb76.valid
theorem cents5abaaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S1cacae282a8bdb76.fees.pass 5 14 (select hg5abaaaababbbbbabaabab hw) (select vg5abaaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaabab hg5abaaaababbbbbabaabab vg5abaaaababbbbbabaabab cents5abaaaababbbbbabaabab
theorem g5abaaaababbbbbabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaaba := cutY (region := r5abaaaababbbbbabaaba) g5abaaaababbbbbabaabaa g5abaaaababbbbbabaabab
noncomputable def r5abaaaababbbbbabaabb : Panel := {r5abaaaababbbbbabaab with xl := r5abaaaababbbbbabaab.xl.mid r5abaaaababbbbbabaab.xr}
noncomputable def r5abaaaababbbbbabaabba : Panel := {r5abaaaababbbbbabaabb with yr := r5abaaaababbbbbabaabb.yl.mid r5abaaaababbbbbabaabb.yr}
noncomputable def hg5abaaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S35a18b2512599d94.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaabba = true := by rw [panel_eq (a := r5abaaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S35a18b2512599d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35a18b2512599d94.valid
theorem cents5abaaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S35a18b2512599d94.fees.pass 5 14 (select hg5abaaaababbbbbabaabba hw) (select vg5abaaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaabba hg5abaaaababbbbbabaabba vg5abaaaababbbbbabaabba cents5abaaaababbbbbabaabba
noncomputable def r5abaaaababbbbbabaabbb : Panel := {r5abaaaababbbbbabaabb with yl := r5abaaaababbbbbabaabb.yl.mid r5abaaaababbbbbabaabb.yr}
noncomputable def hg5abaaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S8bb41e5de4261f55.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabaabbb = true := by rw [panel_eq (a := r5abaaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S8bb41e5de4261f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb41e5de4261f55.valid
theorem cents5abaaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S8bb41e5de4261f55.fees.pass 5 14 (select hg5abaaaababbbbbabaabbb hw) (select vg5abaaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabaabbb hg5abaaaababbbbbabaabbb vg5abaaaababbbbbabaabbb cents5abaaaababbbbbabaabbb
theorem g5abaaaababbbbbabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaabb := cutY (region := r5abaaaababbbbbabaabb) g5abaaaababbbbbabaabba g5abaaaababbbbbabaabbb
theorem g5abaaaababbbbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaab := cutX (region := r5abaaaababbbbbabaab) g5abaaaababbbbbabaaba g5abaaaababbbbbabaabb
theorem g5abaaaababbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabaa := cutY (region := r5abaaaababbbbbabaa) g5abaaaababbbbbabaaa g5abaaaababbbbbabaab
noncomputable def r5abaaaababbbbbabab : Panel := {r5abaaaababbbbbaba with xl := r5abaaaababbbbbaba.xl.mid r5abaaaababbbbbaba.xr}
noncomputable def r5abaaaababbbbbababa : Panel := {r5abaaaababbbbbabab with yr := r5abaaaababbbbbabab.yl.mid r5abaaaababbbbbabab.yr}
noncomputable def hg5abaaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbababa : SqPack.T5.Cell19.CutGm.S5a7436d2caf7fa2d.fees.valid (1/16384) (9/131072) r5abaaaababbbbbababa = true := by rw [panel_eq (a := r5abaaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S5a7436d2caf7fa2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7436d2caf7fa2d.valid
theorem cents5abaaaababbbbbababa : SqPack.T5.Cell19.CutGm.S5a7436d2caf7fa2d.fees.pass 5 14 (select hg5abaaaababbbbbababa hw) (select vg5abaaaababbbbbababa vw) = true := by decide +kernel
theorem g5abaaaababbbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbababa hg5abaaaababbbbbababa vg5abaaaababbbbbababa cents5abaaaababbbbbababa
noncomputable def r5abaaaababbbbbababb : Panel := {r5abaaaababbbbbabab with yl := r5abaaaababbbbbabab.yl.mid r5abaaaababbbbbabab.yr}
noncomputable def r5abaaaababbbbbababba : Panel := {r5abaaaababbbbbababb with xr := r5abaaaababbbbbababb.xl.mid r5abaaaababbbbbababb.xr}
noncomputable def r5abaaaababbbbbababbaa : Panel := {r5abaaaababbbbbababba with yr := r5abaaaababbbbbababba.yl.mid r5abaaaababbbbbababba.yr}
noncomputable def hg5abaaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S3a609060c564adeb.fees.valid (1/16384) (9/131072) r5abaaaababbbbbababbaa = true := by rw [panel_eq (a := r5abaaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S3a609060c564adeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a609060c564adeb.valid
theorem cents5abaaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S3a609060c564adeb.fees.pass 5 14 (select hg5abaaaababbbbbababbaa hw) (select vg5abaaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaaababbbbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbababbaa hg5abaaaababbbbbababbaa vg5abaaaababbbbbababbaa cents5abaaaababbbbbababbaa
noncomputable def r5abaaaababbbbbababbab : Panel := {r5abaaaababbbbbababba with yl := r5abaaaababbbbbababba.yl.mid r5abaaaababbbbbababba.yr}
noncomputable def hg5abaaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc38530b015f0f273.fees.valid (1/16384) (9/131072) r5abaaaababbbbbababbab = true := by rw [panel_eq (a := r5abaaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc38530b015f0f273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc38530b015f0f273.valid
theorem cents5abaaaababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc38530b015f0f273.fees.pass 5 14 (select hg5abaaaababbbbbababbab hw) (select vg5abaaaababbbbbababbab vw) = true := by decide +kernel
theorem g5abaaaababbbbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbababbab hg5abaaaababbbbbababbab vg5abaaaababbbbbababbab cents5abaaaababbbbbababbab
theorem g5abaaaababbbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababba := cutY (region := r5abaaaababbbbbababba) g5abaaaababbbbbababbaa g5abaaaababbbbbababbab
noncomputable def r5abaaaababbbbbababbb : Panel := {r5abaaaababbbbbababb with xl := r5abaaaababbbbbababb.xl.mid r5abaaaababbbbbababb.xr}
noncomputable def r5abaaaababbbbbababbba : Panel := {r5abaaaababbbbbababbb with yr := r5abaaaababbbbbababbb.yl.mid r5abaaaababbbbbababbb.yr}
noncomputable def hg5abaaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S82d19ed794851fec.fees.valid (1/16384) (9/131072) r5abaaaababbbbbababbba = true := by rw [panel_eq (a := r5abaaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S82d19ed794851fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d19ed794851fec.valid
theorem cents5abaaaababbbbbababbba : SqPack.T5.Cell19.CutGm.S82d19ed794851fec.fees.pass 5 14 (select hg5abaaaababbbbbababbba hw) (select vg5abaaaababbbbbababbba vw) = true := by decide +kernel
theorem g5abaaaababbbbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbababbba hg5abaaaababbbbbababbba vg5abaaaababbbbbababbba cents5abaaaababbbbbababbba
noncomputable def r5abaaaababbbbbababbbb : Panel := {r5abaaaababbbbbababbb with yl := r5abaaaababbbbbababbb.yl.mid r5abaaaababbbbbababbb.yr}
noncomputable def hg5abaaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S95e9a4a7f36ab2ea.fees.valid (1/16384) (9/131072) r5abaaaababbbbbababbbb = true := by rw [panel_eq (a := r5abaaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S95e9a4a7f36ab2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95e9a4a7f36ab2ea.valid
theorem cents5abaaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S95e9a4a7f36ab2ea.fees.pass 5 14 (select hg5abaaaababbbbbababbbb hw) (select vg5abaaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbababbbb hg5abaaaababbbbbababbbb vg5abaaaababbbbbababbbb cents5abaaaababbbbbababbbb
theorem g5abaaaababbbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababbb := cutY (region := r5abaaaababbbbbababbb) g5abaaaababbbbbababbba g5abaaaababbbbbababbbb
theorem g5abaaaababbbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbababb := cutX (region := r5abaaaababbbbbababb) g5abaaaababbbbbababba g5abaaaababbbbbababbb
theorem g5abaaaababbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabab := cutY (region := r5abaaaababbbbbabab) g5abaaaababbbbbababa g5abaaaababbbbbababb
theorem g5abaaaababbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbaba := cutX (region := r5abaaaababbbbbaba) g5abaaaababbbbbabaa g5abaaaababbbbbabab
noncomputable def r5abaaaababbbbbabb : Panel := {r5abaaaababbbbbab with yl := r5abaaaababbbbbab.yl.mid r5abaaaababbbbbab.yr}
noncomputable def hg5abaaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbabb : SqPack.T5.Cell19.CutGm.S2703db2aaca6eb52.fees.valid (1/16384) (9/131072) r5abaaaababbbbbabb = true := by rw [panel_eq (a := r5abaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S2703db2aaca6eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2703db2aaca6eb52.valid
theorem cents5abaaaababbbbbabb : SqPack.T5.Cell19.CutGm.S2703db2aaca6eb52.fees.pass 5 14 (select hg5abaaaababbbbbabb hw) (select vg5abaaaababbbbbabb vw) = true := by decide +kernel
theorem g5abaaaababbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbabb hg5abaaaababbbbbabb vg5abaaaababbbbbabb cents5abaaaababbbbbabb
theorem g5abaaaababbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbab := cutY (region := r5abaaaababbbbbab) g5abaaaababbbbbaba g5abaaaababbbbbabb
theorem g5abaaaababbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbba := cutX (region := r5abaaaababbbbba) g5abaaaababbbbbaa g5abaaaababbbbbab
noncomputable def r5abaaaababbbbbb : Panel := {r5abaaaababbbbb with yl := r5abaaaababbbbb.yl.mid r5abaaaababbbbb.yr}
noncomputable def hg5abaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaababbbbbb : SqPack.T5.Cell19.CutGm.S46b1203e6bab2218.fees.valid (1/16384) (9/131072) r5abaaaababbbbbb = true := by rw [panel_eq (a := r5abaaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S46b1203e6bab2218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46b1203e6bab2218.valid
theorem cents5abaaaababbbbbb : SqPack.T5.Cell19.CutGm.S46b1203e6bab2218.fees.pass 5 14 (select hg5abaaaababbbbbb hw) (select vg5abaaaababbbbbb vw) = true := by decide +kernel
theorem g5abaaaababbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaababbbbbb hg5abaaaababbbbbb vg5abaaaababbbbbb cents5abaaaababbbbbb
theorem g5abaaaababbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbbb := cutY (region := r5abaaaababbbbb) g5abaaaababbbbba g5abaaaababbbbbb
theorem g5abaaaababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbbb := cutX (region := r5abaaaababbbb) g5abaaaababbbba g5abaaaababbbbb
theorem g5abaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaababbb := cutY (region := r5abaaaababbb) g5abaaaababbba g5abaaaababbbb
#print axioms g5abaaaababbb
end SqPack.T5.Cell19.Cut5N14B0
