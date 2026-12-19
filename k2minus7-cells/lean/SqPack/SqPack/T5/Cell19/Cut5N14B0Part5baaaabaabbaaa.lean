import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm987
import SqPack.T5.Cell19.CutGm988
import SqPack.T5.Cell19.CutGm989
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
noncomputable def r5baaaabaabbaaa : Panel := {r5baaaabaabbaa with xr := r5baaaabaabbaa.xl.mid r5baaaabaabbaa.xr}
noncomputable def r5baaaabaabbaaaa : Panel := {r5baaaabaabbaaa with yr := r5baaaabaabbaaa.yl.mid r5baaaabaabbaaa.yr}
noncomputable def r5baaaabaabbaaaaa : Panel := {r5baaaabaabbaaaa with xr := r5baaaabaabbaaaa.xl.mid r5baaaabaabbaaaa.xr}
noncomputable def r5baaaabaabbaaaaaa : Panel := {r5baaaabaabbaaaaa with yr := r5baaaabaabbaaaaa.yl.mid r5baaaabaabbaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaa : Panel := {r5baaaabaabbaaaaaa with xr := r5baaaabaabbaaaaaa.xl.mid r5baaaabaabbaaaaaa.xr}
noncomputable def r5baaaabaabbaaaaaaaa : Panel := {r5baaaabaabbaaaaaaa with yr := r5baaaabaabbaaaaaaa.yl.mid r5baaaabaabbaaaaaaa.yr}
noncomputable def r5baaaabaabbaaaaaaaaa : Panel := {r5baaaabaabbaaaaaaaa with xr := r5baaaabaabbaaaaaaaa.xl.mid r5baaaabaabbaaaaaaaa.xr}
noncomputable def hg5baaaabaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S503765f841d8a8f8.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S503765f841d8a8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S503765f841d8a8f8.valid
theorem cents5baaaabaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S503765f841d8a8f8.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaaa hw) (select vg5baaaabaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaaa hg5baaaabaabbaaaaaaaaa vg5baaaabaabbaaaaaaaaa cents5baaaabaabbaaaaaaaaa
noncomputable def r5baaaabaabbaaaaaaaab : Panel := {r5baaaabaabbaaaaaaaa with xl := r5baaaabaabbaaaaaaaa.xl.mid r5baaaabaabbaaaaaaaa.xr}
noncomputable def r5baaaabaabbaaaaaaaaba : Panel := {r5baaaabaabbaaaaaaaab with yr := r5baaaabaabbaaaaaaaab.yl.mid r5baaaabaabbaaaaaaaab.yr}
noncomputable def r5baaaabaabbaaaaaaaabaa : Panel := {r5baaaabaabbaaaaaaaaba with xr := r5baaaabaabbaaaaaaaaba.xl.mid r5baaaabaabbaaaaaaaaba.xr}
noncomputable def r5baaaabaabbaaaaaaaabaaa : Panel := {r5baaaabaabbaaaaaaaabaa with yr := r5baaaabaabbaaaaaaaabaa.yl.mid r5baaaabaabbaaaaaaaabaa.yr}
noncomputable def hg5baaaabaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S9eb9a46e72a23226.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S9eb9a46e72a23226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eb9a46e72a23226.valid
theorem cents5baaaabaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S9eb9a46e72a23226.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaabaaa hw) (select vg5baaaabaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaabaaa hg5baaaabaabbaaaaaaaabaaa vg5baaaabaabbaaaaaaaabaaa cents5baaaabaabbaaaaaaaabaaa
noncomputable def r5baaaabaabbaaaaaaaabaab : Panel := {r5baaaabaabbaaaaaaaabaa with yl := r5baaaabaabbaaaaaaaabaa.yl.mid r5baaaabaabbaaaaaaaabaa.yr}
noncomputable def hg5baaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf6bb8b1ad6dd0d1f.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf6bb8b1ad6dd0d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6bb8b1ad6dd0d1f.valid
theorem cents5baaaabaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf6bb8b1ad6dd0d1f.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaabaab hw) (select vg5baaaabaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaabaab hg5baaaabaabbaaaaaaaabaab vg5baaaabaabbaaaaaaaabaab cents5baaaabaabbaaaaaaaabaab
theorem g5baaaabaabbaaaaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaabaa := cutY (region := r5baaaabaabbaaaaaaaabaa) g5baaaabaabbaaaaaaaabaaa g5baaaabaabbaaaaaaaabaab
noncomputable def r5baaaabaabbaaaaaaaabab : Panel := {r5baaaabaabbaaaaaaaaba with xl := r5baaaabaabbaaaaaaaaba.xl.mid r5baaaabaabbaaaaaaaaba.xr}
noncomputable def r5baaaabaabbaaaaaaaababa : Panel := {r5baaaabaabbaaaaaaaabab with yr := r5baaaabaabbaaaaaaaabab.yl.mid r5baaaabaabbaaaaaaaabab.yr}
noncomputable def hg5baaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sf98f9e0018730171.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sf98f9e0018730171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf98f9e0018730171.valid
theorem cents5baaaabaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sf98f9e0018730171.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaababa hw) (select vg5baaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaababa hg5baaaabaabbaaaaaaaababa vg5baaaabaabbaaaaaaaababa cents5baaaabaabbaaaaaaaababa
noncomputable def r5baaaabaabbaaaaaaaababb : Panel := {r5baaaabaabbaaaaaaaabab with yl := r5baaaabaabbaaaaaaaabab.yl.mid r5baaaabaabbaaaaaaaabab.yr}
noncomputable def hg5baaaabaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sbcae5070d6124946.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sbcae5070d6124946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcae5070d6124946.valid
theorem cents5baaaabaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Sbcae5070d6124946.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaababb hw) (select vg5baaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaababb hg5baaaabaabbaaaaaaaababb vg5baaaabaabbaaaaaaaababb cents5baaaabaabbaaaaaaaababb
theorem g5baaaabaabbaaaaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaabab := cutY (region := r5baaaabaabbaaaaaaaabab) g5baaaabaabbaaaaaaaababa g5baaaabaabbaaaaaaaababb
theorem g5baaaabaabbaaaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaaba := cutX (region := r5baaaabaabbaaaaaaaaba) g5baaaabaabbaaaaaaaabaa g5baaaabaabbaaaaaaaabab
noncomputable def r5baaaabaabbaaaaaaaabb : Panel := {r5baaaabaabbaaaaaaaab with yl := r5baaaabaabbaaaaaaaab.yl.mid r5baaaabaabbaaaaaaaab.yr}
noncomputable def hg5baaaabaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S13f130b917e462e5.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S13f130b917e462e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13f130b917e462e5.valid
theorem cents5baaaabaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S13f130b917e462e5.fees.pass 5 14 (select hg5baaaabaabbaaaaaaaabb hw) (select vg5baaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaaabb hg5baaaabaabbaaaaaaaabb vg5baaaabaabbaaaaaaaabb cents5baaaabaabbaaaaaaaabb
theorem g5baaaabaabbaaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaab := cutY (region := r5baaaabaabbaaaaaaaab) g5baaaabaabbaaaaaaaaba g5baaaabaabbaaaaaaaabb
theorem g5baaaabaabbaaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaaa := cutX (region := r5baaaabaabbaaaaaaaa) g5baaaabaabbaaaaaaaaa g5baaaabaabbaaaaaaaab
noncomputable def r5baaaabaabbaaaaaaab : Panel := {r5baaaabaabbaaaaaaa with yl := r5baaaabaabbaaaaaaa.yl.mid r5baaaabaabbaaaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S4bf68bdec634e159.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S4bf68bdec634e159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bf68bdec634e159.valid
theorem cents5baaaabaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S4bf68bdec634e159.fees.pass 5 14 (select hg5baaaabaabbaaaaaaab hw) (select vg5baaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaaab hg5baaaabaabbaaaaaaab vg5baaaabaabbaaaaaaab cents5baaaabaabbaaaaaaab
theorem g5baaaabaabbaaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaa := cutY (region := r5baaaabaabbaaaaaaa) g5baaaabaabbaaaaaaaa g5baaaabaabbaaaaaaab
noncomputable def r5baaaabaabbaaaaaab : Panel := {r5baaaabaabbaaaaaa with xl := r5baaaabaabbaaaaaa.xl.mid r5baaaabaabbaaaaaa.xr}
noncomputable def r5baaaabaabbaaaaaaba : Panel := {r5baaaabaabbaaaaaab with yr := r5baaaabaabbaaaaaab.yl.mid r5baaaabaabbaaaaaab.yr}
noncomputable def r5baaaabaabbaaaaaabaa : Panel := {r5baaaabaabbaaaaaaba with xr := r5baaaabaabbaaaaaaba.xl.mid r5baaaabaabbaaaaaaba.xr}
noncomputable def r5baaaabaabbaaaaaabaaa : Panel := {r5baaaabaabbaaaaaabaa with yr := r5baaaabaabbaaaaaabaa.yl.mid r5baaaabaabbaaaaaabaa.yr}
noncomputable def r5baaaabaabbaaaaaabaaaa : Panel := {r5baaaabaabbaaaaaabaaa with xr := r5baaaabaabbaaaaaabaaa.xl.mid r5baaaabaabbaaaaaabaaa.xr}
noncomputable def r5baaaabaabbaaaaaabaaaaa : Panel := {r5baaaabaabbaaaaaabaaaa with yr := r5baaaabaabbaaaaaabaaaa.yl.mid r5baaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1da5d494bc5cae3f.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1da5d494bc5cae3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1da5d494bc5cae3f.valid
theorem cents5baaaabaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S1da5d494bc5cae3f.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaaaaa hw) (select vg5baaaabaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaaaaa hg5baaaabaabbaaaaaabaaaaa vg5baaaabaabbaaaaaabaaaaa cents5baaaabaabbaaaaaabaaaaa
noncomputable def r5baaaabaabbaaaaaabaaaab : Panel := {r5baaaabaabbaaaaaabaaaa with yl := r5baaaabaabbaaaaaabaaaa.yl.mid r5baaaabaabbaaaaaabaaaa.yr}
noncomputable def hg5baaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S03eb71fadb6b8984.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S03eb71fadb6b8984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03eb71fadb6b8984.valid
theorem cents5baaaabaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.S03eb71fadb6b8984.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaaaab hw) (select vg5baaaabaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaaaab hg5baaaabaabbaaaaaabaaaab vg5baaaabaabbaaaaaabaaaab cents5baaaabaabbaaaaaabaaaab
theorem g5baaaabaabbaaaaaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaa := cutY (region := r5baaaabaabbaaaaaabaaaa) g5baaaabaabbaaaaaabaaaaa g5baaaabaabbaaaaaabaaaab
noncomputable def r5baaaabaabbaaaaaabaaab : Panel := {r5baaaabaabbaaaaaabaaa with xl := r5baaaabaabbaaaaaabaaa.xl.mid r5baaaabaabbaaaaaabaaa.xr}
noncomputable def r5baaaabaabbaaaaaabaaaba : Panel := {r5baaaabaabbaaaaaabaaab with yr := r5baaaabaabbaaaaaabaaab.yl.mid r5baaaabaabbaaaaaabaaab.yr}
noncomputable def hg5baaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf8e4c0c89a64cf81.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf8e4c0c89a64cf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e4c0c89a64cf81.valid
theorem cents5baaaabaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sf8e4c0c89a64cf81.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaaaba hw) (select vg5baaaabaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaaaba hg5baaaabaabbaaaaaabaaaba vg5baaaabaabbaaaaaabaaaba cents5baaaabaabbaaaaaabaaaba
noncomputable def r5baaaabaabbaaaaaabaaabb : Panel := {r5baaaabaabbaaaaaabaaab with yl := r5baaaabaabbaaaaaabaaab.yl.mid r5baaaabaabbaaaaaabaaab.yr}
noncomputable def hg5baaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8fc96b4ceb4ae8ec.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8fc96b4ceb4ae8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc96b4ceb4ae8ec.valid
theorem cents5baaaabaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S8fc96b4ceb4ae8ec.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaaabb hw) (select vg5baaaabaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaaabb hg5baaaabaabbaaaaaabaaabb vg5baaaabaabbaaaaaabaaabb cents5baaaabaabbaaaaaabaaabb
theorem g5baaaabaabbaaaaaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaab := cutY (region := r5baaaabaabbaaaaaabaaab) g5baaaabaabbaaaaaabaaaba g5baaaabaabbaaaaaabaaabb
theorem g5baaaabaabbaaaaaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaaa := cutX (region := r5baaaabaabbaaaaaabaaa) g5baaaabaabbaaaaaabaaaa g5baaaabaabbaaaaaabaaab
noncomputable def r5baaaabaabbaaaaaabaab : Panel := {r5baaaabaabbaaaaaabaa with yl := r5baaaabaabbaaaaaabaa.yl.mid r5baaaabaabbaaaaaabaa.yr}
noncomputable def hg5baaaabaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S509cd7840ee1e433.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S509cd7840ee1e433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S509cd7840ee1e433.valid
theorem cents5baaaabaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S509cd7840ee1e433.fees.pass 5 14 (select hg5baaaabaabbaaaaaabaab hw) (select vg5baaaabaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabaab hg5baaaabaabbaaaaaabaab vg5baaaabaabbaaaaaabaab cents5baaaabaabbaaaaaabaab
theorem g5baaaabaabbaaaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabaa := cutY (region := r5baaaabaabbaaaaaabaa) g5baaaabaabbaaaaaabaaa g5baaaabaabbaaaaaabaab
noncomputable def r5baaaabaabbaaaaaabab : Panel := {r5baaaabaabbaaaaaaba with xl := r5baaaabaabbaaaaaaba.xl.mid r5baaaabaabbaaaaaaba.xr}
noncomputable def r5baaaabaabbaaaaaababa : Panel := {r5baaaabaabbaaaaaabab with yr := r5baaaabaabbaaaaaabab.yl.mid r5baaaabaabbaaaaaabab.yr}
noncomputable def r5baaaabaabbaaaaaababaa : Panel := {r5baaaabaabbaaaaaababa with xr := r5baaaabaabbaaaaaababa.xl.mid r5baaaabaabbaaaaaababa.xr}
noncomputable def r5baaaabaabbaaaaaababaaa : Panel := {r5baaaabaabbaaaaaababaa with yr := r5baaaabaabbaaaaaababaa.yl.mid r5baaaabaabbaaaaaababaa.yr}
noncomputable def hg5baaaabaabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.See3c21c691d2c970.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.See3c21c691d2c970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See3c21c691d2c970.valid
theorem cents5baaaabaabbaaaaaababaaa : SqPack.T5.Cell19.CutGm.See3c21c691d2c970.fees.pass 5 14 (select hg5baaaabaabbaaaaaababaaa hw) (select vg5baaaabaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababaaa hg5baaaabaabbaaaaaababaaa vg5baaaabaabbaaaaaababaaa cents5baaaabaabbaaaaaababaaa
noncomputable def r5baaaabaabbaaaaaababaab : Panel := {r5baaaabaabbaaaaaababaa with yl := r5baaaabaabbaaaaaababaa.yl.mid r5baaaabaabbaaaaaababaa.yr}
noncomputable def hg5baaaabaabbaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9f2faf07c355de31.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S9f2faf07c355de31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f2faf07c355de31.valid
theorem cents5baaaabaabbaaaaaababaab : SqPack.T5.Cell19.CutGm.S9f2faf07c355de31.fees.pass 5 14 (select hg5baaaabaabbaaaaaababaab hw) (select vg5baaaabaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababaab hg5baaaabaabbaaaaaababaab vg5baaaabaabbaaaaaababaab cents5baaaabaabbaaaaaababaab
theorem g5baaaabaabbaaaaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababaa := cutY (region := r5baaaabaabbaaaaaababaa) g5baaaabaabbaaaaaababaaa g5baaaabaabbaaaaaababaab
noncomputable def r5baaaabaabbaaaaaababab : Panel := {r5baaaabaabbaaaaaababa with xl := r5baaaabaabbaaaaaababa.xl.mid r5baaaabaabbaaaaaababa.xr}
noncomputable def hg5baaaabaabbaaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sdaedca2a583ac31d.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababab = true := by rw [panel_eq (a := r5baaaabaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sdaedca2a583ac31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaedca2a583ac31d.valid
theorem cents5baaaabaabbaaaaaababab : SqPack.T5.Cell19.CutGm.Sdaedca2a583ac31d.fees.pass 5 14 (select hg5baaaabaabbaaaaaababab hw) (select vg5baaaabaabbaaaaaababab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababab hg5baaaabaabbaaaaaababab vg5baaaabaabbaaaaaababab cents5baaaabaabbaaaaaababab
theorem g5baaaabaabbaaaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababa := cutX (region := r5baaaabaabbaaaaaababa) g5baaaabaabbaaaaaababaa g5baaaabaabbaaaaaababab
noncomputable def r5baaaabaabbaaaaaababb : Panel := {r5baaaabaabbaaaaaabab with yl := r5baaaabaabbaaaaaabab.yl.mid r5baaaabaabbaaaaaabab.yr}
noncomputable def hg5baaaabaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sad95f7ce5d1027d3.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaababb = true := by rw [panel_eq (a := r5baaaabaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sad95f7ce5d1027d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad95f7ce5d1027d3.valid
theorem cents5baaaabaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sad95f7ce5d1027d3.fees.pass 5 14 (select hg5baaaabaabbaaaaaababb hw) (select vg5baaaabaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaababb hg5baaaabaabbaaaaaababb vg5baaaabaabbaaaaaababb cents5baaaabaabbaaaaaababb
theorem g5baaaabaabbaaaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabab := cutY (region := r5baaaabaabbaaaaaabab) g5baaaabaabbaaaaaababa g5baaaabaabbaaaaaababb
theorem g5baaaabaabbaaaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaaba := cutX (region := r5baaaabaabbaaaaaaba) g5baaaabaabbaaaaaabaa g5baaaabaabbaaaaaabab
noncomputable def r5baaaabaabbaaaaaabb : Panel := {r5baaaabaabbaaaaaab with yl := r5baaaabaabbaaaaaab.yl.mid r5baaaabaabbaaaaaab.yr}
noncomputable def hg5baaaabaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S768d82c69a2adae7.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaaabb = true := by rw [panel_eq (a := r5baaaabaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S768d82c69a2adae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S768d82c69a2adae7.valid
theorem cents5baaaabaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S768d82c69a2adae7.fees.pass 5 14 (select hg5baaaabaabbaaaaaabb hw) (select vg5baaaabaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaaabb hg5baaaabaabbaaaaaabb vg5baaaabaabbaaaaaabb cents5baaaabaabbaaaaaabb
theorem g5baaaabaabbaaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaab := cutY (region := r5baaaabaabbaaaaaab) g5baaaabaabbaaaaaaba g5baaaabaabbaaaaaabb
theorem g5baaaabaabbaaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaaa := cutX (region := r5baaaabaabbaaaaaa) g5baaaabaabbaaaaaaa g5baaaabaabbaaaaaab
noncomputable def r5baaaabaabbaaaaab : Panel := {r5baaaabaabbaaaaa with yl := r5baaaabaabbaaaaa.yl.mid r5baaaabaabbaaaaa.yr}
noncomputable def hg5baaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Scd1fa553fabf48f4.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaaab = true := by rw [panel_eq (a := r5baaaabaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Scd1fa553fabf48f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd1fa553fabf48f4.valid
theorem cents5baaaabaabbaaaaab : SqPack.T5.Cell19.CutGm.Scd1fa553fabf48f4.fees.pass 5 14 (select hg5baaaabaabbaaaaab hw) (select vg5baaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaaab hg5baaaabaabbaaaaab vg5baaaabaabbaaaaab cents5baaaabaabbaaaaab
theorem g5baaaabaabbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaa := cutY (region := r5baaaabaabbaaaaa) g5baaaabaabbaaaaaa g5baaaabaabbaaaaab
noncomputable def r5baaaabaabbaaaab : Panel := {r5baaaabaabbaaaa with xl := r5baaaabaabbaaaa.xl.mid r5baaaabaabbaaaa.xr}
noncomputable def r5baaaabaabbaaaaba : Panel := {r5baaaabaabbaaaab with yr := r5baaaabaabbaaaab.yl.mid r5baaaabaabbaaaab.yr}
noncomputable def r5baaaabaabbaaaabaa : Panel := {r5baaaabaabbaaaaba with xr := r5baaaabaabbaaaaba.xl.mid r5baaaabaabbaaaaba.xr}
noncomputable def r5baaaabaabbaaaabaaa : Panel := {r5baaaabaabbaaaabaa with yr := r5baaaabaabbaaaabaa.yl.mid r5baaaabaabbaaaabaa.yr}
noncomputable def r5baaaabaabbaaaabaaaa : Panel := {r5baaaabaabbaaaabaaa with xr := r5baaaabaabbaaaabaaa.xl.mid r5baaaabaabbaaaabaaa.xr}
noncomputable def r5baaaabaabbaaaabaaaaa : Panel := {r5baaaabaabbaaaabaaaa with yr := r5baaaabaabbaaaabaaaa.yl.mid r5baaaabaabbaaaabaaaa.yr}
noncomputable def hg5baaaabaabbaaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd7a6fde379855baf.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd7a6fde379855baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a6fde379855baf.valid
theorem cents5baaaabaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd7a6fde379855baf.fees.pass 5 14 (select hg5baaaabaabbaaaabaaaaa hw) (select vg5baaaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabaaaaa hg5baaaabaabbaaaabaaaaa vg5baaaabaabbaaaabaaaaa cents5baaaabaabbaaaabaaaaa
noncomputable def r5baaaabaabbaaaabaaaab : Panel := {r5baaaabaabbaaaabaaaa with yl := r5baaaabaabbaaaabaaaa.yl.mid r5baaaabaabbaaaabaaaa.yr}
noncomputable def hg5baaaabaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5a0b686935240088.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabaaaab = true := by rw [panel_eq (a := r5baaaabaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5a0b686935240088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a0b686935240088.valid
theorem cents5baaaabaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5a0b686935240088.fees.pass 5 14 (select hg5baaaabaabbaaaabaaaab hw) (select vg5baaaabaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabaaaab hg5baaaabaabbaaaabaaaab vg5baaaabaabbaaaabaaaab cents5baaaabaabbaaaabaaaab
theorem g5baaaabaabbaaaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaaa := cutY (region := r5baaaabaabbaaaabaaaa) g5baaaabaabbaaaabaaaaa g5baaaabaabbaaaabaaaab
noncomputable def r5baaaabaabbaaaabaaab : Panel := {r5baaaabaabbaaaabaaa with xl := r5baaaabaabbaaaabaaa.xl.mid r5baaaabaabbaaaabaaa.xr}
noncomputable def r5baaaabaabbaaaabaaaba : Panel := {r5baaaabaabbaaaabaaab with yr := r5baaaabaabbaaaabaaab.yl.mid r5baaaabaabbaaaabaaab.yr}
noncomputable def hg5baaaabaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8fc033185dbf7527.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabaaaba = true := by rw [panel_eq (a := r5baaaabaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S8fc033185dbf7527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc033185dbf7527.valid
theorem cents5baaaabaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S8fc033185dbf7527.fees.pass 5 14 (select hg5baaaabaabbaaaabaaaba hw) (select vg5baaaabaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabaaaba hg5baaaabaabbaaaabaaaba vg5baaaabaabbaaaabaaaba cents5baaaabaabbaaaabaaaba
noncomputable def r5baaaabaabbaaaabaaabb : Panel := {r5baaaabaabbaaaabaaab with yl := r5baaaabaabbaaaabaaab.yl.mid r5baaaabaabbaaaabaaab.yr}
noncomputable def hg5baaaabaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S335c3bb9a2f0f4a9.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabaaabb = true := by rw [panel_eq (a := r5baaaabaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S335c3bb9a2f0f4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S335c3bb9a2f0f4a9.valid
theorem cents5baaaabaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S335c3bb9a2f0f4a9.fees.pass 5 14 (select hg5baaaabaabbaaaabaaabb hw) (select vg5baaaabaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabaaabb hg5baaaabaabbaaaabaaabb vg5baaaabaabbaaaabaaabb cents5baaaabaabbaaaabaaabb
theorem g5baaaabaabbaaaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaab := cutY (region := r5baaaabaabbaaaabaaab) g5baaaabaabbaaaabaaaba g5baaaabaabbaaaabaaabb
theorem g5baaaabaabbaaaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaaa := cutX (region := r5baaaabaabbaaaabaaa) g5baaaabaabbaaaabaaaa g5baaaabaabbaaaabaaab
noncomputable def r5baaaabaabbaaaabaab : Panel := {r5baaaabaabbaaaabaa with yl := r5baaaabaabbaaaabaa.yl.mid r5baaaabaabbaaaabaa.yr}
noncomputable def hg5baaaabaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa63d55f94e751af1.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabaab = true := by rw [panel_eq (a := r5baaaabaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sa63d55f94e751af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa63d55f94e751af1.valid
theorem cents5baaaabaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sa63d55f94e751af1.fees.pass 5 14 (select hg5baaaabaabbaaaabaab hw) (select vg5baaaabaabbaaaabaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabaab hg5baaaabaabbaaaabaab vg5baaaabaabbaaaabaab cents5baaaabaabbaaaabaab
theorem g5baaaabaabbaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabaa := cutY (region := r5baaaabaabbaaaabaa) g5baaaabaabbaaaabaaa g5baaaabaabbaaaabaab
noncomputable def r5baaaabaabbaaaabab : Panel := {r5baaaabaabbaaaaba with xl := r5baaaabaabbaaaaba.xl.mid r5baaaabaabbaaaaba.xr}
noncomputable def r5baaaabaabbaaaababa : Panel := {r5baaaabaabbaaaabab with yr := r5baaaabaabbaaaabab.yl.mid r5baaaabaabbaaaabab.yr}
noncomputable def r5baaaabaabbaaaababaa : Panel := {r5baaaabaabbaaaababa with xr := r5baaaabaabbaaaababa.xl.mid r5baaaabaabbaaaababa.xr}
noncomputable def r5baaaabaabbaaaababaaa : Panel := {r5baaaabaabbaaaababaa with yr := r5baaaabaabbaaaababaa.yl.mid r5baaaabaabbaaaababaa.yr}
noncomputable def hg5baaaabaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S92b20b24a4d57ae5.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababaaa = true := by rw [panel_eq (a := r5baaaabaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S92b20b24a4d57ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92b20b24a4d57ae5.valid
theorem cents5baaaabaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S92b20b24a4d57ae5.fees.pass 5 14 (select hg5baaaabaabbaaaababaaa hw) (select vg5baaaabaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababaaa hg5baaaabaabbaaaababaaa vg5baaaabaabbaaaababaaa cents5baaaabaabbaaaababaaa
noncomputable def r5baaaabaabbaaaababaab : Panel := {r5baaaabaabbaaaababaa with yl := r5baaaabaabbaaaababaa.yl.mid r5baaaabaabbaaaababaa.yr}
noncomputable def r5baaaabaabbaaaababaaba : Panel := {r5baaaabaabbaaaababaab with xr := r5baaaabaabbaaaababaab.xl.mid r5baaaabaabbaaaababaab.xr}
noncomputable def r5baaaabaabbaaaababaabaa : Panel := {r5baaaabaabbaaaababaaba with yr := r5baaaabaabbaaaababaaba.yl.mid r5baaaabaabbaaaababaaba.yr}
noncomputable def hg5baaaabaabbaaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S1a52a9a8f1ee7cb2.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababaabaa = true := by rw [panel_eq (a := r5baaaabaabbaaaababaabaa) (b := SqPack.T5.Cell19.CutGm.S1a52a9a8f1ee7cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a52a9a8f1ee7cb2.valid
theorem cents5baaaabaabbaaaababaabaa : SqPack.T5.Cell19.CutGm.S1a52a9a8f1ee7cb2.fees.pass 5 14 (select hg5baaaabaabbaaaababaabaa hw) (select vg5baaaabaabbaaaababaabaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababaabaa hg5baaaabaabbaaaababaabaa vg5baaaabaabbaaaababaabaa cents5baaaabaabbaaaababaabaa
noncomputable def r5baaaabaabbaaaababaabab : Panel := {r5baaaabaabbaaaababaaba with yl := r5baaaabaabbaaaababaaba.yl.mid r5baaaabaabbaaaababaaba.yr}
noncomputable def hg5baaaabaabbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Saa174e38e0a30107.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababaabab = true := by rw [panel_eq (a := r5baaaabaabbaaaababaabab) (b := SqPack.T5.Cell19.CutGm.Saa174e38e0a30107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa174e38e0a30107.valid
theorem cents5baaaabaabbaaaababaabab : SqPack.T5.Cell19.CutGm.Saa174e38e0a30107.fees.pass 5 14 (select hg5baaaabaabbaaaababaabab hw) (select vg5baaaabaabbaaaababaabab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababaabab hg5baaaabaabbaaaababaabab vg5baaaabaabbaaaababaabab cents5baaaabaabbaaaababaabab
theorem g5baaaabaabbaaaababaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaaba := cutY (region := r5baaaabaabbaaaababaaba) g5baaaabaabbaaaababaabaa g5baaaabaabbaaaababaabab
noncomputable def r5baaaabaabbaaaababaabb : Panel := {r5baaaabaabbaaaababaab with xl := r5baaaabaabbaaaababaab.xl.mid r5baaaabaabbaaaababaab.xr}
noncomputable def r5baaaabaabbaaaababaabba : Panel := {r5baaaabaabbaaaababaabb with yr := r5baaaabaabbaaaababaabb.yl.mid r5baaaabaabbaaaababaabb.yr}
noncomputable def hg5baaaabaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S30ff154f2cbf5eda.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababaabba = true := by rw [panel_eq (a := r5baaaabaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S30ff154f2cbf5eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ff154f2cbf5eda.valid
theorem cents5baaaabaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S30ff154f2cbf5eda.fees.pass 5 14 (select hg5baaaabaabbaaaababaabba hw) (select vg5baaaabaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababaabba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababaabba hg5baaaabaabbaaaababaabba vg5baaaabaabbaaaababaabba cents5baaaabaabbaaaababaabba
noncomputable def r5baaaabaabbaaaababaabbb : Panel := {r5baaaabaabbaaaababaabb with yl := r5baaaabaabbaaaababaabb.yl.mid r5baaaabaabbaaaababaabb.yr}
noncomputable def hg5baaaabaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S1ffb69d95e2f6c0e.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababaabbb = true := by rw [panel_eq (a := r5baaaabaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S1ffb69d95e2f6c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ffb69d95e2f6c0e.valid
theorem cents5baaaabaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S1ffb69d95e2f6c0e.fees.pass 5 14 (select hg5baaaabaabbaaaababaabbb hw) (select vg5baaaabaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababaabbb hg5baaaabaabbaaaababaabbb vg5baaaabaabbaaaababaabbb cents5baaaabaabbaaaababaabbb
theorem g5baaaabaabbaaaababaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaabb := cutY (region := r5baaaabaabbaaaababaabb) g5baaaabaabbaaaababaabba g5baaaabaabbaaaababaabbb
theorem g5baaaabaabbaaaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaab := cutX (region := r5baaaabaabbaaaababaab) g5baaaabaabbaaaababaaba g5baaaabaabbaaaababaabb
theorem g5baaaabaabbaaaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababaa := cutY (region := r5baaaabaabbaaaababaa) g5baaaabaabbaaaababaaa g5baaaabaabbaaaababaab
noncomputable def r5baaaabaabbaaaababab : Panel := {r5baaaabaabbaaaababa with xl := r5baaaabaabbaaaababa.xl.mid r5baaaabaabbaaaababa.xr}
noncomputable def r5baaaabaabbaaaabababa : Panel := {r5baaaabaabbaaaababab with yr := r5baaaabaabbaaaababab.yl.mid r5baaaabaabbaaaababab.yr}
noncomputable def hg5baaaabaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7be206c8fcf08e09.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabababa = true := by rw [panel_eq (a := r5baaaabaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.S7be206c8fcf08e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7be206c8fcf08e09.valid
theorem cents5baaaabaabbaaaabababa : SqPack.T5.Cell19.CutGm.S7be206c8fcf08e09.fees.pass 5 14 (select hg5baaaabaabbaaaabababa hw) (select vg5baaaabaabbaaaabababa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabababa hg5baaaabaabbaaaabababa vg5baaaabaabbaaaabababa cents5baaaabaabbaaaabababa
noncomputable def r5baaaabaabbaaaabababb : Panel := {r5baaaabaabbaaaababab with yl := r5baaaabaabbaaaababab.yl.mid r5baaaabaabbaaaababab.yr}
noncomputable def r5baaaabaabbaaaabababba : Panel := {r5baaaabaabbaaaabababb with xr := r5baaaabaabbaaaabababb.xl.mid r5baaaabaabbaaaabababb.xr}
noncomputable def r5baaaabaabbaaaabababbaa : Panel := {r5baaaabaabbaaaabababba with yr := r5baaaabaabbaaaabababba.yl.mid r5baaaabaabbaaaabababba.yr}
noncomputable def hg5baaaabaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa289d525706d90e7.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabababbaa = true := by rw [panel_eq (a := r5baaaabaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sa289d525706d90e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa289d525706d90e7.valid
theorem cents5baaaabaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.Sa289d525706d90e7.fees.pass 5 14 (select hg5baaaabaabbaaaabababbaa hw) (select vg5baaaabaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabababbaa hg5baaaabaabbaaaabababbaa vg5baaaabaabbaaaabababbaa cents5baaaabaabbaaaabababbaa
noncomputable def r5baaaabaabbaaaabababbab : Panel := {r5baaaabaabbaaaabababba with yl := r5baaaabaabbaaaabababba.yl.mid r5baaaabaabbaaaabababba.yr}
noncomputable def hg5baaaabaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S451ed11aefeaa42a.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabababbab = true := by rw [panel_eq (a := r5baaaabaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S451ed11aefeaa42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S451ed11aefeaa42a.valid
theorem cents5baaaabaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S451ed11aefeaa42a.fees.pass 5 14 (select hg5baaaabaabbaaaabababbab hw) (select vg5baaaabaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabababbab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabababbab hg5baaaabaabbaaaabababbab vg5baaaabaabbaaaabababbab cents5baaaabaabbaaaabababbab
theorem g5baaaabaabbaaaabababba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababba := cutY (region := r5baaaabaabbaaaabababba) g5baaaabaabbaaaabababbaa g5baaaabaabbaaaabababbab
noncomputable def r5baaaabaabbaaaabababbb : Panel := {r5baaaabaabbaaaabababb with xl := r5baaaabaabbaaaabababb.xl.mid r5baaaabaabbaaaabababb.xr}
noncomputable def r5baaaabaabbaaaabababbba : Panel := {r5baaaabaabbaaaabababbb with yr := r5baaaabaabbaaaabababbb.yl.mid r5baaaabaabbaaaabababbb.yr}
noncomputable def hg5baaaabaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sce36202a92328663.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabababbba = true := by rw [panel_eq (a := r5baaaabaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.Sce36202a92328663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce36202a92328663.valid
theorem cents5baaaabaabbaaaabababbba : SqPack.T5.Cell19.CutGm.Sce36202a92328663.fees.pass 5 14 (select hg5baaaabaabbaaaabababbba hw) (select vg5baaaabaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabababbba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabababbba hg5baaaabaabbaaaabababbba vg5baaaabaabbaaaabababbba cents5baaaabaabbaaaabababbba
noncomputable def r5baaaabaabbaaaabababbbb : Panel := {r5baaaabaabbaaaabababbb with yl := r5baaaabaabbaaaabababbb.yl.mid r5baaaabaabbaaaabababbb.yr}
noncomputable def hg5baaaabaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S80298cecf63f8195.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabababbbb = true := by rw [panel_eq (a := r5baaaabaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S80298cecf63f8195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80298cecf63f8195.valid
theorem cents5baaaabaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S80298cecf63f8195.fees.pass 5 14 (select hg5baaaabaabbaaaabababbbb hw) (select vg5baaaabaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabababbbb hg5baaaabaabbaaaabababbbb vg5baaaabaabbaaaabababbbb cents5baaaabaabbaaaabababbbb
theorem g5baaaabaabbaaaabababbb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababbb := cutY (region := r5baaaabaabbaaaabababbb) g5baaaabaabbaaaabababbba g5baaaabaabbaaaabababbbb
theorem g5baaaabaabbaaaabababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabababb := cutX (region := r5baaaabaabbaaaabababb) g5baaaabaabbaaaabababba g5baaaabaabbaaaabababbb
theorem g5baaaabaabbaaaababab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababab := cutY (region := r5baaaabaabbaaaababab) g5baaaabaabbaaaabababa g5baaaabaabbaaaabababb
theorem g5baaaabaabbaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababa := cutX (region := r5baaaabaabbaaaababa) g5baaaabaabbaaaababaa g5baaaabaabbaaaababab
noncomputable def r5baaaabaabbaaaababb : Panel := {r5baaaabaabbaaaabab with yl := r5baaaabaabbaaaabab.yl.mid r5baaaabaabbaaaabab.yr}
noncomputable def hg5baaaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf39f6ffa6f01caf4.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaababb = true := by rw [panel_eq (a := r5baaaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf39f6ffa6f01caf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf39f6ffa6f01caf4.valid
theorem cents5baaaabaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf39f6ffa6f01caf4.fees.pass 5 14 (select hg5baaaabaabbaaaababb hw) (select vg5baaaabaabbaaaababb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaababb hg5baaaabaabbaaaababb vg5baaaabaabbaaaababb cents5baaaabaabbaaaababb
theorem g5baaaabaabbaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabab := cutY (region := r5baaaabaabbaaaabab) g5baaaabaabbaaaababa g5baaaabaabbaaaababb
theorem g5baaaabaabbaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaaba := cutX (region := r5baaaabaabbaaaaba) g5baaaabaabbaaaabaa g5baaaabaabbaaaabab
noncomputable def r5baaaabaabbaaaabb : Panel := {r5baaaabaabbaaaab with yl := r5baaaabaabbaaaab.yl.mid r5baaaabaabbaaaab.yr}
noncomputable def hg5baaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfe136c5be205b900.fees.valid (9/32768) (5/16384) r5baaaabaabbaaaabb = true := by rw [panel_eq (a := r5baaaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfe136c5be205b900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe136c5be205b900.valid
theorem cents5baaaabaabbaaaabb : SqPack.T5.Cell19.CutGm.Sfe136c5be205b900.fees.pass 5 14 (select hg5baaaabaabbaaaabb hw) (select vg5baaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5baaaabaabbaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaaabb hg5baaaabaabbaaaabb vg5baaaabaabbaaaabb cents5baaaabaabbaaaabb
theorem g5baaaabaabbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaab := cutY (region := r5baaaabaabbaaaab) g5baaaabaabbaaaaba g5baaaabaabbaaaabb
theorem g5baaaabaabbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaaa := cutX (region := r5baaaabaabbaaaa) g5baaaabaabbaaaaa g5baaaabaabbaaaab
noncomputable def r5baaaabaabbaaab : Panel := {r5baaaabaabbaaa with yl := r5baaaabaabbaaa.yl.mid r5baaaabaabbaaa.yr}
noncomputable def hg5baaaabaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbaaab : SqPack.T5.Cell19.CutGm.Se4745f76e46316b9.fees.valid (9/32768) (5/16384) r5baaaabaabbaaab = true := by rw [panel_eq (a := r5baaaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.Se4745f76e46316b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4745f76e46316b9.valid
theorem cents5baaaabaabbaaab : SqPack.T5.Cell19.CutGm.Se4745f76e46316b9.fees.pass 5 14 (select hg5baaaabaabbaaab hw) (select vg5baaaabaabbaaab vw) = true := by decide +kernel
theorem g5baaaabaabbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbaaab hg5baaaabaabbaaab vg5baaaabaabbaaab cents5baaaabaabbaaab
theorem g5baaaabaabbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabaabbaaa := cutY (region := r5baaaabaabbaaa) g5baaaabaabbaaaa g5baaaabaabbaaab
#print axioms g5baaaabaabbaaa
end SqPack.T5.Cell19.Cut5N14B0
