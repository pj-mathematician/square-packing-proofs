import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn875
import SqPack.T5.Cell19.CutGn878
import SqPack.T5.Cell19.CutGn879
import SqPack.T5.Cell19.CutGn880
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
noncomputable def r1abaaabbbababababa : Panel := {r1abaaabbbabababab with yr := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababaa : Panel := {r1abaaabbbababababa with xr := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def hg1abaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababaa : SqPack.T5.Cell19.CutGn.S06c6e0182c17d344.fees.valid (19/262144) (5/65536) r1abaaabbbababababaa = true := by rw [panel_eq (a := r1abaaabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S06c6e0182c17d344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06c6e0182c17d344.valid
theorem cents1abaaabbbababababaa : SqPack.T5.Cell19.CutGn.S06c6e0182c17d344.fees.pass 15 5 (select hg1abaaabbbababababaa hw) (select vg1abaaabbbababababaa vw) = true := by decide +kernel
theorem g1abaaabbbababababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababaa hg1abaaabbbababababaa vg1abaaabbbababababaa cents1abaaabbbababababaa
noncomputable def r1abaaabbbababababab : Panel := {r1abaaabbbababababa with xl := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def r1abaaabbbabababababa : Panel := {r1abaaabbbababababab with yr := r1abaaabbbababababab.yl.mid r1abaaabbbababababab.yr}
noncomputable def r1abaaabbbabababababaa : Panel := {r1abaaabbbabababababa with xr := r1abaaabbbabababababa.xl.mid r1abaaabbbabababababa.xr}
noncomputable def hg1abaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababaa : SqPack.T5.Cell19.CutGn.S7379e5cc56c6dc33.fees.valid (19/262144) (5/65536) r1abaaabbbabababababaa = true := by rw [panel_eq (a := r1abaaabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S7379e5cc56c6dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7379e5cc56c6dc33.valid
theorem cents1abaaabbbabababababaa : SqPack.T5.Cell19.CutGn.S7379e5cc56c6dc33.fees.pass 15 5 (select hg1abaaabbbabababababaa hw) (select vg1abaaabbbabababababaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababaa hg1abaaabbbabababababaa vg1abaaabbbabababababaa cents1abaaabbbabababababaa
noncomputable def r1abaaabbbabababababab : Panel := {r1abaaabbbabababababa with xl := r1abaaabbbabababababa.xl.mid r1abaaabbbabababababa.xr}
noncomputable def r1abaaabbbababababababa : Panel := {r1abaaabbbabababababab with yr := r1abaaabbbabababababab.yl.mid r1abaaabbbabababababab.yr}
noncomputable def r1abaaabbbababababababaa : Panel := {r1abaaabbbababababababa with xr := r1abaaabbbababababababa.xl.mid r1abaaabbbababababababa.xr}
noncomputable def hg1abaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababaa : SqPack.T5.Cell19.CutGn.Sf8ba5df278648394.fees.valid (19/262144) (5/65536) r1abaaabbbababababababaa = true := by rw [panel_eq (a := r1abaaabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sf8ba5df278648394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8ba5df278648394.valid
theorem cents1abaaabbbababababababaa : SqPack.T5.Cell19.CutGn.Sf8ba5df278648394.fees.pass 15 5 (select hg1abaaabbbababababababaa hw) (select vg1abaaabbbababababababaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababaa hg1abaaabbbababababababaa vg1abaaabbbababababababaa cents1abaaabbbababababababaa
noncomputable def r1abaaabbbababababababab : Panel := {r1abaaabbbababababababa with xl := r1abaaabbbababababababa.xl.mid r1abaaabbbababababababa.xr}
noncomputable def r1abaaabbbabababababababa : Panel := {r1abaaabbbababababababab with yr := r1abaaabbbababababababab.yl.mid r1abaaabbbababababababab.yr}
noncomputable def r1abaaabbbabababababababaa : Panel := {r1abaaabbbabababababababa with xr := r1abaaabbbabababababababa.xl.mid r1abaaabbbabababababababa.xr}
noncomputable def hg1abaaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Se247f0d7b8b949c5.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababaa = true := by rw [panel_eq (a := r1abaaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Se247f0d7b8b949c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se247f0d7b8b949c5.valid
theorem cents1abaaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Se247f0d7b8b949c5.fees.pass 15 5 (select hg1abaaabbbabababababababaa hw) (select vg1abaaabbbabababababababaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababababaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababaa hg1abaaabbbabababababababaa vg1abaaabbbabababababababaa cents1abaaabbbabababababababaa
noncomputable def r1abaaabbbabababababababab : Panel := {r1abaaabbbabababababababa with xl := r1abaaabbbabababababababa.xl.mid r1abaaabbbabababababababa.xr}
noncomputable def r1abaaabbbababababababababa : Panel := {r1abaaabbbabababababababab with yr := r1abaaabbbabababababababab.yl.mid r1abaaabbbabababababababab.yr}
noncomputable def hg1abaaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababababa : SqPack.T5.Cell19.CutGn.Se526d34ec96577df.fees.valid (19/262144) (5/65536) r1abaaabbbababababababababa = true := by rw [panel_eq (a := r1abaaabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.Se526d34ec96577df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se526d34ec96577df.valid
theorem cents1abaaabbbababababababababa : SqPack.T5.Cell19.CutGn.Se526d34ec96577df.fees.pass 15 5 (select hg1abaaabbbababababababababa hw) (select vg1abaaabbbababababababababa vw) = true := by decide +kernel
theorem g1abaaabbbababababababababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababababa hg1abaaabbbababababababababa vg1abaaabbbababababababababa cents1abaaabbbababababababababa
noncomputable def r1abaaabbbababababababababb : Panel := {r1abaaabbbabababababababab with yl := r1abaaabbbabababababababab.yl.mid r1abaaabbbabababababababab.yr}
noncomputable def r1abaaabbbababababababababba : Panel := {r1abaaabbbababababababababb with xr := r1abaaabbbababababababababb.xl.mid r1abaaabbbababababababababb.xr}
noncomputable def hg1abaaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababababba : SqPack.T5.Cell19.CutGn.S660d9a13c5c29179.fees.valid (19/262144) (5/65536) r1abaaabbbababababababababba = true := by rw [panel_eq (a := r1abaaabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S660d9a13c5c29179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S660d9a13c5c29179.valid
theorem cents1abaaabbbababababababababba : SqPack.T5.Cell19.CutGn.S660d9a13c5c29179.fees.pass 15 5 (select hg1abaaabbbababababababababba hw) (select vg1abaaabbbababababababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababababababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababababba hg1abaaabbbababababababababba vg1abaaabbbababababababababba cents1abaaabbbababababababababba
noncomputable def r1abaaabbbababababababababbb : Panel := {r1abaaabbbababababababababb with xl := r1abaaabbbababababababababb.xl.mid r1abaaabbbababababababababb.xr}
noncomputable def hg1abaaabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababababbb : SqPack.T5.Cell19.CutGn.S68ad12e69261f6ad.fees.valid (19/262144) (5/65536) r1abaaabbbababababababababbb = true := by rw [panel_eq (a := r1abaaabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S68ad12e69261f6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68ad12e69261f6ad.valid
theorem cents1abaaabbbababababababababbb : SqPack.T5.Cell19.CutGn.S68ad12e69261f6ad.fees.pass 15 5 (select hg1abaaabbbababababababababbb hw) (select vg1abaaabbbababababababababbb vw) = true := by decide +kernel
theorem g1abaaabbbababababababababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababababbb hg1abaaabbbababababababababbb vg1abaaabbbababababababababbb cents1abaaabbbababababababababbb
theorem g1abaaabbbababababababababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababababb := cutX (region := r1abaaabbbababababababababb) g1abaaabbbababababababababba g1abaaabbbababababababababbb
theorem g1abaaabbbabababababababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababab := cutY (region := r1abaaabbbabababababababab) g1abaaabbbababababababababa g1abaaabbbababababababababb
theorem g1abaaabbbabababababababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababa := cutX (region := r1abaaabbbabababababababa) g1abaaabbbabababababababaa g1abaaabbbabababababababab
noncomputable def r1abaaabbbabababababababb : Panel := {r1abaaabbbababababababab with yl := r1abaaabbbababababababab.yl.mid r1abaaabbbababababababab.yr}
noncomputable def r1abaaabbbabababababababba : Panel := {r1abaaabbbabababababababb with xr := r1abaaabbbabababababababb.xl.mid r1abaaabbbabababababababb.xr}
noncomputable def hg1abaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababba : SqPack.T5.Cell19.CutGn.S1d2845d5a5f2e78b.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababba = true := by rw [panel_eq (a := r1abaaabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S1d2845d5a5f2e78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2845d5a5f2e78b.valid
theorem cents1abaaabbbabababababababba : SqPack.T5.Cell19.CutGn.S1d2845d5a5f2e78b.fees.pass 15 5 (select hg1abaaabbbabababababababba hw) (select vg1abaaabbbabababababababba vw) = true := by decide +kernel
theorem g1abaaabbbabababababababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababba hg1abaaabbbabababababababba vg1abaaabbbabababababababba cents1abaaabbbabababababababba
noncomputable def r1abaaabbbabababababababbb : Panel := {r1abaaabbbabababababababb with xl := r1abaaabbbabababababababb.xl.mid r1abaaabbbabababababababb.xr}
noncomputable def r1abaaabbbabababababababbba : Panel := {r1abaaabbbabababababababbb with yr := r1abaaabbbabababababababbb.yl.mid r1abaaabbbabababababababbb.yr}
noncomputable def r1abaaabbbabababababababbbaa : Panel := {r1abaaabbbabababababababbba with xr := r1abaaabbbabababababababbba.xl.mid r1abaaabbbabababababababbba.xr}
noncomputable def hg1abaaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S86ae41c7cb6a6df6.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbaa = true := by rw [panel_eq (a := r1abaaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S86ae41c7cb6a6df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ae41c7cb6a6df6.valid
theorem cents1abaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S86ae41c7cb6a6df6.fees.pass 15 5 (select hg1abaaabbbabababababababbbaa hw) (select vg1abaaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbaa hg1abaaabbbabababababababbbaa vg1abaaabbbabababababababbbaa cents1abaaabbbabababababababbbaa
noncomputable def r1abaaabbbabababababababbbab : Panel := {r1abaaabbbabababababababbba with xl := r1abaaabbbabababababababbba.xl.mid r1abaaabbbabababababababbba.xr}
noncomputable def hg1abaaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S97b7756bf7f270db.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbab = true := by rw [panel_eq (a := r1abaaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S97b7756bf7f270db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b7756bf7f270db.valid
theorem cents1abaaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S97b7756bf7f270db.fees.pass 15 5 (select hg1abaaabbbabababababababbbab hw) (select vg1abaaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbab hg1abaaabbbabababababababbbab vg1abaaabbbabababababababbbab cents1abaaabbbabababababababbbab
theorem g1abaaabbbabababababababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababbba := cutX (region := r1abaaabbbabababababababbba) g1abaaabbbabababababababbbaa g1abaaabbbabababababababbbab
noncomputable def r1abaaabbbabababababababbbb : Panel := {r1abaaabbbabababababababbb with yl := r1abaaabbbabababababababbb.yl.mid r1abaaabbbabababababababbb.yr}
noncomputable def hg1abaaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6747d2a59271a174.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbb = true := by rw [panel_eq (a := r1abaaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S6747d2a59271a174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6747d2a59271a174.valid
theorem cents1abaaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S6747d2a59271a174.fees.pass 15 5 (select hg1abaaabbbabababababababbbb hw) (select vg1abaaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbb hg1abaaabbbabababababababbbb vg1abaaabbbabababababababbbb cents1abaaabbbabababababababbbb
theorem g1abaaabbbabababababababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababbb := cutY (region := r1abaaabbbabababababababbb) g1abaaabbbabababababababbba g1abaaabbbabababababababbbb
theorem g1abaaabbbabababababababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababababb := cutX (region := r1abaaabbbabababababababb) g1abaaabbbabababababababba g1abaaabbbabababababababbb
theorem g1abaaabbbababababababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababab := cutY (region := r1abaaabbbababababababab) g1abaaabbbabababababababa g1abaaabbbabababababababb
theorem g1abaaabbbababababababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababa := cutX (region := r1abaaabbbababababababa) g1abaaabbbababababababaa g1abaaabbbababababababab
noncomputable def r1abaaabbbababababababb : Panel := {r1abaaabbbabababababab with yl := r1abaaabbbabababababab.yl.mid r1abaaabbbabababababab.yr}
noncomputable def r1abaaabbbababababababba : Panel := {r1abaaabbbababababababb with xr := r1abaaabbbababababababb.xl.mid r1abaaabbbababababababb.xr}
noncomputable def hg1abaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababba : SqPack.T5.Cell19.CutGn.S54539286aba5276f.fees.valid (19/262144) (5/65536) r1abaaabbbababababababba = true := by rw [panel_eq (a := r1abaaabbbababababababba) (b := SqPack.T5.Cell19.CutGn.S54539286aba5276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54539286aba5276f.valid
theorem cents1abaaabbbababababababba : SqPack.T5.Cell19.CutGn.S54539286aba5276f.fees.pass 15 5 (select hg1abaaabbbababababababba hw) (select vg1abaaabbbababababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababba hg1abaaabbbababababababba vg1abaaabbbababababababba cents1abaaabbbababababababba
noncomputable def r1abaaabbbababababababbb : Panel := {r1abaaabbbababababababb with xl := r1abaaabbbababababababb.xl.mid r1abaaabbbababababababb.xr}
noncomputable def r1abaaabbbababababababbba : Panel := {r1abaaabbbababababababbb with yr := r1abaaabbbababababababbb.yl.mid r1abaaabbbababababababbb.yr}
noncomputable def r1abaaabbbababababababbbaa : Panel := {r1abaaabbbababababababbba with xr := r1abaaabbbababababababbba.xl.mid r1abaaabbbababababababbba.xr}
noncomputable def hg1abaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.Seeafb5db16e3058b.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbaa = true := by rw [panel_eq (a := r1abaaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Seeafb5db16e3058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeafb5db16e3058b.valid
theorem cents1abaaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.Seeafb5db16e3058b.fees.pass 15 5 (select hg1abaaabbbababababababbbaa hw) (select vg1abaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbaa hg1abaaabbbababababababbbaa vg1abaaabbbababababababbbaa cents1abaaabbbababababababbbaa
noncomputable def r1abaaabbbababababababbbab : Panel := {r1abaaabbbababababababbba with xl := r1abaaabbbababababababbba.xl.mid r1abaaabbbababababababbba.xr}
noncomputable def hg1abaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbab : SqPack.T5.Cell19.CutGn.S11583dda4a1b90e9.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbab = true := by rw [panel_eq (a := r1abaaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S11583dda4a1b90e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11583dda4a1b90e9.valid
theorem cents1abaaabbbababababababbbab : SqPack.T5.Cell19.CutGn.S11583dda4a1b90e9.fees.pass 15 5 (select hg1abaaabbbababababababbbab hw) (select vg1abaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbab hg1abaaabbbababababababbbab vg1abaaabbbababababababbbab cents1abaaabbbababababababbbab
theorem g1abaaabbbababababababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbba := cutX (region := r1abaaabbbababababababbba) g1abaaabbbababababababbbaa g1abaaabbbababababababbbab
noncomputable def r1abaaabbbababababababbbb : Panel := {r1abaaabbbababababababbb with yl := r1abaaabbbababababababbb.yl.mid r1abaaabbbababababababbb.yr}
noncomputable def r1abaaabbbababababababbbba : Panel := {r1abaaabbbababababababbbb with xr := r1abaaabbbababababababbbb.xl.mid r1abaaabbbababababababbbb.xr}
noncomputable def r1abaaabbbababababababbbbaa : Panel := {r1abaaabbbababababababbbba with yr := r1abaaabbbababababababbbba.yl.mid r1abaaabbbababababababbbba.yr}
noncomputable def r1abaaabbbababababababbbbaaa : Panel := {r1abaaabbbababababababbbbaa with xr := r1abaaabbbababababababbbbaa.xl.mid r1abaaabbbababababababbbbaa.xr}
noncomputable def hg1abaaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S589e6dc53398b54d.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S589e6dc53398b54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S589e6dc53398b54d.valid
theorem cents1abaaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S589e6dc53398b54d.fees.pass 15 5 (select hg1abaaabbbababababababbbbaaa hw) (select vg1abaaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbaaa hg1abaaabbbababababababbbbaaa vg1abaaabbbababababababbbbaaa cents1abaaabbbababababababbbbaaa
noncomputable def r1abaaabbbababababababbbbaab : Panel := {r1abaaabbbababababababbbbaa with xl := r1abaaabbbababababababbbbaa.xl.mid r1abaaabbbababababababbbbaa.xr}
noncomputable def hg1abaaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd95de5f85f075e6c.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbaab = true := by rw [panel_eq (a := r1abaaabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sd95de5f85f075e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd95de5f85f075e6c.valid
theorem cents1abaaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sd95de5f85f075e6c.fees.pass 15 5 (select hg1abaaabbbababababababbbbaab hw) (select vg1abaaabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbaab hg1abaaabbbababababababbbbaab vg1abaaabbbababababababbbbaab cents1abaaabbbababababababbbbaab
theorem g1abaaabbbababababababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaa := cutX (region := r1abaaabbbababababababbbbaa) g1abaaabbbababababababbbbaaa g1abaaabbbababababababbbbaab
noncomputable def r1abaaabbbababababababbbbab : Panel := {r1abaaabbbababababababbbba with yl := r1abaaabbbababababababbbba.yl.mid r1abaaabbbababababababbbba.yr}
noncomputable def r1abaaabbbababababababbbbaba : Panel := {r1abaaabbbababababababbbbab with xr := r1abaaabbbababababababbbbab.xl.mid r1abaaabbbababababababbbbab.xr}
noncomputable def hg1abaaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd99efc15f29bf73e.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbaba = true := by rw [panel_eq (a := r1abaaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd99efc15f29bf73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99efc15f29bf73e.valid
theorem cents1abaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sd99efc15f29bf73e.fees.pass 15 5 (select hg1abaaabbbababababababbbbaba hw) (select vg1abaaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbaba hg1abaaabbbababababababbbbaba vg1abaaabbbababababababbbbaba cents1abaaabbbababababababbbbaba
noncomputable def r1abaaabbbababababababbbbabb : Panel := {r1abaaabbbababababababbbbab with xl := r1abaaabbbababababababbbbab.xl.mid r1abaaabbbababababababbbbab.xr}
noncomputable def hg1abaaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S69686b14db8b5361.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S69686b14db8b5361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69686b14db8b5361.valid
theorem cents1abaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S69686b14db8b5361.fees.pass 15 5 (select hg1abaaabbbababababababbbbabb hw) (select vg1abaaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbabb hg1abaaabbbababababababbbbabb vg1abaaabbbababababababbbbabb cents1abaaabbbababababababbbbabb
theorem g1abaaabbbababababababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbab := cutX (region := r1abaaabbbababababababbbbab) g1abaaabbbababababababbbbaba g1abaaabbbababababababbbbabb
theorem g1abaaabbbababababababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbba := cutY (region := r1abaaabbbababababababbbba) g1abaaabbbababababababbbbaa g1abaaabbbababababababbbbab
noncomputable def r1abaaabbbababababababbbbb : Panel := {r1abaaabbbababababababbbb with xl := r1abaaabbbababababababbbb.xl.mid r1abaaabbbababababababbbb.xr}
noncomputable def hg1abaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S9acd041a7d9c4d5d.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbb = true := by rw [panel_eq (a := r1abaaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9acd041a7d9c4d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9acd041a7d9c4d5d.valid
theorem cents1abaaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S9acd041a7d9c4d5d.fees.pass 15 5 (select hg1abaaabbbababababababbbbb hw) (select vg1abaaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbb hg1abaaabbbababababababbbbb vg1abaaabbbababababababbbbb cents1abaaabbbababababababbbbb
theorem g1abaaabbbababababababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbbb := cutX (region := r1abaaabbbababababababbbb) g1abaaabbbababababababbbba g1abaaabbbababababababbbbb
theorem g1abaaabbbababababababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababbb := cutY (region := r1abaaabbbababababababbb) g1abaaabbbababababababbba g1abaaabbbababababababbbb
theorem g1abaaabbbababababababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababababb := cutX (region := r1abaaabbbababababababb) g1abaaabbbababababababba g1abaaabbbababababababbb
theorem g1abaaabbbabababababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababab := cutY (region := r1abaaabbbabababababab) g1abaaabbbababababababa g1abaaabbbababababababb
theorem g1abaaabbbabababababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababa := cutX (region := r1abaaabbbabababababa) g1abaaabbbabababababaa g1abaaabbbabababababab
noncomputable def r1abaaabbbabababababb : Panel := {r1abaaabbbababababab with yl := r1abaaabbbababababab.yl.mid r1abaaabbbababababab.yr}
noncomputable def r1abaaabbbabababababba : Panel := {r1abaaabbbabababababb with xr := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def hg1abaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababba : SqPack.T5.Cell19.CutGn.S59f3d4f7daae61cc.fees.valid (19/262144) (5/65536) r1abaaabbbabababababba = true := by rw [panel_eq (a := r1abaaabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S59f3d4f7daae61cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59f3d4f7daae61cc.valid
theorem cents1abaaabbbabababababba : SqPack.T5.Cell19.CutGn.S59f3d4f7daae61cc.fees.pass 15 5 (select hg1abaaabbbabababababba hw) (select vg1abaaabbbabababababba vw) = true := by decide +kernel
theorem g1abaaabbbabababababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababba hg1abaaabbbabababababba vg1abaaabbbabababababba cents1abaaabbbabababababba
noncomputable def r1abaaabbbabababababbb : Panel := {r1abaaabbbabababababb with xl := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def r1abaaabbbabababababbba : Panel := {r1abaaabbbabababababbb with yr := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def r1abaaabbbabababababbbaa : Panel := {r1abaaabbbabababababbba with xr := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def r1abaaabbbabababababbbaaa : Panel := {r1abaaabbbabababababbbaa with yr := r1abaaabbbabababababbbaa.yl.mid r1abaaabbbabababababbbaa.yr}
noncomputable def hg1abaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf84ae75ff1df48cc.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf84ae75ff1df48cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf84ae75ff1df48cc.valid
theorem cents1abaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf84ae75ff1df48cc.fees.pass 15 5 (select hg1abaaabbbabababababbbaaa hw) (select vg1abaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaaa hg1abaaabbbabababababbbaaa vg1abaaabbbabababababbbaaa cents1abaaabbbabababababbbaaa
noncomputable def r1abaaabbbabababababbbaab : Panel := {r1abaaabbbabababababbbaa with yl := r1abaaabbbabababababbbaa.yl.mid r1abaaabbbabababababbbaa.yr}
noncomputable def r1abaaabbbabababababbbaaba : Panel := {r1abaaabbbabababababbbaab with xr := r1abaaabbbabababababbbaab.xl.mid r1abaaabbbabababababbbaab.xr}
noncomputable def hg1abaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S22a90e67a271cdb0.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaaba = true := by rw [panel_eq (a := r1abaaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S22a90e67a271cdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22a90e67a271cdb0.valid
theorem cents1abaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S22a90e67a271cdb0.fees.pass 15 5 (select hg1abaaabbbabababababbbaaba hw) (select vg1abaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaaba hg1abaaabbbabababababbbaaba vg1abaaabbbabababababbbaaba cents1abaaabbbabababababbbaaba
noncomputable def r1abaaabbbabababababbbaabb : Panel := {r1abaaabbbabababababbbaab with xl := r1abaaabbbabababababbbaab.xl.mid r1abaaabbbabababababbbaab.xr}
noncomputable def r1abaaabbbabababababbbaabba : Panel := {r1abaaabbbabababababbbaabb with yr := r1abaaabbbabababababbbaabb.yl.mid r1abaaabbbabababababbbaabb.yr}
noncomputable def hg1abaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S430da6cf03d7b1c2.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaabba = true := by rw [panel_eq (a := r1abaaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S430da6cf03d7b1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S430da6cf03d7b1c2.valid
theorem cents1abaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S430da6cf03d7b1c2.fees.pass 15 5 (select hg1abaaabbbabababababbbaabba hw) (select vg1abaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaabba hg1abaaabbbabababababbbaabba vg1abaaabbbabababababbbaabba cents1abaaabbbabababababbbaabba
noncomputable def r1abaaabbbabababababbbaabbb : Panel := {r1abaaabbbabababababbbaabb with yl := r1abaaabbbabababababbbaabb.yl.mid r1abaaabbbabababababbbaabb.yr}
noncomputable def r1abaaabbbabababababbbaabbba : Panel := {r1abaaabbbabababababbbaabbb with xr := r1abaaabbbabababababbbaabbb.xl.mid r1abaaabbbabababababbbaabbb.xr}
noncomputable def hg1abaaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sab076fc601211848.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1abaaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sab076fc601211848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab076fc601211848.valid
theorem cents1abaaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sab076fc601211848.fees.pass 15 5 (select hg1abaaabbbabababababbbaabbba hw) (select vg1abaaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaabbba hg1abaaabbbabababababbbaabbba vg1abaaabbbabababababbbaabbba cents1abaaabbbabababababbbaabbba
noncomputable def r1abaaabbbabababababbbaabbbb : Panel := {r1abaaabbbabababababbbaabbb with xl := r1abaaabbbabababababbbaabbb.xl.mid r1abaaabbbabababababbbaabbb.xr}
noncomputable def hg1abaaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S72a6c95e538d9674.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abaaabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S72a6c95e538d9674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72a6c95e538d9674.valid
theorem cents1abaaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S72a6c95e538d9674.fees.pass 15 5 (select hg1abaaabbbabababababbbaabbbb hw) (select vg1abaaabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaabbbb hg1abaaabbbabababababbbaabbbb vg1abaaabbbabababababbbaabbbb cents1abaaabbbabababababbbaabbbb
theorem g1abaaabbbabababababbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabbb := cutX (region := r1abaaabbbabababababbbaabbb) g1abaaabbbabababababbbaabbba g1abaaabbbabababababbbaabbbb
theorem g1abaaabbbabababababbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaabb := cutY (region := r1abaaabbbabababababbbaabb) g1abaaabbbabababababbbaabba g1abaaabbbabababababbbaabbb
theorem g1abaaabbbabababababbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaab := cutX (region := r1abaaabbbabababababbbaab) g1abaaabbbabababababbbaaba g1abaaabbbabababababbbaabb
theorem g1abaaabbbabababababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbaa := cutY (region := r1abaaabbbabababababbbaa) g1abaaabbbabababababbbaaa g1abaaabbbabababababbbaab
noncomputable def r1abaaabbbabababababbbab : Panel := {r1abaaabbbabababababbba with xl := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def hg1abaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S89c0d038ca7f8af5.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbab = true := by rw [panel_eq (a := r1abaaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S89c0d038ca7f8af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c0d038ca7f8af5.valid
theorem cents1abaaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S89c0d038ca7f8af5.fees.pass 15 5 (select hg1abaaabbbabababababbbab hw) (select vg1abaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbab hg1abaaabbbabababababbbab vg1abaaabbbabababababbbab cents1abaaabbbabababababbbab
theorem g1abaaabbbabababababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbba := cutX (region := r1abaaabbbabababababbba) g1abaaabbbabababababbbaa g1abaaabbbabababababbbab
noncomputable def r1abaaabbbabababababbbb : Panel := {r1abaaabbbabababababbb with yl := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def r1abaaabbbabababababbbba : Panel := {r1abaaabbbabababababbbb with xr := r1abaaabbbabababababbbb.xl.mid r1abaaabbbabababababbbb.xr}
noncomputable def r1abaaabbbabababababbbbaa : Panel := {r1abaaabbbabababababbbba with yr := r1abaaabbbabababababbbba.yl.mid r1abaaabbbabababababbbba.yr}
noncomputable def r1abaaabbbabababababbbbaaa : Panel := {r1abaaabbbabababababbbbaa with xr := r1abaaabbbabababababbbbaa.xl.mid r1abaaabbbabababababbbbaa.xr}
noncomputable def hg1abaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S82e011d5ec374951.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S82e011d5ec374951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e011d5ec374951.valid
theorem cents1abaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S82e011d5ec374951.fees.pass 15 5 (select hg1abaaabbbabababababbbbaaa hw) (select vg1abaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaaa hg1abaaabbbabababababbbbaaa vg1abaaabbbabababababbbbaaa cents1abaaabbbabababababbbbaaa
noncomputable def r1abaaabbbabababababbbbaab : Panel := {r1abaaabbbabababababbbbaa with xl := r1abaaabbbabababababbbbaa.xl.mid r1abaaabbbabababababbbbaa.xr}
noncomputable def r1abaaabbbabababababbbbaaba : Panel := {r1abaaabbbabababababbbbaab with yr := r1abaaabbbabababababbbbaab.yl.mid r1abaaabbbabababababbbbaab.yr}
noncomputable def r1abaaabbbabababababbbbaabaa : Panel := {r1abaaabbbabababababbbbaaba with xr := r1abaaabbbabababababbbbaaba.xl.mid r1abaaabbbabababababbbbaaba.xr}
noncomputable def hg1abaaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbd3bacd224dc27a3.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sbd3bacd224dc27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd3bacd224dc27a3.valid
theorem cents1abaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sbd3bacd224dc27a3.fees.pass 15 5 (select hg1abaaabbbabababababbbbaabaa hw) (select vg1abaaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabaa hg1abaaabbbabababababbbbaabaa vg1abaaabbbabababababbbbaabaa cents1abaaabbbabababababbbbaabaa
noncomputable def r1abaaabbbabababababbbbaabab : Panel := {r1abaaabbbabababababbbbaaba with xl := r1abaaabbbabababababbbbaaba.xl.mid r1abaaabbbabababababbbbaaba.xr}
noncomputable def hg1abaaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S4f82331cfa1c8d00.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S4f82331cfa1c8d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f82331cfa1c8d00.valid
theorem cents1abaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S4f82331cfa1c8d00.fees.pass 15 5 (select hg1abaaabbbabababababbbbaabab hw) (select vg1abaaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabab hg1abaaabbbabababababbbbaabab vg1abaaabbbabababababbbbaabab cents1abaaabbbabababababbbbaabab
theorem g1abaaabbbabababababbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaaba := cutX (region := r1abaaabbbabababababbbbaaba) g1abaaabbbabababababbbbaabaa g1abaaabbbabababababbbbaabab
noncomputable def r1abaaabbbabababababbbbaabb : Panel := {r1abaaabbbabababababbbbaab with yl := r1abaaabbbabababababbbbaab.yl.mid r1abaaabbbabababababbbbaab.yr}
noncomputable def hg1abaaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S22b1bdcec65e9fb0.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S22b1bdcec65e9fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b1bdcec65e9fb0.valid
theorem cents1abaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S22b1bdcec65e9fb0.fees.pass 15 5 (select hg1abaaabbbabababababbbbaabb hw) (select vg1abaaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabb hg1abaaabbbabababababbbbaabb vg1abaaabbbabababababbbbaabb cents1abaaabbbabababababbbbaabb
theorem g1abaaabbbabababababbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaab := cutY (region := r1abaaabbbabababababbbbaab) g1abaaabbbabababababbbbaaba g1abaaabbbabababababbbbaabb
theorem g1abaaabbbabababababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaa := cutX (region := r1abaaabbbabababababbbbaa) g1abaaabbbabababababbbbaaa g1abaaabbbabababababbbbaab
noncomputable def r1abaaabbbabababababbbbab : Panel := {r1abaaabbbabababababbbba with yl := r1abaaabbbabababababbbba.yl.mid r1abaaabbbabababababbbba.yr}
noncomputable def r1abaaabbbabababababbbbaba : Panel := {r1abaaabbbabababababbbbab with xr := r1abaaabbbabababababbbbab.xl.mid r1abaaabbbabababababbbbab.xr}
noncomputable def hg1abaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sd49fd9b29406009c.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaba = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd49fd9b29406009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49fd9b29406009c.valid
theorem cents1abaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sd49fd9b29406009c.fees.pass 15 5 (select hg1abaaabbbabababababbbbaba hw) (select vg1abaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaba hg1abaaabbbabababababbbbaba vg1abaaabbbabababababbbbaba cents1abaaabbbabababababbbbaba
noncomputable def r1abaaabbbabababababbbbabb : Panel := {r1abaaabbbabababababbbbab with xl := r1abaaabbbabababababbbbab.xl.mid r1abaaabbbabababababbbbab.xr}
noncomputable def hg1abaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S799120dd9ff5540b.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S799120dd9ff5540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S799120dd9ff5540b.valid
theorem cents1abaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S799120dd9ff5540b.fees.pass 15 5 (select hg1abaaabbbabababababbbbabb hw) (select vg1abaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbabb hg1abaaabbbabababababbbbabb vg1abaaabbbabababababbbbabb cents1abaaabbbabababababbbbabb
theorem g1abaaabbbabababababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbab := cutX (region := r1abaaabbbabababababbbbab) g1abaaabbbabababababbbbaba g1abaaabbbabababababbbbabb
theorem g1abaaabbbabababababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbba := cutY (region := r1abaaabbbabababababbbba) g1abaaabbbabababababbbbaa g1abaaabbbabababababbbbab
noncomputable def r1abaaabbbabababababbbbb : Panel := {r1abaaabbbabababababbbb with xl := r1abaaabbbabababababbbb.xl.mid r1abaaabbbabababababbbb.xr}
noncomputable def hg1abaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd354f352237fdf55.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd354f352237fdf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd354f352237fdf55.valid
theorem cents1abaaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd354f352237fdf55.fees.pass 15 5 (select hg1abaaabbbabababababbbbb hw) (select vg1abaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbb hg1abaaabbbabababababbbbb vg1abaaabbbabababababbbbb cents1abaaabbbabababababbbbb
theorem g1abaaabbbabababababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbbb := cutX (region := r1abaaabbbabababababbbb) g1abaaabbbabababababbbba g1abaaabbbabababababbbbb
theorem g1abaaabbbabababababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababbb := cutY (region := r1abaaabbbabababababbb) g1abaaabbbabababababbba g1abaaabbbabababababbbb
theorem g1abaaabbbabababababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababababb := cutX (region := r1abaaabbbabababababb) g1abaaabbbabababababba g1abaaabbbabababababbb
theorem g1abaaabbbababababab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababab := cutY (region := r1abaaabbbababababab) g1abaaabbbabababababa g1abaaabbbabababababb
theorem g1abaaabbbababababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababa := cutX (region := r1abaaabbbababababa) g1abaaabbbababababaa g1abaaabbbababababab
#print axioms g1abaaabbbababababa
end SqPack.T5.Cell19.Cut15N5B0
