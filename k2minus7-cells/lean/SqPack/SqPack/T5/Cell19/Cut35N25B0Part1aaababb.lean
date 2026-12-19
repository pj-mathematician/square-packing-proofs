import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe179
import SqPack.T5.Cell19.CutGe180
import SqPack.T5.Cell19.CutGe181
import SqPack.T5.Cell19.CutGe182
import SqPack.T5.Cell19.CutGe186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with yr := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with yr := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaaa : Panel := {r1aaababbaaaaa with xr := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def hg1aaababbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaaa : SqPack.T5.Cell19.CutGe.S85ca977c327a9640.fees.valid (1/65536) (1/32768) r1aaababbaaaaaa = true := by rw [panel_eq (a := r1aaababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S85ca977c327a9640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85ca977c327a9640.valid
theorem cents1aaababbaaaaaa : SqPack.T5.Cell19.CutGe.S85ca977c327a9640.fees.pass 35 25 (select hg1aaababbaaaaaa hw) (select vg1aaababbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaaa hg1aaababbaaaaaa vg1aaababbaaaaaa cents1aaababbaaaaaa
noncomputable def r1aaababbaaaaab : Panel := {r1aaababbaaaaa with xl := r1aaababbaaaaa.xl.mid r1aaababbaaaaa.xr}
noncomputable def r1aaababbaaaaaba : Panel := {r1aaababbaaaaab with yr := r1aaababbaaaaab.yl.mid r1aaababbaaaaab.yr}
noncomputable def r1aaababbaaaaabaa : Panel := {r1aaababbaaaaaba with xr := r1aaababbaaaaaba.xl.mid r1aaababbaaaaaba.xr}
noncomputable def hg1aaababbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabaa : SqPack.T5.Cell19.CutGe.S5130cf81381e1e6a.fees.valid (1/65536) (1/32768) r1aaababbaaaaabaa = true := by rw [panel_eq (a := r1aaababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5130cf81381e1e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5130cf81381e1e6a.valid
theorem cents1aaababbaaaaabaa : SqPack.T5.Cell19.CutGe.S5130cf81381e1e6a.fees.pass 35 25 (select hg1aaababbaaaaabaa hw) (select vg1aaababbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbaaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabaa hg1aaababbaaaaabaa vg1aaababbaaaaabaa cents1aaababbaaaaabaa
noncomputable def r1aaababbaaaaabab : Panel := {r1aaababbaaaaaba with xl := r1aaababbaaaaaba.xl.mid r1aaababbaaaaaba.xr}
noncomputable def hg1aaababbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabab : SqPack.T5.Cell19.CutGe.S9ad2e0178f5ecfd2.fees.valid (1/65536) (1/32768) r1aaababbaaaaabab = true := by rw [panel_eq (a := r1aaababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9ad2e0178f5ecfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ad2e0178f5ecfd2.valid
theorem cents1aaababbaaaaabab : SqPack.T5.Cell19.CutGe.S9ad2e0178f5ecfd2.fees.pass 35 25 (select hg1aaababbaaaaabab hw) (select vg1aaababbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbaaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabab hg1aaababbaaaaabab vg1aaababbaaaaabab cents1aaababbaaaaabab
theorem g1aaababbaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaaba := cutX (region := r1aaababbaaaaaba) g1aaababbaaaaabaa g1aaababbaaaaabab
noncomputable def r1aaababbaaaaabb : Panel := {r1aaababbaaaaab with yl := r1aaababbaaaaab.yl.mid r1aaababbaaaaab.yr}
noncomputable def r1aaababbaaaaabba : Panel := {r1aaababbaaaaabb with xr := r1aaababbaaaaabb.xl.mid r1aaababbaaaaabb.xr}
noncomputable def r1aaababbaaaaabbaa : Panel := {r1aaababbaaaaabba with yr := r1aaababbaaaaabba.yl.mid r1aaababbaaaaabba.yr}
noncomputable def hg1aaababbaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sb8ac02dd36d33280.fees.valid (1/65536) (1/32768) r1aaababbaaaaabbaa = true := by rw [panel_eq (a := r1aaababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb8ac02dd36d33280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ac02dd36d33280.valid
theorem cents1aaababbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sb8ac02dd36d33280.fees.pass 35 25 (select hg1aaababbaaaaabbaa hw) (select vg1aaababbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbaaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabbaa hg1aaababbaaaaabbaa vg1aaababbaaaaabbaa cents1aaababbaaaaabbaa
noncomputable def r1aaababbaaaaabbab : Panel := {r1aaababbaaaaabba with yl := r1aaababbaaaaabba.yl.mid r1aaababbaaaaabba.yr}
noncomputable def r1aaababbaaaaabbaba : Panel := {r1aaababbaaaaabbab with xr := r1aaababbaaaaabbab.xl.mid r1aaababbaaaaabbab.xr}
noncomputable def hg1aaababbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfbcfbeb96c947fa4.fees.valid (1/65536) (1/32768) r1aaababbaaaaabbaba = true := by rw [panel_eq (a := r1aaababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfbcfbeb96c947fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbcfbeb96c947fa4.valid
theorem cents1aaababbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfbcfbeb96c947fa4.fees.pass 35 25 (select hg1aaababbaaaaabbaba hw) (select vg1aaababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababbaaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabbaba hg1aaababbaaaaabbaba vg1aaababbaaaaabbaba cents1aaababbaaaaabbaba
noncomputable def r1aaababbaaaaabbabb : Panel := {r1aaababbaaaaabbab with xl := r1aaababbaaaaabbab.xl.mid r1aaababbaaaaabbab.xr}
noncomputable def hg1aaababbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S5ccb07d1a343806f.fees.valid (1/65536) (1/32768) r1aaababbaaaaabbabb = true := by rw [panel_eq (a := r1aaababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S5ccb07d1a343806f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ccb07d1a343806f.valid
theorem cents1aaababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S5ccb07d1a343806f.fees.pass 35 25 (select hg1aaababbaaaaabbabb hw) (select vg1aaababbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababbaaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabbabb hg1aaababbaaaaabbabb vg1aaababbaaaaabbabb cents1aaababbaaaaabbabb
theorem g1aaababbaaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbab := cutX (region := r1aaababbaaaaabbab) g1aaababbaaaaabbaba g1aaababbaaaaabbabb
theorem g1aaababbaaaaabba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabba := cutY (region := r1aaababbaaaaabba) g1aaababbaaaaabbaa g1aaababbaaaaabbab
noncomputable def r1aaababbaaaaabbb : Panel := {r1aaababbaaaaabb with xl := r1aaababbaaaaabb.xl.mid r1aaababbaaaaabb.xr}
noncomputable def hg1aaababbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf9e881c8fb7bb2cb.fees.valid (1/65536) (1/32768) r1aaababbaaaaabbb = true := by rw [panel_eq (a := r1aaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf9e881c8fb7bb2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9e881c8fb7bb2cb.valid
theorem cents1aaababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf9e881c8fb7bb2cb.fees.pass 35 25 (select hg1aaababbaaaaabbb hw) (select vg1aaababbaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbaaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaabbb hg1aaababbaaaaabbb vg1aaababbaaaaabbb cents1aaababbaaaaabbb
theorem g1aaababbaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaabb := cutX (region := r1aaababbaaaaabb) g1aaababbaaaaabba g1aaababbaaaaabbb
theorem g1aaababbaaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaab := cutY (region := r1aaababbaaaaab) g1aaababbaaaaaba g1aaababbaaaaabb
theorem g1aaababbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaa := cutX (region := r1aaababbaaaaa) g1aaababbaaaaaa g1aaababbaaaaab
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with yl := r1aaababbaaaa.yl.mid r1aaababbaaaa.yr}
noncomputable def r1aaababbaaaaba : Panel := {r1aaababbaaaab with xr := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaba : SqPack.T5.Cell19.CutGe.Sc7a07f6635921a91.fees.valid (1/65536) (1/32768) r1aaababbaaaaba = true := by rw [panel_eq (a := r1aaababbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc7a07f6635921a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7a07f6635921a91.valid
theorem cents1aaababbaaaaba : SqPack.T5.Cell19.CutGe.Sc7a07f6635921a91.fees.pass 35 25 (select hg1aaababbaaaaba hw) (select vg1aaababbaaaaba vw) = true := by decide +kernel
theorem g1aaababbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaba hg1aaababbaaaaba vg1aaababbaaaaba cents1aaababbaaaaba
noncomputable def r1aaababbaaaabb : Panel := {r1aaababbaaaab with xl := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabb : SqPack.T5.Cell19.CutGe.S680d233e1e4235e4.fees.valid (1/65536) (1/32768) r1aaababbaaaabb = true := by rw [panel_eq (a := r1aaababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S680d233e1e4235e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S680d233e1e4235e4.valid
theorem cents1aaababbaaaabb : SqPack.T5.Cell19.CutGe.S680d233e1e4235e4.fees.pass 35 25 (select hg1aaababbaaaabb hw) (select vg1aaababbaaaabb vw) = true := by decide +kernel
theorem g1aaababbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabb hg1aaababbaaaabb vg1aaababbaaaabb cents1aaababbaaaabb
theorem g1aaababbaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaaab := cutX (region := r1aaababbaaaab) g1aaababbaaaaba g1aaababbaaaabb
theorem g1aaababbaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaaa := cutY (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Cell19.CutGe.S0b73e04ca62de6da.fees.valid (1/65536) (1/32768) r1aaababbaaab = true := by rw [panel_eq (a := r1aaababbaaab) (b := SqPack.T5.Cell19.CutGe.S0b73e04ca62de6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b73e04ca62de6da.valid
theorem cents1aaababbaaab : SqPack.T5.Cell19.CutGe.S0b73e04ca62de6da.fees.pass 35 25 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with yl := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabaa : Panel := {r1aaababbaaba with yr := r1aaababbaaba.yl.mid r1aaababbaaba.yr}
noncomputable def r1aaababbaabaaa : Panel := {r1aaababbaabaa with xr := r1aaababbaabaa.xl.mid r1aaababbaabaa.xr}
noncomputable def r1aaababbaabaaaa : Panel := {r1aaababbaabaaa with yr := r1aaababbaabaaa.yl.mid r1aaababbaabaaa.yr}
noncomputable def r1aaababbaabaaaaa : Panel := {r1aaababbaabaaaa with xr := r1aaababbaabaaaa.xl.mid r1aaababbaabaaaa.xr}
noncomputable def hg1aaababbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaaa : SqPack.T5.Cell19.CutGe.Sb8f0dec256aabe93.fees.valid (1/65536) (1/32768) r1aaababbaabaaaaa = true := by rw [panel_eq (a := r1aaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8f0dec256aabe93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8f0dec256aabe93.valid
theorem cents1aaababbaabaaaaa : SqPack.T5.Cell19.CutGe.Sb8f0dec256aabe93.fees.pass 35 25 (select hg1aaababbaabaaaaa hw) (select vg1aaababbaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaaa hg1aaababbaabaaaaa vg1aaababbaabaaaaa cents1aaababbaabaaaaa
noncomputable def r1aaababbaabaaaab : Panel := {r1aaababbaabaaaa with xl := r1aaababbaabaaaa.xl.mid r1aaababbaabaaaa.xr}
noncomputable def r1aaababbaabaaaaba : Panel := {r1aaababbaabaaaab with yr := r1aaababbaabaaaab.yl.mid r1aaababbaabaaaab.yr}
noncomputable def r1aaababbaabaaaabaa : Panel := {r1aaababbaabaaaaba with xr := r1aaababbaabaaaaba.xl.mid r1aaababbaabaaaaba.xr}
noncomputable def hg1aaababbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaabaa : SqPack.T5.Cell19.CutGe.S2a69583728bf9c8d.fees.valid (1/65536) (1/32768) r1aaababbaabaaaabaa = true := by rw [panel_eq (a := r1aaababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2a69583728bf9c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a69583728bf9c8d.valid
theorem cents1aaababbaabaaaabaa : SqPack.T5.Cell19.CutGe.S2a69583728bf9c8d.fees.pass 35 25 (select hg1aaababbaabaaaabaa hw) (select vg1aaababbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaabaa hg1aaababbaabaaaabaa vg1aaababbaabaaaabaa cents1aaababbaabaaaabaa
noncomputable def r1aaababbaabaaaabab : Panel := {r1aaababbaabaaaaba with xl := r1aaababbaabaaaaba.xl.mid r1aaababbaabaaaaba.xr}
noncomputable def hg1aaababbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaabab : SqPack.T5.Cell19.CutGe.S70d0ce806c334a23.fees.valid (1/65536) (1/32768) r1aaababbaabaaaabab = true := by rw [panel_eq (a := r1aaababbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S70d0ce806c334a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70d0ce806c334a23.valid
theorem cents1aaababbaabaaaabab : SqPack.T5.Cell19.CutGe.S70d0ce806c334a23.fees.pass 35 25 (select hg1aaababbaabaaaabab hw) (select vg1aaababbaabaaaabab vw) = true := by decide +kernel
theorem g1aaababbaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaabab hg1aaababbaabaaaabab vg1aaababbaabaaaabab cents1aaababbaabaaaabab
theorem g1aaababbaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaaba := cutX (region := r1aaababbaabaaaaba) g1aaababbaabaaaabaa g1aaababbaabaaaabab
noncomputable def r1aaababbaabaaaabb : Panel := {r1aaababbaabaaaab with yl := r1aaababbaabaaaab.yl.mid r1aaababbaabaaaab.yr}
noncomputable def hg1aaababbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaabb : SqPack.T5.Cell19.CutGe.Sfd4f1f3fca16ac92.fees.valid (1/65536) (1/32768) r1aaababbaabaaaabb = true := by rw [panel_eq (a := r1aaababbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfd4f1f3fca16ac92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd4f1f3fca16ac92.valid
theorem cents1aaababbaabaaaabb : SqPack.T5.Cell19.CutGe.Sfd4f1f3fca16ac92.fees.pass 35 25 (select hg1aaababbaabaaaabb hw) (select vg1aaababbaabaaaabb vw) = true := by decide +kernel
theorem g1aaababbaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaabb hg1aaababbaabaaaabb vg1aaababbaabaaaabb cents1aaababbaabaaaabb
theorem g1aaababbaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaab := cutY (region := r1aaababbaabaaaab) g1aaababbaabaaaaba g1aaababbaabaaaabb
theorem g1aaababbaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaa := cutX (region := r1aaababbaabaaaa) g1aaababbaabaaaaa g1aaababbaabaaaab
noncomputable def r1aaababbaabaaab : Panel := {r1aaababbaabaaa with yl := r1aaababbaabaaa.yl.mid r1aaababbaabaaa.yr}
noncomputable def r1aaababbaabaaaba : Panel := {r1aaababbaabaaab with xr := r1aaababbaabaaab.xl.mid r1aaababbaabaaab.xr}
noncomputable def hg1aaababbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaaba : SqPack.T5.Cell19.CutGe.S04e085c562f3bbf9.fees.valid (1/65536) (1/32768) r1aaababbaabaaaba = true := by rw [panel_eq (a := r1aaababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S04e085c562f3bbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e085c562f3bbf9.valid
theorem cents1aaababbaabaaaba : SqPack.T5.Cell19.CutGe.S04e085c562f3bbf9.fees.pass 35 25 (select hg1aaababbaabaaaba hw) (select vg1aaababbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaaba hg1aaababbaabaaaba vg1aaababbaabaaaba cents1aaababbaabaaaba
noncomputable def r1aaababbaabaaabb : Panel := {r1aaababbaabaaab with xl := r1aaababbaabaaab.xl.mid r1aaababbaabaaab.xr}
noncomputable def hg1aaababbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaaabb : SqPack.T5.Cell19.CutGe.S8d8cacbb891c76d1.fees.valid (1/65536) (1/32768) r1aaababbaabaaabb = true := by rw [panel_eq (a := r1aaababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8d8cacbb891c76d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d8cacbb891c76d1.valid
theorem cents1aaababbaabaaabb : SqPack.T5.Cell19.CutGe.S8d8cacbb891c76d1.fees.pass 35 25 (select hg1aaababbaabaaabb hw) (select vg1aaababbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaaabb hg1aaababbaabaaabb vg1aaababbaabaaabb cents1aaababbaabaaabb
theorem g1aaababbaabaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaab := cutX (region := r1aaababbaabaaab) g1aaababbaabaaaba g1aaababbaabaaabb
theorem g1aaababbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaaa := cutY (region := r1aaababbaabaaa) g1aaababbaabaaaa g1aaababbaabaaab
noncomputable def r1aaababbaabaab : Panel := {r1aaababbaabaa with xl := r1aaababbaabaa.xl.mid r1aaababbaabaa.xr}
noncomputable def hg1aaababbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabaab : SqPack.T5.Cell19.CutGe.S08ab11d45f11a7c1.fees.valid (1/65536) (1/32768) r1aaababbaabaab = true := by rw [panel_eq (a := r1aaababbaabaab) (b := SqPack.T5.Cell19.CutGe.S08ab11d45f11a7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08ab11d45f11a7c1.valid
theorem cents1aaababbaabaab : SqPack.T5.Cell19.CutGe.S08ab11d45f11a7c1.fees.pass 35 25 (select hg1aaababbaabaab hw) (select vg1aaababbaabaab vw) = true := by decide +kernel
theorem g1aaababbaabaab : At table 35 25 (1/65536) (1/32768) r1aaababbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabaab hg1aaababbaabaab vg1aaababbaabaab cents1aaababbaabaab
theorem g1aaababbaabaa : At table 35 25 (1/65536) (1/32768) r1aaababbaabaa := cutX (region := r1aaababbaabaa) g1aaababbaabaaa g1aaababbaabaab
noncomputable def r1aaababbaabab : Panel := {r1aaababbaaba with yl := r1aaababbaaba.yl.mid r1aaababbaaba.yr}
noncomputable def r1aaababbaababa : Panel := {r1aaababbaabab with xr := r1aaababbaabab.xl.mid r1aaababbaabab.xr}
noncomputable def r1aaababbaababaa : Panel := {r1aaababbaababa with yr := r1aaababbaababa.yl.mid r1aaababbaababa.yr}
noncomputable def r1aaababbaababaaa : Panel := {r1aaababbaababaa with xr := r1aaababbaababaa.xl.mid r1aaababbaababaa.xr}
noncomputable def r1aaababbaababaaaa : Panel := {r1aaababbaababaaa with yr := r1aaababbaababaaa.yl.mid r1aaababbaababaaa.yr}
noncomputable def hg1aaababbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaaa : SqPack.T5.Cell19.CutGe.S7e5188af2d16c2d2.fees.valid (1/65536) (1/32768) r1aaababbaababaaaa = true := by rw [panel_eq (a := r1aaababbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S7e5188af2d16c2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e5188af2d16c2d2.valid
theorem cents1aaababbaababaaaa : SqPack.T5.Cell19.CutGe.S7e5188af2d16c2d2.fees.pass 35 25 (select hg1aaababbaababaaaa hw) (select vg1aaababbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaaa hg1aaababbaababaaaa vg1aaababbaababaaaa cents1aaababbaababaaaa
noncomputable def r1aaababbaababaaab : Panel := {r1aaababbaababaaa with yl := r1aaababbaababaaa.yl.mid r1aaababbaababaaa.yr}
noncomputable def r1aaababbaababaaaba : Panel := {r1aaababbaababaaab with xr := r1aaababbaababaaab.xl.mid r1aaababbaababaaab.xr}
noncomputable def hg1aaababbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaaba : SqPack.T5.Cell19.CutGe.S7544db61c67ab3f5.fees.valid (1/65536) (1/32768) r1aaababbaababaaaba = true := by rw [panel_eq (a := r1aaababbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S7544db61c67ab3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7544db61c67ab3f5.valid
theorem cents1aaababbaababaaaba : SqPack.T5.Cell19.CutGe.S7544db61c67ab3f5.fees.pass 35 25 (select hg1aaababbaababaaaba hw) (select vg1aaababbaababaaaba vw) = true := by decide +kernel
theorem g1aaababbaababaaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaaba hg1aaababbaababaaaba vg1aaababbaababaaaba cents1aaababbaababaaaba
noncomputable def r1aaababbaababaaabb : Panel := {r1aaababbaababaaab with xl := r1aaababbaababaaab.xl.mid r1aaababbaababaaab.xr}
noncomputable def hg1aaababbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaaabb : SqPack.T5.Cell19.CutGe.S1ec27fd0d819944e.fees.valid (1/65536) (1/32768) r1aaababbaababaaabb = true := by rw [panel_eq (a := r1aaababbaababaaabb) (b := SqPack.T5.Cell19.CutGe.S1ec27fd0d819944e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ec27fd0d819944e.valid
theorem cents1aaababbaababaaabb : SqPack.T5.Cell19.CutGe.S1ec27fd0d819944e.fees.pass 35 25 (select hg1aaababbaababaaabb hw) (select vg1aaababbaababaaabb vw) = true := by decide +kernel
theorem g1aaababbaababaaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaaabb hg1aaababbaababaaabb vg1aaababbaababaaabb cents1aaababbaababaaabb
theorem g1aaababbaababaaab : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaab := cutX (region := r1aaababbaababaaab) g1aaababbaababaaaba g1aaababbaababaaabb
theorem g1aaababbaababaaa : At table 35 25 (1/65536) (1/32768) r1aaababbaababaaa := cutY (region := r1aaababbaababaaa) g1aaababbaababaaaa g1aaababbaababaaab
noncomputable def r1aaababbaababaab : Panel := {r1aaababbaababaa with xl := r1aaababbaababaa.xl.mid r1aaababbaababaa.xr}
noncomputable def hg1aaababbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababaab : SqPack.T5.Cell19.CutGe.S57b6b60c9c993b68.fees.valid (1/65536) (1/32768) r1aaababbaababaab = true := by rw [panel_eq (a := r1aaababbaababaab) (b := SqPack.T5.Cell19.CutGe.S57b6b60c9c993b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57b6b60c9c993b68.valid
theorem cents1aaababbaababaab : SqPack.T5.Cell19.CutGe.S57b6b60c9c993b68.fees.pass 35 25 (select hg1aaababbaababaab hw) (select vg1aaababbaababaab vw) = true := by decide +kernel
theorem g1aaababbaababaab : At table 35 25 (1/65536) (1/32768) r1aaababbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababaab hg1aaababbaababaab vg1aaababbaababaab cents1aaababbaababaab
theorem g1aaababbaababaa : At table 35 25 (1/65536) (1/32768) r1aaababbaababaa := cutX (region := r1aaababbaababaa) g1aaababbaababaaa g1aaababbaababaab
noncomputable def r1aaababbaababab : Panel := {r1aaababbaababa with yl := r1aaababbaababa.yl.mid r1aaababbaababa.yr}
noncomputable def hg1aaababbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababab : SqPack.T5.Cell19.CutGe.Sc5c397caac40f29c.fees.valid (1/65536) (1/32768) r1aaababbaababab = true := by rw [panel_eq (a := r1aaababbaababab) (b := SqPack.T5.Cell19.CutGe.Sc5c397caac40f29c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c397caac40f29c.valid
theorem cents1aaababbaababab : SqPack.T5.Cell19.CutGe.Sc5c397caac40f29c.fees.pass 35 25 (select hg1aaababbaababab hw) (select vg1aaababbaababab vw) = true := by decide +kernel
theorem g1aaababbaababab : At table 35 25 (1/65536) (1/32768) r1aaababbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababab hg1aaababbaababab vg1aaababbaababab cents1aaababbaababab
theorem g1aaababbaababa : At table 35 25 (1/65536) (1/32768) r1aaababbaababa := cutY (region := r1aaababbaababa) g1aaababbaababaa g1aaababbaababab
noncomputable def r1aaababbaababb : Panel := {r1aaababbaabab with xl := r1aaababbaabab.xl.mid r1aaababbaabab.xr}
noncomputable def hg1aaababbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaababb : SqPack.T5.Cell19.CutGe.Sf4a289f3a5b58baf.fees.valid (1/65536) (1/32768) r1aaababbaababb = true := by rw [panel_eq (a := r1aaababbaababb) (b := SqPack.T5.Cell19.CutGe.Sf4a289f3a5b58baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4a289f3a5b58baf.valid
theorem cents1aaababbaababb : SqPack.T5.Cell19.CutGe.Sf4a289f3a5b58baf.fees.pass 35 25 (select hg1aaababbaababb hw) (select vg1aaababbaababb vw) = true := by decide +kernel
theorem g1aaababbaababb : At table 35 25 (1/65536) (1/32768) r1aaababbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaababb hg1aaababbaababb vg1aaababbaababb cents1aaababbaababb
theorem g1aaababbaabab : At table 35 25 (1/65536) (1/32768) r1aaababbaabab := cutX (region := r1aaababbaabab) g1aaababbaababa g1aaababbaababb
theorem g1aaababbaaba : At table 35 25 (1/65536) (1/32768) r1aaababbaaba := cutY (region := r1aaababbaaba) g1aaababbaabaa g1aaababbaabab
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabb : SqPack.T5.Cell19.CutGe.S629d686ff139b0f7.fees.valid (1/65536) (1/32768) r1aaababbaabb = true := by rw [panel_eq (a := r1aaababbaabb) (b := SqPack.T5.Cell19.CutGe.S629d686ff139b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S629d686ff139b0f7.valid
theorem cents1aaababbaabb : SqPack.T5.Cell19.CutGe.S629d686ff139b0f7.fees.pass 35 25 (select hg1aaababbaabb hw) (select vg1aaababbaabb vw) = true := by decide +kernel
theorem g1aaababbaabb : At table 35 25 (1/65536) (1/32768) r1aaababbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabb hg1aaababbaabb vg1aaababbaabb cents1aaababbaabb
theorem g1aaababbaab : At table 35 25 (1/65536) (1/32768) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 35 25 (1/65536) (1/32768) r1aaababbaa := cutY (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbab : SqPack.T5.Cell19.CutGe.S9de0c1cdaf6f7f73.fees.valid (1/65536) (1/32768) r1aaababbab = true := by rw [panel_eq (a := r1aaababbab) (b := SqPack.T5.Cell19.CutGe.S9de0c1cdaf6f7f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9de0c1cdaf6f7f73.valid
theorem cents1aaababbab : SqPack.T5.Cell19.CutGe.S9de0c1cdaf6f7f73.fees.pass 35 25 (select hg1aaababbab hw) (select vg1aaababbab vw) = true := by decide +kernel
theorem g1aaababbab : At table 35 25 (1/65536) (1/32768) r1aaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbab hg1aaababbab vg1aaababbab cents1aaababbab
theorem g1aaababba : At table 35 25 (1/65536) (1/32768) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbb : SqPack.T5.Cell19.CutGe.S8edfcc84baca06e2.fees.valid (1/65536) (1/32768) r1aaababbb = true := by rw [panel_eq (a := r1aaababbb) (b := SqPack.T5.Cell19.CutGe.S8edfcc84baca06e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8edfcc84baca06e2.valid
theorem cents1aaababbb : SqPack.T5.Cell19.CutGe.S8edfcc84baca06e2.fees.pass 35 25 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
theorem g1aaababbb : At table 35 25 (1/65536) (1/32768) r1aaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
theorem g1aaababb : At table 35 25 (1/65536) (1/32768) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
#print axioms g1aaababb
end SqPack.T5.Cell19.Cut35N25B0
