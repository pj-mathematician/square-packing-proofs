import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1220
import SqPack.T5.Cell19.CutGm1221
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
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaa : SqPack.T5.Cell19.CutGm.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := by rw [panel_eq (a := r5bbbbababaaa) (b := SqPack.T5.Cell19.CutGm.S4dbe5e4ff5dea030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Cell19.CutGm.S4dbe5e4ff5dea030.fees.pass 5 14 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 5 14 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaab : SqPack.T5.Cell19.CutGm.S7647ba7c3f2fa91a.fees.valid (1/256) (3/512) r5bbbbababaab = true := by rw [panel_eq (a := r5bbbbababaab) (b := SqPack.T5.Cell19.CutGm.S7647ba7c3f2fa91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7647ba7c3f2fa91a.valid
theorem cents5bbbbababaab : SqPack.T5.Cell19.CutGm.S7647ba7c3f2fa91a.fees.pass 5 14 (select hg5bbbbababaab hw) (select vg5bbbbababaab vw) = true := by decide +kernel
theorem g5bbbbababaab : At table 5 14 (1/256) (3/512) r5bbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaab hg5bbbbababaab vg5bbbbababaab cents5bbbbababaab
theorem g5bbbbababaa : At table 5 14 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababa : SqPack.T5.Cell19.CutGm.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := by rw [panel_eq (a := r5bbbbabababa) (b := SqPack.T5.Cell19.CutGm.Sa1c5842749f23a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Cell19.CutGm.Sa1c5842749f23a48.fees.pass 5 14 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 5 14 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def hg5bbbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababba : SqPack.T5.Cell19.CutGm.Sbf32c08bcdd9f435.fees.valid (1/256) (3/512) r5bbbbabababba = true := by rw [panel_eq (a := r5bbbbabababba) (b := SqPack.T5.Cell19.CutGm.Sbf32c08bcdd9f435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf32c08bcdd9f435.valid
theorem cents5bbbbabababba : SqPack.T5.Cell19.CutGm.Sbf32c08bcdd9f435.fees.pass 5 14 (select hg5bbbbabababba hw) (select vg5bbbbabababba vw) = true := by decide +kernel
theorem g5bbbbabababba : At table 5 14 (1/256) (3/512) r5bbbbabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababba hg5bbbbabababba vg5bbbbabababba cents5bbbbabababba
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbba : SqPack.T5.Cell19.CutGm.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := by rw [panel_eq (a := r5bbbbabababbba) (b := SqPack.T5.Cell19.CutGm.S5c9df40c8908590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Cell19.CutGm.S5c9df40c8908590c.fees.pass 5 14 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 5 14 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Cell19.CutGm.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := by rw [panel_eq (a := r5bbbbabababbbb) (b := SqPack.T5.Cell19.CutGm.S9462c0848050a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Cell19.CutGm.S9462c0848050a746.fees.pass 5 14 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 5 14 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 5 14 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 5 14 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 5 14 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 5 14 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with yr := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def r5bbbbababbaaa : Panel := {r5bbbbababbaa with xr := r5bbbbababbaa.xl.mid r5bbbbababbaa.xr}
noncomputable def r5bbbbababbaaaa : Panel := {r5bbbbababbaaa with yr := r5bbbbababbaaa.yl.mid r5bbbbababbaaa.yr}
noncomputable def hg5bbbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaaa : SqPack.T5.Cell19.CutGm.Sc89420671c28a9c2.fees.valid (1/256) (3/512) r5bbbbababbaaaa = true := by rw [panel_eq (a := r5bbbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc89420671c28a9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc89420671c28a9c2.valid
theorem cents5bbbbababbaaaa : SqPack.T5.Cell19.CutGm.Sc89420671c28a9c2.fees.pass 5 14 (select hg5bbbbababbaaaa hw) (select vg5bbbbababbaaaa vw) = true := by decide +kernel
theorem g5bbbbababbaaaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaaa hg5bbbbababbaaaa vg5bbbbababbaaaa cents5bbbbababbaaaa
noncomputable def r5bbbbababbaaab : Panel := {r5bbbbababbaaa with yl := r5bbbbababbaaa.yl.mid r5bbbbababbaaa.yr}
noncomputable def r5bbbbababbaaaba : Panel := {r5bbbbababbaaab with xr := r5bbbbababbaaab.xl.mid r5bbbbababbaaab.xr}
noncomputable def r5bbbbababbaaabaa : Panel := {r5bbbbababbaaaba with yr := r5bbbbababbaaaba.yl.mid r5bbbbababbaaaba.yr}
noncomputable def hg5bbbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabaa : SqPack.T5.Cell19.CutGm.S2c85e20655649c22.fees.valid (1/256) (3/512) r5bbbbababbaaabaa = true := by rw [panel_eq (a := r5bbbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S2c85e20655649c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c85e20655649c22.valid
theorem cents5bbbbababbaaabaa : SqPack.T5.Cell19.CutGm.S2c85e20655649c22.fees.pass 5 14 (select hg5bbbbababbaaabaa hw) (select vg5bbbbababbaaabaa vw) = true := by decide +kernel
theorem g5bbbbababbaaabaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabaa hg5bbbbababbaaabaa vg5bbbbababbaaabaa cents5bbbbababbaaabaa
noncomputable def r5bbbbababbaaabab : Panel := {r5bbbbababbaaaba with yl := r5bbbbababbaaaba.yl.mid r5bbbbababbaaaba.yr}
noncomputable def hg5bbbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabab : SqPack.T5.Cell19.CutGm.Sa8272bc676938e7d.fees.valid (1/256) (3/512) r5bbbbababbaaabab = true := by rw [panel_eq (a := r5bbbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sa8272bc676938e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8272bc676938e7d.valid
theorem cents5bbbbababbaaabab : SqPack.T5.Cell19.CutGm.Sa8272bc676938e7d.fees.pass 5 14 (select hg5bbbbababbaaabab hw) (select vg5bbbbababbaaabab vw) = true := by decide +kernel
theorem g5bbbbababbaaabab : At table 5 14 (1/256) (3/512) r5bbbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabab hg5bbbbababbaaabab vg5bbbbababbaaabab cents5bbbbababbaaabab
theorem g5bbbbababbaaaba : At table 5 14 (1/256) (3/512) r5bbbbababbaaaba := cutY (region := r5bbbbababbaaaba) g5bbbbababbaaabaa g5bbbbababbaaabab
noncomputable def r5bbbbababbaaabb : Panel := {r5bbbbababbaaab with xl := r5bbbbababbaaab.xl.mid r5bbbbababbaaab.xr}
noncomputable def r5bbbbababbaaabba : Panel := {r5bbbbababbaaabb with yr := r5bbbbababbaaabb.yl.mid r5bbbbababbaaabb.yr}
noncomputable def hg5bbbbababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabba : SqPack.T5.Cell19.CutGm.S955f167677a9b80e.fees.valid (1/256) (3/512) r5bbbbababbaaabba = true := by rw [panel_eq (a := r5bbbbababbaaabba) (b := SqPack.T5.Cell19.CutGm.S955f167677a9b80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S955f167677a9b80e.valid
theorem cents5bbbbababbaaabba : SqPack.T5.Cell19.CutGm.S955f167677a9b80e.fees.pass 5 14 (select hg5bbbbababbaaabba hw) (select vg5bbbbababbaaabba vw) = true := by decide +kernel
theorem g5bbbbababbaaabba : At table 5 14 (1/256) (3/512) r5bbbbababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabba hg5bbbbababbaaabba vg5bbbbababbaaabba cents5bbbbababbaaabba
noncomputable def r5bbbbababbaaabbb : Panel := {r5bbbbababbaaabb with yl := r5bbbbababbaaabb.yl.mid r5bbbbababbaaabb.yr}
noncomputable def r5bbbbababbaaabbba : Panel := {r5bbbbababbaaabbb with xr := r5bbbbababbaaabbb.xl.mid r5bbbbababbaaabbb.xr}
noncomputable def r5bbbbababbaaabbbaa : Panel := {r5bbbbababbaaabbba with yr := r5bbbbababbaaabbba.yl.mid r5bbbbababbaaabbba.yr}
noncomputable def hg5bbbbababbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa2d225f4705a1a6e.fees.valid (1/256) (3/512) r5bbbbababbaaabbbaa = true := by rw [panel_eq (a := r5bbbbababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa2d225f4705a1a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2d225f4705a1a6e.valid
theorem cents5bbbbababbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa2d225f4705a1a6e.fees.pass 5 14 (select hg5bbbbababbaaabbbaa hw) (select vg5bbbbababbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbababbaaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabbbaa hg5bbbbababbaaabbbaa vg5bbbbababbaaabbbaa cents5bbbbababbaaabbbaa
noncomputable def r5bbbbababbaaabbbab : Panel := {r5bbbbababbaaabbba with yl := r5bbbbababbaaabbba.yl.mid r5bbbbababbaaabbba.yr}
noncomputable def hg5bbbbababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabbbab : SqPack.T5.Cell19.CutGm.Scec042f13c144153.fees.valid (1/256) (3/512) r5bbbbababbaaabbbab = true := by rw [panel_eq (a := r5bbbbababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Scec042f13c144153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scec042f13c144153.valid
theorem cents5bbbbababbaaabbbab : SqPack.T5.Cell19.CutGm.Scec042f13c144153.fees.pass 5 14 (select hg5bbbbababbaaabbbab hw) (select vg5bbbbababbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbababbaaabbbab : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabbbab hg5bbbbababbaaabbbab vg5bbbbababbaaabbbab cents5bbbbababbaaabbbab
theorem g5bbbbababbaaabbba : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbba := cutY (region := r5bbbbababbaaabbba) g5bbbbababbaaabbbaa g5bbbbababbaaabbbab
noncomputable def r5bbbbababbaaabbbb : Panel := {r5bbbbababbaaabbb with xl := r5bbbbababbaaabbb.xl.mid r5bbbbababbaaabbb.xr}
noncomputable def r5bbbbababbaaabbbba : Panel := {r5bbbbababbaaabbbb with yr := r5bbbbababbaaabbbb.yl.mid r5bbbbababbaaabbbb.yr}
noncomputable def hg5bbbbababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S00855474c9db6429.fees.valid (1/256) (3/512) r5bbbbababbaaabbbba = true := by rw [panel_eq (a := r5bbbbababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S00855474c9db6429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00855474c9db6429.valid
theorem cents5bbbbababbaaabbbba : SqPack.T5.Cell19.CutGm.S00855474c9db6429.fees.pass 5 14 (select hg5bbbbababbaaabbbba hw) (select vg5bbbbababbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbababbaaabbbba : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabbbba hg5bbbbababbaaabbbba vg5bbbbababbaaabbbba cents5bbbbababbaaabbbba
noncomputable def r5bbbbababbaaabbbbb : Panel := {r5bbbbababbaaabbbb with yl := r5bbbbababbaaabbbb.yl.mid r5bbbbababbaaabbbb.yr}
noncomputable def hg5bbbbababbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S4fb64eb31b8d9282.fees.valid (1/256) (3/512) r5bbbbababbaaabbbbb = true := by rw [panel_eq (a := r5bbbbababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S4fb64eb31b8d9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fb64eb31b8d9282.valid
theorem cents5bbbbababbaaabbbbb : SqPack.T5.Cell19.CutGm.S4fb64eb31b8d9282.fees.pass 5 14 (select hg5bbbbababbaaabbbbb hw) (select vg5bbbbababbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbababbaaabbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaabbbbb hg5bbbbababbaaabbbbb vg5bbbbababbaaabbbbb cents5bbbbababbaaabbbbb
theorem g5bbbbababbaaabbbb : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbbb := cutY (region := r5bbbbababbaaabbbb) g5bbbbababbaaabbbba g5bbbbababbaaabbbbb
theorem g5bbbbababbaaabbb : At table 5 14 (1/256) (3/512) r5bbbbababbaaabbb := cutX (region := r5bbbbababbaaabbb) g5bbbbababbaaabbba g5bbbbababbaaabbbb
theorem g5bbbbababbaaabb : At table 5 14 (1/256) (3/512) r5bbbbababbaaabb := cutY (region := r5bbbbababbaaabb) g5bbbbababbaaabba g5bbbbababbaaabbb
theorem g5bbbbababbaaab : At table 5 14 (1/256) (3/512) r5bbbbababbaaab := cutX (region := r5bbbbababbaaab) g5bbbbababbaaaba g5bbbbababbaaabb
theorem g5bbbbababbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbaaa := cutY (region := r5bbbbababbaaa) g5bbbbababbaaaa g5bbbbababbaaab
noncomputable def r5bbbbababbaab : Panel := {r5bbbbababbaa with xl := r5bbbbababbaa.xl.mid r5bbbbababbaa.xr}
noncomputable def r5bbbbababbaaba : Panel := {r5bbbbababbaab with yr := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def hg5bbbbababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaaba : SqPack.T5.Cell19.CutGm.S68d2b214bd3887ef.fees.valid (1/256) (3/512) r5bbbbababbaaba = true := by rw [panel_eq (a := r5bbbbababbaaba) (b := SqPack.T5.Cell19.CutGm.S68d2b214bd3887ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68d2b214bd3887ef.valid
theorem cents5bbbbababbaaba : SqPack.T5.Cell19.CutGm.S68d2b214bd3887ef.fees.pass 5 14 (select hg5bbbbababbaaba hw) (select vg5bbbbababbaaba vw) = true := by decide +kernel
theorem g5bbbbababbaaba : At table 5 14 (1/256) (3/512) r5bbbbababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaaba hg5bbbbababbaaba vg5bbbbababbaaba cents5bbbbababbaaba
noncomputable def r5bbbbababbaabb : Panel := {r5bbbbababbaab with yl := r5bbbbababbaab.yl.mid r5bbbbababbaab.yr}
noncomputable def r5bbbbababbaabba : Panel := {r5bbbbababbaabb with xr := r5bbbbababbaabb.xl.mid r5bbbbababbaabb.xr}
noncomputable def r5bbbbababbaabbaa : Panel := {r5bbbbababbaabba with yr := r5bbbbababbaabba.yl.mid r5bbbbababbaabba.yr}
noncomputable def hg5bbbbababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbaa : SqPack.T5.Cell19.CutGm.S9e1b5c348ea7188f.fees.valid (1/256) (3/512) r5bbbbababbaabbaa = true := by rw [panel_eq (a := r5bbbbababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S9e1b5c348ea7188f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e1b5c348ea7188f.valid
theorem cents5bbbbababbaabbaa : SqPack.T5.Cell19.CutGm.S9e1b5c348ea7188f.fees.pass 5 14 (select hg5bbbbababbaabbaa hw) (select vg5bbbbababbaabbaa vw) = true := by decide +kernel
theorem g5bbbbababbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbaa hg5bbbbababbaabbaa vg5bbbbababbaabbaa cents5bbbbababbaabbaa
noncomputable def r5bbbbababbaabbab : Panel := {r5bbbbababbaabba with yl := r5bbbbababbaabba.yl.mid r5bbbbababbaabba.yr}
noncomputable def r5bbbbababbaabbaba : Panel := {r5bbbbababbaabbab with xr := r5bbbbababbaabbab.xl.mid r5bbbbababbaabbab.xr}
noncomputable def r5bbbbababbaabbabaa : Panel := {r5bbbbababbaabbaba with yr := r5bbbbababbaabbaba.yl.mid r5bbbbababbaabbaba.yr}
noncomputable def hg5bbbbababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sc3344894adc5f909.fees.valid (1/256) (3/512) r5bbbbababbaabbabaa = true := by rw [panel_eq (a := r5bbbbababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sc3344894adc5f909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3344894adc5f909.valid
theorem cents5bbbbababbaabbabaa : SqPack.T5.Cell19.CutGm.Sc3344894adc5f909.fees.pass 5 14 (select hg5bbbbababbaabbabaa hw) (select vg5bbbbababbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbababbaabbabaa : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbabaa hg5bbbbababbaabbabaa vg5bbbbababbaabbabaa cents5bbbbababbaabbabaa
noncomputable def r5bbbbababbaabbabab : Panel := {r5bbbbababbaabbaba with yl := r5bbbbababbaabbaba.yl.mid r5bbbbababbaabbaba.yr}
noncomputable def hg5bbbbababbaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbabab : SqPack.T5.Cell19.CutGm.S0ce02e4884435739.fees.valid (1/256) (3/512) r5bbbbababbaabbabab = true := by rw [panel_eq (a := r5bbbbababbaabbabab) (b := SqPack.T5.Cell19.CutGm.S0ce02e4884435739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ce02e4884435739.valid
theorem cents5bbbbababbaabbabab : SqPack.T5.Cell19.CutGm.S0ce02e4884435739.fees.pass 5 14 (select hg5bbbbababbaabbabab hw) (select vg5bbbbababbaabbabab vw) = true := by decide +kernel
theorem g5bbbbababbaabbabab : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbabab hg5bbbbababbaabbabab vg5bbbbababbaabbabab cents5bbbbababbaabbabab
theorem g5bbbbababbaabbaba : At table 5 14 (1/256) (3/512) r5bbbbababbaabbaba := cutY (region := r5bbbbababbaabbaba) g5bbbbababbaabbabaa g5bbbbababbaabbabab
noncomputable def r5bbbbababbaabbabb : Panel := {r5bbbbababbaabbab with xl := r5bbbbababbaabbab.xl.mid r5bbbbababbaabbab.xr}
noncomputable def r5bbbbababbaabbabba : Panel := {r5bbbbababbaabbabb with yr := r5bbbbababbaabbabb.yl.mid r5bbbbababbaabbabb.yr}
noncomputable def hg5bbbbababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbabba : SqPack.T5.Cell19.CutGm.Sb5f06a4cc6315abd.fees.valid (1/256) (3/512) r5bbbbababbaabbabba = true := by rw [panel_eq (a := r5bbbbababbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sb5f06a4cc6315abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5f06a4cc6315abd.valid
theorem cents5bbbbababbaabbabba : SqPack.T5.Cell19.CutGm.Sb5f06a4cc6315abd.fees.pass 5 14 (select hg5bbbbababbaabbabba hw) (select vg5bbbbababbaabbabba vw) = true := by decide +kernel
theorem g5bbbbababbaabbabba : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbabba hg5bbbbababbaabbabba vg5bbbbababbaabbabba cents5bbbbababbaabbabba
noncomputable def r5bbbbababbaabbabbb : Panel := {r5bbbbababbaabbabb with yl := r5bbbbababbaabbabb.yl.mid r5bbbbababbaabbabb.yr}
noncomputable def hg5bbbbababbaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbabbb : SqPack.T5.Cell19.CutGm.Se38c27b411684113.fees.valid (1/256) (3/512) r5bbbbababbaabbabbb = true := by rw [panel_eq (a := r5bbbbababbaabbabbb) (b := SqPack.T5.Cell19.CutGm.Se38c27b411684113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se38c27b411684113.valid
theorem cents5bbbbababbaabbabbb : SqPack.T5.Cell19.CutGm.Se38c27b411684113.fees.pass 5 14 (select hg5bbbbababbaabbabbb hw) (select vg5bbbbababbaabbabbb vw) = true := by decide +kernel
theorem g5bbbbababbaabbabbb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbabbb hg5bbbbababbaabbabbb vg5bbbbababbaabbabbb cents5bbbbababbaabbabbb
theorem g5bbbbababbaabbabb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbabb := cutY (region := r5bbbbababbaabbabb) g5bbbbababbaabbabba g5bbbbababbaabbabbb
theorem g5bbbbababbaabbab : At table 5 14 (1/256) (3/512) r5bbbbababbaabbab := cutX (region := r5bbbbababbaabbab) g5bbbbababbaabbaba g5bbbbababbaabbabb
theorem g5bbbbababbaabba : At table 5 14 (1/256) (3/512) r5bbbbababbaabba := cutY (region := r5bbbbababbaabba) g5bbbbababbaabbaa g5bbbbababbaabbab
noncomputable def r5bbbbababbaabbb : Panel := {r5bbbbababbaabb with xl := r5bbbbababbaabb.xl.mid r5bbbbababbaabb.xr}
noncomputable def hg5bbbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaabbb : SqPack.T5.Cell19.CutGm.S9e163a6e23b4aa27.fees.valid (1/256) (3/512) r5bbbbababbaabbb = true := by rw [panel_eq (a := r5bbbbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S9e163a6e23b4aa27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e163a6e23b4aa27.valid
theorem cents5bbbbababbaabbb : SqPack.T5.Cell19.CutGm.S9e163a6e23b4aa27.fees.pass 5 14 (select hg5bbbbababbaabbb hw) (select vg5bbbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbbababbaabbb : At table 5 14 (1/256) (3/512) r5bbbbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaabbb hg5bbbbababbaabbb vg5bbbbababbaabbb cents5bbbbababbaabbb
theorem g5bbbbababbaabb : At table 5 14 (1/256) (3/512) r5bbbbababbaabb := cutX (region := r5bbbbababbaabb) g5bbbbababbaabba g5bbbbababbaabbb
theorem g5bbbbababbaab : At table 5 14 (1/256) (3/512) r5bbbbababbaab := cutY (region := r5bbbbababbaab) g5bbbbababbaaba g5bbbbababbaabb
theorem g5bbbbababbaa : At table 5 14 (1/256) (3/512) r5bbbbababbaa := cutX (region := r5bbbbababbaa) g5bbbbababbaaa g5bbbbababbaab
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with yl := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Cell19.CutGm.S94e948414bcae3e2.fees.valid (1/256) (3/512) r5bbbbababbab = true := by rw [panel_eq (a := r5bbbbababbab) (b := SqPack.T5.Cell19.CutGm.S94e948414bcae3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94e948414bcae3e2.valid
theorem cents5bbbbababbab : SqPack.T5.Cell19.CutGm.S94e948414bcae3e2.fees.pass 5 14 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 14 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 14 (1/256) (3/512) r5bbbbababba := cutY (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Cell19.CutGm.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := by rw [panel_eq (a := r5bbbbababbba) (b := SqPack.T5.Cell19.CutGm.S7d88cfb7d5f79cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Cell19.CutGm.S7d88cfb7d5f79cec.fees.pass 5 14 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 5 14 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def r5bbbbababbbba : Panel := {r5bbbbababbbb with xr := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def hg5bbbbababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbba : SqPack.T5.Cell19.CutGm.Sfcc66eeb7d435842.fees.valid (1/256) (3/512) r5bbbbababbbba = true := by rw [panel_eq (a := r5bbbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sfcc66eeb7d435842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcc66eeb7d435842.valid
theorem cents5bbbbababbbba : SqPack.T5.Cell19.CutGm.Sfcc66eeb7d435842.fees.pass 5 14 (select hg5bbbbababbbba hw) (select vg5bbbbababbbba vw) = true := by decide +kernel
theorem g5bbbbababbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbba hg5bbbbababbbba vg5bbbbababbbba cents5bbbbababbbba
noncomputable def r5bbbbababbbbb : Panel := {r5bbbbababbbb with xl := r5bbbbababbbb.xl.mid r5bbbbababbbb.xr}
noncomputable def r5bbbbababbbbba : Panel := {r5bbbbababbbbb with yr := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def r5bbbbababbbbbaa : Panel := {r5bbbbababbbbba with xr := r5bbbbababbbbba.xl.mid r5bbbbababbbbba.xr}
noncomputable def r5bbbbababbbbbaaa : Panel := {r5bbbbababbbbbaa with yr := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def r5bbbbababbbbbaaaa : Panel := {r5bbbbababbbbbaaa with xr := r5bbbbababbbbbaaa.xl.mid r5bbbbababbbbbaaa.xr}
noncomputable def hg5bbbbababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaaa : SqPack.T5.Cell19.CutGm.S5a1790031ffdd069.fees.valid (1/256) (3/512) r5bbbbababbbbbaaaa = true := by rw [panel_eq (a := r5bbbbababbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S5a1790031ffdd069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a1790031ffdd069.valid
theorem cents5bbbbababbbbbaaaa : SqPack.T5.Cell19.CutGm.S5a1790031ffdd069.fees.pass 5 14 (select hg5bbbbababbbbbaaaa hw) (select vg5bbbbababbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaaa hg5bbbbababbbbbaaaa vg5bbbbababbbbbaaaa cents5bbbbababbbbbaaaa
noncomputable def r5bbbbababbbbbaaab : Panel := {r5bbbbababbbbbaaa with xl := r5bbbbababbbbbaaa.xl.mid r5bbbbababbbbbaaa.xr}
noncomputable def r5bbbbababbbbbaaaba : Panel := {r5bbbbababbbbbaaab with yr := r5bbbbababbbbbaaab.yl.mid r5bbbbababbbbbaaab.yr}
noncomputable def hg5bbbbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S2dc42ebcb653a7e5.fees.valid (1/256) (3/512) r5bbbbababbbbbaaaba = true := by rw [panel_eq (a := r5bbbbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S2dc42ebcb653a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dc42ebcb653a7e5.valid
theorem cents5bbbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S2dc42ebcb653a7e5.fees.pass 5 14 (select hg5bbbbababbbbbaaaba hw) (select vg5bbbbababbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaaba : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaaba hg5bbbbababbbbbaaaba vg5bbbbababbbbbaaaba cents5bbbbababbbbbaaaba
noncomputable def r5bbbbababbbbbaaabb : Panel := {r5bbbbababbbbbaaab with yl := r5bbbbababbbbbaaab.yl.mid r5bbbbababbbbbaaab.yr}
noncomputable def hg5bbbbababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sef5fd840b0141020.fees.valid (1/256) (3/512) r5bbbbababbbbbaaabb = true := by rw [panel_eq (a := r5bbbbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sef5fd840b0141020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef5fd840b0141020.valid
theorem cents5bbbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sef5fd840b0141020.fees.pass 5 14 (select hg5bbbbababbbbbaaabb hw) (select vg5bbbbababbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbababbbbbaaabb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaaabb hg5bbbbababbbbbaaabb vg5bbbbababbbbbaaabb cents5bbbbababbbbbaaabb
theorem g5bbbbababbbbbaaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaab := cutY (region := r5bbbbababbbbbaaab) g5bbbbababbbbbaaaba g5bbbbababbbbbaaabb
theorem g5bbbbababbbbbaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaaa := cutX (region := r5bbbbababbbbbaaa) g5bbbbababbbbbaaaa g5bbbbababbbbbaaab
noncomputable def r5bbbbababbbbbaab : Panel := {r5bbbbababbbbbaa with yl := r5bbbbababbbbbaa.yl.mid r5bbbbababbbbbaa.yr}
noncomputable def hg5bbbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbaab : SqPack.T5.Cell19.CutGm.S0df4f3db754c5259.fees.valid (1/256) (3/512) r5bbbbababbbbbaab = true := by rw [panel_eq (a := r5bbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0df4f3db754c5259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0df4f3db754c5259.valid
theorem cents5bbbbababbbbbaab : SqPack.T5.Cell19.CutGm.S0df4f3db754c5259.fees.pass 5 14 (select hg5bbbbababbbbbaab hw) (select vg5bbbbababbbbbaab vw) = true := by decide +kernel
theorem g5bbbbababbbbbaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbaab hg5bbbbababbbbbaab vg5bbbbababbbbbaab cents5bbbbababbbbbaab
theorem g5bbbbababbbbbaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaa := cutY (region := r5bbbbababbbbbaa) g5bbbbababbbbbaaa g5bbbbababbbbbaab
noncomputable def r5bbbbababbbbbab : Panel := {r5bbbbababbbbba with xl := r5bbbbababbbbba.xl.mid r5bbbbababbbbba.xr}
noncomputable def r5bbbbababbbbbaba : Panel := {r5bbbbababbbbbab with yr := r5bbbbababbbbbab.yl.mid r5bbbbababbbbbab.yr}
noncomputable def r5bbbbababbbbbabaa : Panel := {r5bbbbababbbbbaba with xr := r5bbbbababbbbbaba.xl.mid r5bbbbababbbbbaba.xr}
noncomputable def r5bbbbababbbbbabaaa : Panel := {r5bbbbababbbbbabaa with yr := r5bbbbababbbbbabaa.yl.mid r5bbbbababbbbbabaa.yr}
noncomputable def hg5bbbbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S6e004e6f3c91deb5.fees.valid (1/256) (3/512) r5bbbbababbbbbabaaa = true := by rw [panel_eq (a := r5bbbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S6e004e6f3c91deb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e004e6f3c91deb5.valid
theorem cents5bbbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S6e004e6f3c91deb5.fees.pass 5 14 (select hg5bbbbababbbbbabaaa hw) (select vg5bbbbababbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbababbbbbabaaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbabaaa hg5bbbbababbbbbabaaa vg5bbbbababbbbbabaaa cents5bbbbababbbbbabaaa
noncomputable def r5bbbbababbbbbabaab : Panel := {r5bbbbababbbbbabaa with yl := r5bbbbababbbbbabaa.yl.mid r5bbbbababbbbbabaa.yr}
noncomputable def hg5bbbbababbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbabaab : SqPack.T5.Cell19.CutGm.Sfb0706b4d02313b7.fees.valid (1/256) (3/512) r5bbbbababbbbbabaab = true := by rw [panel_eq (a := r5bbbbababbbbbabaab) (b := SqPack.T5.Cell19.CutGm.Sfb0706b4d02313b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb0706b4d02313b7.valid
theorem cents5bbbbababbbbbabaab : SqPack.T5.Cell19.CutGm.Sfb0706b4d02313b7.fees.pass 5 14 (select hg5bbbbababbbbbabaab hw) (select vg5bbbbababbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbababbbbbabaab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbabaab hg5bbbbababbbbbabaab vg5bbbbababbbbbabaab cents5bbbbababbbbbabaab
theorem g5bbbbababbbbbabaa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbabaa := cutY (region := r5bbbbababbbbbabaa) g5bbbbababbbbbabaaa g5bbbbababbbbbabaab
noncomputable def r5bbbbababbbbbabab : Panel := {r5bbbbababbbbbaba with xl := r5bbbbababbbbbaba.xl.mid r5bbbbababbbbbaba.xr}
noncomputable def r5bbbbababbbbbababa : Panel := {r5bbbbababbbbbabab with yr := r5bbbbababbbbbabab.yl.mid r5bbbbababbbbbabab.yr}
noncomputable def hg5bbbbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbababa : SqPack.T5.Cell19.CutGm.Sd0a4e09d5da1cdb3.fees.valid (1/256) (3/512) r5bbbbababbbbbababa = true := by rw [panel_eq (a := r5bbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sd0a4e09d5da1cdb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0a4e09d5da1cdb3.valid
theorem cents5bbbbababbbbbababa : SqPack.T5.Cell19.CutGm.Sd0a4e09d5da1cdb3.fees.pass 5 14 (select hg5bbbbababbbbbababa hw) (select vg5bbbbababbbbbababa vw) = true := by decide +kernel
theorem g5bbbbababbbbbababa : At table 5 14 (1/256) (3/512) r5bbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbababa hg5bbbbababbbbbababa vg5bbbbababbbbbababa cents5bbbbababbbbbababa
noncomputable def r5bbbbababbbbbababb : Panel := {r5bbbbababbbbbabab with yl := r5bbbbababbbbbabab.yl.mid r5bbbbababbbbbabab.yr}
noncomputable def hg5bbbbababbbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbababb : SqPack.T5.Cell19.CutGm.S729436a545269b30.fees.valid (1/256) (3/512) r5bbbbababbbbbababb = true := by rw [panel_eq (a := r5bbbbababbbbbababb) (b := SqPack.T5.Cell19.CutGm.S729436a545269b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S729436a545269b30.valid
theorem cents5bbbbababbbbbababb : SqPack.T5.Cell19.CutGm.S729436a545269b30.fees.pass 5 14 (select hg5bbbbababbbbbababb hw) (select vg5bbbbababbbbbababb vw) = true := by decide +kernel
theorem g5bbbbababbbbbababb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbababb hg5bbbbababbbbbababb vg5bbbbababbbbbababb cents5bbbbababbbbbababb
theorem g5bbbbababbbbbabab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbabab := cutY (region := r5bbbbababbbbbabab) g5bbbbababbbbbababa g5bbbbababbbbbababb
theorem g5bbbbababbbbbaba : At table 5 14 (1/256) (3/512) r5bbbbababbbbbaba := cutX (region := r5bbbbababbbbbaba) g5bbbbababbbbbabaa g5bbbbababbbbbabab
noncomputable def r5bbbbababbbbbabb : Panel := {r5bbbbababbbbbab with yl := r5bbbbababbbbbab.yl.mid r5bbbbababbbbbab.yr}
noncomputable def hg5bbbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbabb : SqPack.T5.Cell19.CutGm.S0455e2a70f6c74ce.fees.valid (1/256) (3/512) r5bbbbababbbbbabb = true := by rw [panel_eq (a := r5bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0455e2a70f6c74ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0455e2a70f6c74ce.valid
theorem cents5bbbbababbbbbabb : SqPack.T5.Cell19.CutGm.S0455e2a70f6c74ce.fees.pass 5 14 (select hg5bbbbababbbbbabb hw) (select vg5bbbbababbbbbabb vw) = true := by decide +kernel
theorem g5bbbbababbbbbabb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbabb hg5bbbbababbbbbabb vg5bbbbababbbbbabb cents5bbbbababbbbbabb
theorem g5bbbbababbbbbab : At table 5 14 (1/256) (3/512) r5bbbbababbbbbab := cutY (region := r5bbbbababbbbbab) g5bbbbababbbbbaba g5bbbbababbbbbabb
theorem g5bbbbababbbbba : At table 5 14 (1/256) (3/512) r5bbbbababbbbba := cutX (region := r5bbbbababbbbba) g5bbbbababbbbbaa g5bbbbababbbbbab
noncomputable def r5bbbbababbbbbb : Panel := {r5bbbbababbbbb with yl := r5bbbbababbbbb.yl.mid r5bbbbababbbbb.yr}
noncomputable def hg5bbbbababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbbbbb : SqPack.T5.Cell19.CutGm.Sa93395497901a1c1.fees.valid (1/256) (3/512) r5bbbbababbbbbb = true := by rw [panel_eq (a := r5bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sa93395497901a1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa93395497901a1c1.valid
theorem cents5bbbbababbbbbb : SqPack.T5.Cell19.CutGm.Sa93395497901a1c1.fees.pass 5 14 (select hg5bbbbababbbbbb hw) (select vg5bbbbababbbbbb vw) = true := by decide +kernel
theorem g5bbbbababbbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbbbb hg5bbbbababbbbbb vg5bbbbababbbbbb cents5bbbbababbbbbb
theorem g5bbbbababbbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbbb := cutY (region := r5bbbbababbbbb) g5bbbbababbbbba g5bbbbababbbbbb
theorem g5bbbbababbbb : At table 5 14 (1/256) (3/512) r5bbbbababbbb := cutX (region := r5bbbbababbbb) g5bbbbababbbba g5bbbbababbbbb
theorem g5bbbbababbb : At table 5 14 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 5 14 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 14 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
#print axioms g5bbbbabab
end SqPack.T5.Cell19.Cut5N14B0
