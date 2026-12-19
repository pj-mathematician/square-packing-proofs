import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1452
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with yr := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Cell19.CutGn.S714b8fa21e7c2d7a.fees.valid (3/4096) (13/16384) r1babbaaaa = true := by rw [panel_eq (a := r1babbaaaa) (b := SqPack.T5.Cell19.CutGn.S714b8fa21e7c2d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S714b8fa21e7c2d7a.valid
theorem cents1babbaaaa : SqPack.T5.Cell19.CutGn.S714b8fa21e7c2d7a.fees.pass 15 5 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with yl := r1babbaaa.yl.mid r1babbaaa.yr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with xr := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def hg1babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1babbaaaba : SqPack.T5.Cell19.CutGn.Sed6c8e5f7efea3b6.fees.valid (3/4096) (13/16384) r1babbaaaba = true := by rw [panel_eq (a := r1babbaaaba) (b := SqPack.T5.Cell19.CutGn.Sed6c8e5f7efea3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed6c8e5f7efea3b6.valid
theorem cents1babbaaaba : SqPack.T5.Cell19.CutGn.Sed6c8e5f7efea3b6.fees.pass 15 5 (select hg1babbaaaba hw) (select vg1babbaaaba vw) = true := by decide +kernel
theorem g1babbaaaba : At table 15 5 (3/4096) (13/16384) r1babbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaba hg1babbaaaba vg1babbaaaba cents1babbaaaba
noncomputable def r1babbaaabb : Panel := {r1babbaaab with xl := r1babbaaab.xl.mid r1babbaaab.xr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with yr := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def hg1babbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaabba : SqPack.T5.Cell19.CutGn.Sdcbb09f46bf7e8b2.fees.valid (3/4096) (13/16384) r1babbaaabba = true := by rw [panel_eq (a := r1babbaaabba) (b := SqPack.T5.Cell19.CutGn.Sdcbb09f46bf7e8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcbb09f46bf7e8b2.valid
theorem cents1babbaaabba : SqPack.T5.Cell19.CutGn.Sdcbb09f46bf7e8b2.fees.pass 15 5 (select hg1babbaaabba hw) (select vg1babbaaabba vw) = true := by decide +kernel
theorem g1babbaaabba : At table 15 5 (3/4096) (13/16384) r1babbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabba hg1babbaaabba vg1babbaaabba cents1babbaaabba
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with yl := r1babbaaabb.yl.mid r1babbaaabb.yr}
noncomputable def r1babbaaabbba : Panel := {r1babbaaabbb with xr := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def hg1babbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaabbba : SqPack.T5.Cell19.CutGn.Scdae783bda819d11.fees.valid (3/4096) (13/16384) r1babbaaabbba = true := by rw [panel_eq (a := r1babbaaabbba) (b := SqPack.T5.Cell19.CutGn.Scdae783bda819d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdae783bda819d11.valid
theorem cents1babbaaabbba : SqPack.T5.Cell19.CutGn.Scdae783bda819d11.fees.pass 15 5 (select hg1babbaaabbba hw) (select vg1babbaaabbba vw) = true := by decide +kernel
theorem g1babbaaabbba : At table 15 5 (3/4096) (13/16384) r1babbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbba hg1babbaaabbba vg1babbaaabbba cents1babbaaabbba
noncomputable def r1babbaaabbbb : Panel := {r1babbaaabbb with xl := r1babbaaabbb.xl.mid r1babbaaabbb.xr}
noncomputable def r1babbaaabbbba : Panel := {r1babbaaabbbb with yr := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def r1babbaaabbbbaa : Panel := {r1babbaaabbbba with xr := r1babbaaabbbba.xl.mid r1babbaaabbbba.xr}
noncomputable def hg1babbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbaa : SqPack.T5.Cell19.CutGn.S4d02d6fb6006fc43.fees.valid (3/4096) (13/16384) r1babbaaabbbbaa = true := by rw [panel_eq (a := r1babbaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d02d6fb6006fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d02d6fb6006fc43.valid
theorem cents1babbaaabbbbaa : SqPack.T5.Cell19.CutGn.S4d02d6fb6006fc43.fees.pass 15 5 (select hg1babbaaabbbbaa hw) (select vg1babbaaabbbbaa vw) = true := by decide +kernel
theorem g1babbaaabbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbaa hg1babbaaabbbbaa vg1babbaaabbbbaa cents1babbaaabbbbaa
noncomputable def r1babbaaabbbbab : Panel := {r1babbaaabbbba with xl := r1babbaaabbbba.xl.mid r1babbaaabbbba.xr}
noncomputable def hg1babbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbab : SqPack.T5.Cell19.CutGn.Se22010b02c40ebd6.fees.valid (3/4096) (13/16384) r1babbaaabbbbab = true := by rw [panel_eq (a := r1babbaaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se22010b02c40ebd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22010b02c40ebd6.valid
theorem cents1babbaaabbbbab : SqPack.T5.Cell19.CutGn.Se22010b02c40ebd6.fees.pass 15 5 (select hg1babbaaabbbbab hw) (select vg1babbaaabbbbab vw) = true := by decide +kernel
theorem g1babbaaabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbab hg1babbaaabbbbab vg1babbaaabbbbab cents1babbaaabbbbab
theorem g1babbaaabbbba : At table 15 5 (3/4096) (13/16384) r1babbaaabbbba := cutX (region := r1babbaaabbbba) g1babbaaabbbbaa g1babbaaabbbbab
noncomputable def r1babbaaabbbbb : Panel := {r1babbaaabbbb with yl := r1babbaaabbbb.yl.mid r1babbaaabbbb.yr}
noncomputable def r1babbaaabbbbba : Panel := {r1babbaaabbbbb with xr := r1babbaaabbbbb.xl.mid r1babbaaabbbbb.xr}
noncomputable def hg1babbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbba : SqPack.T5.Cell19.CutGn.Sbf8948dfbde4f8d5.fees.valid (3/4096) (13/16384) r1babbaaabbbbba = true := by rw [panel_eq (a := r1babbaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sbf8948dfbde4f8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf8948dfbde4f8d5.valid
theorem cents1babbaaabbbbba : SqPack.T5.Cell19.CutGn.Sbf8948dfbde4f8d5.fees.pass 15 5 (select hg1babbaaabbbbba hw) (select vg1babbaaabbbbba vw) = true := by decide +kernel
theorem g1babbaaabbbbba : At table 15 5 (3/4096) (13/16384) r1babbaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbba hg1babbaaabbbbba vg1babbaaabbbbba cents1babbaaabbbbba
noncomputable def r1babbaaabbbbbb : Panel := {r1babbaaabbbbb with xl := r1babbaaabbbbb.xl.mid r1babbaaabbbbb.xr}
noncomputable def hg1babbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbbbbb : SqPack.T5.Cell19.CutGn.S97de8ed5e4d04ada.fees.valid (3/4096) (13/16384) r1babbaaabbbbbb = true := by rw [panel_eq (a := r1babbaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S97de8ed5e4d04ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97de8ed5e4d04ada.valid
theorem cents1babbaaabbbbbb : SqPack.T5.Cell19.CutGn.S97de8ed5e4d04ada.fees.pass 15 5 (select hg1babbaaabbbbbb hw) (select vg1babbaaabbbbbb vw) = true := by decide +kernel
theorem g1babbaaabbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbbbbb hg1babbaaabbbbbb vg1babbaaabbbbbb cents1babbaaabbbbbb
theorem g1babbaaabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaaabbbbb := cutX (region := r1babbaaabbbbb) g1babbaaabbbbba g1babbaaabbbbbb
theorem g1babbaaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaaabbbb := cutY (region := r1babbaaabbbb) g1babbaaabbbba g1babbaaabbbbb
theorem g1babbaaabbb : At table 15 5 (3/4096) (13/16384) r1babbaaabbb := cutX (region := r1babbaaabbb) g1babbaaabbba g1babbaaabbbb
theorem g1babbaaabb : At table 15 5 (3/4096) (13/16384) r1babbaaabb := cutY (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 15 5 (3/4096) (13/16384) r1babbaaab := cutX (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 15 5 (3/4096) (13/16384) r1babbaaa := cutY (region := r1babbaaa) g1babbaaaa g1babbaaab
#print axioms g1babbaaa
end SqPack.T5.Cell19.Cut15N5B0
