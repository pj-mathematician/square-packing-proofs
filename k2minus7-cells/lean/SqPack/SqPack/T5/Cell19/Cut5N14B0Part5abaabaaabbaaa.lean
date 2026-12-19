import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm655
import SqPack.T5.Cell19.CutGm656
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
noncomputable def r5abaabaaabbaaa : Panel := {r5abaabaaabbaa with xr := r5abaabaaabbaa.xl.mid r5abaabaaabbaa.xr}
noncomputable def r5abaabaaabbaaaa : Panel := {r5abaabaaabbaaa with yr := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def r5abaabaaabbaaaaa : Panel := {r5abaabaaabbaaaa with xr := r5abaabaaabbaaaa.xl.mid r5abaabaaabbaaaa.xr}
noncomputable def r5abaabaaabbaaaaaa : Panel := {r5abaabaaabbaaaaa with yr := r5abaabaaabbaaaaa.yl.mid r5abaabaaabbaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaa : Panel := {r5abaabaaabbaaaaaa with xr := r5abaabaaabbaaaaaa.xl.mid r5abaabaaabbaaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaaa : Panel := {r5abaabaaabbaaaaaaa with yr := r5abaabaaabbaaaaaaa.yl.mid r5abaabaaabbaaaaaaa.yr}
noncomputable def r5abaabaaabbaaaaaaaaa : Panel := {r5abaabaaabbaaaaaaaa with xr := r5abaabaaabbaaaaaaaa.xl.mid r5abaabaaabbaaaaaaaa.xr}
noncomputable def hg5abaabaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S75548b582897b915.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S75548b582897b915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75548b582897b915.valid
theorem cents5abaabaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S75548b582897b915.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaaa hw) (select vg5abaabaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaaa hg5abaabaaabbaaaaaaaaa vg5abaabaaabbaaaaaaaaa cents5abaabaaabbaaaaaaaaa
noncomputable def r5abaabaaabbaaaaaaaab : Panel := {r5abaabaaabbaaaaaaaa with xl := r5abaabaaabbaaaaaaaa.xl.mid r5abaabaaabbaaaaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaaaba : Panel := {r5abaabaaabbaaaaaaaab with yr := r5abaabaaabbaaaaaaaab.yl.mid r5abaabaaabbaaaaaaaab.yr}
noncomputable def r5abaabaaabbaaaaaaaabaa : Panel := {r5abaabaaabbaaaaaaaaba with xr := r5abaabaaabbaaaaaaaaba.xl.mid r5abaabaaabbaaaaaaaaba.xr}
noncomputable def r5abaabaaabbaaaaaaaabaaa : Panel := {r5abaabaaabbaaaaaaaabaa with yr := r5abaabaaabbaaaaaaaabaa.yl.mid r5abaabaaabbaaaaaaaabaa.yr}
noncomputable def r5abaabaaabbaaaaaaaabaaaa : Panel := {r5abaabaaabbaaaaaaaabaaa with xr := r5abaabaaabbaaaaaaaabaaa.xl.mid r5abaabaaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaabaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sefb8c064f129462e.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sefb8c064f129462e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefb8c064f129462e.valid
theorem cents5abaabaaabbaaaaaaaabaaaa : SqPack.T5.Cell19.CutGm.Sefb8c064f129462e.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaabaaaa hw) (select vg5abaabaaabbaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaabaaaa hg5abaabaaabbaaaaaaaabaaaa vg5abaabaaabbaaaaaaaabaaaa cents5abaabaaabbaaaaaaaabaaaa
noncomputable def r5abaabaaabbaaaaaaaabaaab : Panel := {r5abaabaaabbaaaaaaaabaaa with xl := r5abaabaaabbaaaaaaaabaaa.xl.mid r5abaabaaabbaaaaaaaabaaa.xr}
noncomputable def hg5abaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S851102d8e280adba.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S851102d8e280adba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S851102d8e280adba.valid
theorem cents5abaabaaabbaaaaaaaabaaab : SqPack.T5.Cell19.CutGm.S851102d8e280adba.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaabaaab hw) (select vg5abaabaaabbaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaabaaab hg5abaabaaabbaaaaaaaabaaab vg5abaabaaabbaaaaaaaabaaab cents5abaabaaabbaaaaaaaabaaab
theorem g5abaabaaabbaaaaaaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaaa := cutX (region := r5abaabaaabbaaaaaaaabaaa) g5abaabaaabbaaaaaaaabaaaa g5abaabaaabbaaaaaaaabaaab
noncomputable def r5abaabaaabbaaaaaaaabaab : Panel := {r5abaabaaabbaaaaaaaabaa with yl := r5abaabaaabbaaaaaaaabaa.yl.mid r5abaabaaabbaaaaaaaabaa.yr}
noncomputable def hg5abaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S0159cf1a164b8815.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0159cf1a164b8815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0159cf1a164b8815.valid
theorem cents5abaabaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.S0159cf1a164b8815.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaabaab hw) (select vg5abaabaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaabaab hg5abaabaaabbaaaaaaaabaab vg5abaabaaabbaaaaaaaabaab cents5abaabaaabbaaaaaaaabaab
theorem g5abaabaaabbaaaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabaa := cutY (region := r5abaabaaabbaaaaaaaabaa) g5abaabaaabbaaaaaaaabaaa g5abaabaaabbaaaaaaaabaab
noncomputable def r5abaabaaabbaaaaaaaabab : Panel := {r5abaabaaabbaaaaaaaaba with xl := r5abaabaaabbaaaaaaaaba.xl.mid r5abaabaaabbaaaaaaaaba.xr}
noncomputable def r5abaabaaabbaaaaaaaababa : Panel := {r5abaabaaabbaaaaaaaabab with yr := r5abaabaaabbaaaaaaaabab.yl.mid r5abaabaaabbaaaaaaaabab.yr}
noncomputable def hg5abaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3f84c2e8be47a2a5.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3f84c2e8be47a2a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f84c2e8be47a2a5.valid
theorem cents5abaabaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S3f84c2e8be47a2a5.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaababa hw) (select vg5abaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaababa hg5abaabaaabbaaaaaaaababa vg5abaabaaabbaaaaaaaababa cents5abaabaaabbaaaaaaaababa
noncomputable def r5abaabaaabbaaaaaaaababb : Panel := {r5abaabaaabbaaaaaaaabab with yl := r5abaabaaabbaaaaaaaabab.yl.mid r5abaabaaabbaaaaaaaabab.yr}
noncomputable def hg5abaabaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S74cd451bab0e23a0.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S74cd451bab0e23a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74cd451bab0e23a0.valid
theorem cents5abaabaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S74cd451bab0e23a0.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaababb hw) (select vg5abaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaababb hg5abaabaaabbaaaaaaaababb vg5abaabaaabbaaaaaaaababb cents5abaabaaabbaaaaaaaababb
theorem g5abaabaaabbaaaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabab := cutY (region := r5abaabaaabbaaaaaaaabab) g5abaabaaabbaaaaaaaababa g5abaabaaabbaaaaaaaababb
theorem g5abaabaaabbaaaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaaba := cutX (region := r5abaabaaabbaaaaaaaaba) g5abaabaaabbaaaaaaaabaa g5abaabaaabbaaaaaaaabab
noncomputable def r5abaabaaabbaaaaaaaabb : Panel := {r5abaabaaabbaaaaaaaab with yl := r5abaabaaabbaaaaaaaab.yl.mid r5abaabaaabbaaaaaaaab.yr}
noncomputable def hg5abaabaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S772258c5b73a3aa6.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S772258c5b73a3aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772258c5b73a3aa6.valid
theorem cents5abaabaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S772258c5b73a3aa6.fees.pass 5 14 (select hg5abaabaaabbaaaaaaaabb hw) (select vg5abaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaaabb hg5abaabaaabbaaaaaaaabb vg5abaabaaabbaaaaaaaabb cents5abaabaaabbaaaaaaaabb
theorem g5abaabaaabbaaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaab := cutY (region := r5abaabaaabbaaaaaaaab) g5abaabaaabbaaaaaaaaba g5abaabaaabbaaaaaaaabb
theorem g5abaabaaabbaaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaaa := cutX (region := r5abaabaaabbaaaaaaaa) g5abaabaaabbaaaaaaaaa g5abaabaaabbaaaaaaaab
noncomputable def r5abaabaaabbaaaaaaab : Panel := {r5abaabaaabbaaaaaaa with yl := r5abaabaaabbaaaaaaa.yl.mid r5abaabaaabbaaaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb8e754f73377aae.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sfb8e754f73377aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8e754f73377aae.valid
theorem cents5abaabaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sfb8e754f73377aae.fees.pass 5 14 (select hg5abaabaaabbaaaaaaab hw) (select vg5abaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaaab hg5abaabaaabbaaaaaaab vg5abaabaaabbaaaaaaab cents5abaabaaabbaaaaaaab
theorem g5abaabaaabbaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaa := cutY (region := r5abaabaaabbaaaaaaa) g5abaabaaabbaaaaaaaa g5abaabaaabbaaaaaaab
noncomputable def r5abaabaaabbaaaaaab : Panel := {r5abaabaaabbaaaaaa with xl := r5abaabaaabbaaaaaa.xl.mid r5abaabaaabbaaaaaa.xr}
noncomputable def r5abaabaaabbaaaaaaba : Panel := {r5abaabaaabbaaaaaab with yr := r5abaabaaabbaaaaaab.yl.mid r5abaabaaabbaaaaaab.yr}
noncomputable def r5abaabaaabbaaaaaabaa : Panel := {r5abaabaaabbaaaaaaba with xr := r5abaabaaabbaaaaaaba.xl.mid r5abaabaaabbaaaaaaba.xr}
noncomputable def r5abaabaaabbaaaaaabaaa : Panel := {r5abaabaaabbaaaaaabaa with yr := r5abaabaaabbaaaaaabaa.yl.mid r5abaabaaabbaaaaaabaa.yr}
noncomputable def r5abaabaaabbaaaaaabaaaa : Panel := {r5abaabaaabbaaaaaabaaa with xr := r5abaabaaabbaaaaaabaaa.xl.mid r5abaabaaabbaaaaaabaaa.xr}
noncomputable def r5abaabaaabbaaaaaabaaaaa : Panel := {r5abaabaaabbaaaaaabaaaa with yr := r5abaabaaabbaaaaaabaaaa.yl.mid r5abaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S62bd6e6a7618104a.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S62bd6e6a7618104a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S62bd6e6a7618104a.valid
theorem cents5abaabaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S62bd6e6a7618104a.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaaaaa hw) (select vg5abaabaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaaaaa hg5abaabaaabbaaaaaabaaaaa vg5abaabaaabbaaaaaabaaaaa cents5abaabaaabbaaaaaabaaaaa
noncomputable def r5abaabaaabbaaaaaabaaaab : Panel := {r5abaabaaabbaaaaaabaaaa with yl := r5abaabaaabbaaaaaabaaaa.yl.mid r5abaabaaabbaaaaaabaaaa.yr}
noncomputable def hg5abaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S04d1da30a2367f23.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S04d1da30a2367f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d1da30a2367f23.valid
theorem cents5abaabaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S04d1da30a2367f23.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaaaab hw) (select vg5abaabaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaaaab hg5abaabaaabbaaaaaabaaaab vg5abaabaaabbaaaaaabaaaab cents5abaabaaabbaaaaaabaaaab
theorem g5abaabaaabbaaaaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaa := cutY (region := r5abaabaaabbaaaaaabaaaa) g5abaabaaabbaaaaaabaaaaa g5abaabaaabbaaaaaabaaaab
noncomputable def r5abaabaaabbaaaaaabaaab : Panel := {r5abaabaaabbaaaaaabaaa with xl := r5abaabaaabbaaaaaabaaa.xl.mid r5abaabaaabbaaaaaabaaa.xr}
noncomputable def r5abaabaaabbaaaaaabaaaba : Panel := {r5abaabaaabbaaaaaabaaab with yr := r5abaabaaabbaaaaaabaaab.yl.mid r5abaabaaabbaaaaaabaaab.yr}
noncomputable def hg5abaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S25b166cfa4775f21.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S25b166cfa4775f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25b166cfa4775f21.valid
theorem cents5abaabaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S25b166cfa4775f21.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaaaba hw) (select vg5abaabaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaaaba hg5abaabaaabbaaaaaabaaaba vg5abaabaaabbaaaaaabaaaba cents5abaabaaabbaaaaaabaaaba
noncomputable def r5abaabaaabbaaaaaabaaabb : Panel := {r5abaabaaabbaaaaaabaaab with yl := r5abaabaaabbaaaaaabaaab.yl.mid r5abaabaaabbaaaaaabaaab.yr}
noncomputable def hg5abaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S485f581a078f4640.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S485f581a078f4640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S485f581a078f4640.valid
theorem cents5abaabaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S485f581a078f4640.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaaabb hw) (select vg5abaabaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaaabb hg5abaabaaabbaaaaaabaaabb vg5abaabaaabbaaaaaabaaabb cents5abaabaaabbaaaaaabaaabb
theorem g5abaabaaabbaaaaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaab := cutY (region := r5abaabaaabbaaaaaabaaab) g5abaabaaabbaaaaaabaaaba g5abaabaaabbaaaaaabaaabb
theorem g5abaabaaabbaaaaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaaa := cutX (region := r5abaabaaabbaaaaaabaaa) g5abaabaaabbaaaaaabaaaa g5abaabaaabbaaaaaabaaab
noncomputable def r5abaabaaabbaaaaaabaab : Panel := {r5abaabaaabbaaaaaabaa with yl := r5abaabaaabbaaaaaabaa.yl.mid r5abaabaaabbaaaaaabaa.yr}
noncomputable def hg5abaabaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7f3cb9eeb0403a78.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S7f3cb9eeb0403a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3cb9eeb0403a78.valid
theorem cents5abaabaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S7f3cb9eeb0403a78.fees.pass 5 14 (select hg5abaabaaabbaaaaaabaab hw) (select vg5abaabaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabaab hg5abaabaaabbaaaaaabaab vg5abaabaaabbaaaaaabaab cents5abaabaaabbaaaaaabaab
theorem g5abaabaaabbaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabaa := cutY (region := r5abaabaaabbaaaaaabaa) g5abaabaaabbaaaaaabaaa g5abaabaaabbaaaaaabaab
noncomputable def r5abaabaaabbaaaaaabab : Panel := {r5abaabaaabbaaaaaaba with xl := r5abaabaaabbaaaaaaba.xl.mid r5abaabaaabbaaaaaaba.xr}
noncomputable def r5abaabaaabbaaaaaababa : Panel := {r5abaabaaabbaaaaaabab with yr := r5abaabaaabbaaaaaabab.yl.mid r5abaabaaabbaaaaaabab.yr}
noncomputable def r5abaabaaabbaaaaaababaa : Panel := {r5abaabaaabbaaaaaababa with xr := r5abaabaaabbaaaaaababa.xl.mid r5abaabaaabbaaaaaababa.xr}
noncomputable def r5abaabaaabbaaaaaababaaa : Panel := {r5abaabaaabbaaaaaababaa with yr := r5abaabaaabbaaaaaababaa.yl.mid r5abaabaaabbaaaaaababaa.yr}
noncomputable def hg5abaabaaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S7bed4e65ac2173cd.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaababaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S7bed4e65ac2173cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bed4e65ac2173cd.valid
theorem cents5abaabaaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.S7bed4e65ac2173cd.fees.pass 5 14 (select hg5abaabaaabbaaaaaababaaa hw) (select vg5abaabaaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaababaaa hg5abaabaaabbaaaaaababaaa vg5abaabaaabbaaaaaababaaa cents5abaabaaabbaaaaaababaaa
noncomputable def r5abaabaaabbaaaaaababaab : Panel := {r5abaabaaabbaaaaaababaa with yl := r5abaabaaabbaaaaaababaa.yl.mid r5abaabaaabbaaaaaababaa.yr}
noncomputable def hg5abaabaaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sec18535a38521257.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaababaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sec18535a38521257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec18535a38521257.valid
theorem cents5abaabaaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.Sec18535a38521257.fees.pass 5 14 (select hg5abaabaaabbaaaaaababaab hw) (select vg5abaabaaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaababaab hg5abaabaaabbaaaaaababaab vg5abaabaaabbaaaaaababaab cents5abaabaaabbaaaaaababaab
theorem g5abaabaaabbaaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababaa := cutY (region := r5abaabaaabbaaaaaababaa) g5abaabaaabbaaaaaababaaa g5abaabaaabbaaaaaababaab
noncomputable def r5abaabaaabbaaaaaababab : Panel := {r5abaabaaabbaaaaaababa with xl := r5abaabaaabbaaaaaababa.xl.mid r5abaabaaabbaaaaaababa.xr}
noncomputable def r5abaabaaabbaaaaaabababa : Panel := {r5abaabaaabbaaaaaababab with yr := r5abaabaaabbaaaaaababab.yl.mid r5abaabaaabbaaaaaababab.yr}
noncomputable def hg5abaabaaabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se2c3232a2601103c.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabababa = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGm.Se2c3232a2601103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c3232a2601103c.valid
theorem cents5abaabaaabbaaaaaabababa : SqPack.T5.Cell19.CutGm.Se2c3232a2601103c.fees.pass 5 14 (select hg5abaabaaabbaaaaaabababa hw) (select vg5abaabaaabbaaaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabababa hg5abaabaaabbaaaaaabababa vg5abaabaaabbaaaaaabababa cents5abaabaaabbaaaaaabababa
noncomputable def r5abaabaaabbaaaaaabababb : Panel := {r5abaabaaabbaaaaaababab with yl := r5abaabaaabbaaaaaababab.yl.mid r5abaabaaabbaaaaaababab.yr}
noncomputable def r5abaabaaabbaaaaaabababba : Panel := {r5abaabaaabbaaaaaabababb with xr := r5abaabaaabbaaaaaabababb.xl.mid r5abaabaaabbaaaaaabababb.xr}
noncomputable def hg5abaabaaabbaaaaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S43fa0d24a1e7ac52.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabababba = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabababba) (b := SqPack.T5.Cell19.CutGm.S43fa0d24a1e7ac52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43fa0d24a1e7ac52.valid
theorem cents5abaabaaabbaaaaaabababba : SqPack.T5.Cell19.CutGm.S43fa0d24a1e7ac52.fees.pass 5 14 (select hg5abaabaaabbaaaaaabababba hw) (select vg5abaabaaabbaaaaaabababba vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabababba hg5abaabaaabbaaaaaabababba vg5abaabaaabbaaaaaabababba cents5abaabaaabbaaaaaabababba
noncomputable def r5abaabaaabbaaaaaabababbb : Panel := {r5abaabaaabbaaaaaabababb with xl := r5abaabaaabbaaaaaabababb.xl.mid r5abaabaaabbaaaaaabababb.xr}
noncomputable def hg5abaabaaabbaaaaaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sd640fadfbc395414.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabababbb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabababbb) (b := SqPack.T5.Cell19.CutGm.Sd640fadfbc395414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd640fadfbc395414.valid
theorem cents5abaabaaabbaaaaaabababbb : SqPack.T5.Cell19.CutGm.Sd640fadfbc395414.fees.pass 5 14 (select hg5abaabaaabbaaaaaabababbb hw) (select vg5abaabaaabbaaaaaabababbb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabababbb hg5abaabaaabbaaaaaabababbb vg5abaabaaabbaaaaaabababbb cents5abaabaaabbaaaaaabababbb
theorem g5abaabaaabbaaaaaabababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabababb := cutX (region := r5abaabaaabbaaaaaabababb) g5abaabaaabbaaaaaabababba g5abaabaaabbaaaaaabababbb
theorem g5abaabaaabbaaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababab := cutY (region := r5abaabaaabbaaaaaababab) g5abaabaaabbaaaaaabababa g5abaabaaabbaaaaaabababb
theorem g5abaabaaabbaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababa := cutX (region := r5abaabaaabbaaaaaababa) g5abaabaaabbaaaaaababaa g5abaabaaabbaaaaaababab
noncomputable def r5abaabaaabbaaaaaababb : Panel := {r5abaabaaabbaaaaaabab with yl := r5abaabaaabbaaaaaabab.yl.mid r5abaabaaabbaaaaaabab.yr}
noncomputable def hg5abaabaaabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sd33aa923895a0caf.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaababb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd33aa923895a0caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd33aa923895a0caf.valid
theorem cents5abaabaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sd33aa923895a0caf.fees.pass 5 14 (select hg5abaabaaabbaaaaaababb hw) (select vg5abaabaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaababb hg5abaabaaabbaaaaaababb vg5abaabaaabbaaaaaababb cents5abaabaaabbaaaaaababb
theorem g5abaabaaabbaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabab := cutY (region := r5abaabaaabbaaaaaabab) g5abaabaaabbaaaaaababa g5abaabaaabbaaaaaababb
theorem g5abaabaaabbaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaaba := cutX (region := r5abaabaaabbaaaaaaba) g5abaabaaabbaaaaaabaa g5abaabaaabbaaaaaabab
noncomputable def r5abaabaaabbaaaaaabb : Panel := {r5abaabaaabbaaaaaab with yl := r5abaabaaabbaaaaaab.yl.mid r5abaabaaabbaaaaaab.yr}
noncomputable def hg5abaabaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S2020ac8941dc8202.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S2020ac8941dc8202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2020ac8941dc8202.valid
theorem cents5abaabaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S2020ac8941dc8202.fees.pass 5 14 (select hg5abaabaaabbaaaaaabb hw) (select vg5abaabaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaaabb hg5abaabaaabbaaaaaabb vg5abaabaaabbaaaaaabb cents5abaabaaabbaaaaaabb
theorem g5abaabaaabbaaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaab := cutY (region := r5abaabaaabbaaaaaab) g5abaabaaabbaaaaaaba g5abaabaaabbaaaaaabb
theorem g5abaabaaabbaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaaa := cutX (region := r5abaabaaabbaaaaaa) g5abaabaaabbaaaaaaa g5abaabaaabbaaaaaab
noncomputable def r5abaabaaabbaaaaab : Panel := {r5abaabaaabbaaaaa with yl := r5abaabaaabbaaaaa.yl.mid r5abaabaaabbaaaaa.yr}
noncomputable def hg5abaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sab09c9feb91c18c6.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaaab = true := by rw [panel_eq (a := r5abaabaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sab09c9feb91c18c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab09c9feb91c18c6.valid
theorem cents5abaabaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sab09c9feb91c18c6.fees.pass 5 14 (select hg5abaabaaabbaaaaab hw) (select vg5abaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaaab hg5abaabaaabbaaaaab vg5abaabaaabbaaaaab cents5abaabaaabbaaaaab
theorem g5abaabaaabbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaa := cutY (region := r5abaabaaabbaaaaa) g5abaabaaabbaaaaaa g5abaabaaabbaaaaab
noncomputable def r5abaabaaabbaaaab : Panel := {r5abaabaaabbaaaa with xl := r5abaabaaabbaaaa.xl.mid r5abaabaaabbaaaa.xr}
noncomputable def r5abaabaaabbaaaaba : Panel := {r5abaabaaabbaaaab with yr := r5abaabaaabbaaaab.yl.mid r5abaabaaabbaaaab.yr}
noncomputable def r5abaabaaabbaaaabaa : Panel := {r5abaabaaabbaaaaba with xr := r5abaabaaabbaaaaba.xl.mid r5abaabaaabbaaaaba.xr}
noncomputable def r5abaabaaabbaaaabaaa : Panel := {r5abaabaaabbaaaabaa with yr := r5abaabaaabbaaaabaa.yl.mid r5abaabaaabbaaaabaa.yr}
noncomputable def r5abaabaaabbaaaabaaaa : Panel := {r5abaabaaabbaaaabaaa with xr := r5abaabaaabbaaaabaaa.xl.mid r5abaabaaabbaaaabaaa.xr}
noncomputable def r5abaabaaabbaaaabaaaaa : Panel := {r5abaabaaabbaaaabaaaa with yr := r5abaabaaabbaaaabaaaa.yl.mid r5abaabaaabbaaaabaaaa.yr}
noncomputable def hg5abaabaaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Seacfa7e4984838ac.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Seacfa7e4984838ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seacfa7e4984838ac.valid
theorem cents5abaabaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Seacfa7e4984838ac.fees.pass 5 14 (select hg5abaabaaabbaaaabaaaaa hw) (select vg5abaabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaaaaa hg5abaabaaabbaaaabaaaaa vg5abaabaaabbaaaabaaaaa cents5abaabaaabbaaaabaaaaa
noncomputable def r5abaabaaabbaaaabaaaab : Panel := {r5abaabaaabbaaaabaaaa with yl := r5abaabaaabbaaaabaaaa.yl.mid r5abaabaaabbaaaabaaaa.yr}
noncomputable def hg5abaabaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S60574fe6ceb28b56.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S60574fe6ceb28b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60574fe6ceb28b56.valid
theorem cents5abaabaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S60574fe6ceb28b56.fees.pass 5 14 (select hg5abaabaaabbaaaabaaaab hw) (select vg5abaabaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaaaab hg5abaabaaabbaaaabaaaab vg5abaabaaabbaaaabaaaab cents5abaabaaabbaaaabaaaab
theorem g5abaabaaabbaaaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaaa := cutY (region := r5abaabaaabbaaaabaaaa) g5abaabaaabbaaaabaaaaa g5abaabaaabbaaaabaaaab
noncomputable def r5abaabaaabbaaaabaaab : Panel := {r5abaabaaabbaaaabaaa with xl := r5abaabaaabbaaaabaaa.xl.mid r5abaabaaabbaaaabaaa.xr}
noncomputable def r5abaabaaabbaaaabaaaba : Panel := {r5abaabaaabbaaaabaaab with yr := r5abaabaaabbaaaabaaab.yl.mid r5abaabaaabbaaaabaaab.yr}
noncomputable def hg5abaabaaabbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S40d157b223c6979f.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S40d157b223c6979f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40d157b223c6979f.valid
theorem cents5abaabaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S40d157b223c6979f.fees.pass 5 14 (select hg5abaabaaabbaaaabaaaba hw) (select vg5abaabaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaaaba hg5abaabaaabbaaaabaaaba vg5abaabaaabbaaaabaaaba cents5abaabaaabbaaaabaaaba
noncomputable def r5abaabaaabbaaaabaaabb : Panel := {r5abaabaaabbaaaabaaab with yl := r5abaabaaabbaaaabaaab.yl.mid r5abaabaaabbaaaabaaab.yr}
noncomputable def hg5abaabaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S20f70200f4c07277.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S20f70200f4c07277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20f70200f4c07277.valid
theorem cents5abaabaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S20f70200f4c07277.fees.pass 5 14 (select hg5abaabaaabbaaaabaaabb hw) (select vg5abaabaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaaabb hg5abaabaaabbaaaabaaabb vg5abaabaaabbaaaabaaabb cents5abaabaaabbaaaabaaabb
theorem g5abaabaaabbaaaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaab := cutY (region := r5abaabaaabbaaaabaaab) g5abaabaaabbaaaabaaaba g5abaabaaabbaaaabaaabb
theorem g5abaabaaabbaaaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaaa := cutX (region := r5abaabaaabbaaaabaaa) g5abaabaaabbaaaabaaaa g5abaabaaabbaaaabaaab
noncomputable def r5abaabaaabbaaaabaab : Panel := {r5abaabaaabbaaaabaa with yl := r5abaabaaabbaaaabaa.yl.mid r5abaabaaabbaaaabaa.yr}
noncomputable def hg5abaabaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sbb3675b2575741b4.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabaab = true := by rw [panel_eq (a := r5abaabaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sbb3675b2575741b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb3675b2575741b4.valid
theorem cents5abaabaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sbb3675b2575741b4.fees.pass 5 14 (select hg5abaabaaabbaaaabaab hw) (select vg5abaabaaabbaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabaab hg5abaabaaabbaaaabaab vg5abaabaaabbaaaabaab cents5abaabaaabbaaaabaab
theorem g5abaabaaabbaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabaa := cutY (region := r5abaabaaabbaaaabaa) g5abaabaaabbaaaabaaa g5abaabaaabbaaaabaab
noncomputable def r5abaabaaabbaaaabab : Panel := {r5abaabaaabbaaaaba with xl := r5abaabaaabbaaaaba.xl.mid r5abaabaaabbaaaaba.xr}
noncomputable def r5abaabaaabbaaaababa : Panel := {r5abaabaaabbaaaabab with yr := r5abaabaaabbaaaabab.yl.mid r5abaabaaabbaaaabab.yr}
noncomputable def r5abaabaaabbaaaababaa : Panel := {r5abaabaaabbaaaababa with xr := r5abaabaaabbaaaababa.xl.mid r5abaabaaabbaaaababa.xr}
noncomputable def r5abaabaaabbaaaababaaa : Panel := {r5abaabaaabbaaaababaa with yr := r5abaabaaabbaaaababaa.yl.mid r5abaabaaabbaaaababaa.yr}
noncomputable def hg5abaabaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sc3543b8c8f65dd73.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc3543b8c8f65dd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3543b8c8f65dd73.valid
theorem cents5abaabaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Sc3543b8c8f65dd73.fees.pass 5 14 (select hg5abaabaaabbaaaababaaa hw) (select vg5abaabaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaaa hg5abaabaaabbaaaababaaa vg5abaabaaabbaaaababaaa cents5abaabaaabbaaaababaaa
noncomputable def r5abaabaaabbaaaababaab : Panel := {r5abaabaaabbaaaababaa with yl := r5abaabaaabbaaaababaa.yl.mid r5abaabaaabbaaaababaa.yr}
noncomputable def r5abaabaaabbaaaababaaba : Panel := {r5abaabaaabbaaaababaab with xr := r5abaabaaabbaaaababaab.xl.mid r5abaabaaabbaaaababaab.xr}
noncomputable def r5abaabaaabbaaaababaabaa : Panel := {r5abaabaaabbaaaababaaba with yr := r5abaabaaabbaaaababaaba.yl.mid r5abaabaaabbaaaababaaba.yr}
noncomputable def r5abaabaaabbaaaababaabaaa : Panel := {r5abaabaaabbaaaababaabaa with xr := r5abaabaaabbaaaababaabaa.xl.mid r5abaabaaabbaaaababaabaa.xr}
noncomputable def hg5abaabaaabbaaaababaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S276c3d38a5412bc2.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaabaaa = true := by rw [panel_eq (a := r5abaabaaabbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGm.S276c3d38a5412bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276c3d38a5412bc2.valid
theorem cents5abaabaaabbaaaababaabaaa : SqPack.T5.Cell19.CutGm.S276c3d38a5412bc2.fees.pass 5 14 (select hg5abaabaaabbaaaababaabaaa hw) (select vg5abaabaaabbaaaababaabaaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaabaaa hg5abaabaaabbaaaababaabaaa vg5abaabaaabbaaaababaabaaa cents5abaabaaabbaaaababaabaaa
noncomputable def r5abaabaaabbaaaababaabaab : Panel := {r5abaabaaabbaaaababaabaa with xl := r5abaabaaabbaaaababaabaa.xl.mid r5abaabaaabbaaaababaabaa.xr}
noncomputable def hg5abaabaaabbaaaababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S208c64169beca641.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaabaab = true := by rw [panel_eq (a := r5abaabaaabbaaaababaabaab) (b := SqPack.T5.Cell19.CutGm.S208c64169beca641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S208c64169beca641.valid
theorem cents5abaabaaabbaaaababaabaab : SqPack.T5.Cell19.CutGm.S208c64169beca641.fees.pass 5 14 (select hg5abaabaaabbaaaababaabaab hw) (select vg5abaabaaabbaaaababaabaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaabaab hg5abaabaaabbaaaababaabaab vg5abaabaaabbaaaababaabaab cents5abaabaaabbaaaababaabaab
theorem g5abaabaaabbaaaababaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabaa := cutX (region := r5abaabaaabbaaaababaabaa) g5abaabaaabbaaaababaabaaa g5abaabaaabbaaaababaabaab
noncomputable def r5abaabaaabbaaaababaabab : Panel := {r5abaabaaabbaaaababaaba with yl := r5abaabaaabbaaaababaaba.yl.mid r5abaabaaabbaaaababaaba.yr}
noncomputable def hg5abaabaaabbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd4692874f7626e96.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaabab = true := by rw [panel_eq (a := r5abaabaaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Sd4692874f7626e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4692874f7626e96.valid
theorem cents5abaabaaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Sd4692874f7626e96.fees.pass 5 14 (select hg5abaabaaabbaaaababaabab hw) (select vg5abaabaaabbaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaabab hg5abaabaaabbaaaababaabab vg5abaabaaabbaaaababaabab cents5abaabaaabbaaaababaabab
theorem g5abaabaaabbaaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaaba := cutY (region := r5abaabaaabbaaaababaaba) g5abaabaaabbaaaababaabaa g5abaabaaabbaaaababaabab
noncomputable def r5abaabaaabbaaaababaabb : Panel := {r5abaabaaabbaaaababaab with xl := r5abaabaaabbaaaababaab.xl.mid r5abaabaaabbaaaababaab.xr}
noncomputable def r5abaabaaabbaaaababaabba : Panel := {r5abaabaaabbaaaababaabb with yr := r5abaabaaabbaaaababaabb.yl.mid r5abaabaaabbaaaababaabb.yr}
noncomputable def hg5abaabaaabbaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S05ce5934e1bcde10.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaabba = true := by rw [panel_eq (a := r5abaabaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S05ce5934e1bcde10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05ce5934e1bcde10.valid
theorem cents5abaabaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S05ce5934e1bcde10.fees.pass 5 14 (select hg5abaabaaabbaaaababaabba hw) (select vg5abaabaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaabba hg5abaabaaabbaaaababaabba vg5abaabaaabbaaaababaabba cents5abaabaaabbaaaababaabba
noncomputable def r5abaabaaabbaaaababaabbb : Panel := {r5abaabaaabbaaaababaabb with yl := r5abaabaaabbaaaababaabb.yl.mid r5abaabaaabbaaaababaabb.yr}
noncomputable def hg5abaabaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S14de8aa27dc5b99a.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S14de8aa27dc5b99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14de8aa27dc5b99a.valid
theorem cents5abaabaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S14de8aa27dc5b99a.fees.pass 5 14 (select hg5abaabaaabbaaaababaabbb hw) (select vg5abaabaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababaabbb hg5abaabaaabbaaaababaabbb vg5abaabaaabbaaaababaabbb cents5abaabaaabbaaaababaabbb
theorem g5abaabaaabbaaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaabb := cutY (region := r5abaabaaabbaaaababaabb) g5abaabaaabbaaaababaabba g5abaabaaabbaaaababaabbb
theorem g5abaabaaabbaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaab := cutX (region := r5abaabaaabbaaaababaab) g5abaabaaabbaaaababaaba g5abaabaaabbaaaababaabb
theorem g5abaabaaabbaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababaa := cutY (region := r5abaabaaabbaaaababaa) g5abaabaaabbaaaababaaa g5abaabaaabbaaaababaab
noncomputable def r5abaabaaabbaaaababab : Panel := {r5abaabaaabbaaaababa with xl := r5abaabaaabbaaaababa.xl.mid r5abaabaaabbaaaababa.xr}
noncomputable def r5abaabaaabbaaaabababa : Panel := {r5abaabaaabbaaaababab with yr := r5abaabaaabbaaaababab.yl.mid r5abaabaaabbaaaababab.yr}
noncomputable def hg5abaabaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7220059322c28b8d.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabababa = true := by rw [panel_eq (a := r5abaabaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S7220059322c28b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7220059322c28b8d.valid
theorem cents5abaabaaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7220059322c28b8d.fees.pass 5 14 (select hg5abaabaaabbaaaabababa hw) (select vg5abaabaaabbaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabababa hg5abaabaaabbaaaabababa vg5abaabaaabbaaaabababa cents5abaabaaabbaaaabababa
noncomputable def r5abaabaaabbaaaabababb : Panel := {r5abaabaaabbaaaababab with yl := r5abaabaaabbaaaababab.yl.mid r5abaabaaabbaaaababab.yr}
noncomputable def r5abaabaaabbaaaabababba : Panel := {r5abaabaaabbaaaabababb with xr := r5abaabaaabbaaaabababb.xl.mid r5abaabaaabbaaaabababb.xr}
noncomputable def r5abaabaaabbaaaabababbaa : Panel := {r5abaabaaabbaaaabababba with yr := r5abaabaaabbaaaabababba.yl.mid r5abaabaaabbaaaabababba.yr}
noncomputable def hg5abaabaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3d87c868d052f767.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S3d87c868d052f767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d87c868d052f767.valid
theorem cents5abaabaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S3d87c868d052f767.fees.pass 5 14 (select hg5abaabaaabbaaaabababbaa hw) (select vg5abaabaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabababbaa hg5abaabaaabbaaaabababbaa vg5abaabaaabbaaaabababbaa cents5abaabaaabbaaaabababbaa
noncomputable def r5abaabaaabbaaaabababbab : Panel := {r5abaabaaabbaaaabababba with yl := r5abaabaaabbaaaabababba.yl.mid r5abaabaaabbaaaabababba.yr}
noncomputable def hg5abaabaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Secfd8d8d4575a6d4.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabababbab = true := by rw [panel_eq (a := r5abaabaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.Secfd8d8d4575a6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secfd8d8d4575a6d4.valid
theorem cents5abaabaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.Secfd8d8d4575a6d4.fees.pass 5 14 (select hg5abaabaaabbaaaabababbab hw) (select vg5abaabaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabababbab hg5abaabaaabbaaaabababbab vg5abaabaaabbaaaabababbab cents5abaabaaabbaaaabababbab
theorem g5abaabaaabbaaaabababba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababba := cutY (region := r5abaabaaabbaaaabababba) g5abaabaaabbaaaabababbaa g5abaabaaabbaaaabababbab
noncomputable def r5abaabaaabbaaaabababbb : Panel := {r5abaabaaabbaaaabababb with xl := r5abaabaaabbaaaabababb.xl.mid r5abaabaaabbaaaabababb.xr}
noncomputable def r5abaabaaabbaaaabababbba : Panel := {r5abaabaaabbaaaabababbb with yr := r5abaabaaabbaaaabababbb.yl.mid r5abaabaaabbaaaabababbb.yr}
noncomputable def hg5abaabaaabbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S6777c1b72f80f90e.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabababbba = true := by rw [panel_eq (a := r5abaabaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S6777c1b72f80f90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6777c1b72f80f90e.valid
theorem cents5abaabaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S6777c1b72f80f90e.fees.pass 5 14 (select hg5abaabaaabbaaaabababbba hw) (select vg5abaabaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabababbba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabababbba hg5abaabaaabbaaaabababbba vg5abaabaaabbaaaabababbba cents5abaabaaabbaaaabababbba
noncomputable def r5abaabaaabbaaaabababbbb : Panel := {r5abaabaaabbaaaabababbb with yl := r5abaabaaabbaaaabababbb.yl.mid r5abaabaaabbaaaabababbb.yr}
noncomputable def hg5abaabaaabbaaaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S8fe9ffc28f4da27d.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S8fe9ffc28f4da27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fe9ffc28f4da27d.valid
theorem cents5abaabaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S8fe9ffc28f4da27d.fees.pass 5 14 (select hg5abaabaaabbaaaabababbbb hw) (select vg5abaabaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabababbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabababbbb hg5abaabaaabbaaaabababbbb vg5abaabaaabbaaaabababbbb cents5abaabaaabbaaaabababbbb
theorem g5abaabaaabbaaaabababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababbb := cutY (region := r5abaabaaabbaaaabababbb) g5abaabaaabbaaaabababbba g5abaabaaabbaaaabababbbb
theorem g5abaabaaabbaaaabababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabababb := cutX (region := r5abaabaaabbaaaabababb) g5abaabaaabbaaaabababba g5abaabaaabbaaaabababbb
theorem g5abaabaaabbaaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababab := cutY (region := r5abaabaaabbaaaababab) g5abaabaaabbaaaabababa g5abaabaaabbaaaabababb
theorem g5abaabaaabbaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababa := cutX (region := r5abaabaaabbaaaababa) g5abaabaaabbaaaababaa g5abaabaaabbaaaababab
noncomputable def r5abaabaaabbaaaababb : Panel := {r5abaabaaabbaaaabab with yl := r5abaabaaabbaaaabab.yl.mid r5abaabaaabbaaaabab.yr}
noncomputable def hg5abaabaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.S209c945925fe6d38.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaababb = true := by rw [panel_eq (a := r5abaabaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S209c945925fe6d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S209c945925fe6d38.valid
theorem cents5abaabaaabbaaaababb : SqPack.T5.Cell19.CutGm.S209c945925fe6d38.fees.pass 5 14 (select hg5abaabaaabbaaaababb hw) (select vg5abaabaaabbaaaababb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaababb hg5abaabaaabbaaaababb vg5abaabaaabbaaaababb cents5abaabaaabbaaaababb
theorem g5abaabaaabbaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabab := cutY (region := r5abaabaaabbaaaabab) g5abaabaaabbaaaababa g5abaabaaabbaaaababb
theorem g5abaabaaabbaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaaba := cutX (region := r5abaabaaabbaaaaba) g5abaabaaabbaaaabaa g5abaabaaabbaaaabab
noncomputable def r5abaabaaabbaaaabb : Panel := {r5abaabaaabbaaaab with yl := r5abaabaaabbaaaab.yl.mid r5abaabaaabbaaaab.yr}
noncomputable def hg5abaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb902cc84fa403343.fees.valid (5/65536) (11/131072) r5abaabaaabbaaaabb = true := by rw [panel_eq (a := r5abaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb902cc84fa403343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb902cc84fa403343.valid
theorem cents5abaabaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb902cc84fa403343.fees.pass 5 14 (select hg5abaabaaabbaaaabb hw) (select vg5abaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abaabaaabbaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaaabb hg5abaabaaabbaaaabb vg5abaabaaabbaaaabb cents5abaabaaabbaaaabb
theorem g5abaabaaabbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaab := cutY (region := r5abaabaaabbaaaab) g5abaabaaabbaaaaba g5abaabaaabbaaaabb
theorem g5abaabaaabbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaaa := cutX (region := r5abaabaaabbaaaa) g5abaabaaabbaaaaa g5abaabaaabbaaaab
noncomputable def r5abaabaaabbaaab : Panel := {r5abaabaaabbaaa with yl := r5abaabaaabbaaa.yl.mid r5abaabaaabbaaa.yr}
noncomputable def hg5abaabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabbaaab : SqPack.T5.Cell19.CutGm.S69d77d6cdc45aaf8.fees.valid (5/65536) (11/131072) r5abaabaaabbaaab = true := by rw [panel_eq (a := r5abaabaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S69d77d6cdc45aaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69d77d6cdc45aaf8.valid
theorem cents5abaabaaabbaaab : SqPack.T5.Cell19.CutGm.S69d77d6cdc45aaf8.fees.pass 5 14 (select hg5abaabaaabbaaab hw) (select vg5abaabaaabbaaab vw) = true := by decide +kernel
theorem g5abaabaaabbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabbaaab hg5abaabaaabbaaab vg5abaabaaabbaaab cents5abaabaaabbaaab
theorem g5abaabaaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaabbaaa := cutY (region := r5abaabaaabbaaa) g5abaabaaabbaaaa g5abaabaaabbaaab
#print axioms g5abaabaaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
