import SqPack.T5.Cell19.Cut65N5B0Frame0
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi157
import SqPack.T5.Cell19.CutGi158
import SqPack.T5.Cell19.CutGi159
import SqPack.T5.Cell19.CutGi160
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with yr := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with xr := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def r1aababbaaaaa : Panel := {r1aababbaaaa with yr := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaaa : Panel := {r1aababbaaaaa with xr := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def hg1aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaaa : SqPack.T5.Cell19.CutGi.S4fb4860d55ad4b5b.fees.valid (5/131072) (3/65536) r1aababbaaaaaa = true := by rw [panel_eq (a := r1aababbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S4fb4860d55ad4b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fb4860d55ad4b5b.valid
theorem cents1aababbaaaaaa : SqPack.T5.Cell19.CutGi.S4fb4860d55ad4b5b.fees.pass 65 5 (select hg1aababbaaaaaa hw) (select vg1aababbaaaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaaa hg1aababbaaaaaa vg1aababbaaaaaa cents1aababbaaaaaa
noncomputable def r1aababbaaaaab : Panel := {r1aababbaaaaa with xl := r1aababbaaaaa.xl.mid r1aababbaaaaa.xr}
noncomputable def r1aababbaaaaaba : Panel := {r1aababbaaaaab with yr := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabaa : Panel := {r1aababbaaaaaba with xr := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def hg1aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabaa : SqPack.T5.Cell19.CutGi.Sc4ee7a2d41e0f74c.fees.valid (5/131072) (3/65536) r1aababbaaaaabaa = true := by rw [panel_eq (a := r1aababbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.Sc4ee7a2d41e0f74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4ee7a2d41e0f74c.valid
theorem cents1aababbaaaaabaa : SqPack.T5.Cell19.CutGi.Sc4ee7a2d41e0f74c.fees.pass 65 5 (select hg1aababbaaaaabaa hw) (select vg1aababbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbaaaaabaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabaa hg1aababbaaaaabaa vg1aababbaaaaabaa cents1aababbaaaaabaa
noncomputable def r1aababbaaaaabab : Panel := {r1aababbaaaaaba with xl := r1aababbaaaaaba.xl.mid r1aababbaaaaaba.xr}
noncomputable def r1aababbaaaaababa : Panel := {r1aababbaaaaabab with yr := r1aababbaaaaabab.yl.mid r1aababbaaaaabab.yr}
noncomputable def r1aababbaaaaababaa : Panel := {r1aababbaaaaababa with xr := r1aababbaaaaababa.xl.mid r1aababbaaaaababa.xr}
noncomputable def r1aababbaaaaababaaa : Panel := {r1aababbaaaaababaa with yr := r1aababbaaaaababaa.yl.mid r1aababbaaaaababaa.yr}
noncomputable def r1aababbaaaaababaaaa : Panel := {r1aababbaaaaababaaa with xr := r1aababbaaaaababaaa.xl.mid r1aababbaaaaababaaa.xr}
noncomputable def hg1aababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaababaaaa : SqPack.T5.Cell19.CutGi.S0e6b4f48ba6658d2.fees.valid (5/131072) (3/65536) r1aababbaaaaababaaaa = true := by rw [panel_eq (a := r1aababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.S0e6b4f48ba6658d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e6b4f48ba6658d2.valid
theorem cents1aababbaaaaababaaaa : SqPack.T5.Cell19.CutGi.S0e6b4f48ba6658d2.fees.pass 65 5 (select hg1aababbaaaaababaaaa hw) (select vg1aababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aababbaaaaababaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaababaaaa hg1aababbaaaaababaaaa vg1aababbaaaaababaaaa cents1aababbaaaaababaaaa
noncomputable def r1aababbaaaaababaaab : Panel := {r1aababbaaaaababaaa with xl := r1aababbaaaaababaaa.xl.mid r1aababbaaaaababaaa.xr}
noncomputable def hg1aababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaababaaab : SqPack.T5.Cell19.CutGi.S9cc36bf4394c9386.fees.valid (5/131072) (3/65536) r1aababbaaaaababaaab = true := by rw [panel_eq (a := r1aababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S9cc36bf4394c9386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cc36bf4394c9386.valid
theorem cents1aababbaaaaababaaab : SqPack.T5.Cell19.CutGi.S9cc36bf4394c9386.fees.pass 65 5 (select hg1aababbaaaaababaaab hw) (select vg1aababbaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbaaaaababaaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaababaaab hg1aababbaaaaababaaab vg1aababbaaaaababaaab cents1aababbaaaaababaaab
theorem g1aababbaaaaababaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababaaa := cutX (region := r1aababbaaaaababaaa) g1aababbaaaaababaaaa g1aababbaaaaababaaab
noncomputable def r1aababbaaaaababaab : Panel := {r1aababbaaaaababaa with yl := r1aababbaaaaababaa.yl.mid r1aababbaaaaababaa.yr}
noncomputable def hg1aababbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaababaab : SqPack.T5.Cell19.CutGi.S4a82c76c321e2d00.fees.valid (5/131072) (3/65536) r1aababbaaaaababaab = true := by rw [panel_eq (a := r1aababbaaaaababaab) (b := SqPack.T5.Cell19.CutGi.S4a82c76c321e2d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a82c76c321e2d00.valid
theorem cents1aababbaaaaababaab : SqPack.T5.Cell19.CutGi.S4a82c76c321e2d00.fees.pass 65 5 (select hg1aababbaaaaababaab hw) (select vg1aababbaaaaababaab vw) = true := by decide +kernel
theorem g1aababbaaaaababaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaababaab hg1aababbaaaaababaab vg1aababbaaaaababaab cents1aababbaaaaababaab
theorem g1aababbaaaaababaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababaa := cutY (region := r1aababbaaaaababaa) g1aababbaaaaababaaa g1aababbaaaaababaab
noncomputable def r1aababbaaaaababab : Panel := {r1aababbaaaaababa with xl := r1aababbaaaaababa.xl.mid r1aababbaaaaababa.xr}
noncomputable def hg1aababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaababab : SqPack.T5.Cell19.CutGi.Sa93732946f68933b.fees.valid (5/131072) (3/65536) r1aababbaaaaababab = true := by rw [panel_eq (a := r1aababbaaaaababab) (b := SqPack.T5.Cell19.CutGi.Sa93732946f68933b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa93732946f68933b.valid
theorem cents1aababbaaaaababab : SqPack.T5.Cell19.CutGi.Sa93732946f68933b.fees.pass 65 5 (select hg1aababbaaaaababab hw) (select vg1aababbaaaaababab vw) = true := by decide +kernel
theorem g1aababbaaaaababab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaababab hg1aababbaaaaababab vg1aababbaaaaababab cents1aababbaaaaababab
theorem g1aababbaaaaababa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababa := cutX (region := r1aababbaaaaababa) g1aababbaaaaababaa g1aababbaaaaababab
noncomputable def r1aababbaaaaababb : Panel := {r1aababbaaaaabab with yl := r1aababbaaaaabab.yl.mid r1aababbaaaaabab.yr}
noncomputable def hg1aababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaababb : SqPack.T5.Cell19.CutGi.Sd65da902c9eaee2f.fees.valid (5/131072) (3/65536) r1aababbaaaaababb = true := by rw [panel_eq (a := r1aababbaaaaababb) (b := SqPack.T5.Cell19.CutGi.Sd65da902c9eaee2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd65da902c9eaee2f.valid
theorem cents1aababbaaaaababb : SqPack.T5.Cell19.CutGi.Sd65da902c9eaee2f.fees.pass 65 5 (select hg1aababbaaaaababb hw) (select vg1aababbaaaaababb vw) = true := by decide +kernel
theorem g1aababbaaaaababb : At table 65 5 (5/131072) (3/65536) r1aababbaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaababb hg1aababbaaaaababb vg1aababbaaaaababb cents1aababbaaaaababb
theorem g1aababbaaaaabab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabab := cutY (region := r1aababbaaaaabab) g1aababbaaaaababa g1aababbaaaaababb
theorem g1aababbaaaaaba : At table 65 5 (5/131072) (3/65536) r1aababbaaaaaba := cutX (region := r1aababbaaaaaba) g1aababbaaaaabaa g1aababbaaaaabab
noncomputable def r1aababbaaaaabb : Panel := {r1aababbaaaaab with yl := r1aababbaaaaab.yl.mid r1aababbaaaaab.yr}
noncomputable def r1aababbaaaaabba : Panel := {r1aababbaaaaabb with xr := r1aababbaaaaabb.xl.mid r1aababbaaaaabb.xr}
noncomputable def r1aababbaaaaabbaa : Panel := {r1aababbaaaaabba with yr := r1aababbaaaaabba.yl.mid r1aababbaaaaabba.yr}
noncomputable def r1aababbaaaaabbaaa : Panel := {r1aababbaaaaabbaa with xr := r1aababbaaaaabbaa.xl.mid r1aababbaaaaabbaa.xr}
noncomputable def hg1aababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S3909f548de578d8a.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaaa = true := by rw [panel_eq (a := r1aababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S3909f548de578d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3909f548de578d8a.valid
theorem cents1aababbaaaaabbaaa : SqPack.T5.Cell19.CutGi.S3909f548de578d8a.fees.pass 65 5 (select hg1aababbaaaaabbaaa hw) (select vg1aababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbaaaaabbaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaaa hg1aababbaaaaabbaaa vg1aababbaaaaabbaaa cents1aababbaaaaabbaaa
noncomputable def r1aababbaaaaabbaab : Panel := {r1aababbaaaaabbaa with xl := r1aababbaaaaabbaa.xl.mid r1aababbaaaaabbaa.xr}
noncomputable def r1aababbaaaaabbaaba : Panel := {r1aababbaaaaabbaab with yr := r1aababbaaaaabbaab.yl.mid r1aababbaaaaabbaab.yr}
noncomputable def r1aababbaaaaabbaabaa : Panel := {r1aababbaaaaabbaaba with xr := r1aababbaaaaabbaaba.xl.mid r1aababbaaaaabbaaba.xr}
noncomputable def hg1aababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S50fbe7696a19c9cc.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S50fbe7696a19c9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S50fbe7696a19c9cc.valid
theorem cents1aababbaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S50fbe7696a19c9cc.fees.pass 65 5 (select hg1aababbaaaaabbaabaa hw) (select vg1aababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbaaaaabbaabaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaabaa hg1aababbaaaaabbaabaa vg1aababbaaaaabbaabaa cents1aababbaaaaabbaabaa
noncomputable def r1aababbaaaaabbaabab : Panel := {r1aababbaaaaabbaaba with xl := r1aababbaaaaabbaaba.xl.mid r1aababbaaaaabbaaba.xr}
noncomputable def hg1aababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaabab : SqPack.T5.Cell19.CutGi.S602379236c0d569f.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaabab = true := by rw [panel_eq (a := r1aababbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S602379236c0d569f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S602379236c0d569f.valid
theorem cents1aababbaaaaabbaabab : SqPack.T5.Cell19.CutGi.S602379236c0d569f.fees.pass 65 5 (select hg1aababbaaaaabbaabab hw) (select vg1aababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbaaaaabbaabab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaabab hg1aababbaaaaabbaabab vg1aababbaaaaabbaabab cents1aababbaaaaabbaabab
theorem g1aababbaaaaabbaaba : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaaba := cutX (region := r1aababbaaaaabbaaba) g1aababbaaaaabbaabaa g1aababbaaaaabbaabab
noncomputable def r1aababbaaaaabbaabb : Panel := {r1aababbaaaaabbaab with yl := r1aababbaaaaabbaab.yl.mid r1aababbaaaaabbaab.yr}
noncomputable def hg1aababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaabb : SqPack.T5.Cell19.CutGi.S3d3b9c81d0a64032.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaabb = true := by rw [panel_eq (a := r1aababbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S3d3b9c81d0a64032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d3b9c81d0a64032.valid
theorem cents1aababbaaaaabbaabb : SqPack.T5.Cell19.CutGi.S3d3b9c81d0a64032.fees.pass 65 5 (select hg1aababbaaaaabbaabb hw) (select vg1aababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbaaaaabbaabb : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaabb hg1aababbaaaaabbaabb vg1aababbaaaaabbaabb cents1aababbaaaaabbaabb
theorem g1aababbaaaaabbaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaab := cutY (region := r1aababbaaaaabbaab) g1aababbaaaaabbaaba g1aababbaaaaabbaabb
theorem g1aababbaaaaabbaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaa := cutX (region := r1aababbaaaaabbaa) g1aababbaaaaabbaaa g1aababbaaaaabbaab
noncomputable def r1aababbaaaaabbab : Panel := {r1aababbaaaaabba with yl := r1aababbaaaaabba.yl.mid r1aababbaaaaabba.yr}
noncomputable def r1aababbaaaaabbaba : Panel := {r1aababbaaaaabbab with xr := r1aababbaaaaabbab.xl.mid r1aababbaaaaabbab.xr}
noncomputable def hg1aababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbaba : SqPack.T5.Cell19.CutGi.S5bcef68fbb14c2e2.fees.valid (5/131072) (3/65536) r1aababbaaaaabbaba = true := by rw [panel_eq (a := r1aababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.S5bcef68fbb14c2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bcef68fbb14c2e2.valid
theorem cents1aababbaaaaabbaba : SqPack.T5.Cell19.CutGi.S5bcef68fbb14c2e2.fees.pass 65 5 (select hg1aababbaaaaabbaba hw) (select vg1aababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbaaaaabbaba : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbaba hg1aababbaaaaabbaba vg1aababbaaaaabbaba cents1aababbaaaaabbaba
noncomputable def r1aababbaaaaabbabb : Panel := {r1aababbaaaaabbab with xl := r1aababbaaaaabbab.xl.mid r1aababbaaaaabbab.xr}
noncomputable def hg1aababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbabb : SqPack.T5.Cell19.CutGi.Sf0cdc72b43c38353.fees.valid (5/131072) (3/65536) r1aababbaaaaabbabb = true := by rw [panel_eq (a := r1aababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sf0cdc72b43c38353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0cdc72b43c38353.valid
theorem cents1aababbaaaaabbabb : SqPack.T5.Cell19.CutGi.Sf0cdc72b43c38353.fees.pass 65 5 (select hg1aababbaaaaabbabb hw) (select vg1aababbaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbaaaaabbabb : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbabb hg1aababbaaaaabbabb vg1aababbaaaaabbabb cents1aababbaaaaabbabb
theorem g1aababbaaaaabbab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbab := cutX (region := r1aababbaaaaabbab) g1aababbaaaaabbaba g1aababbaaaaabbabb
theorem g1aababbaaaaabba : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabba := cutY (region := r1aababbaaaaabba) g1aababbaaaaabbaa g1aababbaaaaabbab
noncomputable def r1aababbaaaaabbb : Panel := {r1aababbaaaaabb with xl := r1aababbaaaaabb.xl.mid r1aababbaaaaabb.xr}
noncomputable def hg1aababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaabbb : SqPack.T5.Cell19.CutGi.Sa9db2cbe484d6550.fees.valid (5/131072) (3/65536) r1aababbaaaaabbb = true := by rw [panel_eq (a := r1aababbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sa9db2cbe484d6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9db2cbe484d6550.valid
theorem cents1aababbaaaaabbb : SqPack.T5.Cell19.CutGi.Sa9db2cbe484d6550.fees.pass 65 5 (select hg1aababbaaaaabbb hw) (select vg1aababbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbaaaaabbb : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaabbb hg1aababbaaaaabbb vg1aababbaaaaabbb cents1aababbaaaaabbb
theorem g1aababbaaaaabb : At table 65 5 (5/131072) (3/65536) r1aababbaaaaabb := cutX (region := r1aababbaaaaabb) g1aababbaaaaabba g1aababbaaaaabbb
theorem g1aababbaaaaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaaab := cutY (region := r1aababbaaaaab) g1aababbaaaaaba g1aababbaaaaabb
theorem g1aababbaaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaaa := cutX (region := r1aababbaaaaa) g1aababbaaaaaa g1aababbaaaaab
noncomputable def r1aababbaaaab : Panel := {r1aababbaaaa with yl := r1aababbaaaa.yl.mid r1aababbaaaa.yr}
noncomputable def r1aababbaaaaba : Panel := {r1aababbaaaab with xr := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def hg1aababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaaba : SqPack.T5.Cell19.CutGi.Se14ac81e8bb2e7ed.fees.valid (5/131072) (3/65536) r1aababbaaaaba = true := by rw [panel_eq (a := r1aababbaaaaba) (b := SqPack.T5.Cell19.CutGi.Se14ac81e8bb2e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se14ac81e8bb2e7ed.valid
theorem cents1aababbaaaaba : SqPack.T5.Cell19.CutGi.Se14ac81e8bb2e7ed.fees.pass 65 5 (select hg1aababbaaaaba hw) (select vg1aababbaaaaba vw) = true := by decide +kernel
theorem g1aababbaaaaba : At table 65 5 (5/131072) (3/65536) r1aababbaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaaba hg1aababbaaaaba vg1aababbaaaaba cents1aababbaaaaba
noncomputable def r1aababbaaaabb : Panel := {r1aababbaaaab with xl := r1aababbaaaab.xl.mid r1aababbaaaab.xr}
noncomputable def r1aababbaaaabba : Panel := {r1aababbaaaabb with yr := r1aababbaaaabb.yl.mid r1aababbaaaabb.yr}
noncomputable def r1aababbaaaabbaa : Panel := {r1aababbaaaabba with xr := r1aababbaaaabba.xl.mid r1aababbaaaabba.xr}
noncomputable def r1aababbaaaabbaaa : Panel := {r1aababbaaaabbaa with yr := r1aababbaaaabbaa.yl.mid r1aababbaaaabbaa.yr}
noncomputable def r1aababbaaaabbaaaa : Panel := {r1aababbaaaabbaaa with xr := r1aababbaaaabbaaa.xl.mid r1aababbaaaabbaaa.xr}
noncomputable def hg1aababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabbaaaa : SqPack.T5.Cell19.CutGi.Sf674327cb1c80739.fees.valid (5/131072) (3/65536) r1aababbaaaabbaaaa = true := by rw [panel_eq (a := r1aababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sf674327cb1c80739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf674327cb1c80739.valid
theorem cents1aababbaaaabbaaaa : SqPack.T5.Cell19.CutGi.Sf674327cb1c80739.fees.pass 65 5 (select hg1aababbaaaabbaaaa hw) (select vg1aababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbaaaabbaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabbaaaa hg1aababbaaaabbaaaa vg1aababbaaaabbaaaa cents1aababbaaaabbaaaa
noncomputable def r1aababbaaaabbaaab : Panel := {r1aababbaaaabbaaa with xl := r1aababbaaaabbaaa.xl.mid r1aababbaaaabbaaa.xr}
noncomputable def hg1aababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabbaaab : SqPack.T5.Cell19.CutGi.S773aeb91a51cc64b.fees.valid (5/131072) (3/65536) r1aababbaaaabbaaab = true := by rw [panel_eq (a := r1aababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.S773aeb91a51cc64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S773aeb91a51cc64b.valid
theorem cents1aababbaaaabbaaab : SqPack.T5.Cell19.CutGi.S773aeb91a51cc64b.fees.pass 65 5 (select hg1aababbaaaabbaaab hw) (select vg1aababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbaaaabbaaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabbaaab hg1aababbaaaabbaaab vg1aababbaaaabbaaab cents1aababbaaaabbaaab
theorem g1aababbaaaabbaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbaaa := cutX (region := r1aababbaaaabbaaa) g1aababbaaaabbaaaa g1aababbaaaabbaaab
noncomputable def r1aababbaaaabbaab : Panel := {r1aababbaaaabbaa with yl := r1aababbaaaabbaa.yl.mid r1aababbaaaabbaa.yr}
noncomputable def hg1aababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabbaab : SqPack.T5.Cell19.CutGi.S7243418a141e9764.fees.valid (5/131072) (3/65536) r1aababbaaaabbaab = true := by rw [panel_eq (a := r1aababbaaaabbaab) (b := SqPack.T5.Cell19.CutGi.S7243418a141e9764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7243418a141e9764.valid
theorem cents1aababbaaaabbaab : SqPack.T5.Cell19.CutGi.S7243418a141e9764.fees.pass 65 5 (select hg1aababbaaaabbaab hw) (select vg1aababbaaaabbaab vw) = true := by decide +kernel
theorem g1aababbaaaabbaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabbaab hg1aababbaaaabbaab vg1aababbaaaabbaab cents1aababbaaaabbaab
theorem g1aababbaaaabbaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbaa := cutY (region := r1aababbaaaabbaa) g1aababbaaaabbaaa g1aababbaaaabbaab
noncomputable def r1aababbaaaabbab : Panel := {r1aababbaaaabba with xl := r1aababbaaaabba.xl.mid r1aababbaaaabba.xr}
noncomputable def hg1aababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabbab : SqPack.T5.Cell19.CutGi.Sb7d3e4f954fa3b3c.fees.valid (5/131072) (3/65536) r1aababbaaaabbab = true := by rw [panel_eq (a := r1aababbaaaabbab) (b := SqPack.T5.Cell19.CutGi.Sb7d3e4f954fa3b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb7d3e4f954fa3b3c.valid
theorem cents1aababbaaaabbab : SqPack.T5.Cell19.CutGi.Sb7d3e4f954fa3b3c.fees.pass 65 5 (select hg1aababbaaaabbab hw) (select vg1aababbaaaabbab vw) = true := by decide +kernel
theorem g1aababbaaaabbab : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabbab hg1aababbaaaabbab vg1aababbaaaabbab cents1aababbaaaabbab
theorem g1aababbaaaabba : At table 65 5 (5/131072) (3/65536) r1aababbaaaabba := cutX (region := r1aababbaaaabba) g1aababbaaaabbaa g1aababbaaaabbab
noncomputable def r1aababbaaaabbb : Panel := {r1aababbaaaabb with yl := r1aababbaaaabb.yl.mid r1aababbaaaabb.yr}
noncomputable def hg1aababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaaabbb : SqPack.T5.Cell19.CutGi.Sb74497dea87b8571.fees.valid (5/131072) (3/65536) r1aababbaaaabbb = true := by rw [panel_eq (a := r1aababbaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sb74497dea87b8571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb74497dea87b8571.valid
theorem cents1aababbaaaabbb : SqPack.T5.Cell19.CutGi.Sb74497dea87b8571.fees.pass 65 5 (select hg1aababbaaaabbb hw) (select vg1aababbaaaabbb vw) = true := by decide +kernel
theorem g1aababbaaaabbb : At table 65 5 (5/131072) (3/65536) r1aababbaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaabbb hg1aababbaaaabbb vg1aababbaaaabbb cents1aababbaaaabbb
theorem g1aababbaaaabb : At table 65 5 (5/131072) (3/65536) r1aababbaaaabb := cutY (region := r1aababbaaaabb) g1aababbaaaabba g1aababbaaaabbb
theorem g1aababbaaaab : At table 65 5 (5/131072) (3/65536) r1aababbaaaab := cutX (region := r1aababbaaaab) g1aababbaaaaba g1aababbaaaabb
theorem g1aababbaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaaa := cutY (region := r1aababbaaaa) g1aababbaaaaa g1aababbaaaab
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with xl := r1aababbaaa.xl.mid r1aababbaaa.xr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Cell19.CutGi.S36d97e5cb43e35d0.fees.valid (5/131072) (3/65536) r1aababbaaab = true := by rw [panel_eq (a := r1aababbaaab) (b := SqPack.T5.Cell19.CutGi.S36d97e5cb43e35d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36d97e5cb43e35d0.valid
theorem cents1aababbaaab : SqPack.T5.Cell19.CutGi.S36d97e5cb43e35d0.fees.pass 65 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 65 5 (5/131072) (3/65536) r1aababbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 65 5 (5/131072) (3/65536) r1aababbaaa := cutX (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with yl := r1aababbaa.yl.mid r1aababbaa.yr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with xr := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with yr := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaabaaa : Panel := {r1aababbaabaa with xr := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def r1aababbaabaaaa : Panel := {r1aababbaabaaa with yr := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def r1aababbaabaaaaa : Panel := {r1aababbaabaaaa with xr := r1aababbaabaaaa.xl.mid r1aababbaabaaaa.xr}
noncomputable def hg1aababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaaa : SqPack.T5.Cell19.CutGi.Sc01e1c9c49bc3f43.fees.valid (5/131072) (3/65536) r1aababbaabaaaaa = true := by rw [panel_eq (a := r1aababbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sc01e1c9c49bc3f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc01e1c9c49bc3f43.valid
theorem cents1aababbaabaaaaa : SqPack.T5.Cell19.CutGi.Sc01e1c9c49bc3f43.fees.pass 65 5 (select hg1aababbaabaaaaa hw) (select vg1aababbaabaaaaa vw) = true := by decide +kernel
theorem g1aababbaabaaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaaa hg1aababbaabaaaaa vg1aababbaabaaaaa cents1aababbaabaaaaa
noncomputable def r1aababbaabaaaab : Panel := {r1aababbaabaaaa with xl := r1aababbaabaaaa.xl.mid r1aababbaabaaaa.xr}
noncomputable def r1aababbaabaaaaba : Panel := {r1aababbaabaaaab with yr := r1aababbaabaaaab.yl.mid r1aababbaabaaaab.yr}
noncomputable def hg1aababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaaba : SqPack.T5.Cell19.CutGi.Sd80f8adb37458770.fees.valid (5/131072) (3/65536) r1aababbaabaaaaba = true := by rw [panel_eq (a := r1aababbaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sd80f8adb37458770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd80f8adb37458770.valid
theorem cents1aababbaabaaaaba : SqPack.T5.Cell19.CutGi.Sd80f8adb37458770.fees.pass 65 5 (select hg1aababbaabaaaaba hw) (select vg1aababbaabaaaaba vw) = true := by decide +kernel
theorem g1aababbaabaaaaba : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaaba hg1aababbaabaaaaba vg1aababbaabaaaaba cents1aababbaabaaaaba
noncomputable def r1aababbaabaaaabb : Panel := {r1aababbaabaaaab with yl := r1aababbaabaaaab.yl.mid r1aababbaabaaaab.yr}
noncomputable def hg1aababbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaabb : SqPack.T5.Cell19.CutGi.Sffa7c70be85ca34a.fees.valid (5/131072) (3/65536) r1aababbaabaaaabb = true := by rw [panel_eq (a := r1aababbaabaaaabb) (b := SqPack.T5.Cell19.CutGi.Sffa7c70be85ca34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sffa7c70be85ca34a.valid
theorem cents1aababbaabaaaabb : SqPack.T5.Cell19.CutGi.Sffa7c70be85ca34a.fees.pass 65 5 (select hg1aababbaabaaaabb hw) (select vg1aababbaabaaaabb vw) = true := by decide +kernel
theorem g1aababbaabaaaabb : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaabb hg1aababbaabaaaabb vg1aababbaabaaaabb cents1aababbaabaaaabb
theorem g1aababbaabaaaab : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaab := cutY (region := r1aababbaabaaaab) g1aababbaabaaaaba g1aababbaabaaaabb
theorem g1aababbaabaaaa : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaa := cutX (region := r1aababbaabaaaa) g1aababbaabaaaaa g1aababbaabaaaab
noncomputable def r1aababbaabaaab : Panel := {r1aababbaabaaa with yl := r1aababbaabaaa.yl.mid r1aababbaabaaa.yr}
noncomputable def r1aababbaabaaaba : Panel := {r1aababbaabaaab with xr := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaaba : SqPack.T5.Cell19.CutGi.S9fa21983a4cac8ee.fees.valid (5/131072) (3/65536) r1aababbaabaaaba = true := by rw [panel_eq (a := r1aababbaabaaaba) (b := SqPack.T5.Cell19.CutGi.S9fa21983a4cac8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9fa21983a4cac8ee.valid
theorem cents1aababbaabaaaba : SqPack.T5.Cell19.CutGi.S9fa21983a4cac8ee.fees.pass 65 5 (select hg1aababbaabaaaba hw) (select vg1aababbaabaaaba vw) = true := by decide +kernel
theorem g1aababbaabaaaba : At table 65 5 (5/131072) (3/65536) r1aababbaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaaba hg1aababbaabaaaba vg1aababbaabaaaba cents1aababbaabaaaba
noncomputable def r1aababbaabaaabb : Panel := {r1aababbaabaaab with xl := r1aababbaabaaab.xl.mid r1aababbaabaaab.xr}
noncomputable def hg1aababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaaabb : SqPack.T5.Cell19.CutGi.Se8cfffff6c483708.fees.valid (5/131072) (3/65536) r1aababbaabaaabb = true := by rw [panel_eq (a := r1aababbaabaaabb) (b := SqPack.T5.Cell19.CutGi.Se8cfffff6c483708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8cfffff6c483708.valid
theorem cents1aababbaabaaabb : SqPack.T5.Cell19.CutGi.Se8cfffff6c483708.fees.pass 65 5 (select hg1aababbaabaaabb hw) (select vg1aababbaabaaabb vw) = true := by decide +kernel
theorem g1aababbaabaaabb : At table 65 5 (5/131072) (3/65536) r1aababbaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaaabb hg1aababbaabaaabb vg1aababbaabaaabb cents1aababbaabaaabb
theorem g1aababbaabaaab : At table 65 5 (5/131072) (3/65536) r1aababbaabaaab := cutX (region := r1aababbaabaaab) g1aababbaabaaaba g1aababbaabaaabb
theorem g1aababbaabaaa : At table 65 5 (5/131072) (3/65536) r1aababbaabaaa := cutY (region := r1aababbaabaaa) g1aababbaabaaaa g1aababbaabaaab
noncomputable def r1aababbaabaab : Panel := {r1aababbaabaa with xl := r1aababbaabaa.xl.mid r1aababbaabaa.xr}
noncomputable def hg1aababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaab : SqPack.T5.Cell19.CutGi.Sf1abf0b8b840e622.fees.valid (5/131072) (3/65536) r1aababbaabaab = true := by rw [panel_eq (a := r1aababbaabaab) (b := SqPack.T5.Cell19.CutGi.Sf1abf0b8b840e622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1abf0b8b840e622.valid
theorem cents1aababbaabaab : SqPack.T5.Cell19.CutGi.Sf1abf0b8b840e622.fees.pass 65 5 (select hg1aababbaabaab hw) (select vg1aababbaabaab vw) = true := by decide +kernel
theorem g1aababbaabaab : At table 65 5 (5/131072) (3/65536) r1aababbaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaab hg1aababbaabaab vg1aababbaabaab cents1aababbaabaab
theorem g1aababbaabaa : At table 65 5 (5/131072) (3/65536) r1aababbaabaa := cutX (region := r1aababbaabaa) g1aababbaabaaa g1aababbaabaab
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with yl := r1aababbaaba.yl.mid r1aababbaaba.yr}
noncomputable def r1aababbaababa : Panel := {r1aababbaabab with xr := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def r1aababbaababaa : Panel := {r1aababbaababa with yr := r1aababbaababa.yl.mid r1aababbaababa.yr}
noncomputable def r1aababbaababaaa : Panel := {r1aababbaababaa with xr := r1aababbaababaa.xl.mid r1aababbaababaa.xr}
noncomputable def hg1aababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbaababaaa : SqPack.T5.Cell19.CutGi.S1d660ea9fadb5a3b.fees.valid (5/131072) (3/65536) r1aababbaababaaa = true := by rw [panel_eq (a := r1aababbaababaaa) (b := SqPack.T5.Cell19.CutGi.S1d660ea9fadb5a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d660ea9fadb5a3b.valid
theorem cents1aababbaababaaa : SqPack.T5.Cell19.CutGi.S1d660ea9fadb5a3b.fees.pass 65 5 (select hg1aababbaababaaa hw) (select vg1aababbaababaaa vw) = true := by decide +kernel
theorem g1aababbaababaaa : At table 65 5 (5/131072) (3/65536) r1aababbaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaaa hg1aababbaababaaa vg1aababbaababaaa cents1aababbaababaaa
noncomputable def r1aababbaababaab : Panel := {r1aababbaababaa with xl := r1aababbaababaa.xl.mid r1aababbaababaa.xr}
noncomputable def hg1aababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababaab : SqPack.T5.Cell19.CutGi.Sc29ab8c9a78657c9.fees.valid (5/131072) (3/65536) r1aababbaababaab = true := by rw [panel_eq (a := r1aababbaababaab) (b := SqPack.T5.Cell19.CutGi.Sc29ab8c9a78657c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc29ab8c9a78657c9.valid
theorem cents1aababbaababaab : SqPack.T5.Cell19.CutGi.Sc29ab8c9a78657c9.fees.pass 65 5 (select hg1aababbaababaab hw) (select vg1aababbaababaab vw) = true := by decide +kernel
theorem g1aababbaababaab : At table 65 5 (5/131072) (3/65536) r1aababbaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababaab hg1aababbaababaab vg1aababbaababaab cents1aababbaababaab
theorem g1aababbaababaa : At table 65 5 (5/131072) (3/65536) r1aababbaababaa := cutX (region := r1aababbaababaa) g1aababbaababaaa g1aababbaababaab
noncomputable def r1aababbaababab : Panel := {r1aababbaababa with yl := r1aababbaababa.yl.mid r1aababbaababa.yr}
noncomputable def hg1aababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababab : SqPack.T5.Cell19.CutGi.S5590ae7e5939c8e6.fees.valid (5/131072) (3/65536) r1aababbaababab = true := by rw [panel_eq (a := r1aababbaababab) (b := SqPack.T5.Cell19.CutGi.S5590ae7e5939c8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5590ae7e5939c8e6.valid
theorem cents1aababbaababab : SqPack.T5.Cell19.CutGi.S5590ae7e5939c8e6.fees.pass 65 5 (select hg1aababbaababab hw) (select vg1aababbaababab vw) = true := by decide +kernel
theorem g1aababbaababab : At table 65 5 (5/131072) (3/65536) r1aababbaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababab hg1aababbaababab vg1aababbaababab cents1aababbaababab
theorem g1aababbaababa : At table 65 5 (5/131072) (3/65536) r1aababbaababa := cutY (region := r1aababbaababa) g1aababbaababaa g1aababbaababab
noncomputable def r1aababbaababb : Panel := {r1aababbaabab with xl := r1aababbaabab.xl.mid r1aababbaabab.xr}
noncomputable def hg1aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaababb : SqPack.T5.Cell19.CutGi.S3cf90101902d38f0.fees.valid (5/131072) (3/65536) r1aababbaababb = true := by rw [panel_eq (a := r1aababbaababb) (b := SqPack.T5.Cell19.CutGi.S3cf90101902d38f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3cf90101902d38f0.valid
theorem cents1aababbaababb : SqPack.T5.Cell19.CutGi.S3cf90101902d38f0.fees.pass 65 5 (select hg1aababbaababb hw) (select vg1aababbaababb vw) = true := by decide +kernel
theorem g1aababbaababb : At table 65 5 (5/131072) (3/65536) r1aababbaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaababb hg1aababbaababb vg1aababbaababb cents1aababbaababb
theorem g1aababbaabab : At table 65 5 (5/131072) (3/65536) r1aababbaabab := cutX (region := r1aababbaabab) g1aababbaababa g1aababbaababb
theorem g1aababbaaba : At table 65 5 (5/131072) (3/65536) r1aababbaaba := cutY (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with xl := r1aababbaab.xl.mid r1aababbaab.xr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with yr := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with xr := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Cell19.CutGi.S67b18b858eace889.fees.valid (5/131072) (3/65536) r1aababbaabbaa = true := by rw [panel_eq (a := r1aababbaabbaa) (b := SqPack.T5.Cell19.CutGi.S67b18b858eace889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67b18b858eace889.valid
theorem cents1aababbaabbaa : SqPack.T5.Cell19.CutGi.S67b18b858eace889.fees.pass 65 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with xl := r1aababbaabba.xl.mid r1aababbaabba.xr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with yr := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabaa : Panel := {r1aababbaabbaba with xr := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def hg1aababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabaa : SqPack.T5.Cell19.CutGi.Sc64a4347a64c0ccd.fees.valid (5/131072) (3/65536) r1aababbaabbabaa = true := by rw [panel_eq (a := r1aababbaabbabaa) (b := SqPack.T5.Cell19.CutGi.Sc64a4347a64c0ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc64a4347a64c0ccd.valid
theorem cents1aababbaabbabaa : SqPack.T5.Cell19.CutGi.Sc64a4347a64c0ccd.fees.pass 65 5 (select hg1aababbaabbabaa hw) (select vg1aababbaabbabaa vw) = true := by decide +kernel
theorem g1aababbaabbabaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabaa hg1aababbaabbabaa vg1aababbaabbabaa cents1aababbaabbabaa
noncomputable def r1aababbaabbabab : Panel := {r1aababbaabbaba with xl := r1aababbaabbaba.xl.mid r1aababbaabbaba.xr}
noncomputable def r1aababbaabbababa : Panel := {r1aababbaabbabab with yr := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def hg1aababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababa : SqPack.T5.Cell19.CutGi.S462a61c457416ab4.fees.valid (5/131072) (3/65536) r1aababbaabbababa = true := by rw [panel_eq (a := r1aababbaabbababa) (b := SqPack.T5.Cell19.CutGi.S462a61c457416ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S462a61c457416ab4.valid
theorem cents1aababbaabbababa : SqPack.T5.Cell19.CutGi.S462a61c457416ab4.fees.pass 65 5 (select hg1aababbaabbababa hw) (select vg1aababbaabbababa vw) = true := by decide +kernel
theorem g1aababbaabbababa : At table 65 5 (5/131072) (3/65536) r1aababbaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababa hg1aababbaabbababa vg1aababbaabbababa cents1aababbaabbababa
noncomputable def r1aababbaabbababb : Panel := {r1aababbaabbabab with yl := r1aababbaabbabab.yl.mid r1aababbaabbabab.yr}
noncomputable def r1aababbaabbababba : Panel := {r1aababbaabbababb with xr := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def hg1aababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababba : SqPack.T5.Cell19.CutGi.S5fb4c021263d689c.fees.valid (5/131072) (3/65536) r1aababbaabbababba = true := by rw [panel_eq (a := r1aababbaabbababba) (b := SqPack.T5.Cell19.CutGi.S5fb4c021263d689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fb4c021263d689c.valid
theorem cents1aababbaabbababba : SqPack.T5.Cell19.CutGi.S5fb4c021263d689c.fees.pass 65 5 (select hg1aababbaabbababba hw) (select vg1aababbaabbababba vw) = true := by decide +kernel
theorem g1aababbaabbababba : At table 65 5 (5/131072) (3/65536) r1aababbaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababba hg1aababbaabbababba vg1aababbaabbababba cents1aababbaabbababba
noncomputable def r1aababbaabbababbb : Panel := {r1aababbaabbababb with xl := r1aababbaabbababb.xl.mid r1aababbaabbababb.xr}
noncomputable def r1aababbaabbababbba : Panel := {r1aababbaabbababbb with yr := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def r1aababbaabbababbbaa : Panel := {r1aababbaabbababbba with xr := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbaa : SqPack.T5.Cell19.CutGi.S192821aa11192c3a.fees.valid (5/131072) (3/65536) r1aababbaabbababbbaa = true := by rw [panel_eq (a := r1aababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.S192821aa11192c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S192821aa11192c3a.valid
theorem cents1aababbaabbababbbaa : SqPack.T5.Cell19.CutGi.S192821aa11192c3a.fees.pass 65 5 (select hg1aababbaabbababbbaa hw) (select vg1aababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbaabbababbbaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbaa hg1aababbaabbababbbaa vg1aababbaabbababbbaa cents1aababbaabbababbbaa
noncomputable def r1aababbaabbababbbab : Panel := {r1aababbaabbababbba with xl := r1aababbaabbababbba.xl.mid r1aababbaabbababbba.xr}
noncomputable def hg1aababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbab : SqPack.T5.Cell19.CutGi.S7dee129785305223.fees.valid (5/131072) (3/65536) r1aababbaabbababbbab = true := by rw [panel_eq (a := r1aababbaabbababbbab) (b := SqPack.T5.Cell19.CutGi.S7dee129785305223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7dee129785305223.valid
theorem cents1aababbaabbababbbab : SqPack.T5.Cell19.CutGi.S7dee129785305223.fees.pass 65 5 (select hg1aababbaabbababbbab hw) (select vg1aababbaabbababbbab vw) = true := by decide +kernel
theorem g1aababbaabbababbbab : At table 65 5 (5/131072) (3/65536) r1aababbaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbab hg1aababbaabbababbbab vg1aababbaabbababbbab cents1aababbaabbababbbab
theorem g1aababbaabbababbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbababbba := cutX (region := r1aababbaabbababbba) g1aababbaabbababbbaa g1aababbaabbababbbab
noncomputable def r1aababbaabbababbbb : Panel := {r1aababbaabbababbb with yl := r1aababbaabbababbb.yl.mid r1aababbaabbababbb.yr}
noncomputable def hg1aababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbababbbb : SqPack.T5.Cell19.CutGi.S18d73f3a444bdb04.fees.valid (5/131072) (3/65536) r1aababbaabbababbbb = true := by rw [panel_eq (a := r1aababbaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S18d73f3a444bdb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18d73f3a444bdb04.valid
theorem cents1aababbaabbababbbb : SqPack.T5.Cell19.CutGi.S18d73f3a444bdb04.fees.pass 65 5 (select hg1aababbaabbababbbb hw) (select vg1aababbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbaabbababbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbababbbb hg1aababbaabbababbbb vg1aababbaabbababbbb cents1aababbaabbababbbb
theorem g1aababbaabbababbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbababbb := cutY (region := r1aababbaabbababbb) g1aababbaabbababbba g1aababbaabbababbbb
theorem g1aababbaabbababb : At table 65 5 (5/131072) (3/65536) r1aababbaabbababb := cutX (region := r1aababbaabbababb) g1aababbaabbababba g1aababbaabbababbb
theorem g1aababbaabbabab : At table 65 5 (5/131072) (3/65536) r1aababbaabbabab := cutY (region := r1aababbaabbabab) g1aababbaabbababa g1aababbaabbababb
theorem g1aababbaabbaba : At table 65 5 (5/131072) (3/65536) r1aababbaabbaba := cutX (region := r1aababbaabbaba) g1aababbaabbabaa g1aababbaabbabab
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with yl := r1aababbaabbab.yl.mid r1aababbaabbab.yr}
noncomputable def r1aababbaabbabba : Panel := {r1aababbaabbabb with xr := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def hg1aababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabba : SqPack.T5.Cell19.CutGi.S51c6ab1e197accdc.fees.valid (5/131072) (3/65536) r1aababbaabbabba = true := by rw [panel_eq (a := r1aababbaabbabba) (b := SqPack.T5.Cell19.CutGi.S51c6ab1e197accdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51c6ab1e197accdc.valid
theorem cents1aababbaabbabba : SqPack.T5.Cell19.CutGi.S51c6ab1e197accdc.fees.pass 65 5 (select hg1aababbaabbabba hw) (select vg1aababbaabbabba vw) = true := by decide +kernel
theorem g1aababbaabbabba : At table 65 5 (5/131072) (3/65536) r1aababbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabba hg1aababbaabbabba vg1aababbaabbabba cents1aababbaabbabba
noncomputable def r1aababbaabbabbb : Panel := {r1aababbaabbabb with xl := r1aababbaabbabb.xl.mid r1aababbaabbabb.xr}
noncomputable def r1aababbaabbabbba : Panel := {r1aababbaabbabbb with yr := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbaa : Panel := {r1aababbaabbabbba with xr := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbaa : SqPack.T5.Cell19.CutGi.S2cb926d7bbeb3a3e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbaa = true := by rw [panel_eq (a := r1aababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S2cb926d7bbeb3a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2cb926d7bbeb3a3e.valid
theorem cents1aababbaabbabbbaa : SqPack.T5.Cell19.CutGi.S2cb926d7bbeb3a3e.fees.pass 65 5 (select hg1aababbaabbabbbaa hw) (select vg1aababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbaabbabbbaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbaa hg1aababbaabbabbbaa vg1aababbaabbabbbaa cents1aababbaabbabbbaa
noncomputable def r1aababbaabbabbbab : Panel := {r1aababbaabbabbba with xl := r1aababbaabbabbba.xl.mid r1aababbaabbabbba.xr}
noncomputable def hg1aababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbab : SqPack.T5.Cell19.CutGi.Sd59791c810a7aa4e.fees.valid (5/131072) (3/65536) r1aababbaabbabbbab = true := by rw [panel_eq (a := r1aababbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.Sd59791c810a7aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd59791c810a7aa4e.valid
theorem cents1aababbaabbabbbab : SqPack.T5.Cell19.CutGi.Sd59791c810a7aa4e.fees.pass 65 5 (select hg1aababbaabbabbbab hw) (select vg1aababbaabbabbbab vw) = true := by decide +kernel
theorem g1aababbaabbabbbab : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbab hg1aababbaabbabbbab vg1aababbaabbabbbab cents1aababbaabbabbbab
theorem g1aababbaabbabbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbba := cutX (region := r1aababbaabbabbba) g1aababbaabbabbbaa g1aababbaabbabbbab
noncomputable def r1aababbaabbabbbb : Panel := {r1aababbaabbabbb with yl := r1aababbaabbabbb.yl.mid r1aababbaabbabbb.yr}
noncomputable def r1aababbaabbabbbba : Panel := {r1aababbaabbabbbb with xr := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbba : SqPack.T5.Cell19.CutGi.S19067136e95dcec5.fees.valid (5/131072) (3/65536) r1aababbaabbabbbba = true := by rw [panel_eq (a := r1aababbaabbabbbba) (b := SqPack.T5.Cell19.CutGi.S19067136e95dcec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19067136e95dcec5.valid
theorem cents1aababbaabbabbbba : SqPack.T5.Cell19.CutGi.S19067136e95dcec5.fees.pass 65 5 (select hg1aababbaabbabbbba hw) (select vg1aababbaabbabbbba vw) = true := by decide +kernel
theorem g1aababbaabbabbbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbba hg1aababbaabbabbbba vg1aababbaabbabbbba cents1aababbaabbabbbba
noncomputable def r1aababbaabbabbbbb : Panel := {r1aababbaabbabbbb with xl := r1aababbaabbabbbb.xl.mid r1aababbaabbabbbb.xr}
noncomputable def hg1aababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabbbbb : SqPack.T5.Cell19.CutGi.Sd07f3a8ebdb2a830.fees.valid (5/131072) (3/65536) r1aababbaabbabbbbb = true := by rw [panel_eq (a := r1aababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sd07f3a8ebdb2a830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd07f3a8ebdb2a830.valid
theorem cents1aababbaabbabbbbb : SqPack.T5.Cell19.CutGi.Sd07f3a8ebdb2a830.fees.pass 65 5 (select hg1aababbaabbabbbbb hw) (select vg1aababbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbaabbabbbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabbbbb hg1aababbaabbabbbbb vg1aababbaabbabbbbb cents1aababbaabbabbbbb
theorem g1aababbaabbabbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbbb := cutX (region := r1aababbaabbabbbb) g1aababbaabbabbbba g1aababbaabbabbbbb
theorem g1aababbaabbabbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbabbb := cutY (region := r1aababbaabbabbb) g1aababbaabbabbba g1aababbaabbabbbb
theorem g1aababbaabbabb : At table 65 5 (5/131072) (3/65536) r1aababbaabbabb := cutX (region := r1aababbaabbabb) g1aababbaabbabba g1aababbaabbabbb
theorem g1aababbaabbab : At table 65 5 (5/131072) (3/65536) r1aababbaabbab := cutY (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 65 5 (5/131072) (3/65536) r1aababbaabba := cutX (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with yl := r1aababbaabb.yl.mid r1aababbaabb.yr}
noncomputable def r1aababbaabbba : Panel := {r1aababbaabbb with xr := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def hg1aababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbba : SqPack.T5.Cell19.CutGi.S8c0177064ceb46ba.fees.valid (5/131072) (3/65536) r1aababbaabbba = true := by rw [panel_eq (a := r1aababbaabbba) (b := SqPack.T5.Cell19.CutGi.S8c0177064ceb46ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c0177064ceb46ba.valid
theorem cents1aababbaabbba : SqPack.T5.Cell19.CutGi.S8c0177064ceb46ba.fees.pass 65 5 (select hg1aababbaabbba hw) (select vg1aababbaabbba vw) = true := by decide +kernel
theorem g1aababbaabbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbba hg1aababbaabbba vg1aababbaabbba cents1aababbaabbba
noncomputable def r1aababbaabbbb : Panel := {r1aababbaabbb with xl := r1aababbaabbb.xl.mid r1aababbaabbb.xr}
noncomputable def r1aababbaabbbba : Panel := {r1aababbaabbbb with yr := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbaa : Panel := {r1aababbaabbbba with xr := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbaa : SqPack.T5.Cell19.CutGi.S896d85194e56a777.fees.valid (5/131072) (3/65536) r1aababbaabbbbaa = true := by rw [panel_eq (a := r1aababbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S896d85194e56a777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S896d85194e56a777.valid
theorem cents1aababbaabbbbaa : SqPack.T5.Cell19.CutGi.S896d85194e56a777.fees.pass 65 5 (select hg1aababbaabbbbaa hw) (select vg1aababbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbaa hg1aababbaabbbbaa vg1aababbaabbbbaa cents1aababbaabbbbaa
noncomputable def r1aababbaabbbbab : Panel := {r1aababbaabbbba with xl := r1aababbaabbbba.xl.mid r1aababbaabbbba.xr}
noncomputable def hg1aababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbab : SqPack.T5.Cell19.CutGi.S8c2f2ef64b219e9f.fees.valid (5/131072) (3/65536) r1aababbaabbbbab = true := by rw [panel_eq (a := r1aababbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S8c2f2ef64b219e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c2f2ef64b219e9f.valid
theorem cents1aababbaabbbbab : SqPack.T5.Cell19.CutGi.S8c2f2ef64b219e9f.fees.pass 65 5 (select hg1aababbaabbbbab hw) (select vg1aababbaabbbbab vw) = true := by decide +kernel
theorem g1aababbaabbbbab : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbab hg1aababbaabbbbab vg1aababbaabbbbab cents1aababbaabbbbab
theorem g1aababbaabbbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbbba := cutX (region := r1aababbaabbbba) g1aababbaabbbbaa g1aababbaabbbbab
noncomputable def r1aababbaabbbbb : Panel := {r1aababbaabbbb with yl := r1aababbaabbbb.yl.mid r1aababbaabbbb.yr}
noncomputable def r1aababbaabbbbba : Panel := {r1aababbaabbbbb with xr := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def r1aababbaabbbbbaa : Panel := {r1aababbaabbbbba with yr := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def hg1aababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaa : SqPack.T5.Cell19.CutGi.S5d8ac2a7fec0888a.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaa = true := by rw [panel_eq (a := r1aababbaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.S5d8ac2a7fec0888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d8ac2a7fec0888a.valid
theorem cents1aababbaabbbbbaa : SqPack.T5.Cell19.CutGi.S5d8ac2a7fec0888a.fees.pass 65 5 (select hg1aababbaabbbbbaa hw) (select vg1aababbaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbaabbbbbaa : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaa hg1aababbaabbbbbaa vg1aababbaabbbbbaa cents1aababbaabbbbbaa
noncomputable def r1aababbaabbbbbab : Panel := {r1aababbaabbbbba with yl := r1aababbaabbbbba.yl.mid r1aababbaabbbbba.yr}
noncomputable def r1aababbaabbbbbaba : Panel := {r1aababbaabbbbbab with xr := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbaba : SqPack.T5.Cell19.CutGi.Sab437372dddd8c8b.fees.valid (5/131072) (3/65536) r1aababbaabbbbbaba = true := by rw [panel_eq (a := r1aababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.Sab437372dddd8c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab437372dddd8c8b.valid
theorem cents1aababbaabbbbbaba : SqPack.T5.Cell19.CutGi.Sab437372dddd8c8b.fees.pass 65 5 (select hg1aababbaabbbbbaba hw) (select vg1aababbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbaabbbbbaba : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbaba hg1aababbaabbbbbaba vg1aababbaabbbbbaba cents1aababbaabbbbbaba
noncomputable def r1aababbaabbbbbabb : Panel := {r1aababbaabbbbbab with xl := r1aababbaabbbbbab.xl.mid r1aababbaabbbbbab.xr}
noncomputable def hg1aababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbabb : SqPack.T5.Cell19.CutGi.S6a3195eb302a687f.fees.valid (5/131072) (3/65536) r1aababbaabbbbbabb = true := by rw [panel_eq (a := r1aababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S6a3195eb302a687f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a3195eb302a687f.valid
theorem cents1aababbaabbbbbabb : SqPack.T5.Cell19.CutGi.S6a3195eb302a687f.fees.pass 65 5 (select hg1aababbaabbbbbabb hw) (select vg1aababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbaabbbbbabb : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbabb hg1aababbaabbbbbabb vg1aababbaabbbbbabb cents1aababbaabbbbbabb
theorem g1aababbaabbbbbab : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbbab := cutX (region := r1aababbaabbbbbab) g1aababbaabbbbbaba g1aababbaabbbbbabb
theorem g1aababbaabbbbba : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbba := cutY (region := r1aababbaabbbbba) g1aababbaabbbbbaa g1aababbaabbbbbab
noncomputable def r1aababbaabbbbbb : Panel := {r1aababbaabbbbb with xl := r1aababbaabbbbb.xl.mid r1aababbaabbbbb.xr}
noncomputable def hg1aababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbbbbb : SqPack.T5.Cell19.CutGi.S4b00112906ef9f35.fees.valid (5/131072) (3/65536) r1aababbaabbbbbb = true := by rw [panel_eq (a := r1aababbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S4b00112906ef9f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b00112906ef9f35.valid
theorem cents1aababbaabbbbbb : SqPack.T5.Cell19.CutGi.S4b00112906ef9f35.fees.pass 65 5 (select hg1aababbaabbbbbb hw) (select vg1aababbaabbbbbb vw) = true := by decide +kernel
theorem g1aababbaabbbbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbbbbb hg1aababbaabbbbbb vg1aababbaabbbbbb cents1aababbaabbbbbb
theorem g1aababbaabbbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbbbb := cutX (region := r1aababbaabbbbb) g1aababbaabbbbba g1aababbaabbbbbb
theorem g1aababbaabbbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbbb := cutY (region := r1aababbaabbbb) g1aababbaabbbba g1aababbaabbbbb
theorem g1aababbaabbb : At table 65 5 (5/131072) (3/65536) r1aababbaabbb := cutX (region := r1aababbaabbb) g1aababbaabbba g1aababbaabbbb
theorem g1aababbaabb : At table 65 5 (5/131072) (3/65536) r1aababbaabb := cutY (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 65 5 (5/131072) (3/65536) r1aababbaab := cutX (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 65 5 (5/131072) (3/65536) r1aababbaa := cutY (region := r1aababbaa) g1aababbaaa g1aababbaab
#print axioms g1aababbaa
end SqPack.T5.Cell19.Cut65N5B0
