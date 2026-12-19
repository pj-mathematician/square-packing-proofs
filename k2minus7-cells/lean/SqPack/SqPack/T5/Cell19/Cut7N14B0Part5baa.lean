import SqPack.T5.Cell19.Cut7N14B0Window
import SqPack.T5.Cell19.CutGb709
import SqPack.T5.Cell19.CutGb710
import SqPack.T5.Cell19.CutGb711
import SqPack.T5.Cell19.CutGb712
import SqPack.T5.Cell19.CutGb713
import SqPack.T5.Cell19.CutGb714
import SqPack.T5.Cell19.CutGb715
import SqPack.T5.Cell19.CutGb716
import SqPack.T5.Cell19.CutGb717
import SqPack.T5.Cell19.CutGb718
import SqPack.T5.Cell19.CutGb719
import SqPack.T5.Cell19.CutGb720
import SqPack.T5.Cell19.CutGb721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N14B0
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
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.valid (1/4096) (1/2048) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGb.S70cde25d0f77dc61.fees.pass 7 14 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 7 14 (1/4096) (1/2048) r5baaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabaa : Panel := {r5baaaaaba with yr := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.valid (1/4096) (1/2048) r5baaaaabaa = true := by rw [panel_eq (a := r5baaaaabaa) (b := SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.valid
theorem cents5baaaaabaa : SqPack.T5.Cell19.CutGb.Saad709d2d894f5f6.fees.pass 7 14 (select hg5baaaaabaa hw) (select vg5baaaaabaa vw) = true := by decide +kernel
theorem g5baaaaabaa : At table 7 14 (1/4096) (1/2048) r5baaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaa hg5baaaaabaa vg5baaaaabaa cents5baaaaabaa
noncomputable def r5baaaaabab : Panel := {r5baaaaaba with yl := r5baaaaaba.yl.mid r5baaaaaba.yr}
noncomputable def hg5baaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,3,1,0,1]]
noncomputable def vg5baaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaaaabab : SqPack.T5.Cell19.CutGb.S41dcd10c6a45f98e.fees.valid (1/4096) (1/2048) r5baaaaabab = true := by rw [panel_eq (a := r5baaaaabab) (b := SqPack.T5.Cell19.CutGb.S41dcd10c6a45f98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41dcd10c6a45f98e.valid
theorem cents5baaaaabab : SqPack.T5.Cell19.CutGb.S41dcd10c6a45f98e.fees.pass 7 14 (select hg5baaaaabab hw) (select vg5baaaaabab vw) = true := by decide +kernel
theorem g5baaaaabab : At table 7 14 (1/4096) (1/2048) r5baaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabab hg5baaaaabab vg5baaaaabab cents5baaaaabab
theorem g5baaaaaba : At table 7 14 (1/4096) (1/2048) r5baaaaaba := cutY (region := r5baaaaaba) g5baaaaabaa g5baaaaabab
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.valid (1/4096) (1/2048) r5baaaaabba = true := by rw [panel_eq (a := r5baaaaabba) (b := SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.valid
theorem cents5baaaaabba : SqPack.T5.Cell19.CutGb.S4a77f35352a41d7f.fees.pass 7 14 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 7 14 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[9,0,0,0]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[8],[]]
theorem geom5baaaaabbb : SqPack.T5.Cell19.CutGb.S046e266349c0cced.fees.valid (1/4096) (1/2048) r5baaaaabbb = true := by rw [panel_eq (a := r5baaaaabbb) (b := SqPack.T5.Cell19.CutGb.S046e266349c0cced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046e266349c0cced.valid
theorem cents5baaaaabbb : SqPack.T5.Cell19.CutGb.S046e266349c0cced.fees.pass 7 14 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 7 14 (1/4096) (1/2048) r5baaaaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 7 14 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 7 14 (1/4096) (1/2048) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 7 14 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,9]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGb.S95db33789e8e7da3.fees.valid (1/4096) (1/2048) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGb.S95db33789e8e7da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95db33789e8e7da3.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGb.S95db33789e8e7da3.fees.pass 7 14 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 7 14 (1/4096) (1/2048) r5baaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 7 14 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaabaaa : Panel := {r5baaabaa with xr := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaaa : Panel := {r5baaabaaa with yr := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def r5baaabaaaaa : Panel := {r5baaabaaaa with xr := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaaa : Panel := {r5baaabaaaaa with yr := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def hg5baaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5baaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabaaaaaa : SqPack.T5.Cell19.CutGb.S9a5e575b53d90e1b.fees.valid (1/4096) (1/2048) r5baaabaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9a5e575b53d90e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a5e575b53d90e1b.valid
theorem cents5baaabaaaaaa : SqPack.T5.Cell19.CutGb.S9a5e575b53d90e1b.fees.pass 7 14 (select hg5baaabaaaaaa hw) (select vg5baaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaa : At table 7 14 (1/4096) (1/2048) r5baaabaaaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaa hg5baaabaaaaaa vg5baaabaaaaaa cents5baaabaaaaaa
noncomputable def r5baaabaaaaab : Panel := {r5baaabaaaaa with yl := r5baaabaaaaa.yl.mid r5baaabaaaaa.yr}
noncomputable def r5baaabaaaaaba : Panel := {r5baaabaaaaab with xr := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def r5baaabaaaaabaa : Panel := {r5baaabaaaaaba with yr := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabaaaaabaa : SqPack.T5.Cell19.CutGb.S437a6d1f29f0b9d9.fees.valid (1/4096) (1/2048) r5baaabaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S437a6d1f29f0b9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S437a6d1f29f0b9d9.valid
theorem cents5baaabaaaaabaa : SqPack.T5.Cell19.CutGb.S437a6d1f29f0b9d9.fees.pass 7 14 (select hg5baaabaaaaabaa hw) (select vg5baaabaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaabaa : At table 7 14 (1/4096) (1/2048) r5baaabaaaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabaa hg5baaabaaaaabaa vg5baaabaaaaabaa cents5baaabaaaaabaa
noncomputable def r5baaabaaaaabab : Panel := {r5baaabaaaaaba with yl := r5baaabaaaaaba.yl.mid r5baaabaaaaaba.yr}
noncomputable def hg5baaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baaabaaaaabab : SqPack.T5.Cell19.CutGb.Sced79e4fbe54a5f2.fees.valid (1/4096) (1/2048) r5baaabaaaaabab = true := by rw [panel_eq (a := r5baaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sced79e4fbe54a5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sced79e4fbe54a5f2.valid
theorem cents5baaabaaaaabab : SqPack.T5.Cell19.CutGb.Sced79e4fbe54a5f2.fees.pass 7 14 (select hg5baaabaaaaabab hw) (select vg5baaabaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaabab : At table 7 14 (1/4096) (1/2048) r5baaabaaaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabab hg5baaabaaaaabab vg5baaabaaaaabab cents5baaabaaaaabab
theorem g5baaabaaaaaba : At table 7 14 (1/4096) (1/2048) r5baaabaaaaaba := cutY (region := r5baaabaaaaaba) g5baaabaaaaabaa g5baaabaaaaabab
noncomputable def r5baaabaaaaabb : Panel := {r5baaabaaaaab with xl := r5baaabaaaaab.xl.mid r5baaabaaaaab.xr}
noncomputable def hg5baaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baaabaaaaabb : SqPack.T5.Cell19.CutGb.S5894cd460f482dd2.fees.valid (1/4096) (1/2048) r5baaabaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5894cd460f482dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5894cd460f482dd2.valid
theorem cents5baaabaaaaabb : SqPack.T5.Cell19.CutGb.S5894cd460f482dd2.fees.pass 7 14 (select hg5baaabaaaaabb hw) (select vg5baaabaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaabb : At table 7 14 (1/4096) (1/2048) r5baaabaaaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaabb hg5baaabaaaaabb vg5baaabaaaaabb cents5baaabaaaaabb
theorem g5baaabaaaaab : At table 7 14 (1/4096) (1/2048) r5baaabaaaaab := cutX (region := r5baaabaaaaab) g5baaabaaaaaba g5baaabaaaaabb
theorem g5baaabaaaaa : At table 7 14 (1/4096) (1/2048) r5baaabaaaaa := cutY (region := r5baaabaaaaa) g5baaabaaaaaa g5baaabaaaaab
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def hg5baaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
theorem geom5baaabaaaab : SqPack.T5.Cell19.CutGb.Sfd4b56714b2afa6a.fees.valid (1/4096) (1/2048) r5baaabaaaab = true := by rw [panel_eq (a := r5baaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfd4b56714b2afa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd4b56714b2afa6a.valid
theorem cents5baaabaaaab : SqPack.T5.Cell19.CutGb.Sfd4b56714b2afa6a.fees.pass 7 14 (select hg5baaabaaaab hw) (select vg5baaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaab : At table 7 14 (1/4096) (1/2048) r5baaabaaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaab hg5baaabaaaab vg5baaabaaaab cents5baaabaaaab
theorem g5baaabaaaa : At table 7 14 (1/4096) (1/2048) r5baaabaaaa := cutX (region := r5baaabaaaa) g5baaabaaaaa g5baaabaaaab
noncomputable def r5baaabaaab : Panel := {r5baaabaaa with yl := r5baaabaaa.yl.mid r5baaabaaa.yr}
noncomputable def hg5baaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.valid (1/4096) (1/2048) r5baaabaaab = true := by rw [panel_eq (a := r5baaabaaab) (b := SqPack.T5.Cell19.CutGb.S62f890215111b4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62f890215111b4a8.valid
theorem cents5baaabaaab : SqPack.T5.Cell19.CutGb.S62f890215111b4a8.fees.pass 7 14 (select hg5baaabaaab hw) (select vg5baaabaaab vw) = true := by decide +kernel
theorem g5baaabaaab : At table 7 14 (1/4096) (1/2048) r5baaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaab hg5baaabaaab vg5baaabaaab cents5baaabaaab
theorem g5baaabaaa : At table 7 14 (1/4096) (1/2048) r5baaabaaa := cutY (region := r5baaabaaa) g5baaabaaaa g5baaabaaab
noncomputable def r5baaabaab : Panel := {r5baaabaa with xl := r5baaabaa.xl.mid r5baaabaa.xr}
noncomputable def r5baaabaaba : Panel := {r5baaabaab with yr := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.valid (1/4096) (1/2048) r5baaabaaba = true := by rw [panel_eq (a := r5baaabaaba) (b := SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.valid
theorem cents5baaabaaba : SqPack.T5.Cell19.CutGb.Sff47207772eab2b5.fees.pass 7 14 (select hg5baaabaaba hw) (select vg5baaabaaba vw) = true := by decide +kernel
theorem g5baaabaaba : At table 7 14 (1/4096) (1/2048) r5baaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaba hg5baaabaaba vg5baaabaaba cents5baaabaaba
noncomputable def r5baaabaabb : Panel := {r5baaabaab with yl := r5baaabaab.yl.mid r5baaabaab.yr}
noncomputable def hg5baaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.valid (1/4096) (1/2048) r5baaabaabb = true := by rw [panel_eq (a := r5baaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.valid
theorem cents5baaabaabb : SqPack.T5.Cell19.CutGb.Sc79d9ec2e93a9011.fees.pass 7 14 (select hg5baaabaabb hw) (select vg5baaabaabb vw) = true := by decide +kernel
theorem g5baaabaabb : At table 7 14 (1/4096) (1/2048) r5baaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaabb hg5baaabaabb vg5baaabaabb cents5baaabaabb
theorem g5baaabaab : At table 7 14 (1/4096) (1/2048) r5baaabaab := cutY (region := r5baaabaab) g5baaabaaba g5baaabaabb
theorem g5baaabaa : At table 7 14 (1/4096) (1/2048) r5baaabaa := cutX (region := r5baaabaa) g5baaabaaa g5baaabaab
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,1,0,1]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.valid (1/4096) (1/2048) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGb.Sd72d4c8c1ceafe21.fees.pass 7 14 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 7 14 (1/4096) (1/2048) r5baaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 7 14 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with xr := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaaa : Panel := {r5baaabbaa with yr := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def hg5baaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5baaabbaaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.valid (1/4096) (1/2048) r5baaabbaaa = true := by rw [panel_eq (a := r5baaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.valid
theorem cents5baaabbaaa : SqPack.T5.Cell19.CutGb.S6bd7261cd8d14990.fees.pass 7 14 (select hg5baaabbaaa hw) (select vg5baaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaaa : At table 7 14 (1/4096) (1/2048) r5baaabbaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaa hg5baaabbaaa vg5baaabbaaa cents5baaabbaaa
noncomputable def r5baaabbaab : Panel := {r5baaabbaa with yl := r5baaabbaa.yl.mid r5baaabbaa.yr}
noncomputable def r5baaabbaaba : Panel := {r5baaabbaab with xr := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabaa : Panel := {r5baaabbaaba with yr := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def r5baaabbaabaaa : Panel := {r5baaabbaabaa with xr := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaaa : Panel := {r5baaabbaabaaa with yr := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabaaaa : SqPack.T5.Cell19.CutGb.S519c90b7989d8e1c.fees.valid (1/4096) (1/2048) r5baaabbaabaaaa = true := by rw [panel_eq (a := r5baaabbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S519c90b7989d8e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S519c90b7989d8e1c.valid
theorem cents5baaabbaabaaaa : SqPack.T5.Cell19.CutGb.S519c90b7989d8e1c.fees.pass 7 14 (select hg5baaabbaabaaaa hw) (select vg5baaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabaaaa : At table 7 14 (1/4096) (1/2048) r5baaabbaabaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaaa hg5baaabbaabaaaa vg5baaabbaabaaaa cents5baaabbaabaaaa
noncomputable def r5baaabbaabaaab : Panel := {r5baaabbaabaaa with yl := r5baaabbaabaaa.yl.mid r5baaabbaabaaa.yr}
noncomputable def hg5baaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabaaab : SqPack.T5.Cell19.CutGb.Se1ba0eb0d67fa060.fees.valid (1/4096) (1/2048) r5baaabbaabaaab = true := by rw [panel_eq (a := r5baaabbaabaaab) (b := SqPack.T5.Cell19.CutGb.Se1ba0eb0d67fa060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ba0eb0d67fa060.valid
theorem cents5baaabbaabaaab : SqPack.T5.Cell19.CutGb.Se1ba0eb0d67fa060.fees.pass 7 14 (select hg5baaabbaabaaab hw) (select vg5baaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabaaab : At table 7 14 (1/4096) (1/2048) r5baaabbaabaaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaab hg5baaabbaabaaab vg5baaabbaabaaab cents5baaabbaabaaab
theorem g5baaabbaabaaa : At table 7 14 (1/4096) (1/2048) r5baaabbaabaaa := cutY (region := r5baaabbaabaaa) g5baaabbaabaaaa g5baaabbaabaaab
noncomputable def r5baaabbaabaab : Panel := {r5baaabbaabaa with xl := r5baaabbaabaa.xl.mid r5baaabbaabaa.xr}
noncomputable def r5baaabbaabaaba : Panel := {r5baaabbaabaab with yr := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabaaba : SqPack.T5.Cell19.CutGb.S7a49cf58f2a2d324.fees.valid (1/4096) (1/2048) r5baaabbaabaaba = true := by rw [panel_eq (a := r5baaabbaabaaba) (b := SqPack.T5.Cell19.CutGb.S7a49cf58f2a2d324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a49cf58f2a2d324.valid
theorem cents5baaabbaabaaba : SqPack.T5.Cell19.CutGb.S7a49cf58f2a2d324.fees.pass 7 14 (select hg5baaabbaabaaba hw) (select vg5baaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabaaba : At table 7 14 (1/4096) (1/2048) r5baaabbaabaaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaaba hg5baaabbaabaaba vg5baaabbaabaaba cents5baaabbaabaaba
noncomputable def r5baaabbaabaabb : Panel := {r5baaabbaabaab with yl := r5baaabbaabaab.yl.mid r5baaabbaabaab.yr}
noncomputable def hg5baaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabaabb : SqPack.T5.Cell19.CutGb.S83fd9726bd53abd4.fees.valid (1/4096) (1/2048) r5baaabbaabaabb = true := by rw [panel_eq (a := r5baaabbaabaabb) (b := SqPack.T5.Cell19.CutGb.S83fd9726bd53abd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83fd9726bd53abd4.valid
theorem cents5baaabbaabaabb : SqPack.T5.Cell19.CutGb.S83fd9726bd53abd4.fees.pass 7 14 (select hg5baaabbaabaabb hw) (select vg5baaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabaabb : At table 7 14 (1/4096) (1/2048) r5baaabbaabaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabaabb hg5baaabbaabaabb vg5baaabbaabaabb cents5baaabbaabaabb
theorem g5baaabbaabaab : At table 7 14 (1/4096) (1/2048) r5baaabbaabaab := cutY (region := r5baaabbaabaab) g5baaabbaabaaba g5baaabbaabaabb
theorem g5baaabbaabaa : At table 7 14 (1/4096) (1/2048) r5baaabbaabaa := cutX (region := r5baaabbaabaa) g5baaabbaabaaa g5baaabbaabaab
noncomputable def r5baaabbaabab : Panel := {r5baaabbaaba with yl := r5baaabbaaba.yl.mid r5baaabbaaba.yr}
noncomputable def hg5baaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbaabab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabab : SqPack.T5.Cell19.CutGb.Se408517557144f5e.fees.valid (1/4096) (1/2048) r5baaabbaabab = true := by rw [panel_eq (a := r5baaabbaabab) (b := SqPack.T5.Cell19.CutGb.Se408517557144f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se408517557144f5e.valid
theorem cents5baaabbaabab : SqPack.T5.Cell19.CutGb.Se408517557144f5e.fees.pass 7 14 (select hg5baaabbaabab hw) (select vg5baaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabab : At table 7 14 (1/4096) (1/2048) r5baaabbaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabab hg5baaabbaabab vg5baaabbaabab cents5baaabbaabab
theorem g5baaabbaaba : At table 7 14 (1/4096) (1/2048) r5baaabbaaba := cutY (region := r5baaabbaaba) g5baaabbaabaa g5baaabbaabab
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baaabbaabba : SqPack.T5.Cell19.CutGb.S8de3478155de89f9.fees.valid (1/4096) (1/2048) r5baaabbaabba = true := by rw [panel_eq (a := r5baaabbaabba) (b := SqPack.T5.Cell19.CutGb.S8de3478155de89f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de3478155de89f9.valid
theorem cents5baaabbaabba : SqPack.T5.Cell19.CutGb.S8de3478155de89f9.fees.pass 7 14 (select hg5baaabbaabba hw) (select vg5baaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabba : At table 7 14 (1/4096) (1/2048) r5baaabbaabba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabba hg5baaabbaabba vg5baaabbaabba cents5baaabbaabba
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaabbb : SqPack.T5.Cell19.CutGb.Sccd7b8c55ea4f856.fees.valid (1/4096) (1/2048) r5baaabbaabbb = true := by rw [panel_eq (a := r5baaabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sccd7b8c55ea4f856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccd7b8c55ea4f856.valid
theorem cents5baaabbaabbb : SqPack.T5.Cell19.CutGb.Sccd7b8c55ea4f856.fees.pass 7 14 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 7 14 (1/4096) (1/2048) r5baaabbaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 7 14 (1/4096) (1/2048) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
theorem g5baaabbaab : At table 7 14 (1/4096) (1/2048) r5baaabbaab := cutX (region := r5baaabbaab) g5baaabbaaba g5baaabbaabb
theorem g5baaabbaa : At table 7 14 (1/4096) (1/2048) r5baaabbaa := cutY (region := r5baaabbaa) g5baaabbaaa g5baaabbaab
noncomputable def r5baaabbab : Panel := {r5baaabba with xl := r5baaabba.xl.mid r5baaabba.xr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with yr := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def hg5baaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5baaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.valid (1/4096) (1/2048) r5baaabbaba = true := by rw [panel_eq (a := r5baaabbaba) (b := SqPack.T5.Cell19.CutGb.Sf27be027a2508521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27be027a2508521.valid
theorem cents5baaabbaba : SqPack.T5.Cell19.CutGb.Sf27be027a2508521.fees.pass 7 14 (select hg5baaabbaba hw) (select vg5baaabbaba vw) = true := by decide +kernel
theorem g5baaabbaba : At table 7 14 (1/4096) (1/2048) r5baaabbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaba hg5baaabbaba vg5baaabbaba cents5baaabbaba
noncomputable def r5baaabbabb : Panel := {r5baaabbab with yl := r5baaabbab.yl.mid r5baaabbab.yr}
noncomputable def r5baaabbabba : Panel := {r5baaabbabb with xr := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbaa : Panel := {r5baaabbabba with yr := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbabbaa : SqPack.T5.Cell19.CutGb.S6778e8230ed993e5.fees.valid (1/4096) (1/2048) r5baaabbabbaa = true := by rw [panel_eq (a := r5baaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S6778e8230ed993e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6778e8230ed993e5.valid
theorem cents5baaabbabbaa : SqPack.T5.Cell19.CutGb.S6778e8230ed993e5.fees.pass 7 14 (select hg5baaabbabbaa hw) (select vg5baaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbabbaa : At table 7 14 (1/4096) (1/2048) r5baaabbabbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbaa hg5baaabbabbaa vg5baaabbabbaa cents5baaabbabbaa
noncomputable def r5baaabbabbab : Panel := {r5baaabbabba with yl := r5baaabbabba.yl.mid r5baaabbabba.yr}
noncomputable def hg5baaabbabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbabbab : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbabbab : SqPack.T5.Cell19.CutGb.Se1c01852041204b7.fees.valid (1/4096) (1/2048) r5baaabbabbab = true := by rw [panel_eq (a := r5baaabbabbab) (b := SqPack.T5.Cell19.CutGb.Se1c01852041204b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1c01852041204b7.valid
theorem cents5baaabbabbab : SqPack.T5.Cell19.CutGb.Se1c01852041204b7.fees.pass 7 14 (select hg5baaabbabbab hw) (select vg5baaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabbab : At table 7 14 (1/4096) (1/2048) r5baaabbabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbab hg5baaabbabbab vg5baaabbabbab cents5baaabbabbab
theorem g5baaabbabba : At table 7 14 (1/4096) (1/2048) r5baaabbabba := cutY (region := r5baaabbabba) g5baaabbabbaa g5baaabbabbab
noncomputable def r5baaabbabbb : Panel := {r5baaabbabb with xl := r5baaabbabb.xl.mid r5baaabbabb.xr}
noncomputable def r5baaabbabbba : Panel := {r5baaabbabbb with yr := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbabbba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbabbba : SqPack.T5.Cell19.CutGb.S66fac11ae481afd7.fees.valid (1/4096) (1/2048) r5baaabbabbba = true := by rw [panel_eq (a := r5baaabbabbba) (b := SqPack.T5.Cell19.CutGb.S66fac11ae481afd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66fac11ae481afd7.valid
theorem cents5baaabbabbba : SqPack.T5.Cell19.CutGb.S66fac11ae481afd7.fees.pass 7 14 (select hg5baaabbabbba hw) (select vg5baaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabbba : At table 7 14 (1/4096) (1/2048) r5baaabbabbba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbba hg5baaabbabbba vg5baaabbabbba cents5baaabbabbba
noncomputable def r5baaabbabbbb : Panel := {r5baaabbabbb with yl := r5baaabbabbb.yl.mid r5baaabbabbb.yr}
noncomputable def hg5baaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbabbbb : SqPack.T5.Cell19.CutGb.S5b70292fc163c6d5.fees.valid (1/4096) (1/2048) r5baaabbabbbb = true := by rw [panel_eq (a := r5baaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S5b70292fc163c6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b70292fc163c6d5.valid
theorem cents5baaabbabbbb : SqPack.T5.Cell19.CutGb.S5b70292fc163c6d5.fees.pass 7 14 (select hg5baaabbabbbb hw) (select vg5baaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbabbbb : At table 7 14 (1/4096) (1/2048) r5baaabbabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabbbb hg5baaabbabbbb vg5baaabbabbbb cents5baaabbabbbb
theorem g5baaabbabbb : At table 7 14 (1/4096) (1/2048) r5baaabbabbb := cutY (region := r5baaabbabbb) g5baaabbabbba g5baaabbabbbb
theorem g5baaabbabb : At table 7 14 (1/4096) (1/2048) r5baaabbabb := cutX (region := r5baaabbabb) g5baaabbabba g5baaabbabbb
theorem g5baaabbab : At table 7 14 (1/4096) (1/2048) r5baaabbab := cutY (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 7 14 (1/4096) (1/2048) r5baaabba := cutX (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.valid (1/4096) (1/2048) r5baaabbb = true := by rw [panel_eq (a := r5baaabbb) (b := SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.valid
theorem cents5baaabbb : SqPack.T5.Cell19.CutGb.Sa69f69bd8004d0c6.fees.pass 7 14 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 7 14 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 7 14 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 7 14 (1/4096) (1/2048) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 7 14 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.fees.valid (1/4096) (1/2048) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGb.S2287de0f2779dea7.fees.pass 7 14 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 7 14 (1/4096) (1/2048) r5baaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with yr := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with xr := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def r5baabbaaaa : Panel := {r5baabbaaa with yr := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5baabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbaaaa : SqPack.T5.Cell19.CutGb.S21dc57137aa0154c.fees.valid (1/4096) (1/2048) r5baabbaaaa = true := by rw [panel_eq (a := r5baabbaaaa) (b := SqPack.T5.Cell19.CutGb.S21dc57137aa0154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21dc57137aa0154c.valid
theorem cents5baabbaaaa : SqPack.T5.Cell19.CutGb.S21dc57137aa0154c.fees.pass 7 14 (select hg5baabbaaaa hw) (select vg5baabbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaa : At table 7 14 (1/4096) (1/2048) r5baabbaaaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaa hg5baabbaaaa vg5baabbaaaa cents5baabbaaaa
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def r5baabbaaaba : Panel := {r5baabbaaab with xr := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def r5baabbaaabaa : Panel := {r5baabbaaaba with yr := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5baabbaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbaaabaa : SqPack.T5.Cell19.CutGb.S7a25eb6019e645ba.fees.valid (1/4096) (1/2048) r5baabbaaabaa = true := by rw [panel_eq (a := r5baabbaaabaa) (b := SqPack.T5.Cell19.CutGb.S7a25eb6019e645ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a25eb6019e645ba.valid
theorem cents5baabbaaabaa : SqPack.T5.Cell19.CutGb.S7a25eb6019e645ba.fees.pass 7 14 (select hg5baabbaaabaa hw) (select vg5baabbaaabaa vw) = true := by decide +kernel
theorem g5baabbaaabaa : At table 7 14 (1/4096) (1/2048) r5baabbaaabaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabaa hg5baabbaaabaa vg5baabbaaabaa cents5baabbaaabaa
noncomputable def r5baabbaaabab : Panel := {r5baabbaaaba with yl := r5baabbaaaba.yl.mid r5baabbaaaba.yr}
noncomputable def hg5baabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baabbaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbaaabab : SqPack.T5.Cell19.CutGb.Sabea8bc688b12737.fees.valid (1/4096) (1/2048) r5baabbaaabab = true := by rw [panel_eq (a := r5baabbaaabab) (b := SqPack.T5.Cell19.CutGb.Sabea8bc688b12737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabea8bc688b12737.valid
theorem cents5baabbaaabab : SqPack.T5.Cell19.CutGb.Sabea8bc688b12737.fees.pass 7 14 (select hg5baabbaaabab hw) (select vg5baabbaaabab vw) = true := by decide +kernel
theorem g5baabbaaabab : At table 7 14 (1/4096) (1/2048) r5baabbaaabab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabab hg5baabbaaabab vg5baabbaaabab cents5baabbaaabab
theorem g5baabbaaaba : At table 7 14 (1/4096) (1/2048) r5baabbaaaba := cutY (region := r5baabbaaaba) g5baabbaaabaa g5baabbaaabab
noncomputable def r5baabbaaabb : Panel := {r5baabbaaab with xl := r5baabbaaab.xl.mid r5baabbaaab.xr}
noncomputable def hg5baabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baabbaaabb : SqPack.T5.Cell19.CutGb.Se98d2d94f9497567.fees.valid (1/4096) (1/2048) r5baabbaaabb = true := by rw [panel_eq (a := r5baabbaaabb) (b := SqPack.T5.Cell19.CutGb.Se98d2d94f9497567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se98d2d94f9497567.valid
theorem cents5baabbaaabb : SqPack.T5.Cell19.CutGb.Se98d2d94f9497567.fees.pass 7 14 (select hg5baabbaaabb hw) (select vg5baabbaaabb vw) = true := by decide +kernel
theorem g5baabbaaabb : At table 7 14 (1/4096) (1/2048) r5baabbaaabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaabb hg5baabbaaabb vg5baabbaaabb cents5baabbaaabb
theorem g5baabbaaab : At table 7 14 (1/4096) (1/2048) r5baabbaaab := cutX (region := r5baabbaaab) g5baabbaaaba g5baabbaaabb
theorem g5baabbaaa : At table 7 14 (1/4096) (1/2048) r5baabbaaa := cutY (region := r5baabbaaa) g5baabbaaaa g5baabbaaab
noncomputable def r5baabbaab : Panel := {r5baabbaa with xl := r5baabbaa.xl.mid r5baabbaa.xr}
noncomputable def hg5baabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baabbaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbaab : SqPack.T5.Cell19.CutGb.Sd281cf90543d7d73.fees.valid (1/4096) (1/2048) r5baabbaab = true := by rw [panel_eq (a := r5baabbaab) (b := SqPack.T5.Cell19.CutGb.Sd281cf90543d7d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd281cf90543d7d73.valid
theorem cents5baabbaab : SqPack.T5.Cell19.CutGb.Sd281cf90543d7d73.fees.pass 7 14 (select hg5baabbaab hw) (select vg5baabbaab vw) = true := by decide +kernel
theorem g5baabbaab : At table 7 14 (1/4096) (1/2048) r5baabbaab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaab hg5baabbaab vg5baabbaab cents5baabbaab
theorem g5baabbaa : At table 7 14 (1/4096) (1/2048) r5baabbaa := cutX (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.valid (1/4096) (1/2048) r5baabbab = true := by rw [panel_eq (a := r5baabbab) (b := SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.valid
theorem cents5baabbab : SqPack.T5.Cell19.CutGb.Sf2ed0d3f55ca5508.fees.pass 7 14 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 7 14 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 7 14 (1/4096) (1/2048) r5baabba := cutY (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbaa : Panel := {r5baabbba with xr := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def hg5baabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg5baabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbbaa : SqPack.T5.Cell19.CutGb.Sfcfacf3b93f4b1b8.fees.valid (1/4096) (1/2048) r5baabbbaa = true := by rw [panel_eq (a := r5baabbbaa) (b := SqPack.T5.Cell19.CutGb.Sfcfacf3b93f4b1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcfacf3b93f4b1b8.valid
theorem cents5baabbbaa : SqPack.T5.Cell19.CutGb.Sfcfacf3b93f4b1b8.fees.pass 7 14 (select hg5baabbbaa hw) (select vg5baabbbaa vw) = true := by decide +kernel
theorem g5baabbbaa : At table 7 14 (1/4096) (1/2048) r5baabbbaa := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaa hg5baabbbaa vg5baabbbaa cents5baabbbaa
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,8,0]]
noncomputable def vg5baabbbaba : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbbaba : SqPack.T5.Cell19.CutGb.S97a458b8bc054dd1.fees.valid (1/4096) (1/2048) r5baabbbaba = true := by rw [panel_eq (a := r5baabbbaba) (b := SqPack.T5.Cell19.CutGb.S97a458b8bc054dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97a458b8bc054dd1.valid
theorem cents5baabbbaba : SqPack.T5.Cell19.CutGb.S97a458b8bc054dd1.fees.pass 7 14 (select hg5baabbbaba hw) (select vg5baabbbaba vw) = true := by decide +kernel
theorem g5baabbbaba : At table 7 14 (1/4096) (1/2048) r5baabbbaba := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaba hg5baabbbaba vg5baabbbaba cents5baabbbaba
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def hg5baabbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0,1,0]]
noncomputable def vg5baabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
theorem geom5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.valid (1/4096) (1/2048) r5baabbbabb = true := by rw [panel_eq (a := r5baabbbabb) (b := SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.valid
theorem cents5baabbbabb : SqPack.T5.Cell19.CutGb.S51c42fe44c69de65.fees.pass 7 14 (select hg5baabbbabb hw) (select vg5baabbbabb vw) = true := by decide +kernel
theorem g5baabbbabb : At table 7 14 (1/4096) (1/2048) r5baabbbabb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabb hg5baabbbabb vg5baabbbabb cents5baabbbabb
theorem g5baabbbab : At table 7 14 (1/4096) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
theorem g5baabbba : At table 7 14 (1/4096) (1/2048) r5baabbba := cutX (region := r5baabbba) g5baabbbaa g5baabbbab
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
theorem geom5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.valid (1/4096) (1/2048) r5baabbbb = true := by rw [panel_eq (a := r5baabbbb) (b := SqPack.T5.Cell19.CutGb.S748cecc4b90df125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748cecc4b90df125.valid
theorem cents5baabbbb : SqPack.T5.Cell19.CutGb.S748cecc4b90df125.fees.pass 7 14 (select hg5baabbbb hw) (select vg5baabbbb vw) = true := by decide +kernel
theorem g5baabbbb : At table 7 14 (1/4096) (1/2048) r5baabbbb := windowAt SqPack.T5.Layer19.same 7 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbb hg5baabbbb vg5baabbbb cents5baabbbb
theorem g5baabbb : At table 7 14 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 7 14 (1/4096) (1/2048) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 7 14 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 7 14 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 19 7 14 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell19.Cut7N14B0
