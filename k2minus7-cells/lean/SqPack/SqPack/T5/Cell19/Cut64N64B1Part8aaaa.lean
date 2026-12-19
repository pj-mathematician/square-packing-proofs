import SqPack.T5.Cell19.Cut64N64B1Frame0
import SqPack.T5.Cell19.Cut64N64B1Window
import SqPack.T5.Cell19.CutGh619
import SqPack.T5.Cell19.CutGh620
import SqPack.T5.Cell19.CutGh622
import SqPack.T5.Cell19.CutGh623
import SqPack.T5.Cell19.CutGh624
import SqPack.T5.Cell19.CutGh625
import SqPack.T5.Cell19.CutGh626
import SqPack.T5.Cell19.CutGh627
import SqPack.T5.Cell19.CutGh628
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N64B1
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
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with yr := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with xr := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaaa : Panel := {r8aaaaaaaa with yr := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def hg8aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaaaa : SqPack.T5.Cell19.CutGh.Sc07ed8edfe5d23c4.fees.valid (1/128) (5/512) r8aaaaaaaaa = true := by rw [panel_eq (a := r8aaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc07ed8edfe5d23c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc07ed8edfe5d23c4.valid
theorem cents8aaaaaaaaa : SqPack.T5.Cell19.CutGh.Sc07ed8edfe5d23c4.fees.pass 64 64 (select hg8aaaaaaaaa hw) (select vg8aaaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaaa : At table 64 64 (1/128) (5/512) r8aaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaa hg8aaaaaaaaa vg8aaaaaaaaa cents8aaaaaaaaa
noncomputable def r8aaaaaaaab : Panel := {r8aaaaaaaa with yl := r8aaaaaaaa.yl.mid r8aaaaaaaa.yr}
noncomputable def r8aaaaaaaaba : Panel := {r8aaaaaaaab with xr := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def hg8aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8aaaaaaaaba : SqPack.T5.Cell19.CutGh.S911b2024af250210.fees.valid (1/128) (5/512) r8aaaaaaaaba = true := by rw [panel_eq (a := r8aaaaaaaaba) (b := SqPack.T5.Cell19.CutGh.S911b2024af250210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S911b2024af250210.valid
theorem cents8aaaaaaaaba : SqPack.T5.Cell19.CutGh.S911b2024af250210.fees.pass 64 64 (select hg8aaaaaaaaba hw) (select vg8aaaaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaaaba : At table 64 64 (1/128) (5/512) r8aaaaaaaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaaba hg8aaaaaaaaba vg8aaaaaaaaba cents8aaaaaaaaba
noncomputable def r8aaaaaaaabb : Panel := {r8aaaaaaaab with xl := r8aaaaaaaab.xl.mid r8aaaaaaaab.xr}
noncomputable def r8aaaaaaaabba : Panel := {r8aaaaaaaabb with yr := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaaabba : SqPack.T5.Cell19.CutGh.Sb0a1a509278fe1d3.fees.valid (1/128) (5/512) r8aaaaaaaabba = true := by rw [panel_eq (a := r8aaaaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sb0a1a509278fe1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb0a1a509278fe1d3.valid
theorem cents8aaaaaaaabba : SqPack.T5.Cell19.CutGh.Sb0a1a509278fe1d3.fees.pass 64 64 (select hg8aaaaaaaabba hw) (select vg8aaaaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaaaabba : At table 64 64 (1/128) (5/512) r8aaaaaaaabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabba hg8aaaaaaaabba vg8aaaaaaaabba cents8aaaaaaaabba
noncomputable def r8aaaaaaaabbb : Panel := {r8aaaaaaaabb with yl := r8aaaaaaaabb.yl.mid r8aaaaaaaabb.yr}
noncomputable def hg8aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaaabbb : SqPack.T5.Cell19.CutGh.Sae89438676752da7.fees.valid (1/128) (5/512) r8aaaaaaaabbb = true := by rw [panel_eq (a := r8aaaaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sae89438676752da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae89438676752da7.valid
theorem cents8aaaaaaaabbb : SqPack.T5.Cell19.CutGh.Sae89438676752da7.fees.pass 64 64 (select hg8aaaaaaaabbb hw) (select vg8aaaaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaaaabbb : At table 64 64 (1/128) (5/512) r8aaaaaaaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaabbb hg8aaaaaaaabbb vg8aaaaaaaabbb cents8aaaaaaaabbb
theorem g8aaaaaaaabb : At table 64 64 (1/128) (5/512) r8aaaaaaaabb := cutY (region := r8aaaaaaaabb) g8aaaaaaaabba g8aaaaaaaabbb
theorem g8aaaaaaaab : At table 64 64 (1/128) (5/512) r8aaaaaaaab := cutX (region := r8aaaaaaaab) g8aaaaaaaaba g8aaaaaaaabb
theorem g8aaaaaaaa : At table 64 64 (1/128) (5/512) r8aaaaaaaa := cutY (region := r8aaaaaaaa) g8aaaaaaaaa g8aaaaaaaab
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with xl := r8aaaaaaa.xl.mid r8aaaaaaa.xr}
noncomputable def r8aaaaaaaba : Panel := {r8aaaaaaab with yr := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabaa : Panel := {r8aaaaaaaba with xr := r8aaaaaaaba.xl.mid r8aaaaaaaba.xr}
noncomputable def hg8aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaabaa : SqPack.T5.Cell19.CutGh.Se141d896bec555e0.fees.valid (1/128) (5/512) r8aaaaaaabaa = true := by rw [panel_eq (a := r8aaaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Se141d896bec555e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se141d896bec555e0.valid
theorem cents8aaaaaaabaa : SqPack.T5.Cell19.CutGh.Se141d896bec555e0.fees.pass 64 64 (select hg8aaaaaaabaa hw) (select vg8aaaaaaabaa vw) = true := by decide +kernel
theorem g8aaaaaaabaa : At table 64 64 (1/128) (5/512) r8aaaaaaabaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabaa hg8aaaaaaabaa vg8aaaaaaabaa cents8aaaaaaabaa
noncomputable def r8aaaaaaabab : Panel := {r8aaaaaaaba with xl := r8aaaaaaaba.xl.mid r8aaaaaaaba.xr}
noncomputable def hg8aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5]]
theorem geom8aaaaaaabab : SqPack.T5.Cell19.CutGh.S03fb08507c9485af.fees.valid (1/128) (5/512) r8aaaaaaabab = true := by rw [panel_eq (a := r8aaaaaaabab) (b := SqPack.T5.Cell19.CutGh.S03fb08507c9485af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03fb08507c9485af.valid
theorem cents8aaaaaaabab : SqPack.T5.Cell19.CutGh.S03fb08507c9485af.fees.pass 64 64 (select hg8aaaaaaabab hw) (select vg8aaaaaaabab vw) = true := by decide +kernel
theorem g8aaaaaaabab : At table 64 64 (1/128) (5/512) r8aaaaaaabab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabab hg8aaaaaaabab vg8aaaaaaabab cents8aaaaaaabab
theorem g8aaaaaaaba : At table 64 64 (1/128) (5/512) r8aaaaaaaba := cutX (region := r8aaaaaaaba) g8aaaaaaabaa g8aaaaaaabab
noncomputable def r8aaaaaaabb : Panel := {r8aaaaaaab with yl := r8aaaaaaab.yl.mid r8aaaaaaab.yr}
noncomputable def r8aaaaaaabba : Panel := {r8aaaaaaabb with xr := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbaa : Panel := {r8aaaaaaabba with yr := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaabbaa : SqPack.T5.Cell19.CutGh.S3498a30c6c78cc7e.fees.valid (1/128) (5/512) r8aaaaaaabbaa = true := by rw [panel_eq (a := r8aaaaaaabbaa) (b := SqPack.T5.Cell19.CutGh.S3498a30c6c78cc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3498a30c6c78cc7e.valid
theorem cents8aaaaaaabbaa : SqPack.T5.Cell19.CutGh.S3498a30c6c78cc7e.fees.pass 64 64 (select hg8aaaaaaabbaa hw) (select vg8aaaaaaabbaa vw) = true := by decide +kernel
theorem g8aaaaaaabbaa : At table 64 64 (1/128) (5/512) r8aaaaaaabbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbaa hg8aaaaaaabbaa vg8aaaaaaabbaa cents8aaaaaaabbaa
noncomputable def r8aaaaaaabbab : Panel := {r8aaaaaaabba with yl := r8aaaaaaabba.yl.mid r8aaaaaaabba.yr}
noncomputable def hg8aaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaabbab : SqPack.T5.Cell19.CutGh.S0be6c0ec8a573487.fees.valid (1/128) (5/512) r8aaaaaaabbab = true := by rw [panel_eq (a := r8aaaaaaabbab) (b := SqPack.T5.Cell19.CutGh.S0be6c0ec8a573487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0be6c0ec8a573487.valid
theorem cents8aaaaaaabbab : SqPack.T5.Cell19.CutGh.S0be6c0ec8a573487.fees.pass 64 64 (select hg8aaaaaaabbab hw) (select vg8aaaaaaabbab vw) = true := by decide +kernel
theorem g8aaaaaaabbab : At table 64 64 (1/128) (5/512) r8aaaaaaabbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbab hg8aaaaaaabbab vg8aaaaaaabbab cents8aaaaaaabbab
theorem g8aaaaaaabba : At table 64 64 (1/128) (5/512) r8aaaaaaabba := cutY (region := r8aaaaaaabba) g8aaaaaaabbaa g8aaaaaaabbab
noncomputable def r8aaaaaaabbb : Panel := {r8aaaaaaabb with xl := r8aaaaaaabb.xl.mid r8aaaaaaabb.xr}
noncomputable def r8aaaaaaabbba : Panel := {r8aaaaaaabbb with yr := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def hg8aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,5]]
theorem geom8aaaaaaabbba : SqPack.T5.Cell19.CutGh.Sb37102cf151364d8.fees.valid (1/128) (5/512) r8aaaaaaabbba = true := by rw [panel_eq (a := r8aaaaaaabbba) (b := SqPack.T5.Cell19.CutGh.Sb37102cf151364d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb37102cf151364d8.valid
theorem cents8aaaaaaabbba : SqPack.T5.Cell19.CutGh.Sb37102cf151364d8.fees.pass 64 64 (select hg8aaaaaaabbba hw) (select vg8aaaaaaabbba vw) = true := by decide +kernel
theorem g8aaaaaaabbba : At table 64 64 (1/128) (5/512) r8aaaaaaabbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbba hg8aaaaaaabbba vg8aaaaaaabbba cents8aaaaaaabbba
noncomputable def r8aaaaaaabbbb : Panel := {r8aaaaaaabbb with yl := r8aaaaaaabbb.yl.mid r8aaaaaaabbb.yr}
noncomputable def hg8aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,5]]
theorem geom8aaaaaaabbbb : SqPack.T5.Cell19.CutGh.S18c9247749bfc3c1.fees.valid (1/128) (5/512) r8aaaaaaabbbb = true := by rw [panel_eq (a := r8aaaaaaabbbb) (b := SqPack.T5.Cell19.CutGh.S18c9247749bfc3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18c9247749bfc3c1.valid
theorem cents8aaaaaaabbbb : SqPack.T5.Cell19.CutGh.S18c9247749bfc3c1.fees.pass 64 64 (select hg8aaaaaaabbbb hw) (select vg8aaaaaaabbbb vw) = true := by decide +kernel
theorem g8aaaaaaabbbb : At table 64 64 (1/128) (5/512) r8aaaaaaabbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaabbbb hg8aaaaaaabbbb vg8aaaaaaabbbb cents8aaaaaaabbbb
theorem g8aaaaaaabbb : At table 64 64 (1/128) (5/512) r8aaaaaaabbb := cutY (region := r8aaaaaaabbb) g8aaaaaaabbba g8aaaaaaabbbb
theorem g8aaaaaaabb : At table 64 64 (1/128) (5/512) r8aaaaaaabb := cutX (region := r8aaaaaaabb) g8aaaaaaabba g8aaaaaaabbb
theorem g8aaaaaaab : At table 64 64 (1/128) (5/512) r8aaaaaaab := cutY (region := r8aaaaaaab) g8aaaaaaaba g8aaaaaaabb
theorem g8aaaaaaa : At table 64 64 (1/128) (5/512) r8aaaaaaa := cutX (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with yl := r8aaaaaa.yl.mid r8aaaaaa.yr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with xr := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaaba : SqPack.T5.Cell19.CutGh.Sf320fbe15ba5f0f8.fees.valid (1/128) (5/512) r8aaaaaaba = true := by rw [panel_eq (a := r8aaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sf320fbe15ba5f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf320fbe15ba5f0f8.valid
theorem cents8aaaaaaba : SqPack.T5.Cell19.CutGh.Sf320fbe15ba5f0f8.fees.pass 64 64 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 64 64 (1/128) (5/512) r8aaaaaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with xl := r8aaaaaab.xl.mid r8aaaaaab.xr}
noncomputable def r8aaaaaabba : Panel := {r8aaaaaabb with yr := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaabba : SqPack.T5.Cell19.CutGh.S7c17fd7c2e01a614.fees.valid (1/128) (5/512) r8aaaaaabba = true := by rw [panel_eq (a := r8aaaaaabba) (b := SqPack.T5.Cell19.CutGh.S7c17fd7c2e01a614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c17fd7c2e01a614.valid
theorem cents8aaaaaabba : SqPack.T5.Cell19.CutGh.S7c17fd7c2e01a614.fees.pass 64 64 (select hg8aaaaaabba hw) (select vg8aaaaaabba vw) = true := by decide +kernel
theorem g8aaaaaabba : At table 64 64 (1/128) (5/512) r8aaaaaabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabba hg8aaaaaabba vg8aaaaaabba cents8aaaaaabba
noncomputable def r8aaaaaabbb : Panel := {r8aaaaaabb with yl := r8aaaaaabb.yl.mid r8aaaaaabb.yr}
noncomputable def hg8aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaaaabbb : SqPack.T5.Cell19.CutGh.S9ecd3dd34f4c1fb5.fees.valid (1/128) (5/512) r8aaaaaabbb = true := by rw [panel_eq (a := r8aaaaaabbb) (b := SqPack.T5.Cell19.CutGh.S9ecd3dd34f4c1fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ecd3dd34f4c1fb5.valid
theorem cents8aaaaaabbb : SqPack.T5.Cell19.CutGh.S9ecd3dd34f4c1fb5.fees.pass 64 64 (select hg8aaaaaabbb hw) (select vg8aaaaaabbb vw) = true := by decide +kernel
theorem g8aaaaaabbb : At table 64 64 (1/128) (5/512) r8aaaaaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabbb hg8aaaaaabbb vg8aaaaaabbb cents8aaaaaabbb
theorem g8aaaaaabb : At table 64 64 (1/128) (5/512) r8aaaaaabb := cutY (region := r8aaaaaabb) g8aaaaaabba g8aaaaaabbb
theorem g8aaaaaab : At table 64 64 (1/128) (5/512) r8aaaaaab := cutX (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 64 64 (1/128) (5/512) r8aaaaaa := cutY (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with yr := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with xr := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaabaaa : Panel := {r8aaaaabaa with yr := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def hg8aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaabaaa : SqPack.T5.Cell19.CutGh.S179d878fddf4d1c3.fees.valid (1/128) (5/512) r8aaaaabaaa = true := by rw [panel_eq (a := r8aaaaabaaa) (b := SqPack.T5.Cell19.CutGh.S179d878fddf4d1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S179d878fddf4d1c3.valid
theorem cents8aaaaabaaa : SqPack.T5.Cell19.CutGh.S179d878fddf4d1c3.fees.pass 64 64 (select hg8aaaaabaaa hw) (select vg8aaaaabaaa vw) = true := by decide +kernel
theorem g8aaaaabaaa : At table 64 64 (1/128) (5/512) r8aaaaabaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaaa hg8aaaaabaaa vg8aaaaabaaa cents8aaaaabaaa
noncomputable def r8aaaaabaab : Panel := {r8aaaaabaa with yl := r8aaaaabaa.yl.mid r8aaaaabaa.yr}
noncomputable def r8aaaaabaaba : Panel := {r8aaaaabaab with xr := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabaa : Panel := {r8aaaaabaaba with yr := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0]]
theorem geom8aaaaabaabaa : SqPack.T5.Cell19.CutGh.S14ec973ad61f0f92.fees.valid (1/128) (5/512) r8aaaaabaabaa = true := by rw [panel_eq (a := r8aaaaabaabaa) (b := SqPack.T5.Cell19.CutGh.S14ec973ad61f0f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14ec973ad61f0f92.valid
theorem cents8aaaaabaabaa : SqPack.T5.Cell19.CutGh.S14ec973ad61f0f92.fees.pass 64 64 (select hg8aaaaabaabaa hw) (select vg8aaaaabaabaa vw) = true := by decide +kernel
theorem g8aaaaabaabaa : At table 64 64 (1/128) (5/512) r8aaaaabaabaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabaa hg8aaaaabaabaa vg8aaaaabaabaa cents8aaaaabaabaa
noncomputable def r8aaaaabaabab : Panel := {r8aaaaabaaba with yl := r8aaaaabaaba.yl.mid r8aaaaabaaba.yr}
noncomputable def hg8aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0]]
theorem geom8aaaaabaabab : SqPack.T5.Cell19.CutGh.S128ddc6e841153af.fees.valid (1/128) (5/512) r8aaaaabaabab = true := by rw [panel_eq (a := r8aaaaabaabab) (b := SqPack.T5.Cell19.CutGh.S128ddc6e841153af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S128ddc6e841153af.valid
theorem cents8aaaaabaabab : SqPack.T5.Cell19.CutGh.S128ddc6e841153af.fees.pass 64 64 (select hg8aaaaabaabab hw) (select vg8aaaaabaabab vw) = true := by decide +kernel
theorem g8aaaaabaabab : At table 64 64 (1/128) (5/512) r8aaaaabaabab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabab hg8aaaaabaabab vg8aaaaabaabab cents8aaaaabaabab
theorem g8aaaaabaaba : At table 64 64 (1/128) (5/512) r8aaaaabaaba := cutY (region := r8aaaaabaaba) g8aaaaabaabaa g8aaaaabaabab
noncomputable def r8aaaaabaabb : Panel := {r8aaaaabaab with xl := r8aaaaabaab.xl.mid r8aaaaabaab.xr}
noncomputable def r8aaaaabaabba : Panel := {r8aaaaabaabb with yr := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaabaabba : SqPack.T5.Cell19.CutGh.S11a3577ad20ec37c.fees.valid (1/128) (5/512) r8aaaaabaabba = true := by rw [panel_eq (a := r8aaaaabaabba) (b := SqPack.T5.Cell19.CutGh.S11a3577ad20ec37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11a3577ad20ec37c.valid
theorem cents8aaaaabaabba : SqPack.T5.Cell19.CutGh.S11a3577ad20ec37c.fees.pass 64 64 (select hg8aaaaabaabba hw) (select vg8aaaaabaabba vw) = true := by decide +kernel
theorem g8aaaaabaabba : At table 64 64 (1/128) (5/512) r8aaaaabaabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabba hg8aaaaabaabba vg8aaaaabaabba cents8aaaaabaabba
noncomputable def r8aaaaabaabbb : Panel := {r8aaaaabaabb with yl := r8aaaaabaabb.yl.mid r8aaaaabaabb.yr}
noncomputable def hg8aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0]]
noncomputable def vg8aaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0]]
theorem geom8aaaaabaabbb : SqPack.T5.Cell19.CutGh.S8c57dc3fcb5c56c3.fees.valid (1/128) (5/512) r8aaaaabaabbb = true := by rw [panel_eq (a := r8aaaaabaabbb) (b := SqPack.T5.Cell19.CutGh.S8c57dc3fcb5c56c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c57dc3fcb5c56c3.valid
theorem cents8aaaaabaabbb : SqPack.T5.Cell19.CutGh.S8c57dc3fcb5c56c3.fees.pass 64 64 (select hg8aaaaabaabbb hw) (select vg8aaaaabaabbb vw) = true := by decide +kernel
theorem g8aaaaabaabbb : At table 64 64 (1/128) (5/512) r8aaaaabaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaabbb hg8aaaaabaabbb vg8aaaaabaabbb cents8aaaaabaabbb
theorem g8aaaaabaabb : At table 64 64 (1/128) (5/512) r8aaaaabaabb := cutY (region := r8aaaaabaabb) g8aaaaabaabba g8aaaaabaabbb
theorem g8aaaaabaab : At table 64 64 (1/128) (5/512) r8aaaaabaab := cutX (region := r8aaaaabaab) g8aaaaabaaba g8aaaaabaabb
theorem g8aaaaabaa : At table 64 64 (1/128) (5/512) r8aaaaabaa := cutY (region := r8aaaaabaa) g8aaaaabaaa g8aaaaabaab
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with xl := r8aaaaaba.xl.mid r8aaaaaba.xr}
noncomputable def r8aaaaababa : Panel := {r8aaaaabab with yr := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababaa : Panel := {r8aaaaababa with xr := r8aaaaababa.xl.mid r8aaaaababa.xr}
noncomputable def hg8aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaababaa : SqPack.T5.Cell19.CutGh.Seae0a21b3e2e6333.fees.valid (1/128) (5/512) r8aaaaababaa = true := by rw [panel_eq (a := r8aaaaababaa) (b := SqPack.T5.Cell19.CutGh.Seae0a21b3e2e6333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seae0a21b3e2e6333.valid
theorem cents8aaaaababaa : SqPack.T5.Cell19.CutGh.Seae0a21b3e2e6333.fees.pass 64 64 (select hg8aaaaababaa hw) (select vg8aaaaababaa vw) = true := by decide +kernel
theorem g8aaaaababaa : At table 64 64 (1/128) (5/512) r8aaaaababaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababaa hg8aaaaababaa vg8aaaaababaa cents8aaaaababaa
noncomputable def r8aaaaababab : Panel := {r8aaaaababa with xl := r8aaaaababa.xl.mid r8aaaaababa.xr}
noncomputable def hg8aaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaababab : SqPack.T5.Cell19.CutGh.S16322ddd4798c5e9.fees.valid (1/128) (5/512) r8aaaaababab = true := by rw [panel_eq (a := r8aaaaababab) (b := SqPack.T5.Cell19.CutGh.S16322ddd4798c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16322ddd4798c5e9.valid
theorem cents8aaaaababab : SqPack.T5.Cell19.CutGh.S16322ddd4798c5e9.fees.pass 64 64 (select hg8aaaaababab hw) (select vg8aaaaababab vw) = true := by decide +kernel
theorem g8aaaaababab : At table 64 64 (1/128) (5/512) r8aaaaababab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababab hg8aaaaababab vg8aaaaababab cents8aaaaababab
theorem g8aaaaababa : At table 64 64 (1/128) (5/512) r8aaaaababa := cutX (region := r8aaaaababa) g8aaaaababaa g8aaaaababab
noncomputable def r8aaaaababb : Panel := {r8aaaaabab with yl := r8aaaaabab.yl.mid r8aaaaabab.yr}
noncomputable def r8aaaaababba : Panel := {r8aaaaababb with xr := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def r8aaaaababbaa : Panel := {r8aaaaababba with yr := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,3,0]]
noncomputable def vg8aaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaababbaa : SqPack.T5.Cell19.CutGh.Sa1a16e49ac1444b3.fees.valid (1/128) (5/512) r8aaaaababbaa = true := by rw [panel_eq (a := r8aaaaababbaa) (b := SqPack.T5.Cell19.CutGh.Sa1a16e49ac1444b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1a16e49ac1444b3.valid
theorem cents8aaaaababbaa : SqPack.T5.Cell19.CutGh.Sa1a16e49ac1444b3.fees.pass 64 64 (select hg8aaaaababbaa hw) (select vg8aaaaababbaa vw) = true := by decide +kernel
theorem g8aaaaababbaa : At table 64 64 (1/128) (5/512) r8aaaaababbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbaa hg8aaaaababbaa vg8aaaaababbaa cents8aaaaababbaa
noncomputable def r8aaaaababbab : Panel := {r8aaaaababba with yl := r8aaaaababba.yl.mid r8aaaaababba.yr}
noncomputable def hg8aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaababbab : SqPack.T5.Cell19.CutGh.Sa409459c49d9b536.fees.valid (1/128) (5/512) r8aaaaababbab = true := by rw [panel_eq (a := r8aaaaababbab) (b := SqPack.T5.Cell19.CutGh.Sa409459c49d9b536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa409459c49d9b536.valid
theorem cents8aaaaababbab : SqPack.T5.Cell19.CutGh.Sa409459c49d9b536.fees.pass 64 64 (select hg8aaaaababbab hw) (select vg8aaaaababbab vw) = true := by decide +kernel
theorem g8aaaaababbab : At table 64 64 (1/128) (5/512) r8aaaaababbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbab hg8aaaaababbab vg8aaaaababbab cents8aaaaababbab
theorem g8aaaaababba : At table 64 64 (1/128) (5/512) r8aaaaababba := cutY (region := r8aaaaababba) g8aaaaababbaa g8aaaaababbab
noncomputable def r8aaaaababbb : Panel := {r8aaaaababb with xl := r8aaaaababb.xl.mid r8aaaaababb.xr}
noncomputable def hg8aaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aaaaababbb : SqPack.T5.Cell19.CutGh.Sb4228732ffe16316.fees.valid (1/128) (5/512) r8aaaaababbb = true := by rw [panel_eq (a := r8aaaaababbb) (b := SqPack.T5.Cell19.CutGh.Sb4228732ffe16316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4228732ffe16316.valid
theorem cents8aaaaababbb : SqPack.T5.Cell19.CutGh.Sb4228732ffe16316.fees.pass 64 64 (select hg8aaaaababbb hw) (select vg8aaaaababbb vw) = true := by decide +kernel
theorem g8aaaaababbb : At table 64 64 (1/128) (5/512) r8aaaaababbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaababbb hg8aaaaababbb vg8aaaaababbb cents8aaaaababbb
theorem g8aaaaababb : At table 64 64 (1/128) (5/512) r8aaaaababb := cutX (region := r8aaaaababb) g8aaaaababba g8aaaaababbb
theorem g8aaaaabab : At table 64 64 (1/128) (5/512) r8aaaaabab := cutY (region := r8aaaaabab) g8aaaaababa g8aaaaababb
theorem g8aaaaaba : At table 64 64 (1/128) (5/512) r8aaaaaba := cutX (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with yl := r8aaaaab.yl.mid r8aaaaab.yr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with xr := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaaabba : SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.fees.valid (1/128) (5/512) r8aaaaabba = true := by rw [panel_eq (a := r8aaaaabba) (b := SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.valid
theorem cents8aaaaabba : SqPack.T5.Cell19.CutGh.S6d34a3abf1231755.fees.pass 64 64 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 64 64 (1/128) (5/512) r8aaaaabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with xl := r8aaaaabb.xl.mid r8aaaaabb.xr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
theorem geom8aaaaabbb : SqPack.T5.Cell19.CutGh.Sc3437397635e9041.fees.valid (1/128) (5/512) r8aaaaabbb = true := by rw [panel_eq (a := r8aaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc3437397635e9041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3437397635e9041.valid
theorem cents8aaaaabbb : SqPack.T5.Cell19.CutGh.Sc3437397635e9041.fees.pass 64 64 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 64 64 (1/128) (5/512) r8aaaaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 64 64 (1/128) (5/512) r8aaaaabb := cutX (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 64 64 (1/128) (5/512) r8aaaaab := cutY (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 64 64 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with yr := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with xr := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def hg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaabaaa : SqPack.T5.Cell19.CutGh.S5b3d3ce2aefa53f4.fees.valid (1/128) (5/512) r8aaaabaaa = true := by rw [panel_eq (a := r8aaaabaaa) (b := SqPack.T5.Cell19.CutGh.S5b3d3ce2aefa53f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b3d3ce2aefa53f4.valid
theorem cents8aaaabaaa : SqPack.T5.Cell19.CutGh.S5b3d3ce2aefa53f4.fees.pass 64 64 (select hg8aaaabaaa hw) (select vg8aaaabaaa vw) = true := by decide +kernel
theorem g8aaaabaaa : At table 64 64 (1/128) (5/512) r8aaaabaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaa hg8aaaabaaa vg8aaaabaaa cents8aaaabaaa
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with xl := r8aaaabaa.xl.mid r8aaaabaa.xr}
noncomputable def r8aaaabaaba : Panel := {r8aaaabaab with yr := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0]]
theorem geom8aaaabaaba : SqPack.T5.Cell19.CutGh.S9b69b52160d3724d.fees.valid (1/128) (5/512) r8aaaabaaba = true := by rw [panel_eq (a := r8aaaabaaba) (b := SqPack.T5.Cell19.CutGh.S9b69b52160d3724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b69b52160d3724d.valid
theorem cents8aaaabaaba : SqPack.T5.Cell19.CutGh.S9b69b52160d3724d.fees.pass 64 64 (select hg8aaaabaaba hw) (select vg8aaaabaaba vw) = true := by decide +kernel
theorem g8aaaabaaba : At table 64 64 (1/128) (5/512) r8aaaabaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaba hg8aaaabaaba vg8aaaabaaba cents8aaaabaaba
noncomputable def r8aaaabaabb : Panel := {r8aaaabaab with yl := r8aaaabaab.yl.mid r8aaaabaab.yr}
noncomputable def hg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaabaabb : SqPack.T5.Cell19.CutGh.Sdc59ae5b051264a4.fees.valid (1/128) (5/512) r8aaaabaabb = true := by rw [panel_eq (a := r8aaaabaabb) (b := SqPack.T5.Cell19.CutGh.Sdc59ae5b051264a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc59ae5b051264a4.valid
theorem cents8aaaabaabb : SqPack.T5.Cell19.CutGh.Sdc59ae5b051264a4.fees.pass 64 64 (select hg8aaaabaabb hw) (select vg8aaaabaabb vw) = true := by decide +kernel
theorem g8aaaabaabb : At table 64 64 (1/128) (5/512) r8aaaabaabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaabb hg8aaaabaabb vg8aaaabaabb cents8aaaabaabb
theorem g8aaaabaab : At table 64 64 (1/128) (5/512) r8aaaabaab := cutY (region := r8aaaabaab) g8aaaabaaba g8aaaabaabb
theorem g8aaaabaa : At table 64 64 (1/128) (5/512) r8aaaabaa := cutX (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with yl := r8aaaaba.yl.mid r8aaaaba.yr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGh.S46138f8116096735.fees.valid (1/128) (5/512) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGh.S46138f8116096735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46138f8116096735.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGh.S46138f8116096735.fees.pass 64 64 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 64 64 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 64 64 (1/128) (5/512) r8aaaaba := cutY (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with xr := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.fees.valid (1/128) (5/512) r8aaaabbaa = true := by rw [panel_eq (a := r8aaaabbaa) (b := SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.valid
theorem cents8aaaabbaa : SqPack.T5.Cell19.CutGh.S9be03f2897f7370b.fees.pass 64 64 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 64 64 (1/128) (5/512) r8aaaabbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with xl := r8aaaabba.xl.mid r8aaaabba.xr}
noncomputable def r8aaaabbaba : Panel := {r8aaaabbab with yr := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,1]]
theorem geom8aaaabbaba : SqPack.T5.Cell19.CutGh.S345efacf22df05b1.fees.valid (1/128) (5/512) r8aaaabbaba = true := by rw [panel_eq (a := r8aaaabbaba) (b := SqPack.T5.Cell19.CutGh.S345efacf22df05b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S345efacf22df05b1.valid
theorem cents8aaaabbaba : SqPack.T5.Cell19.CutGh.S345efacf22df05b1.fees.pass 64 64 (select hg8aaaabbaba hw) (select vg8aaaabbaba vw) = true := by decide +kernel
theorem g8aaaabbaba : At table 64 64 (1/128) (5/512) r8aaaabbaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaba hg8aaaabbaba vg8aaaabbaba cents8aaaabbaba
noncomputable def r8aaaabbabb : Panel := {r8aaaabbab with yl := r8aaaabbab.yl.mid r8aaaabbab.yr}
noncomputable def hg8aaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,1]]
theorem geom8aaaabbabb : SqPack.T5.Cell19.CutGh.S372de5219a448039.fees.valid (1/128) (5/512) r8aaaabbabb = true := by rw [panel_eq (a := r8aaaabbabb) (b := SqPack.T5.Cell19.CutGh.S372de5219a448039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S372de5219a448039.valid
theorem cents8aaaabbabb : SqPack.T5.Cell19.CutGh.S372de5219a448039.fees.pass 64 64 (select hg8aaaabbabb hw) (select vg8aaaabbabb vw) = true := by decide +kernel
theorem g8aaaabbabb : At table 64 64 (1/128) (5/512) r8aaaabbabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbabb hg8aaaabbabb vg8aaaabbabb cents8aaaabbabb
theorem g8aaaabbab : At table 64 64 (1/128) (5/512) r8aaaabbab := cutY (region := r8aaaabbab) g8aaaabbaba g8aaaabbabb
theorem g8aaaabba : At table 64 64 (1/128) (5/512) r8aaaabba := cutX (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with xr := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0]]
theorem geom8aaaabbba : SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.fees.valid (1/128) (5/512) r8aaaabbba = true := by rw [panel_eq (a := r8aaaabbba) (b := SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.valid
theorem cents8aaaabbba : SqPack.T5.Cell19.CutGh.Sff8b8cea7a71b144.fees.pass 64 64 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 64 64 (1/128) (5/512) r8aaaabbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with xl := r8aaaabbb.xl.mid r8aaaabbb.xr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,1]]
theorem geom8aaaabbbb : SqPack.T5.Cell19.CutGh.S46e1b82d438bc68a.fees.valid (1/128) (5/512) r8aaaabbbb = true := by rw [panel_eq (a := r8aaaabbbb) (b := SqPack.T5.Cell19.CutGh.S46e1b82d438bc68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46e1b82d438bc68a.valid
theorem cents8aaaabbbb : SqPack.T5.Cell19.CutGh.S46e1b82d438bc68a.fees.pass 64 64 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 64 64 (1/128) (5/512) r8aaaabbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 64 64 (1/128) (5/512) r8aaaabbb := cutX (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 64 64 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 64 64 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 64 64 (1/128) (5/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
#print axioms g8aaaa
end SqPack.T5.Cell19.Cut64N64B1
