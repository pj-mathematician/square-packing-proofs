import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb843
import SqPack.T5.Cell19.CutGb844
import SqPack.T5.Cell19.CutGb845
import SqPack.T5.Cell19.CutGb846
import SqPack.T5.Cell19.CutGb847
import SqPack.T5.Cell19.CutGb848
import SqPack.T5.Cell19.CutGb850
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with xr := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaa : SqPack.T5.Cell19.CutGb.S761f0188de08879c.fees.valid (3/4096) (7/8192) r5babbaaaabaa = true := by rw [panel_eq (a := r5babbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S761f0188de08879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S761f0188de08879c.valid
theorem cents5babbaaaabaa : SqPack.T5.Cell19.CutGb.S761f0188de08879c.fees.pass 5 84 (select hg5babbaaaabaa hw) (select vg5babbaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabaa : At table 5 84 (3/4096) (7/8192) r5babbaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaa hg5babbaaaabaa vg5babbaaaabaa cents5babbaaaabaa
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaababa : Panel := {r5babbaaaabab with xr := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababaa : Panel := {r5babbaaaababa with yr := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def r5babbaaaababaaa : Panel := {r5babbaaaababaa with xr := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaaa : Panel := {r5babbaaaababaaa with yr := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaaa : SqPack.T5.Cell19.CutGb.S43072f86947dfe9c.fees.valid (3/4096) (7/8192) r5babbaaaababaaaa = true := by rw [panel_eq (a := r5babbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S43072f86947dfe9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43072f86947dfe9c.valid
theorem cents5babbaaaababaaaa : SqPack.T5.Cell19.CutGb.S43072f86947dfe9c.fees.pass 5 84 (select hg5babbaaaababaaaa hw) (select vg5babbaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaababaaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaaa hg5babbaaaababaaaa vg5babbaaaababaaaa cents5babbaaaababaaaa
noncomputable def r5babbaaaababaaab : Panel := {r5babbaaaababaaa with yl := r5babbaaaababaaa.yl.mid r5babbaaaababaaa.yr}
noncomputable def hg5babbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaab : SqPack.T5.Cell19.CutGb.Sb1ea5b0a56e00cba.fees.valid (3/4096) (7/8192) r5babbaaaababaaab = true := by rw [panel_eq (a := r5babbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb1ea5b0a56e00cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1ea5b0a56e00cba.valid
theorem cents5babbaaaababaaab : SqPack.T5.Cell19.CutGb.Sb1ea5b0a56e00cba.fees.pass 5 84 (select hg5babbaaaababaaab hw) (select vg5babbaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaababaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaab hg5babbaaaababaaab vg5babbaaaababaaab cents5babbaaaababaaab
theorem g5babbaaaababaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababaaa := cutY (region := r5babbaaaababaaa) g5babbaaaababaaaa g5babbaaaababaaab
noncomputable def r5babbaaaababaab : Panel := {r5babbaaaababaa with xl := r5babbaaaababaa.xl.mid r5babbaaaababaa.xr}
noncomputable def r5babbaaaababaaba : Panel := {r5babbaaaababaab with yr := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaaba : SqPack.T5.Cell19.CutGb.S8ea42e38bb2746b7.fees.valid (3/4096) (7/8192) r5babbaaaababaaba = true := by rw [panel_eq (a := r5babbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S8ea42e38bb2746b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ea42e38bb2746b7.valid
theorem cents5babbaaaababaaba : SqPack.T5.Cell19.CutGb.S8ea42e38bb2746b7.fees.pass 5 84 (select hg5babbaaaababaaba hw) (select vg5babbaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaababaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaaba hg5babbaaaababaaba vg5babbaaaababaaba cents5babbaaaababaaba
noncomputable def r5babbaaaababaabb : Panel := {r5babbaaaababaab with yl := r5babbaaaababaab.yl.mid r5babbaaaababaab.yr}
noncomputable def hg5babbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababaabb : SqPack.T5.Cell19.CutGb.S3d130a9076b9849b.fees.valid (3/4096) (7/8192) r5babbaaaababaabb = true := by rw [panel_eq (a := r5babbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S3d130a9076b9849b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d130a9076b9849b.valid
theorem cents5babbaaaababaabb : SqPack.T5.Cell19.CutGb.S3d130a9076b9849b.fees.pass 5 84 (select hg5babbaaaababaabb hw) (select vg5babbaaaababaabb vw) = true := by decide +kernel
theorem g5babbaaaababaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababaabb hg5babbaaaababaabb vg5babbaaaababaabb cents5babbaaaababaabb
theorem g5babbaaaababaab : At table 5 84 (3/4096) (7/8192) r5babbaaaababaab := cutY (region := r5babbaaaababaab) g5babbaaaababaaba g5babbaaaababaabb
theorem g5babbaaaababaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababaa := cutX (region := r5babbaaaababaa) g5babbaaaababaaa g5babbaaaababaab
noncomputable def r5babbaaaababab : Panel := {r5babbaaaababa with yl := r5babbaaaababa.yl.mid r5babbaaaababa.yr}
noncomputable def hg5babbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababab : SqPack.T5.Cell19.CutGb.Sc87751fa8e98a146.fees.valid (3/4096) (7/8192) r5babbaaaababab = true := by rw [panel_eq (a := r5babbaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc87751fa8e98a146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc87751fa8e98a146.valid
theorem cents5babbaaaababab : SqPack.T5.Cell19.CutGb.Sc87751fa8e98a146.fees.pass 5 84 (select hg5babbaaaababab hw) (select vg5babbaaaababab vw) = true := by decide +kernel
theorem g5babbaaaababab : At table 5 84 (3/4096) (7/8192) r5babbaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababab hg5babbaaaababab vg5babbaaaababab cents5babbaaaababab
theorem g5babbaaaababa : At table 5 84 (3/4096) (7/8192) r5babbaaaababa := cutY (region := r5babbaaaababa) g5babbaaaababaa g5babbaaaababab
noncomputable def r5babbaaaababb : Panel := {r5babbaaaabab with xl := r5babbaaaabab.xl.mid r5babbaaaabab.xr}
noncomputable def r5babbaaaababba : Panel := {r5babbaaaababb with yr := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def r5babbaaaababbaa : Panel := {r5babbaaaababba with xr := r5babbaaaababba.xl.mid r5babbaaaababba.xr}
noncomputable def r5babbaaaababbaaa : Panel := {r5babbaaaababbaa with yr := r5babbaaaababbaa.yl.mid r5babbaaaababbaa.yr}
noncomputable def hg5babbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaaa : SqPack.T5.Cell19.CutGb.S5dbeb77203240ad2.fees.valid (3/4096) (7/8192) r5babbaaaababbaaa = true := by rw [panel_eq (a := r5babbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S5dbeb77203240ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5dbeb77203240ad2.valid
theorem cents5babbaaaababbaaa : SqPack.T5.Cell19.CutGb.S5dbeb77203240ad2.fees.pass 5 84 (select hg5babbaaaababbaaa hw) (select vg5babbaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaababbaaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaaa hg5babbaaaababbaaa vg5babbaaaababbaaa cents5babbaaaababbaaa
noncomputable def r5babbaaaababbaab : Panel := {r5babbaaaababbaa with yl := r5babbaaaababbaa.yl.mid r5babbaaaababbaa.yr}
noncomputable def r5babbaaaababbaaba : Panel := {r5babbaaaababbaab with xr := r5babbaaaababbaab.xl.mid r5babbaaaababbaab.xr}
noncomputable def hg5babbaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaaba : SqPack.T5.Cell19.CutGb.S965a446dbd6d8562.fees.valid (3/4096) (7/8192) r5babbaaaababbaaba = true := by rw [panel_eq (a := r5babbaaaababbaaba) (b := SqPack.T5.Cell19.CutGb.S965a446dbd6d8562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S965a446dbd6d8562.valid
theorem cents5babbaaaababbaaba : SqPack.T5.Cell19.CutGb.S965a446dbd6d8562.fees.pass 5 84 (select hg5babbaaaababbaaba hw) (select vg5babbaaaababbaaba vw) = true := by decide +kernel
theorem g5babbaaaababbaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaaba hg5babbaaaababbaaba vg5babbaaaababbaaba cents5babbaaaababbaaba
noncomputable def r5babbaaaababbaabb : Panel := {r5babbaaaababbaab with xl := r5babbaaaababbaab.xl.mid r5babbaaaababbaab.xr}
noncomputable def r5babbaaaababbaabba : Panel := {r5babbaaaababbaabb with yr := r5babbaaaababbaabb.yl.mid r5babbaaaababbaabb.yr}
noncomputable def hg5babbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaabba : SqPack.T5.Cell19.CutGb.S5a4e96a3ab3af5cb.fees.valid (3/4096) (7/8192) r5babbaaaababbaabba = true := by rw [panel_eq (a := r5babbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S5a4e96a3ab3af5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a4e96a3ab3af5cb.valid
theorem cents5babbaaaababbaabba : SqPack.T5.Cell19.CutGb.S5a4e96a3ab3af5cb.fees.pass 5 84 (select hg5babbaaaababbaabba hw) (select vg5babbaaaababbaabba vw) = true := by decide +kernel
theorem g5babbaaaababbaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaabba hg5babbaaaababbaabba vg5babbaaaababbaabba cents5babbaaaababbaabba
noncomputable def r5babbaaaababbaabbb : Panel := {r5babbaaaababbaabb with yl := r5babbaaaababbaabb.yl.mid r5babbaaaababbaabb.yr}
noncomputable def hg5babbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S8f36739abc5e493e.fees.valid (3/4096) (7/8192) r5babbaaaababbaabbb = true := by rw [panel_eq (a := r5babbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S8f36739abc5e493e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f36739abc5e493e.valid
theorem cents5babbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S8f36739abc5e493e.fees.pass 5 84 (select hg5babbaaaababbaabbb hw) (select vg5babbaaaababbaabbb vw) = true := by decide +kernel
theorem g5babbaaaababbaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaabbb hg5babbaaaababbaabbb vg5babbaaaababbaabbb cents5babbaaaababbaabbb
theorem g5babbaaaababbaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaabb := cutY (region := r5babbaaaababbaabb) g5babbaaaababbaabba g5babbaaaababbaabbb
theorem g5babbaaaababbaab : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaab := cutX (region := r5babbaaaababbaab) g5babbaaaababbaaba g5babbaaaababbaabb
theorem g5babbaaaababbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaa := cutY (region := r5babbaaaababbaa) g5babbaaaababbaaa g5babbaaaababbaab
noncomputable def r5babbaaaababbab : Panel := {r5babbaaaababba with xl := r5babbaaaababba.xl.mid r5babbaaaababba.xr}
noncomputable def r5babbaaaababbaba : Panel := {r5babbaaaababbab with yr := r5babbaaaababbab.yl.mid r5babbaaaababbab.yr}
noncomputable def hg5babbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbaba : SqPack.T5.Cell19.CutGb.Sed837fdcde6b620a.fees.valid (3/4096) (7/8192) r5babbaaaababbaba = true := by rw [panel_eq (a := r5babbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sed837fdcde6b620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed837fdcde6b620a.valid
theorem cents5babbaaaababbaba : SqPack.T5.Cell19.CutGb.Sed837fdcde6b620a.fees.pass 5 84 (select hg5babbaaaababbaba hw) (select vg5babbaaaababbaba vw) = true := by decide +kernel
theorem g5babbaaaababbaba : At table 5 84 (3/4096) (7/8192) r5babbaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbaba hg5babbaaaababbaba vg5babbaaaababbaba cents5babbaaaababbaba
noncomputable def r5babbaaaababbabb : Panel := {r5babbaaaababbab with yl := r5babbaaaababbab.yl.mid r5babbaaaababbab.yr}
noncomputable def r5babbaaaababbabba : Panel := {r5babbaaaababbabb with xr := r5babbaaaababbabb.xl.mid r5babbaaaababbabb.xr}
noncomputable def r5babbaaaababbabbaa : Panel := {r5babbaaaababbabba with yr := r5babbaaaababbabba.yl.mid r5babbaaaababbabba.yr}
noncomputable def hg5babbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2440b8a977bd66f7.fees.valid (3/4096) (7/8192) r5babbaaaababbabbaa = true := by rw [panel_eq (a := r5babbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S2440b8a977bd66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2440b8a977bd66f7.valid
theorem cents5babbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S2440b8a977bd66f7.fees.pass 5 84 (select hg5babbaaaababbabbaa hw) (select vg5babbaaaababbabbaa vw) = true := by decide +kernel
theorem g5babbaaaababbabbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbabbaa hg5babbaaaababbabbaa vg5babbaaaababbabbaa cents5babbaaaababbabbaa
noncomputable def r5babbaaaababbabbab : Panel := {r5babbaaaababbabba with yl := r5babbaaaababbabba.yl.mid r5babbaaaababbabba.yr}
noncomputable def hg5babbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbabbab : SqPack.T5.Cell19.CutGb.S23a6b92be526334c.fees.valid (3/4096) (7/8192) r5babbaaaababbabbab = true := by rw [panel_eq (a := r5babbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S23a6b92be526334c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a6b92be526334c.valid
theorem cents5babbaaaababbabbab : SqPack.T5.Cell19.CutGb.S23a6b92be526334c.fees.pass 5 84 (select hg5babbaaaababbabbab hw) (select vg5babbaaaababbabbab vw) = true := by decide +kernel
theorem g5babbaaaababbabbab : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbabbab hg5babbaaaababbabbab vg5babbaaaababbabbab cents5babbaaaababbabbab
theorem g5babbaaaababbabba : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabba := cutY (region := r5babbaaaababbabba) g5babbaaaababbabbaa g5babbaaaababbabbab
noncomputable def r5babbaaaababbabbb : Panel := {r5babbaaaababbabb with xl := r5babbaaaababbabb.xl.mid r5babbaaaababbabb.xr}
noncomputable def r5babbaaaababbabbba : Panel := {r5babbaaaababbabbb with yr := r5babbaaaababbabbb.yl.mid r5babbaaaababbabbb.yr}
noncomputable def hg5babbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd28515721fea1405.fees.valid (3/4096) (7/8192) r5babbaaaababbabbba = true := by rw [panel_eq (a := r5babbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sd28515721fea1405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd28515721fea1405.valid
theorem cents5babbaaaababbabbba : SqPack.T5.Cell19.CutGb.Sd28515721fea1405.fees.pass 5 84 (select hg5babbaaaababbabbba hw) (select vg5babbaaaababbabbba vw) = true := by decide +kernel
theorem g5babbaaaababbabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbabbba hg5babbaaaababbabbba vg5babbaaaababbabbba cents5babbaaaababbabbba
noncomputable def r5babbaaaababbabbbb : Panel := {r5babbaaaababbabbb with yl := r5babbaaaababbabbb.yl.mid r5babbaaaababbabbb.yr}
noncomputable def hg5babbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S04f8a4464f24ddfb.fees.valid (3/4096) (7/8192) r5babbaaaababbabbbb = true := by rw [panel_eq (a := r5babbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S04f8a4464f24ddfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04f8a4464f24ddfb.valid
theorem cents5babbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S04f8a4464f24ddfb.fees.pass 5 84 (select hg5babbaaaababbabbbb hw) (select vg5babbaaaababbabbbb vw) = true := by decide +kernel
theorem g5babbaaaababbabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbabbbb hg5babbaaaababbabbbb vg5babbaaaababbabbbb cents5babbaaaababbabbbb
theorem g5babbaaaababbabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabbb := cutY (region := r5babbaaaababbabbb) g5babbaaaababbabbba g5babbaaaababbabbbb
theorem g5babbaaaababbabb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbabb := cutX (region := r5babbaaaababbabb) g5babbaaaababbabba g5babbaaaababbabbb
theorem g5babbaaaababbab : At table 5 84 (3/4096) (7/8192) r5babbaaaababbab := cutY (region := r5babbaaaababbab) g5babbaaaababbaba g5babbaaaababbabb
theorem g5babbaaaababba : At table 5 84 (3/4096) (7/8192) r5babbaaaababba := cutX (region := r5babbaaaababba) g5babbaaaababbaa g5babbaaaababbab
noncomputable def r5babbaaaababbb : Panel := {r5babbaaaababb with yl := r5babbaaaababb.yl.mid r5babbaaaababb.yr}
noncomputable def hg5babbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaababbb : SqPack.T5.Cell19.CutGb.S15afdf000f8160c6.fees.valid (3/4096) (7/8192) r5babbaaaababbb = true := by rw [panel_eq (a := r5babbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S15afdf000f8160c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15afdf000f8160c6.valid
theorem cents5babbaaaababbb : SqPack.T5.Cell19.CutGb.S15afdf000f8160c6.fees.pass 5 84 (select hg5babbaaaababbb hw) (select vg5babbaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaababbb : At table 5 84 (3/4096) (7/8192) r5babbaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaababbb hg5babbaaaababbb vg5babbaaaababbb cents5babbaaaababbb
theorem g5babbaaaababb : At table 5 84 (3/4096) (7/8192) r5babbaaaababb := cutY (region := r5babbaaaababb) g5babbaaaababba g5babbaaaababbb
theorem g5babbaaaabab : At table 5 84 (3/4096) (7/8192) r5babbaaaabab := cutX (region := r5babbaaaabab) g5babbaaaababa g5babbaaaababb
theorem g5babbaaaaba : At table 5 84 (3/4096) (7/8192) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with xl := r5babbaaaab.xl.mid r5babbaaaab.xr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with yr := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def hg5babbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabba : SqPack.T5.Cell19.CutGb.S1dfe5de8b177a41d.fees.valid (3/4096) (7/8192) r5babbaaaabba = true := by rw [panel_eq (a := r5babbaaaabba) (b := SqPack.T5.Cell19.CutGb.S1dfe5de8b177a41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dfe5de8b177a41d.valid
theorem cents5babbaaaabba : SqPack.T5.Cell19.CutGb.S1dfe5de8b177a41d.fees.pass 5 84 (select hg5babbaaaabba hw) (select vg5babbaaaabba vw) = true := by decide +kernel
theorem g5babbaaaabba : At table 5 84 (3/4096) (7/8192) r5babbaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabba hg5babbaaaabba vg5babbaaaabba cents5babbaaaabba
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with yl := r5babbaaaabb.yl.mid r5babbaaaabb.yr}
noncomputable def r5babbaaaabbba : Panel := {r5babbaaaabbb with xr := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbaa : Panel := {r5babbaaaabbba with yr := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa26c61cd648a3cd9.fees.valid (3/4096) (7/8192) r5babbaaaabbbaa = true := by rw [panel_eq (a := r5babbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa26c61cd648a3cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa26c61cd648a3cd9.valid
theorem cents5babbaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa26c61cd648a3cd9.fees.pass 5 84 (select hg5babbaaaabbbaa hw) (select vg5babbaaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaabbbaa : At table 5 84 (3/4096) (7/8192) r5babbaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaa hg5babbaaaabbbaa vg5babbaaaabbbaa cents5babbaaaabbbaa
noncomputable def r5babbaaaabbbab : Panel := {r5babbaaaabbba with yl := r5babbaaaabbba.yl.mid r5babbaaaabbba.yr}
noncomputable def hg5babbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbab : SqPack.T5.Cell19.CutGb.S8c98e01022e66a22.fees.valid (3/4096) (7/8192) r5babbaaaabbbab = true := by rw [panel_eq (a := r5babbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S8c98e01022e66a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c98e01022e66a22.valid
theorem cents5babbaaaabbbab : SqPack.T5.Cell19.CutGb.S8c98e01022e66a22.fees.pass 5 84 (select hg5babbaaaabbbab hw) (select vg5babbaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaabbbab : At table 5 84 (3/4096) (7/8192) r5babbaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbab hg5babbaaaabbbab vg5babbaaaabbbab cents5babbaaaabbbab
theorem g5babbaaaabbba : At table 5 84 (3/4096) (7/8192) r5babbaaaabbba := cutY (region := r5babbaaaabbba) g5babbaaaabbbaa g5babbaaaabbbab
noncomputable def r5babbaaaabbbb : Panel := {r5babbaaaabbb with xl := r5babbaaaabbb.xl.mid r5babbaaaabbb.xr}
noncomputable def r5babbaaaabbbba : Panel := {r5babbaaaabbbb with yr := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbba : SqPack.T5.Cell19.CutGb.S62be80b127f841ea.fees.valid (3/4096) (7/8192) r5babbaaaabbbba = true := by rw [panel_eq (a := r5babbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S62be80b127f841ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62be80b127f841ea.valid
theorem cents5babbaaaabbbba : SqPack.T5.Cell19.CutGb.S62be80b127f841ea.fees.pass 5 84 (select hg5babbaaaabbbba hw) (select vg5babbaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaabbbba : At table 5 84 (3/4096) (7/8192) r5babbaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbba hg5babbaaaabbbba vg5babbaaaabbbba cents5babbaaaabbbba
noncomputable def r5babbaaaabbbbb : Panel := {r5babbaaaabbbb with yl := r5babbaaaabbbb.yl.mid r5babbaaaabbbb.yr}
noncomputable def hg5babbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbbb : SqPack.T5.Cell19.CutGb.S28caad84e53977c5.fees.valid (3/4096) (7/8192) r5babbaaaabbbbb = true := by rw [panel_eq (a := r5babbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S28caad84e53977c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28caad84e53977c5.valid
theorem cents5babbaaaabbbbb : SqPack.T5.Cell19.CutGb.S28caad84e53977c5.fees.pass 5 84 (select hg5babbaaaabbbbb hw) (select vg5babbaaaabbbbb vw) = true := by decide +kernel
theorem g5babbaaaabbbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbbb hg5babbaaaabbbbb vg5babbaaaabbbbb cents5babbaaaabbbbb
theorem g5babbaaaabbbb : At table 5 84 (3/4096) (7/8192) r5babbaaaabbbb := cutY (region := r5babbaaaabbbb) g5babbaaaabbbba g5babbaaaabbbbb
theorem g5babbaaaabbb : At table 5 84 (3/4096) (7/8192) r5babbaaaabbb := cutX (region := r5babbaaaabbb) g5babbaaaabbba g5babbaaaabbbb
theorem g5babbaaaabb : At table 5 84 (3/4096) (7/8192) r5babbaaaabb := cutY (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 84 (3/4096) (7/8192) r5babbaaaab := cutX (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell19.Cut5N84B0
