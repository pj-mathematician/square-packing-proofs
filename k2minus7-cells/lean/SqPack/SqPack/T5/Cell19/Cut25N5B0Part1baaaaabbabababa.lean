import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1865
import SqPack.T5.Cell19.CutGo1868
import SqPack.T5.Cell19.CutGo1870
import SqPack.T5.Cell19.CutGo1871
import SqPack.T5.Cell19.CutGo1872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaaabbabababa : Panel := {r1baaaaabbababab with yr := r1baaaaabbababab.yl.mid r1baaaaabbababab.yr}
noncomputable def r1baaaaabbabababaa : Panel := {r1baaaaabbabababa with xr := r1baaaaabbabababa.xl.mid r1baaaaabbabababa.xr}
noncomputable def hg1baaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababaa : SqPack.T5.Cell19.CutGo.Sb8a126282281e0c5.fees.valid (17/65536) (9/32768) r1baaaaabbabababaa = true := by rw [panel_eq (a := r1baaaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sb8a126282281e0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a126282281e0c5.valid
theorem cents1baaaaabbabababaa : SqPack.T5.Cell19.CutGo.Sb8a126282281e0c5.fees.pass 25 5 (select hg1baaaaabbabababaa hw) (select vg1baaaaabbabababaa vw) = true := by decide +kernel
theorem g1baaaaabbabababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababaa hg1baaaaabbabababaa vg1baaaaabbabababaa cents1baaaaabbabababaa
noncomputable def r1baaaaabbabababab : Panel := {r1baaaaabbabababa with xl := r1baaaaabbabababa.xl.mid r1baaaaabbabababa.xr}
noncomputable def r1baaaaabbababababa : Panel := {r1baaaaabbabababab with yr := r1baaaaabbabababab.yl.mid r1baaaaabbabababab.yr}
noncomputable def r1baaaaabbababababaa : Panel := {r1baaaaabbababababa with xr := r1baaaaabbababababa.xl.mid r1baaaaabbababababa.xr}
noncomputable def hg1baaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababaa : SqPack.T5.Cell19.CutGo.Sa0f4f894d3231c08.fees.valid (17/65536) (9/32768) r1baaaaabbababababaa = true := by rw [panel_eq (a := r1baaaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sa0f4f894d3231c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0f4f894d3231c08.valid
theorem cents1baaaaabbababababaa : SqPack.T5.Cell19.CutGo.Sa0f4f894d3231c08.fees.pass 25 5 (select hg1baaaaabbababababaa hw) (select vg1baaaaabbababababaa vw) = true := by decide +kernel
theorem g1baaaaabbababababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababaa hg1baaaaabbababababaa vg1baaaaabbababababaa cents1baaaaabbababababaa
noncomputable def r1baaaaabbababababab : Panel := {r1baaaaabbababababa with xl := r1baaaaabbababababa.xl.mid r1baaaaabbababababa.xr}
noncomputable def r1baaaaabbabababababa : Panel := {r1baaaaabbababababab with yr := r1baaaaabbababababab.yl.mid r1baaaaabbababababab.yr}
noncomputable def r1baaaaabbabababababaa : Panel := {r1baaaaabbabababababa with xr := r1baaaaabbabababababa.xl.mid r1baaaaabbabababababa.xr}
noncomputable def hg1baaaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sd21875b8d09ce923.fees.valid (17/65536) (9/32768) r1baaaaabbabababababaa = true := by rw [panel_eq (a := r1baaaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sd21875b8d09ce923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd21875b8d09ce923.valid
theorem cents1baaaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sd21875b8d09ce923.fees.pass 25 5 (select hg1baaaaabbabababababaa hw) (select vg1baaaaabbabababababaa vw) = true := by decide +kernel
theorem g1baaaaabbabababababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababaa hg1baaaaabbabababababaa vg1baaaaabbabababababaa cents1baaaaabbabababababaa
noncomputable def r1baaaaabbabababababab : Panel := {r1baaaaabbabababababa with xl := r1baaaaabbabababababa.xl.mid r1baaaaabbabababababa.xr}
noncomputable def r1baaaaabbababababababa : Panel := {r1baaaaabbabababababab with yr := r1baaaaabbabababababab.yl.mid r1baaaaabbabababababab.yr}
noncomputable def r1baaaaabbababababababaa : Panel := {r1baaaaabbababababababa with xr := r1baaaaabbababababababa.xl.mid r1baaaaabbababababababa.xr}
noncomputable def hg1baaaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S5bf343e612b7b0bb.fees.valid (17/65536) (9/32768) r1baaaaabbababababababaa = true := by rw [panel_eq (a := r1baaaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5bf343e612b7b0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf343e612b7b0bb.valid
theorem cents1baaaaabbababababababaa : SqPack.T5.Cell19.CutGo.S5bf343e612b7b0bb.fees.pass 25 5 (select hg1baaaaabbababababababaa hw) (select vg1baaaaabbababababababaa vw) = true := by decide +kernel
theorem g1baaaaabbababababababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababaa hg1baaaaabbababababababaa vg1baaaaabbababababababaa cents1baaaaabbababababababaa
noncomputable def r1baaaaabbababababababab : Panel := {r1baaaaabbababababababa with xl := r1baaaaabbababababababa.xl.mid r1baaaaabbababababababa.xr}
noncomputable def r1baaaaabbabababababababa : Panel := {r1baaaaabbababababababab with yr := r1baaaaabbababababababab.yl.mid r1baaaaabbababababababab.yr}
noncomputable def r1baaaaabbabababababababaa : Panel := {r1baaaaabbabababababababa with xr := r1baaaaabbabababababababa.xl.mid r1baaaaabbabababababababa.xr}
noncomputable def hg1baaaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababababaa : SqPack.T5.Cell19.CutGo.S7d1aa31fa8f258f0.fees.valid (17/65536) (9/32768) r1baaaaabbabababababababaa = true := by rw [panel_eq (a := r1baaaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S7d1aa31fa8f258f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1aa31fa8f258f0.valid
theorem cents1baaaaabbabababababababaa : SqPack.T5.Cell19.CutGo.S7d1aa31fa8f258f0.fees.pass 25 5 (select hg1baaaaabbabababababababaa hw) (select vg1baaaaabbabababababababaa vw) = true := by decide +kernel
theorem g1baaaaabbabababababababaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababababaa hg1baaaaabbabababababababaa vg1baaaaabbabababababababaa cents1baaaaabbabababababababaa
noncomputable def r1baaaaabbabababababababab : Panel := {r1baaaaabbabababababababa with xl := r1baaaaabbabababababababa.xl.mid r1baaaaabbabababababababa.xr}
noncomputable def r1baaaaabbababababababababa : Panel := {r1baaaaabbabababababababab with yr := r1baaaaabbabababababababab.yl.mid r1baaaaabbabababababababab.yr}
noncomputable def hg1baaaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababababa : SqPack.T5.Cell19.CutGo.Se11d2d0cd8f32a1f.fees.valid (17/65536) (9/32768) r1baaaaabbababababababababa = true := by rw [panel_eq (a := r1baaaaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.Se11d2d0cd8f32a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se11d2d0cd8f32a1f.valid
theorem cents1baaaaabbababababababababa : SqPack.T5.Cell19.CutGo.Se11d2d0cd8f32a1f.fees.pass 25 5 (select hg1baaaaabbababababababababa hw) (select vg1baaaaabbababababababababa vw) = true := by decide +kernel
theorem g1baaaaabbababababababababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababababa hg1baaaaabbababababababababa vg1baaaaabbababababababababa cents1baaaaabbababababababababa
noncomputable def r1baaaaabbababababababababb : Panel := {r1baaaaabbabababababababab with yl := r1baaaaabbabababababababab.yl.mid r1baaaaabbabababababababab.yr}
noncomputable def hg1baaaaabbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababababb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababababb : SqPack.T5.Cell19.CutGo.Se2adc628c3ca39a0.fees.valid (17/65536) (9/32768) r1baaaaabbababababababababb = true := by rw [panel_eq (a := r1baaaaabbababababababababb) (b := SqPack.T5.Cell19.CutGo.Se2adc628c3ca39a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2adc628c3ca39a0.valid
theorem cents1baaaaabbababababababababb : SqPack.T5.Cell19.CutGo.Se2adc628c3ca39a0.fees.pass 25 5 (select hg1baaaaabbababababababababb hw) (select vg1baaaaabbababababababababb vw) = true := by decide +kernel
theorem g1baaaaabbababababababababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababababb hg1baaaaabbababababababababb vg1baaaaabbababababababababb cents1baaaaabbababababababababb
theorem g1baaaaabbabababababababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababab := cutY (region := r1baaaaabbabababababababab) g1baaaaabbababababababababa g1baaaaabbababababababababb
theorem g1baaaaabbabababababababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababa := cutX (region := r1baaaaabbabababababababa) g1baaaaabbabababababababaa g1baaaaabbabababababababab
noncomputable def r1baaaaabbabababababababb : Panel := {r1baaaaabbababababababab with yl := r1baaaaabbababababababab.yl.mid r1baaaaabbababababababab.yr}
noncomputable def r1baaaaabbabababababababba : Panel := {r1baaaaabbabababababababb with xr := r1baaaaabbabababababababb.xl.mid r1baaaaabbabababababababb.xr}
noncomputable def hg1baaaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S1ae6dab7d9a2bdd8.fees.valid (17/65536) (9/32768) r1baaaaabbabababababababba = true := by rw [panel_eq (a := r1baaaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S1ae6dab7d9a2bdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ae6dab7d9a2bdd8.valid
theorem cents1baaaaabbabababababababba : SqPack.T5.Cell19.CutGo.S1ae6dab7d9a2bdd8.fees.pass 25 5 (select hg1baaaaabbabababababababba hw) (select vg1baaaaabbabababababababba vw) = true := by decide +kernel
theorem g1baaaaabbabababababababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababababba hg1baaaaabbabababababababba vg1baaaaabbabababababababba cents1baaaaabbabababababababba
noncomputable def r1baaaaabbabababababababbb : Panel := {r1baaaaabbabababababababb with xl := r1baaaaabbabababababababb.xl.mid r1baaaaabbabababababababb.xr}
noncomputable def hg1baaaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababababbb : SqPack.T5.Cell19.CutGo.S36f971322078fab1.fees.valid (17/65536) (9/32768) r1baaaaabbabababababababbb = true := by rw [panel_eq (a := r1baaaaabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S36f971322078fab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36f971322078fab1.valid
theorem cents1baaaaabbabababababababbb : SqPack.T5.Cell19.CutGo.S36f971322078fab1.fees.pass 25 5 (select hg1baaaaabbabababababababbb hw) (select vg1baaaaabbabababababababbb vw) = true := by decide +kernel
theorem g1baaaaabbabababababababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababababbb hg1baaaaabbabababababababbb vg1baaaaabbabababababababbb cents1baaaaabbabababababababbb
theorem g1baaaaabbabababababababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababababb := cutX (region := r1baaaaabbabababababababb) g1baaaaabbabababababababba g1baaaaabbabababababababbb
theorem g1baaaaabbababababababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababab := cutY (region := r1baaaaabbababababababab) g1baaaaabbabababababababa g1baaaaabbabababababababb
theorem g1baaaaabbababababababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababa := cutX (region := r1baaaaabbababababababa) g1baaaaabbababababababaa g1baaaaabbababababababab
noncomputable def r1baaaaabbababababababb : Panel := {r1baaaaabbabababababab with yl := r1baaaaabbabababababab.yl.mid r1baaaaabbabababababab.yr}
noncomputable def r1baaaaabbababababababba : Panel := {r1baaaaabbababababababb with xr := r1baaaaabbababababababb.xl.mid r1baaaaabbababababababb.xr}
noncomputable def hg1baaaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababba : SqPack.T5.Cell19.CutGo.Sfd320bdae90979cf.fees.valid (17/65536) (9/32768) r1baaaaabbababababababba = true := by rw [panel_eq (a := r1baaaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sfd320bdae90979cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd320bdae90979cf.valid
theorem cents1baaaaabbababababababba : SqPack.T5.Cell19.CutGo.Sfd320bdae90979cf.fees.pass 25 5 (select hg1baaaaabbababababababba hw) (select vg1baaaaabbababababababba vw) = true := by decide +kernel
theorem g1baaaaabbababababababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababba hg1baaaaabbababababababba vg1baaaaabbababababababba cents1baaaaabbababababababba
noncomputable def r1baaaaabbababababababbb : Panel := {r1baaaaabbababababababb with xl := r1baaaaabbababababababb.xl.mid r1baaaaabbababababababb.xr}
noncomputable def r1baaaaabbababababababbba : Panel := {r1baaaaabbababababababbb with yr := r1baaaaabbababababababbb.yl.mid r1baaaaabbababababababbb.yr}
noncomputable def r1baaaaabbababababababbbaa : Panel := {r1baaaaabbababababababbba with xr := r1baaaaabbababababababbba.xl.mid r1baaaaabbababababababbba.xr}
noncomputable def hg1baaaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S3c5a3ccfa1fcf774.fees.valid (17/65536) (9/32768) r1baaaaabbababababababbbaa = true := by rw [panel_eq (a := r1baaaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3c5a3ccfa1fcf774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c5a3ccfa1fcf774.valid
theorem cents1baaaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S3c5a3ccfa1fcf774.fees.pass 25 5 (select hg1baaaaabbababababababbbaa hw) (select vg1baaaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1baaaaabbababababababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababbbaa hg1baaaaabbababababababbbaa vg1baaaaabbababababababbbaa cents1baaaaabbababababababbbaa
noncomputable def r1baaaaabbababababababbbab : Panel := {r1baaaaabbababababababbba with xl := r1baaaaabbababababababbba.xl.mid r1baaaaabbababababababbba.xr}
noncomputable def hg1baaaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfc286b6789526cbb.fees.valid (17/65536) (9/32768) r1baaaaabbababababababbbab = true := by rw [panel_eq (a := r1baaaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfc286b6789526cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc286b6789526cbb.valid
theorem cents1baaaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfc286b6789526cbb.fees.pass 25 5 (select hg1baaaaabbababababababbbab hw) (select vg1baaaaabbababababababbbab vw) = true := by decide +kernel
theorem g1baaaaabbababababababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababbbab hg1baaaaabbababababababbbab vg1baaaaabbababababababbbab cents1baaaaabbababababababbbab
theorem g1baaaaabbababababababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababbba := cutX (region := r1baaaaabbababababababbba) g1baaaaabbababababababbbaa g1baaaaabbababababababbbab
noncomputable def r1baaaaabbababababababbbb : Panel := {r1baaaaabbababababababbb with yl := r1baaaaabbababababababbb.yl.mid r1baaaaabbababababababbb.yr}
noncomputable def hg1baaaaabbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababababbbb : SqPack.T5.Cell19.CutGo.S2272d0c3a0e0c513.fees.valid (17/65536) (9/32768) r1baaaaabbababababababbbb = true := by rw [panel_eq (a := r1baaaaabbababababababbbb) (b := SqPack.T5.Cell19.CutGo.S2272d0c3a0e0c513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2272d0c3a0e0c513.valid
theorem cents1baaaaabbababababababbbb : SqPack.T5.Cell19.CutGo.S2272d0c3a0e0c513.fees.pass 25 5 (select hg1baaaaabbababababababbbb hw) (select vg1baaaaabbababababababbbb vw) = true := by decide +kernel
theorem g1baaaaabbababababababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababababbbb hg1baaaaabbababababababbbb vg1baaaaabbababababababbbb cents1baaaaabbababababababbbb
theorem g1baaaaabbababababababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababbb := cutY (region := r1baaaaabbababababababbb) g1baaaaabbababababababbba g1baaaaabbababababababbbb
theorem g1baaaaabbababababababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababababb := cutX (region := r1baaaaabbababababababb) g1baaaaabbababababababba g1baaaaabbababababababbb
theorem g1baaaaabbabababababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababab := cutY (region := r1baaaaabbabababababab) g1baaaaabbababababababa g1baaaaabbababababababb
theorem g1baaaaabbabababababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababa := cutX (region := r1baaaaabbabababababa) g1baaaaabbabababababaa g1baaaaabbabababababab
noncomputable def r1baaaaabbabababababb : Panel := {r1baaaaabbababababab with yl := r1baaaaabbababababab.yl.mid r1baaaaabbababababab.yr}
noncomputable def r1baaaaabbabababababba : Panel := {r1baaaaabbabababababb with xr := r1baaaaabbabababababb.xl.mid r1baaaaabbabababababb.xr}
noncomputable def hg1baaaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababba : SqPack.T5.Cell19.CutGo.S194c24072a6d7d33.fees.valid (17/65536) (9/32768) r1baaaaabbabababababba = true := by rw [panel_eq (a := r1baaaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S194c24072a6d7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S194c24072a6d7d33.valid
theorem cents1baaaaabbabababababba : SqPack.T5.Cell19.CutGo.S194c24072a6d7d33.fees.pass 25 5 (select hg1baaaaabbabababababba hw) (select vg1baaaaabbabababababba vw) = true := by decide +kernel
theorem g1baaaaabbabababababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababba hg1baaaaabbabababababba vg1baaaaabbabababababba cents1baaaaabbabababababba
noncomputable def r1baaaaabbabababababbb : Panel := {r1baaaaabbabababababb with xl := r1baaaaabbabababababb.xl.mid r1baaaaabbabababababb.xr}
noncomputable def r1baaaaabbabababababbba : Panel := {r1baaaaabbabababababbb with yr := r1baaaaabbabababababbb.yl.mid r1baaaaabbabababababbb.yr}
noncomputable def r1baaaaabbabababababbbaa : Panel := {r1baaaaabbabababababbba with xr := r1baaaaabbabababababbba.xl.mid r1baaaaabbabababababbba.xr}
noncomputable def r1baaaaabbabababababbbaaa : Panel := {r1baaaaabbabababababbbaa with yr := r1baaaaabbabababababbbaa.yl.mid r1baaaaabbabababababbbaa.yr}
noncomputable def hg1baaaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sca1dabc3d237d2bd.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbaaa = true := by rw [panel_eq (a := r1baaaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sca1dabc3d237d2bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1dabc3d237d2bd.valid
theorem cents1baaaaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sca1dabc3d237d2bd.fees.pass 25 5 (select hg1baaaaabbabababababbbaaa hw) (select vg1baaaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbaaa hg1baaaaabbabababababbbaaa vg1baaaaabbabababababbbaaa cents1baaaaabbabababababbbaaa
noncomputable def r1baaaaabbabababababbbaab : Panel := {r1baaaaabbabababababbbaa with yl := r1baaaaabbabababababbbaa.yl.mid r1baaaaabbabababababbbaa.yr}
noncomputable def r1baaaaabbabababababbbaaba : Panel := {r1baaaaabbabababababbbaab with xr := r1baaaaabbabababababbbaab.xl.mid r1baaaaabbabababababbbaab.xr}
noncomputable def hg1baaaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S31d70a84f563b4e3.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbaaba = true := by rw [panel_eq (a := r1baaaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S31d70a84f563b4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d70a84f563b4e3.valid
theorem cents1baaaaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S31d70a84f563b4e3.fees.pass 25 5 (select hg1baaaaabbabababababbbaaba hw) (select vg1baaaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbaaba hg1baaaaabbabababababbbaaba vg1baaaaabbabababababbbaaba cents1baaaaabbabababababbbaaba
noncomputable def r1baaaaabbabababababbbaabb : Panel := {r1baaaaabbabababababbbaab with xl := r1baaaaabbabababababbbaab.xl.mid r1baaaaabbabababababbbaab.xr}
noncomputable def r1baaaaabbabababababbbaabba : Panel := {r1baaaaabbabababababbbaabb with yr := r1baaaaabbabababababbbaabb.yl.mid r1baaaaabbabababababbbaabb.yr}
noncomputable def hg1baaaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se9abef1915c0089d.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbaabba = true := by rw [panel_eq (a := r1baaaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Se9abef1915c0089d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9abef1915c0089d.valid
theorem cents1baaaaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.Se9abef1915c0089d.fees.pass 25 5 (select hg1baaaaabbabababababbbaabba hw) (select vg1baaaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbaabba hg1baaaaabbabababababbbaabba vg1baaaaabbabababababbbaabba cents1baaaaabbabababababbbaabba
noncomputable def r1baaaaabbabababababbbaabbb : Panel := {r1baaaaabbabababababbbaabb with yl := r1baaaaabbabababababbbaabb.yl.mid r1baaaaabbabababababbbaabb.yr}
noncomputable def hg1baaaaabbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S5ad59913afd9aa9a.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbaabbb = true := by rw [panel_eq (a := r1baaaaabbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5ad59913afd9aa9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad59913afd9aa9a.valid
theorem cents1baaaaabbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S5ad59913afd9aa9a.fees.pass 25 5 (select hg1baaaaabbabababababbbaabbb hw) (select vg1baaaaabbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbaabbb hg1baaaaabbabababababbbaabbb vg1baaaaabbabababababbbaabbb cents1baaaaabbabababababbbaabbb
theorem g1baaaaabbabababababbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaabb := cutY (region := r1baaaaabbabababababbbaabb) g1baaaaabbabababababbbaabba g1baaaaabbabababababbbaabbb
theorem g1baaaaabbabababababbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaab := cutX (region := r1baaaaabbabababababbbaab) g1baaaaabbabababababbbaaba g1baaaaabbabababababbbaabb
theorem g1baaaaabbabababababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbaa := cutY (region := r1baaaaabbabababababbbaa) g1baaaaabbabababababbbaaa g1baaaaabbabababababbbaab
noncomputable def r1baaaaabbabababababbbab : Panel := {r1baaaaabbabababababbba with xl := r1baaaaabbabababababbba.xl.mid r1baaaaabbabababababbba.xr}
noncomputable def hg1baaaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf60a40e80a222cf1.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbab = true := by rw [panel_eq (a := r1baaaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf60a40e80a222cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf60a40e80a222cf1.valid
theorem cents1baaaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf60a40e80a222cf1.fees.pass 25 5 (select hg1baaaaabbabababababbbab hw) (select vg1baaaaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbab hg1baaaaabbabababababbbab vg1baaaaabbabababababbbab cents1baaaaabbabababababbbab
theorem g1baaaaabbabababababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbba := cutX (region := r1baaaaabbabababababbba) g1baaaaabbabababababbbaa g1baaaaabbabababababbbab
noncomputable def r1baaaaabbabababababbbb : Panel := {r1baaaaabbabababababbb with yl := r1baaaaabbabababababbb.yl.mid r1baaaaabbabababababbb.yr}
noncomputable def r1baaaaabbabababababbbba : Panel := {r1baaaaabbabababababbbb with xr := r1baaaaabbabababababbbb.xl.mid r1baaaaabbabababababbbb.xr}
noncomputable def r1baaaaabbabababababbbbaa : Panel := {r1baaaaabbabababababbbba with yr := r1baaaaabbabababababbbba.yl.mid r1baaaaabbabababababbbba.yr}
noncomputable def r1baaaaabbabababababbbbaaa : Panel := {r1baaaaabbabababababbbbaa with xr := r1baaaaabbabababababbbbaa.xl.mid r1baaaaabbabababababbbbaa.xr}
noncomputable def hg1baaaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S36e7ed2ab74be8ea.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1baaaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S36e7ed2ab74be8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36e7ed2ab74be8ea.valid
theorem cents1baaaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S36e7ed2ab74be8ea.fees.pass 25 5 (select hg1baaaaabbabababababbbbaaa hw) (select vg1baaaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbbaaa hg1baaaaabbabababababbbbaaa vg1baaaaabbabababababbbbaaa cents1baaaaabbabababababbbbaaa
noncomputable def r1baaaaabbabababababbbbaab : Panel := {r1baaaaabbabababababbbbaa with xl := r1baaaaabbabababababbbbaa.xl.mid r1baaaaabbabababababbbbaa.xr}
noncomputable def hg1baaaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S1a94d5d732fca32c.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbbaab = true := by rw [panel_eq (a := r1baaaaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S1a94d5d732fca32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a94d5d732fca32c.valid
theorem cents1baaaaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S1a94d5d732fca32c.fees.pass 25 5 (select hg1baaaaabbabababababbbbaab hw) (select vg1baaaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbbaab hg1baaaaabbabababababbbbaab vg1baaaaabbabababababbbbaab cents1baaaaabbabababababbbbaab
theorem g1baaaaabbabababababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbaa := cutX (region := r1baaaaabbabababababbbbaa) g1baaaaabbabababababbbbaaa g1baaaaabbabababababbbbaab
noncomputable def r1baaaaabbabababababbbbab : Panel := {r1baaaaabbabababababbbba with yl := r1baaaaabbabababababbbba.yl.mid r1baaaaabbabababababbbba.yr}
noncomputable def r1baaaaabbabababababbbbaba : Panel := {r1baaaaabbabababababbbbab with xr := r1baaaaabbabababababbbbab.xl.mid r1baaaaabbabababababbbbab.xr}
noncomputable def hg1baaaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S8bcd3abd717b18eb.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbbaba = true := by rw [panel_eq (a := r1baaaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8bcd3abd717b18eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bcd3abd717b18eb.valid
theorem cents1baaaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S8bcd3abd717b18eb.fees.pass 25 5 (select hg1baaaaabbabababababbbbaba hw) (select vg1baaaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbbaba hg1baaaaabbabababababbbbaba vg1baaaaabbabababababbbbaba cents1baaaaabbabababababbbbaba
noncomputable def r1baaaaabbabababababbbbabb : Panel := {r1baaaaabbabababababbbbab with xl := r1baaaaabbabababababbbbab.xl.mid r1baaaaabbabababababbbbab.xr}
noncomputable def hg1baaaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S5d3ab692aa00f3b0.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbbabb = true := by rw [panel_eq (a := r1baaaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5d3ab692aa00f3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3ab692aa00f3b0.valid
theorem cents1baaaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S5d3ab692aa00f3b0.fees.pass 25 5 (select hg1baaaaabbabababababbbbabb hw) (select vg1baaaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbbabb hg1baaaaabbabababababbbbabb vg1baaaaabbabababababbbbabb cents1baaaaabbabababababbbbabb
theorem g1baaaaabbabababababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbab := cutX (region := r1baaaaabbabababababbbbab) g1baaaaabbabababababbbbaba g1baaaaabbabababababbbbabb
theorem g1baaaaabbabababababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbba := cutY (region := r1baaaaabbabababababbbba) g1baaaaabbabababababbbbaa g1baaaaabbabababababbbbab
noncomputable def r1baaaaabbabababababbbbb : Panel := {r1baaaaabbabababababbbb with xl := r1baaaaabbabababababbbb.xl.mid r1baaaaabbabababababbbb.xr}
noncomputable def hg1baaaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S7c698d1b155e43e1.fees.valid (17/65536) (9/32768) r1baaaaabbabababababbbbb = true := by rw [panel_eq (a := r1baaaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7c698d1b155e43e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c698d1b155e43e1.valid
theorem cents1baaaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S7c698d1b155e43e1.fees.pass 25 5 (select hg1baaaaabbabababababbbbb hw) (select vg1baaaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbabababababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbabababababbbbb hg1baaaaabbabababababbbbb vg1baaaaabbabababababbbbb cents1baaaaabbabababababbbbb
theorem g1baaaaabbabababababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbbb := cutX (region := r1baaaaabbabababababbbb) g1baaaaabbabababababbbba g1baaaaabbabababababbbbb
theorem g1baaaaabbabababababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababbb := cutY (region := r1baaaaabbabababababbb) g1baaaaabbabababababbba g1baaaaabbabababababbbb
theorem g1baaaaabbabababababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababababb := cutX (region := r1baaaaabbabababababb) g1baaaaabbabababababba g1baaaaabbabababababbb
theorem g1baaaaabbababababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababab := cutY (region := r1baaaaabbababababab) g1baaaaabbabababababa g1baaaaabbabababababb
theorem g1baaaaabbababababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababa := cutX (region := r1baaaaabbababababa) g1baaaaabbababababaa g1baaaaabbababababab
noncomputable def r1baaaaabbababababb : Panel := {r1baaaaabbabababab with yl := r1baaaaabbabababab.yl.mid r1baaaaabbabababab.yr}
noncomputable def r1baaaaabbababababba : Panel := {r1baaaaabbababababb with xr := r1baaaaabbababababb.xl.mid r1baaaaabbababababb.xr}
noncomputable def hg1baaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababba : SqPack.T5.Cell19.CutGo.S48486d4f5cce1d31.fees.valid (17/65536) (9/32768) r1baaaaabbababababba = true := by rw [panel_eq (a := r1baaaaabbababababba) (b := SqPack.T5.Cell19.CutGo.S48486d4f5cce1d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48486d4f5cce1d31.valid
theorem cents1baaaaabbababababba : SqPack.T5.Cell19.CutGo.S48486d4f5cce1d31.fees.pass 25 5 (select hg1baaaaabbababababba hw) (select vg1baaaaabbababababba vw) = true := by decide +kernel
theorem g1baaaaabbababababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababba hg1baaaaabbababababba vg1baaaaabbababababba cents1baaaaabbababababba
noncomputable def r1baaaaabbababababbb : Panel := {r1baaaaabbababababb with xl := r1baaaaabbababababb.xl.mid r1baaaaabbababababb.xr}
noncomputable def r1baaaaabbababababbba : Panel := {r1baaaaabbababababbb with yr := r1baaaaabbababababbb.yl.mid r1baaaaabbababababbb.yr}
noncomputable def r1baaaaabbababababbbaa : Panel := {r1baaaaabbababababbba with xr := r1baaaaabbababababbba.xl.mid r1baaaaabbababababbba.xr}
noncomputable def r1baaaaabbababababbbaaa : Panel := {r1baaaaabbababababbbaa with yr := r1baaaaabbababababbbaa.yl.mid r1baaaaabbababababbbaa.yr}
noncomputable def hg1baaaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sd8d8af80a8fd29d0.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaaa = true := by rw [panel_eq (a := r1baaaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd8d8af80a8fd29d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d8af80a8fd29d0.valid
theorem cents1baaaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Sd8d8af80a8fd29d0.fees.pass 25 5 (select hg1baaaaabbababababbbaaa hw) (select vg1baaaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaaa hg1baaaaabbababababbbaaa vg1baaaaabbababababbbaaa cents1baaaaabbababababbbaaa
noncomputable def r1baaaaabbababababbbaab : Panel := {r1baaaaabbababababbbaa with yl := r1baaaaabbababababbbaa.yl.mid r1baaaaabbababababbbaa.yr}
noncomputable def r1baaaaabbababababbbaaba : Panel := {r1baaaaabbababababbbaab with xr := r1baaaaabbababababbbaab.xl.mid r1baaaaabbababababbbaab.xr}
noncomputable def hg1baaaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S2d5053a5f44f9a23.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaaba = true := by rw [panel_eq (a := r1baaaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2d5053a5f44f9a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d5053a5f44f9a23.valid
theorem cents1baaaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S2d5053a5f44f9a23.fees.pass 25 5 (select hg1baaaaabbababababbbaaba hw) (select vg1baaaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaaba hg1baaaaabbababababbbaaba vg1baaaaabbababababbbaaba cents1baaaaabbababababbbaaba
noncomputable def r1baaaaabbababababbbaabb : Panel := {r1baaaaabbababababbbaab with xl := r1baaaaabbababababbbaab.xl.mid r1baaaaabbababababbbaab.xr}
noncomputable def r1baaaaabbababababbbaabba : Panel := {r1baaaaabbababababbbaabb with yr := r1baaaaabbababababbbaabb.yl.mid r1baaaaabbababababbbaabb.yr}
noncomputable def r1baaaaabbababababbbaabbaa : Panel := {r1baaaaabbababababbbaabba with xr := r1baaaaabbababababbbaabba.xl.mid r1baaaaabbababababbbaabba.xr}
noncomputable def hg1baaaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S91dc2ff1448081cd.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaabbaa = true := by rw [panel_eq (a := r1baaaaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S91dc2ff1448081cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91dc2ff1448081cd.valid
theorem cents1baaaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S91dc2ff1448081cd.fees.pass 25 5 (select hg1baaaaabbababababbbaabbaa hw) (select vg1baaaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaabbaa hg1baaaaabbababababbbaabbaa vg1baaaaabbababababbbaabbaa cents1baaaaabbababababbbaabbaa
noncomputable def r1baaaaabbababababbbaabbab : Panel := {r1baaaaabbababababbbaabba with xl := r1baaaaabbababababbbaabba.xl.mid r1baaaaabbababababbbaabba.xr}
noncomputable def r1baaaaabbababababbbaabbaba : Panel := {r1baaaaabbababababbbaabbab with yr := r1baaaaabbababababbbaabbab.yl.mid r1baaaaabbababababbbaabbab.yr}
noncomputable def hg1baaaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sb39e6cc10053834e.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaabbaba = true := by rw [panel_eq (a := r1baaaaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb39e6cc10053834e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb39e6cc10053834e.valid
theorem cents1baaaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sb39e6cc10053834e.fees.pass 25 5 (select hg1baaaaabbababababbbaabbaba hw) (select vg1baaaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaabbaba hg1baaaaabbababababbbaabbaba vg1baaaaabbababababbbaabbaba cents1baaaaabbababababbbaabbaba
noncomputable def r1baaaaabbababababbbaabbabb : Panel := {r1baaaaabbababababbbaabbab with yl := r1baaaaabbababababbbaabbab.yl.mid r1baaaaabbababababbbaabbab.yr}
noncomputable def hg1baaaaabbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaabbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S4812c4cf91daab5f.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaabbabb = true := by rw [panel_eq (a := r1baaaaabbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4812c4cf91daab5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4812c4cf91daab5f.valid
theorem cents1baaaaabbababababbbaabbabb : SqPack.T5.Cell19.CutGo.S4812c4cf91daab5f.fees.pass 25 5 (select hg1baaaaabbababababbbaabbabb hw) (select vg1baaaaabbababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaabbabb hg1baaaaabbababababbbaabbabb vg1baaaaabbababababbbaabbabb cents1baaaaabbababababbbaabbabb
theorem g1baaaaabbababababbbaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbab := cutY (region := r1baaaaabbababababbbaabbab) g1baaaaabbababababbbaabbaba g1baaaaabbababababbbaabbabb
theorem g1baaaaabbababababbbaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabba := cutX (region := r1baaaaabbababababbbaabba) g1baaaaabbababababbbaabbaa g1baaaaabbababababbbaabbab
noncomputable def r1baaaaabbababababbbaabbb : Panel := {r1baaaaabbababababbbaabb with yl := r1baaaaabbababababbbaabb.yl.mid r1baaaaabbababababbbaabb.yr}
noncomputable def r1baaaaabbababababbbaabbba : Panel := {r1baaaaabbababababbbaabbb with xr := r1baaaaabbababababbbaabbb.xl.mid r1baaaaabbababababbbaabbb.xr}
noncomputable def hg1baaaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc4514a7da980550e.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaabbba = true := by rw [panel_eq (a := r1baaaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc4514a7da980550e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4514a7da980550e.valid
theorem cents1baaaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc4514a7da980550e.fees.pass 25 5 (select hg1baaaaabbababababbbaabbba hw) (select vg1baaaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaabbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaabbba hg1baaaaabbababababbbaabbba vg1baaaaabbababababbbaabbba cents1baaaaabbababababbbaabbba
noncomputable def r1baaaaabbababababbbaabbbb : Panel := {r1baaaaabbababababbbaabbb with xl := r1baaaaabbababababbbaabbb.xl.mid r1baaaaabbababababbbaabbb.xr}
noncomputable def hg1baaaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6ce035d21e984dca.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbaabbbb = true := by rw [panel_eq (a := r1baaaaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S6ce035d21e984dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce035d21e984dca.valid
theorem cents1baaaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6ce035d21e984dca.fees.pass 25 5 (select hg1baaaaabbababababbbaabbbb hw) (select vg1baaaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaaabbababababbbaabbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbaabbbb hg1baaaaabbababababbbaabbbb vg1baaaaabbababababbbaabbbb cents1baaaaabbababababbbaabbbb
theorem g1baaaaabbababababbbaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabbb := cutX (region := r1baaaaabbababababbbaabbb) g1baaaaabbababababbbaabbba g1baaaaabbababababbbaabbbb
theorem g1baaaaabbababababbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaabb := cutY (region := r1baaaaabbababababbbaabb) g1baaaaabbababababbbaabba g1baaaaabbababababbbaabbb
theorem g1baaaaabbababababbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaab := cutX (region := r1baaaaabbababababbbaab) g1baaaaabbababababbbaaba g1baaaaabbababababbbaabb
theorem g1baaaaabbababababbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbaa := cutY (region := r1baaaaabbababababbbaa) g1baaaaabbababababbbaaa g1baaaaabbababababbbaab
noncomputable def r1baaaaabbababababbbab : Panel := {r1baaaaabbababababbba with xl := r1baaaaabbababababbba.xl.mid r1baaaaabbababababbba.xr}
noncomputable def hg1baaaaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbab : SqPack.T5.Cell19.CutGo.Scf1550d67cb4521d.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbab = true := by rw [panel_eq (a := r1baaaaabbababababbbab) (b := SqPack.T5.Cell19.CutGo.Scf1550d67cb4521d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1550d67cb4521d.valid
theorem cents1baaaaabbababababbbab : SqPack.T5.Cell19.CutGo.Scf1550d67cb4521d.fees.pass 25 5 (select hg1baaaaabbababababbbab hw) (select vg1baaaaabbababababbbab vw) = true := by decide +kernel
theorem g1baaaaabbababababbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbab hg1baaaaabbababababbbab vg1baaaaabbababababbbab cents1baaaaabbababababbbab
theorem g1baaaaabbababababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbba := cutX (region := r1baaaaabbababababbba) g1baaaaabbababababbbaa g1baaaaabbababababbbab
noncomputable def r1baaaaabbababababbbb : Panel := {r1baaaaabbababababbb with yl := r1baaaaabbababababbb.yl.mid r1baaaaabbababababbb.yr}
noncomputable def r1baaaaabbababababbbba : Panel := {r1baaaaabbababababbbb with xr := r1baaaaabbababababbbb.xl.mid r1baaaaabbababababbbb.xr}
noncomputable def r1baaaaabbababababbbbaa : Panel := {r1baaaaabbababababbbba with yr := r1baaaaabbababababbbba.yl.mid r1baaaaabbababababbbba.yr}
noncomputable def r1baaaaabbababababbbbaaa : Panel := {r1baaaaabbababababbbbaa with xr := r1baaaaabbababababbbbaa.xl.mid r1baaaaabbababababbbbaa.xr}
noncomputable def hg1baaaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S498729e7339b1bd3.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbaaa = true := by rw [panel_eq (a := r1baaaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S498729e7339b1bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S498729e7339b1bd3.valid
theorem cents1baaaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S498729e7339b1bd3.fees.pass 25 5 (select hg1baaaaabbababababbbbaaa hw) (select vg1baaaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbaaa hg1baaaaabbababababbbbaaa vg1baaaaabbababababbbbaaa cents1baaaaabbababababbbbaaa
noncomputable def r1baaaaabbababababbbbaab : Panel := {r1baaaaabbababababbbbaa with xl := r1baaaaabbababababbbbaa.xl.mid r1baaaaabbababababbbbaa.xr}
noncomputable def r1baaaaabbababababbbbaaba : Panel := {r1baaaaabbababababbbbaab with yr := r1baaaaabbababababbbbaab.yl.mid r1baaaaabbababababbbbaab.yr}
noncomputable def r1baaaaabbababababbbbaabaa : Panel := {r1baaaaabbababababbbbaaba with xr := r1baaaaabbababababbbbaaba.xl.mid r1baaaaabbababababbbbaaba.xr}
noncomputable def hg1baaaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S18bc0e7593f17d86.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1baaaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S18bc0e7593f17d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18bc0e7593f17d86.valid
theorem cents1baaaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S18bc0e7593f17d86.fees.pass 25 5 (select hg1baaaaabbababababbbbaabaa hw) (select vg1baaaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbaabaa hg1baaaaabbababababbbbaabaa vg1baaaaabbababababbbbaabaa cents1baaaaabbababababbbbaabaa
noncomputable def r1baaaaabbababababbbbaabab : Panel := {r1baaaaabbababababbbbaaba with xl := r1baaaaabbababababbbbaaba.xl.mid r1baaaaabbababababbbbaaba.xr}
noncomputable def hg1baaaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa779d7de5ad911a0.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbaabab = true := by rw [panel_eq (a := r1baaaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa779d7de5ad911a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa779d7de5ad911a0.valid
theorem cents1baaaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa779d7de5ad911a0.fees.pass 25 5 (select hg1baaaaabbababababbbbaabab hw) (select vg1baaaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbaabab hg1baaaaabbababababbbbaabab vg1baaaaabbababababbbbaabab cents1baaaaabbababababbbbaabab
theorem g1baaaaabbababababbbbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaaba := cutX (region := r1baaaaabbababababbbbaaba) g1baaaaabbababababbbbaabaa g1baaaaabbababababbbbaabab
noncomputable def r1baaaaabbababababbbbaabb : Panel := {r1baaaaabbababababbbbaab with yl := r1baaaaabbababababbbbaab.yl.mid r1baaaaabbababababbbbaab.yr}
noncomputable def hg1baaaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbaabb : SqPack.T5.Cell19.CutGo.Sce274cd53fd40d87.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbaabb = true := by rw [panel_eq (a := r1baaaaabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sce274cd53fd40d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce274cd53fd40d87.valid
theorem cents1baaaaabbababababbbbaabb : SqPack.T5.Cell19.CutGo.Sce274cd53fd40d87.fees.pass 25 5 (select hg1baaaaabbababababbbbaabb hw) (select vg1baaaaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbaabb hg1baaaaabbababababbbbaabb vg1baaaaabbababababbbbaabb cents1baaaaabbababababbbbaabb
theorem g1baaaaabbababababbbbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaab := cutY (region := r1baaaaabbababababbbbaab) g1baaaaabbababababbbbaaba g1baaaaabbababababbbbaabb
theorem g1baaaaabbababababbbbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaa := cutX (region := r1baaaaabbababababbbbaa) g1baaaaabbababababbbbaaa g1baaaaabbababababbbbaab
noncomputable def r1baaaaabbababababbbbab : Panel := {r1baaaaabbababababbbba with yl := r1baaaaabbababababbbba.yl.mid r1baaaaabbababababbbba.yr}
noncomputable def r1baaaaabbababababbbbaba : Panel := {r1baaaaabbababababbbbab with xr := r1baaaaabbababababbbbab.xl.mid r1baaaaabbababababbbbab.xr}
noncomputable def hg1baaaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S2b161fd19b6f6d2f.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbaba = true := by rw [panel_eq (a := r1baaaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2b161fd19b6f6d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b161fd19b6f6d2f.valid
theorem cents1baaaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S2b161fd19b6f6d2f.fees.pass 25 5 (select hg1baaaaabbababababbbbaba hw) (select vg1baaaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbaba hg1baaaaabbababababbbbaba vg1baaaaabbababababbbbaba cents1baaaaabbababababbbbaba
noncomputable def r1baaaaabbababababbbbabb : Panel := {r1baaaaabbababababbbbab with xl := r1baaaaabbababababbbbab.xl.mid r1baaaaabbababababbbbab.xr}
noncomputable def hg1baaaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sa36933d5bad8db2b.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbabb = true := by rw [panel_eq (a := r1baaaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa36933d5bad8db2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa36933d5bad8db2b.valid
theorem cents1baaaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sa36933d5bad8db2b.fees.pass 25 5 (select hg1baaaaabbababababbbbabb hw) (select vg1baaaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbabb hg1baaaaabbababababbbbabb vg1baaaaabbababababbbbabb cents1baaaaabbababababbbbabb
theorem g1baaaaabbababababbbbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbab := cutX (region := r1baaaaabbababababbbbab) g1baaaaabbababababbbbaba g1baaaaabbababababbbbabb
theorem g1baaaaabbababababbbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbba := cutY (region := r1baaaaabbababababbbba) g1baaaaabbababababbbbaa g1baaaaabbababababbbbab
noncomputable def r1baaaaabbababababbbbb : Panel := {r1baaaaabbababababbbb with xl := r1baaaaabbababababbbb.xl.mid r1baaaaabbababababbbb.xr}
noncomputable def hg1baaaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sc88cd5d5c05da474.fees.valid (17/65536) (9/32768) r1baaaaabbababababbbbb = true := by rw [panel_eq (a := r1baaaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc88cd5d5c05da474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88cd5d5c05da474.valid
theorem cents1baaaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sc88cd5d5c05da474.fees.pass 25 5 (select hg1baaaaabbababababbbbb hw) (select vg1baaaaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaaaabbababababbbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbababababbbbb hg1baaaaabbababababbbbb vg1baaaaabbababababbbbb cents1baaaaabbababababbbbb
theorem g1baaaaabbababababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbbb := cutX (region := r1baaaaabbababababbbb) g1baaaaabbababababbbba g1baaaaabbababababbbbb
theorem g1baaaaabbababababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababbb := cutY (region := r1baaaaabbababababbb) g1baaaaabbababababbba g1baaaaabbababababbbb
theorem g1baaaaabbababababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbababababb := cutX (region := r1baaaaabbababababb) g1baaaaabbababababba g1baaaaabbababababbb
theorem g1baaaaabbabababab : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababab := cutY (region := r1baaaaabbabababab) g1baaaaabbababababa g1baaaaabbababababb
theorem g1baaaaabbabababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbabababa := cutX (region := r1baaaaabbabababa) g1baaaaabbabababaa g1baaaaabbabababab
#print axioms g1baaaaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
