import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1049
import SqPack.T5.Cell19.CutGo1052
import SqPack.T5.Cell19.CutGo1054
import SqPack.T5.Cell19.CutGo1055
import SqPack.T5.Cell19.CutGo1056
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
noncomputable def r1abaaabbbabababa : Panel := {r1abaaabbbababab with yr := r1abaaabbbababab.yl.mid r1abaaabbbababab.yr}
noncomputable def r1abaaabbbabababaa : Panel := {r1abaaabbbabababa with xr := r1abaaabbbabababa.xl.mid r1abaaabbbabababa.xr}
noncomputable def hg1abaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababaa : SqPack.T5.Cell19.CutGo.Sf0ca01145e126bf0.fees.valid (19/262144) (5/65536) r1abaaabbbabababaa = true := by rw [panel_eq (a := r1abaaabbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf0ca01145e126bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0ca01145e126bf0.valid
theorem cents1abaaabbbabababaa : SqPack.T5.Cell19.CutGo.Sf0ca01145e126bf0.fees.pass 25 5 (select hg1abaaabbbabababaa hw) (select vg1abaaabbbabababaa vw) = true := by decide +kernel
theorem g1abaaabbbabababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababaa hg1abaaabbbabababaa vg1abaaabbbabababaa cents1abaaabbbabababaa
noncomputable def r1abaaabbbabababab : Panel := {r1abaaabbbabababa with xl := r1abaaabbbabababa.xl.mid r1abaaabbbabababa.xr}
noncomputable def r1abaaabbbababababa : Panel := {r1abaaabbbabababab with yr := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababaa : Panel := {r1abaaabbbababababa with xr := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def hg1abaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababaa : SqPack.T5.Cell19.CutGo.S06c6e0182c17d344.fees.valid (19/262144) (5/65536) r1abaaabbbababababaa = true := by rw [panel_eq (a := r1abaaabbbababababaa) (b := SqPack.T5.Cell19.CutGo.S06c6e0182c17d344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c6e0182c17d344.valid
theorem cents1abaaabbbababababaa : SqPack.T5.Cell19.CutGo.S06c6e0182c17d344.fees.pass 25 5 (select hg1abaaabbbababababaa hw) (select vg1abaaabbbababababaa vw) = true := by decide +kernel
theorem g1abaaabbbababababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababaa hg1abaaabbbababababaa vg1abaaabbbababababaa cents1abaaabbbababababaa
noncomputable def r1abaaabbbababababab : Panel := {r1abaaabbbababababa with xl := r1abaaabbbababababa.xl.mid r1abaaabbbababababa.xr}
noncomputable def r1abaaabbbabababababa : Panel := {r1abaaabbbababababab with yr := r1abaaabbbababababab.yl.mid r1abaaabbbababababab.yr}
noncomputable def r1abaaabbbabababababaa : Panel := {r1abaaabbbabababababa with xr := r1abaaabbbabababababa.xl.mid r1abaaabbbabababababa.xr}
noncomputable def hg1abaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababaa : SqPack.T5.Cell19.CutGo.S7379e5cc56c6dc33.fees.valid (19/262144) (5/65536) r1abaaabbbabababababaa = true := by rw [panel_eq (a := r1abaaabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S7379e5cc56c6dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7379e5cc56c6dc33.valid
theorem cents1abaaabbbabababababaa : SqPack.T5.Cell19.CutGo.S7379e5cc56c6dc33.fees.pass 25 5 (select hg1abaaabbbabababababaa hw) (select vg1abaaabbbabababababaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababaa hg1abaaabbbabababababaa vg1abaaabbbabababababaa cents1abaaabbbabababababaa
noncomputable def r1abaaabbbabababababab : Panel := {r1abaaabbbabababababa with xl := r1abaaabbbabababababa.xl.mid r1abaaabbbabababababa.xr}
noncomputable def r1abaaabbbababababababa : Panel := {r1abaaabbbabababababab with yr := r1abaaabbbabababababab.yl.mid r1abaaabbbabababababab.yr}
noncomputable def r1abaaabbbababababababaa : Panel := {r1abaaabbbababababababa with xr := r1abaaabbbababababababa.xl.mid r1abaaabbbababababababa.xr}
noncomputable def hg1abaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababaa : SqPack.T5.Cell19.CutGo.Sf8ba5df278648394.fees.valid (19/262144) (5/65536) r1abaaabbbababababababaa = true := by rw [panel_eq (a := r1abaaabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf8ba5df278648394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8ba5df278648394.valid
theorem cents1abaaabbbababababababaa : SqPack.T5.Cell19.CutGo.Sf8ba5df278648394.fees.pass 25 5 (select hg1abaaabbbababababababaa hw) (select vg1abaaabbbababababababaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababaa hg1abaaabbbababababababaa vg1abaaabbbababababababaa cents1abaaabbbababababababaa
noncomputable def r1abaaabbbababababababab : Panel := {r1abaaabbbababababababa with xl := r1abaaabbbababababababa.xl.mid r1abaaabbbababababababa.xr}
noncomputable def r1abaaabbbabababababababa : Panel := {r1abaaabbbababababababab with yr := r1abaaabbbababababababab.yl.mid r1abaaabbbababababababab.yr}
noncomputable def hg1abaaabbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababa : SqPack.T5.Cell19.CutGo.Sc5c19b45bbe68118.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababa = true := by rw [panel_eq (a := r1abaaabbbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sc5c19b45bbe68118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c19b45bbe68118.valid
theorem cents1abaaabbbabababababababa : SqPack.T5.Cell19.CutGo.Sc5c19b45bbe68118.fees.pass 25 5 (select hg1abaaabbbabababababababa hw) (select vg1abaaabbbabababababababa vw) = true := by decide +kernel
theorem g1abaaabbbabababababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababa hg1abaaabbbabababababababa vg1abaaabbbabababababababa cents1abaaabbbabababababababa
noncomputable def r1abaaabbbabababababababb : Panel := {r1abaaabbbababababababab with yl := r1abaaabbbababababababab.yl.mid r1abaaabbbababababababab.yr}
noncomputable def r1abaaabbbabababababababba : Panel := {r1abaaabbbabababababababb with xr := r1abaaabbbabababababababb.xl.mid r1abaaabbbabababababababb.xr}
noncomputable def hg1abaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababba : SqPack.T5.Cell19.CutGo.S1d2845d5a5f2e78b.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababba = true := by rw [panel_eq (a := r1abaaabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S1d2845d5a5f2e78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2845d5a5f2e78b.valid
theorem cents1abaaabbbabababababababba : SqPack.T5.Cell19.CutGo.S1d2845d5a5f2e78b.fees.pass 25 5 (select hg1abaaabbbabababababababba hw) (select vg1abaaabbbabababababababba vw) = true := by decide +kernel
theorem g1abaaabbbabababababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababba hg1abaaabbbabababababababba vg1abaaabbbabababababababba cents1abaaabbbabababababababba
noncomputable def r1abaaabbbabababababababbb : Panel := {r1abaaabbbabababababababb with xl := r1abaaabbbabababababababb.xl.mid r1abaaabbbabababababababb.xr}
noncomputable def r1abaaabbbabababababababbba : Panel := {r1abaaabbbabababababababbb with yr := r1abaaabbbabababababababbb.yl.mid r1abaaabbbabababababababbb.yr}
noncomputable def r1abaaabbbabababababababbbaa : Panel := {r1abaaabbbabababababababbba with xr := r1abaaabbbabababababababbba.xl.mid r1abaaabbbabababababababbba.xr}
noncomputable def hg1abaaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S86ae41c7cb6a6df6.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbaa = true := by rw [panel_eq (a := r1abaaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S86ae41c7cb6a6df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ae41c7cb6a6df6.valid
theorem cents1abaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S86ae41c7cb6a6df6.fees.pass 25 5 (select hg1abaaabbbabababababababbbaa hw) (select vg1abaaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbaa hg1abaaabbbabababababababbbaa vg1abaaabbbabababababababbbaa cents1abaaabbbabababababababbbaa
noncomputable def r1abaaabbbabababababababbbab : Panel := {r1abaaabbbabababababababbba with xl := r1abaaabbbabababababababbba.xl.mid r1abaaabbbabababababababbba.xr}
noncomputable def hg1abaaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S97b7756bf7f270db.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbab = true := by rw [panel_eq (a := r1abaaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S97b7756bf7f270db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97b7756bf7f270db.valid
theorem cents1abaaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S97b7756bf7f270db.fees.pass 25 5 (select hg1abaaabbbabababababababbbab hw) (select vg1abaaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbab hg1abaaabbbabababababababbbab vg1abaaabbbabababababababbbab cents1abaaabbbabababababababbbab
theorem g1abaaabbbabababababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababbba := cutX (region := r1abaaabbbabababababababbba) g1abaaabbbabababababababbbaa g1abaaabbbabababababababbbab
noncomputable def r1abaaabbbabababababababbbb : Panel := {r1abaaabbbabababababababbb with yl := r1abaaabbbabababababababbb.yl.mid r1abaaabbbabababababababbb.yr}
noncomputable def hg1abaaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6747d2a59271a174.fees.valid (19/262144) (5/65536) r1abaaabbbabababababababbbb = true := by rw [panel_eq (a := r1abaaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6747d2a59271a174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6747d2a59271a174.valid
theorem cents1abaaabbbabababababababbbb : SqPack.T5.Cell19.CutGo.S6747d2a59271a174.fees.pass 25 5 (select hg1abaaabbbabababababababbbb hw) (select vg1abaaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababababbbb hg1abaaabbbabababababababbbb vg1abaaabbbabababababababbbb cents1abaaabbbabababababababbbb
theorem g1abaaabbbabababababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababbb := cutY (region := r1abaaabbbabababababababbb) g1abaaabbbabababababababbba g1abaaabbbabababababababbbb
theorem g1abaaabbbabababababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababababb := cutX (region := r1abaaabbbabababababababb) g1abaaabbbabababababababba g1abaaabbbabababababababbb
theorem g1abaaabbbababababababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababab := cutY (region := r1abaaabbbababababababab) g1abaaabbbabababababababa g1abaaabbbabababababababb
theorem g1abaaabbbababababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababa := cutX (region := r1abaaabbbababababababa) g1abaaabbbababababababaa g1abaaabbbababababababab
noncomputable def r1abaaabbbababababababb : Panel := {r1abaaabbbabababababab with yl := r1abaaabbbabababababab.yl.mid r1abaaabbbabababababab.yr}
noncomputable def r1abaaabbbababababababba : Panel := {r1abaaabbbababababababb with xr := r1abaaabbbababababababb.xl.mid r1abaaabbbababababababb.xr}
noncomputable def hg1abaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababba : SqPack.T5.Cell19.CutGo.S54539286aba5276f.fees.valid (19/262144) (5/65536) r1abaaabbbababababababba = true := by rw [panel_eq (a := r1abaaabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S54539286aba5276f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54539286aba5276f.valid
theorem cents1abaaabbbababababababba : SqPack.T5.Cell19.CutGo.S54539286aba5276f.fees.pass 25 5 (select hg1abaaabbbababababababba hw) (select vg1abaaabbbababababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababba hg1abaaabbbababababababba vg1abaaabbbababababababba cents1abaaabbbababababababba
noncomputable def r1abaaabbbababababababbb : Panel := {r1abaaabbbababababababb with xl := r1abaaabbbababababababb.xl.mid r1abaaabbbababababababb.xr}
noncomputable def r1abaaabbbababababababbba : Panel := {r1abaaabbbababababababbb with yr := r1abaaabbbababababababbb.yl.mid r1abaaabbbababababababbb.yr}
noncomputable def r1abaaabbbababababababbbaa : Panel := {r1abaaabbbababababababbba with xr := r1abaaabbbababababababbba.xl.mid r1abaaabbbababababababbba.xr}
noncomputable def hg1abaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.Seeafb5db16e3058b.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbaa = true := by rw [panel_eq (a := r1abaaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Seeafb5db16e3058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeafb5db16e3058b.valid
theorem cents1abaaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.Seeafb5db16e3058b.fees.pass 25 5 (select hg1abaaabbbababababababbbaa hw) (select vg1abaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbaa hg1abaaabbbababababababbbaa vg1abaaabbbababababababbbaa cents1abaaabbbababababababbbaa
noncomputable def r1abaaabbbababababababbbab : Panel := {r1abaaabbbababababababbba with xl := r1abaaabbbababababababbba.xl.mid r1abaaabbbababababababbba.xr}
noncomputable def hg1abaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S11583dda4a1b90e9.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbab = true := by rw [panel_eq (a := r1abaaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S11583dda4a1b90e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11583dda4a1b90e9.valid
theorem cents1abaaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S11583dda4a1b90e9.fees.pass 25 5 (select hg1abaaabbbababababababbbab hw) (select vg1abaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbab hg1abaaabbbababababababbbab vg1abaaabbbababababababbbab cents1abaaabbbababababababbbab
theorem g1abaaabbbababababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbba := cutX (region := r1abaaabbbababababababbba) g1abaaabbbababababababbbaa g1abaaabbbababababababbbab
noncomputable def r1abaaabbbababababababbbb : Panel := {r1abaaabbbababababababbb with yl := r1abaaabbbababababababbb.yl.mid r1abaaabbbababababababbb.yr}
noncomputable def r1abaaabbbababababababbbba : Panel := {r1abaaabbbababababababbbb with xr := r1abaaabbbababababababbbb.xl.mid r1abaaabbbababababababbbb.xr}
noncomputable def r1abaaabbbababababababbbbaa : Panel := {r1abaaabbbababababababbbba with yr := r1abaaabbbababababababbbba.yl.mid r1abaaabbbababababababbbba.yr}
noncomputable def hg1abaaabbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S922c4669e83cf43e.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbaa = true := by rw [panel_eq (a := r1abaaabbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S922c4669e83cf43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922c4669e83cf43e.valid
theorem cents1abaaabbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S922c4669e83cf43e.fees.pass 25 5 (select hg1abaaabbbababababababbbbaa hw) (select vg1abaaabbbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbaa hg1abaaabbbababababababbbbaa vg1abaaabbbababababababbbbaa cents1abaaabbbababababababbbbaa
noncomputable def r1abaaabbbababababababbbbab : Panel := {r1abaaabbbababababababbbba with yl := r1abaaabbbababababababbbba.yl.mid r1abaaabbbababababababbbba.yr}
noncomputable def r1abaaabbbababababababbbbaba : Panel := {r1abaaabbbababababababbbbab with xr := r1abaaabbbababababababbbbab.xl.mid r1abaaabbbababababababbbbab.xr}
noncomputable def hg1abaaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd99efc15f29bf73e.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbaba = true := by rw [panel_eq (a := r1abaaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd99efc15f29bf73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd99efc15f29bf73e.valid
theorem cents1abaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sd99efc15f29bf73e.fees.pass 25 5 (select hg1abaaabbbababababababbbbaba hw) (select vg1abaaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbaba hg1abaaabbbababababababbbbaba vg1abaaabbbababababababbbbaba cents1abaaabbbababababababbbbaba
noncomputable def r1abaaabbbababababababbbbabb : Panel := {r1abaaabbbababababababbbbab with xl := r1abaaabbbababababababbbbab.xl.mid r1abaaabbbababababababbbbab.xr}
noncomputable def hg1abaaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S69686b14db8b5361.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S69686b14db8b5361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69686b14db8b5361.valid
theorem cents1abaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.S69686b14db8b5361.fees.pass 25 5 (select hg1abaaabbbababababababbbbabb hw) (select vg1abaaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbabb hg1abaaabbbababababababbbbabb vg1abaaabbbababababababbbbabb cents1abaaabbbababababababbbbabb
theorem g1abaaabbbababababababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbbab := cutX (region := r1abaaabbbababababababbbbab) g1abaaabbbababababababbbbaba g1abaaabbbababababababbbbabb
theorem g1abaaabbbababababababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbba := cutY (region := r1abaaabbbababababababbbba) g1abaaabbbababababababbbbaa g1abaaabbbababababababbbbab
noncomputable def r1abaaabbbababababababbbbb : Panel := {r1abaaabbbababababababbbb with xl := r1abaaabbbababababababbbb.xl.mid r1abaaabbbababababababbbb.xr}
noncomputable def hg1abaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S9acd041a7d9c4d5d.fees.valid (19/262144) (5/65536) r1abaaabbbababababababbbbb = true := by rw [panel_eq (a := r1abaaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S9acd041a7d9c4d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9acd041a7d9c4d5d.valid
theorem cents1abaaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S9acd041a7d9c4d5d.fees.pass 25 5 (select hg1abaaabbbababababababbbbb hw) (select vg1abaaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababababbbbb hg1abaaabbbababababababbbbb vg1abaaabbbababababababbbbb cents1abaaabbbababababababbbbb
theorem g1abaaabbbababababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbbb := cutX (region := r1abaaabbbababababababbbb) g1abaaabbbababababababbbba g1abaaabbbababababababbbbb
theorem g1abaaabbbababababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababbb := cutY (region := r1abaaabbbababababababbb) g1abaaabbbababababababbba g1abaaabbbababababababbbb
theorem g1abaaabbbababababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababababb := cutX (region := r1abaaabbbababababababb) g1abaaabbbababababababba g1abaaabbbababababababbb
theorem g1abaaabbbabababababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababab := cutY (region := r1abaaabbbabababababab) g1abaaabbbababababababa g1abaaabbbababababababb
theorem g1abaaabbbabababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababa := cutX (region := r1abaaabbbabababababa) g1abaaabbbabababababaa g1abaaabbbabababababab
noncomputable def r1abaaabbbabababababb : Panel := {r1abaaabbbababababab with yl := r1abaaabbbababababab.yl.mid r1abaaabbbababababab.yr}
noncomputable def r1abaaabbbabababababba : Panel := {r1abaaabbbabababababb with xr := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def hg1abaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababba : SqPack.T5.Cell19.CutGo.S59f3d4f7daae61cc.fees.valid (19/262144) (5/65536) r1abaaabbbabababababba = true := by rw [panel_eq (a := r1abaaabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S59f3d4f7daae61cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f3d4f7daae61cc.valid
theorem cents1abaaabbbabababababba : SqPack.T5.Cell19.CutGo.S59f3d4f7daae61cc.fees.pass 25 5 (select hg1abaaabbbabababababba hw) (select vg1abaaabbbabababababba vw) = true := by decide +kernel
theorem g1abaaabbbabababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababba hg1abaaabbbabababababba vg1abaaabbbabababababba cents1abaaabbbabababababba
noncomputable def r1abaaabbbabababababbb : Panel := {r1abaaabbbabababababb with xl := r1abaaabbbabababababb.xl.mid r1abaaabbbabababababb.xr}
noncomputable def r1abaaabbbabababababbba : Panel := {r1abaaabbbabababababbb with yr := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def r1abaaabbbabababababbbaa : Panel := {r1abaaabbbabababababbba with xr := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def hg1abaaabbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sa9e2802b7c10f751.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa9e2802b7c10f751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9e2802b7c10f751.valid
theorem cents1abaaabbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sa9e2802b7c10f751.fees.pass 25 5 (select hg1abaaabbbabababababbbaa hw) (select vg1abaaabbbabababababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbaa hg1abaaabbbabababababbbaa vg1abaaabbbabababababbbaa cents1abaaabbbabababababbbaa
noncomputable def r1abaaabbbabababababbbab : Panel := {r1abaaabbbabababababbba with xl := r1abaaabbbabababababbba.xl.mid r1abaaabbbabababababbba.xr}
noncomputable def hg1abaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbab : SqPack.T5.Cell19.CutGo.S89c0d038ca7f8af5.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbab = true := by rw [panel_eq (a := r1abaaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S89c0d038ca7f8af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c0d038ca7f8af5.valid
theorem cents1abaaabbbabababababbbab : SqPack.T5.Cell19.CutGo.S89c0d038ca7f8af5.fees.pass 25 5 (select hg1abaaabbbabababababbbab hw) (select vg1abaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbab hg1abaaabbbabababababbbab vg1abaaabbbabababababbbab cents1abaaabbbabababababbbab
theorem g1abaaabbbabababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbba := cutX (region := r1abaaabbbabababababbba) g1abaaabbbabababababbbaa g1abaaabbbabababababbbab
noncomputable def r1abaaabbbabababababbbb : Panel := {r1abaaabbbabababababbb with yl := r1abaaabbbabababababbb.yl.mid r1abaaabbbabababababbb.yr}
noncomputable def r1abaaabbbabababababbbba : Panel := {r1abaaabbbabababababbbb with xr := r1abaaabbbabababababbbb.xl.mid r1abaaabbbabababababbbb.xr}
noncomputable def r1abaaabbbabababababbbbaa : Panel := {r1abaaabbbabababababbbba with yr := r1abaaabbbabababababbbba.yl.mid r1abaaabbbabababababbbba.yr}
noncomputable def r1abaaabbbabababababbbbaaa : Panel := {r1abaaabbbabababababbbbaa with xr := r1abaaabbbabababababbbbaa.xl.mid r1abaaabbbabababababbbbaa.xr}
noncomputable def hg1abaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S82e011d5ec374951.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S82e011d5ec374951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e011d5ec374951.valid
theorem cents1abaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S82e011d5ec374951.fees.pass 25 5 (select hg1abaaabbbabababababbbbaaa hw) (select vg1abaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaaa hg1abaaabbbabababababbbbaaa vg1abaaabbbabababababbbbaaa cents1abaaabbbabababababbbbaaa
noncomputable def r1abaaabbbabababababbbbaab : Panel := {r1abaaabbbabababababbbbaa with xl := r1abaaabbbabababababbbbaa.xl.mid r1abaaabbbabababababbbbaa.xr}
noncomputable def r1abaaabbbabababababbbbaaba : Panel := {r1abaaabbbabababababbbbaab with yr := r1abaaabbbabababababbbbaab.yl.mid r1abaaabbbabababababbbbaab.yr}
noncomputable def r1abaaabbbabababababbbbaabaa : Panel := {r1abaaabbbabababababbbbaaba with xr := r1abaaabbbabababababbbbaaba.xl.mid r1abaaabbbabababababbbbaaba.xr}
noncomputable def hg1abaaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbd3bacd224dc27a3.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbd3bacd224dc27a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd3bacd224dc27a3.valid
theorem cents1abaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbd3bacd224dc27a3.fees.pass 25 5 (select hg1abaaabbbabababababbbbaabaa hw) (select vg1abaaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabaa hg1abaaabbbabababababbbbaabaa vg1abaaabbbabababababbbbaabaa cents1abaaabbbabababababbbbaabaa
noncomputable def r1abaaabbbabababababbbbaabab : Panel := {r1abaaabbbabababababbbbaaba with xl := r1abaaabbbabababababbbbaaba.xl.mid r1abaaabbbabababababbbbaaba.xr}
noncomputable def hg1abaaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S4f82331cfa1c8d00.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4f82331cfa1c8d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f82331cfa1c8d00.valid
theorem cents1abaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S4f82331cfa1c8d00.fees.pass 25 5 (select hg1abaaabbbabababababbbbaabab hw) (select vg1abaaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabab hg1abaaabbbabababababbbbaabab vg1abaaabbbabababababbbbaabab cents1abaaabbbabababababbbbaabab
theorem g1abaaabbbabababababbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaaba := cutX (region := r1abaaabbbabababababbbbaaba) g1abaaabbbabababababbbbaabaa g1abaaabbbabababababbbbaabab
noncomputable def r1abaaabbbabababababbbbaabb : Panel := {r1abaaabbbabababababbbbaab with yl := r1abaaabbbabababababbbbaab.yl.mid r1abaaabbbabababababbbbaab.yr}
noncomputable def hg1abaaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S22b1bdcec65e9fb0.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S22b1bdcec65e9fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22b1bdcec65e9fb0.valid
theorem cents1abaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S22b1bdcec65e9fb0.fees.pass 25 5 (select hg1abaaabbbabababababbbbaabb hw) (select vg1abaaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaabb hg1abaaabbbabababababbbbaabb vg1abaaabbbabababababbbbaabb cents1abaaabbbabababababbbbaabb
theorem g1abaaabbbabababababbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaab := cutY (region := r1abaaabbbabababababbbbaab) g1abaaabbbabababababbbbaaba g1abaaabbbabababababbbbaabb
theorem g1abaaabbbabababababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaa := cutX (region := r1abaaabbbabababababbbbaa) g1abaaabbbabababababbbbaaa g1abaaabbbabababababbbbaab
noncomputable def r1abaaabbbabababababbbbab : Panel := {r1abaaabbbabababababbbba with yl := r1abaaabbbabababababbbba.yl.mid r1abaaabbbabababababbbba.yr}
noncomputable def r1abaaabbbabababababbbbaba : Panel := {r1abaaabbbabababababbbbab with xr := r1abaaabbbabababababbbbab.xl.mid r1abaaabbbabababababbbbab.xr}
noncomputable def hg1abaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sd49fd9b29406009c.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbaba = true := by rw [panel_eq (a := r1abaaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd49fd9b29406009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49fd9b29406009c.valid
theorem cents1abaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sd49fd9b29406009c.fees.pass 25 5 (select hg1abaaabbbabababababbbbaba hw) (select vg1abaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbaba hg1abaaabbbabababababbbbaba vg1abaaabbbabababababbbbaba cents1abaaabbbabababababbbbaba
noncomputable def r1abaaabbbabababababbbbabb : Panel := {r1abaaabbbabababababbbbab with xl := r1abaaabbbabababababbbbab.xl.mid r1abaaabbbabababababbbbab.xr}
noncomputable def hg1abaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S799120dd9ff5540b.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S799120dd9ff5540b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S799120dd9ff5540b.valid
theorem cents1abaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S799120dd9ff5540b.fees.pass 25 5 (select hg1abaaabbbabababababbbbabb hw) (select vg1abaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbabb hg1abaaabbbabababababbbbabb vg1abaaabbbabababababbbbabb cents1abaaabbbabababababbbbabb
theorem g1abaaabbbabababababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbab := cutX (region := r1abaaabbbabababababbbbab) g1abaaabbbabababababbbbaba g1abaaabbbabababababbbbabb
theorem g1abaaabbbabababababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbba := cutY (region := r1abaaabbbabababababbbba) g1abaaabbbabababababbbbaa g1abaaabbbabababababbbbab
noncomputable def r1abaaabbbabababababbbbb : Panel := {r1abaaabbbabababababbbb with xl := r1abaaabbbabababababbbb.xl.mid r1abaaabbbabababababbbb.xr}
noncomputable def hg1abaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd354f352237fdf55.fees.valid (19/262144) (5/65536) r1abaaabbbabababababbbbb = true := by rw [panel_eq (a := r1abaaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd354f352237fdf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd354f352237fdf55.valid
theorem cents1abaaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd354f352237fdf55.fees.pass 25 5 (select hg1abaaabbbabababababbbbb hw) (select vg1abaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababababbbbb hg1abaaabbbabababababbbbb vg1abaaabbbabababababbbbb cents1abaaabbbabababababbbbb
theorem g1abaaabbbabababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbbb := cutX (region := r1abaaabbbabababababbbb) g1abaaabbbabababababbbba g1abaaabbbabababababbbbb
theorem g1abaaabbbabababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababbb := cutY (region := r1abaaabbbabababababbb) g1abaaabbbabababababbba g1abaaabbbabababababbbb
theorem g1abaaabbbabababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababababb := cutX (region := r1abaaabbbabababababb) g1abaaabbbabababababba g1abaaabbbabababababbb
theorem g1abaaabbbababababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababab := cutY (region := r1abaaabbbababababab) g1abaaabbbabababababa g1abaaabbbabababababb
theorem g1abaaabbbababababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababa := cutX (region := r1abaaabbbababababa) g1abaaabbbababababaa g1abaaabbbababababab
noncomputable def r1abaaabbbababababb : Panel := {r1abaaabbbabababab with yl := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababba : Panel := {r1abaaabbbababababb with xr := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def hg1abaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababba : SqPack.T5.Cell19.CutGo.S373463ae92346245.fees.valid (19/262144) (5/65536) r1abaaabbbababababba = true := by rw [panel_eq (a := r1abaaabbbababababba) (b := SqPack.T5.Cell19.CutGo.S373463ae92346245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373463ae92346245.valid
theorem cents1abaaabbbababababba : SqPack.T5.Cell19.CutGo.S373463ae92346245.fees.pass 25 5 (select hg1abaaabbbababababba hw) (select vg1abaaabbbababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababba hg1abaaabbbababababba vg1abaaabbbababababba cents1abaaabbbababababba
noncomputable def r1abaaabbbababababbb : Panel := {r1abaaabbbababababb with xl := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def r1abaaabbbababababbba : Panel := {r1abaaabbbababababbb with yr := r1abaaabbbababababbb.yl.mid r1abaaabbbababababbb.yr}
noncomputable def r1abaaabbbababababbbaa : Panel := {r1abaaabbbababababbba with xr := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def r1abaaabbbababababbbaaa : Panel := {r1abaaabbbababababbbaa with yr := r1abaaabbbababababbbaa.yl.mid r1abaaabbbababababbbaa.yr}
noncomputable def hg1abaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb73453e6d6ccdab6.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb73453e6d6ccdab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73453e6d6ccdab6.valid
theorem cents1abaaabbbababababbbaaa : SqPack.T5.Cell19.CutGo.Sb73453e6d6ccdab6.fees.pass 25 5 (select hg1abaaabbbababababbbaaa hw) (select vg1abaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaaa hg1abaaabbbababababbbaaa vg1abaaabbbababababbbaaa cents1abaaabbbababababbbaaa
noncomputable def r1abaaabbbababababbbaab : Panel := {r1abaaabbbababababbbaa with yl := r1abaaabbbababababbbaa.yl.mid r1abaaabbbababababbbaa.yr}
noncomputable def r1abaaabbbababababbbaaba : Panel := {r1abaaabbbababababbbaab with xr := r1abaaabbbababababbbaab.xl.mid r1abaaabbbababababbbaab.xr}
noncomputable def hg1abaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S8de0524043dbaee7.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaaba = true := by rw [panel_eq (a := r1abaaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8de0524043dbaee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de0524043dbaee7.valid
theorem cents1abaaabbbababababbbaaba : SqPack.T5.Cell19.CutGo.S8de0524043dbaee7.fees.pass 25 5 (select hg1abaaabbbababababbbaaba hw) (select vg1abaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaaba hg1abaaabbbababababbbaaba vg1abaaabbbababababbbaaba cents1abaaabbbababababbbaaba
noncomputable def r1abaaabbbababababbbaabb : Panel := {r1abaaabbbababababbbaab with xl := r1abaaabbbababababbbaab.xl.mid r1abaaabbbababababbbaab.xr}
noncomputable def r1abaaabbbababababbbaabba : Panel := {r1abaaabbbababababbbaabb with yr := r1abaaabbbababababbbaabb.yl.mid r1abaaabbbababababbbaabb.yr}
noncomputable def hg1abaaabbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd8621dca098a9664.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabba = true := by rw [panel_eq (a := r1abaaabbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd8621dca098a9664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8621dca098a9664.valid
theorem cents1abaaabbbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd8621dca098a9664.fees.pass 25 5 (select hg1abaaabbbababababbbaabba hw) (select vg1abaaabbbababababbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabba hg1abaaabbbababababbbaabba vg1abaaabbbababababbbaabba cents1abaaabbbababababbbaabba
noncomputable def r1abaaabbbababababbbaabbb : Panel := {r1abaaabbbababababbbaabb with yl := r1abaaabbbababababbbaabb.yl.mid r1abaaabbbababababbbaabb.yr}
noncomputable def r1abaaabbbababababbbaabbba : Panel := {r1abaaabbbababababbbaabbb with xr := r1abaaabbbababababbbaabbb.xl.mid r1abaaabbbababababbbaabbb.xr}
noncomputable def hg1abaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S58eab32e9c89ebfa.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbba = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S58eab32e9c89ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58eab32e9c89ebfa.valid
theorem cents1abaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S58eab32e9c89ebfa.fees.pass 25 5 (select hg1abaaabbbababababbbaabbba hw) (select vg1abaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbba hg1abaaabbbababababbbaabbba vg1abaaabbbababababbbaabbba cents1abaaabbbababababbbaabbba
noncomputable def r1abaaabbbababababbbaabbbb : Panel := {r1abaaabbbababababbbaabbb with xl := r1abaaabbbababababbbaabbb.xl.mid r1abaaabbbababababbbaabbb.xr}
noncomputable def hg1abaaabbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa70e8d17c211527a.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbbb = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa70e8d17c211527a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70e8d17c211527a.valid
theorem cents1abaaabbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sa70e8d17c211527a.fees.pass 25 5 (select hg1abaaabbbababababbbaabbbb hw) (select vg1abaaabbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbbb hg1abaaabbbababababbbaabbbb vg1abaaabbbababababbbaabbbb cents1abaaabbbababababbbaabbbb
theorem g1abaaabbbababababbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbb := cutX (region := r1abaaabbbababababbbaabbb) g1abaaabbbababababbbaabbba g1abaaabbbababababbbaabbbb
theorem g1abaaabbbababababbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaabb := cutY (region := r1abaaabbbababababbbaabb) g1abaaabbbababababbbaabba g1abaaabbbababababbbaabbb
theorem g1abaaabbbababababbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaab := cutX (region := r1abaaabbbababababbbaab) g1abaaabbbababababbbaaba g1abaaabbbababababbbaabb
theorem g1abaaabbbababababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaa := cutY (region := r1abaaabbbababababbbaa) g1abaaabbbababababbbaaa g1abaaabbbababababbbaab
noncomputable def r1abaaabbbababababbbab : Panel := {r1abaaabbbababababbba with xl := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def r1abaaabbbababababbbaba : Panel := {r1abaaabbbababababbbab with yr := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def r1abaaabbbababababbbabaa : Panel := {r1abaaabbbababababbbaba with xr := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def r1abaaabbbababababbbabaaa : Panel := {r1abaaabbbababababbbabaa with yr := r1abaaabbbababababbbabaa.yl.mid r1abaaabbbababababbbabaa.yr}
noncomputable def r1abaaabbbababababbbabaaaa : Panel := {r1abaaabbbababababbbabaaa with xr := r1abaaabbbababababbbabaaa.xl.mid r1abaaabbbababababbbabaaa.xr}
noncomputable def r1abaaabbbababababbbabaaaaa : Panel := {r1abaaabbbababababbbabaaaa with yr := r1abaaabbbababababbbabaaaa.yl.mid r1abaaabbbababababbbabaaaa.yr}
noncomputable def hg1abaaabbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sacb839b883522c47.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacb839b883522c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb839b883522c47.valid
theorem cents1abaaabbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sacb839b883522c47.fees.pass 25 5 (select hg1abaaabbbababababbbabaaaaa hw) (select vg1abaaabbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaaa hg1abaaabbbababababbbabaaaaa vg1abaaabbbababababbbabaaaaa cents1abaaabbbababababbbabaaaaa
noncomputable def r1abaaabbbababababbbabaaaab : Panel := {r1abaaabbbababababbbabaaaa with yl := r1abaaabbbababababbbabaaaa.yl.mid r1abaaabbbababababbbabaaaa.yr}
noncomputable def r1abaaabbbababababbbabaaaaba : Panel := {r1abaaabbbababababbbabaaaab with xr := r1abaaabbbababababbbabaaaab.xl.mid r1abaaabbbababababbbabaaaab.xr}
noncomputable def hg1abaaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se043d9aaa8c4f034.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se043d9aaa8c4f034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se043d9aaa8c4f034.valid
theorem cents1abaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se043d9aaa8c4f034.fees.pass 25 5 (select hg1abaaabbbababababbbabaaaaba hw) (select vg1abaaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaaba hg1abaaabbbababababbbabaaaaba vg1abaaabbbababababbbabaaaaba cents1abaaabbbababababbbabaaaaba
noncomputable def r1abaaabbbababababbbabaaaabb : Panel := {r1abaaabbbababababbbabaaaab with xl := r1abaaabbbababababbbabaaaab.xl.mid r1abaaabbbababababbbabaaaab.xr}
noncomputable def hg1abaaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S47031d0c04e2603a.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S47031d0c04e2603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47031d0c04e2603a.valid
theorem cents1abaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S47031d0c04e2603a.fees.pass 25 5 (select hg1abaaabbbababababbbabaaaabb hw) (select vg1abaaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaabb hg1abaaabbbababababbbabaaaabb vg1abaaabbbababababbbabaaaabb cents1abaaabbbababababbbabaaaabb
theorem g1abaaabbbababababbbabaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaab := cutX (region := r1abaaabbbababababbbabaaaab) g1abaaabbbababababbbabaaaaba g1abaaabbbababababbbabaaaabb
theorem g1abaaabbbababababbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaa := cutY (region := r1abaaabbbababababbbabaaaa) g1abaaabbbababababbbabaaaaa g1abaaabbbababababbbabaaaab
noncomputable def r1abaaabbbababababbbabaaab : Panel := {r1abaaabbbababababbbabaaa with xl := r1abaaabbbababababbbabaaa.xl.mid r1abaaabbbababababbbabaaa.xr}
noncomputable def hg1abaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S60ff44066aeec968.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaab = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S60ff44066aeec968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ff44066aeec968.valid
theorem cents1abaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S60ff44066aeec968.fees.pass 25 5 (select hg1abaaabbbababababbbabaaab hw) (select vg1abaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaab hg1abaaabbbababababbbabaaab vg1abaaabbbababababbbabaaab cents1abaaabbbababababbbabaaab
theorem g1abaaabbbababababbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaa := cutX (region := r1abaaabbbababababbbabaaa) g1abaaabbbababababbbabaaaa g1abaaabbbababababbbabaaab
noncomputable def r1abaaabbbababababbbabaab : Panel := {r1abaaabbbababababbbabaa with yl := r1abaaabbbababababbbabaa.yl.mid r1abaaabbbababababbbabaa.yr}
noncomputable def hg1abaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.Sb72acd9e901ab4e4.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaab = true := by rw [panel_eq (a := r1abaaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb72acd9e901ab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb72acd9e901ab4e4.valid
theorem cents1abaaabbbababababbbabaab : SqPack.T5.Cell19.CutGo.Sb72acd9e901ab4e4.fees.pass 25 5 (select hg1abaaabbbababababbbabaab hw) (select vg1abaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaab hg1abaaabbbababababbbabaab vg1abaaabbbababababbbabaab cents1abaaabbbababababbbabaab
theorem g1abaaabbbababababbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabaa := cutY (region := r1abaaabbbababababbbabaa) g1abaaabbbababababbbabaaa g1abaaabbbababababbbabaab
noncomputable def r1abaaabbbababababbbabab : Panel := {r1abaaabbbababababbbaba with xl := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def hg1abaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sef1ca82bff891a92.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabab = true := by rw [panel_eq (a := r1abaaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sef1ca82bff891a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef1ca82bff891a92.valid
theorem cents1abaaabbbababababbbabab : SqPack.T5.Cell19.CutGo.Sef1ca82bff891a92.fees.pass 25 5 (select hg1abaaabbbababababbbabab hw) (select vg1abaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabab hg1abaaabbbababababbbabab vg1abaaabbbababababbbabab cents1abaaabbbababababbbabab
theorem g1abaaabbbababababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbaba := cutX (region := r1abaaabbbababababbbaba) g1abaaabbbababababbbabaa g1abaaabbbababababbbabab
noncomputable def r1abaaabbbababababbbabb : Panel := {r1abaaabbbababababbbab with yl := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def hg1abaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabb : SqPack.T5.Cell19.CutGo.S34de2b827dd2a503.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabb = true := by rw [panel_eq (a := r1abaaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S34de2b827dd2a503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34de2b827dd2a503.valid
theorem cents1abaaabbbababababbbabb : SqPack.T5.Cell19.CutGo.S34de2b827dd2a503.fees.pass 25 5 (select hg1abaaabbbababababbbabb hw) (select vg1abaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabb hg1abaaabbbababababbbabb vg1abaaabbbababababbbabb cents1abaaabbbababababbbabb
theorem g1abaaabbbababababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbab := cutY (region := r1abaaabbbababababbbab) g1abaaabbbababababbbaba g1abaaabbbababababbbabb
theorem g1abaaabbbababababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbba := cutX (region := r1abaaabbbababababbba) g1abaaabbbababababbbaa g1abaaabbbababababbbab
noncomputable def r1abaaabbbababababbbb : Panel := {r1abaaabbbababababbb with yl := r1abaaabbbababababbb.yl.mid r1abaaabbbababababbb.yr}
noncomputable def r1abaaabbbababababbbba : Panel := {r1abaaabbbababababbbb with xr := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def r1abaaabbbababababbbbaa : Panel := {r1abaaabbbababababbbba with yr := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def r1abaaabbbababababbbbaaa : Panel := {r1abaaabbbababababbbbaa with xr := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def hg1abaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S9ec5951e3f54ed85.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9ec5951e3f54ed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec5951e3f54ed85.valid
theorem cents1abaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S9ec5951e3f54ed85.fees.pass 25 5 (select hg1abaaabbbababababbbbaaa hw) (select vg1abaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaaa hg1abaaabbbababababbbbaaa vg1abaaabbbababababbbbaaa cents1abaaabbbababababbbbaaa
noncomputable def r1abaaabbbababababbbbaab : Panel := {r1abaaabbbababababbbbaa with xl := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def r1abaaabbbababababbbbaaba : Panel := {r1abaaabbbababababbbbaab with yr := r1abaaabbbababababbbbaab.yl.mid r1abaaabbbababababbbbaab.yr}
noncomputable def r1abaaabbbababababbbbaabaa : Panel := {r1abaaabbbababababbbbaaba with xr := r1abaaabbbababababbbbaaba.xl.mid r1abaaabbbababababbbbaaba.xr}
noncomputable def hg1abaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Saa1b4acc5360fed2.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Saa1b4acc5360fed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa1b4acc5360fed2.valid
theorem cents1abaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Saa1b4acc5360fed2.fees.pass 25 5 (select hg1abaaabbbababababbbbaabaa hw) (select vg1abaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabaa hg1abaaabbbababababbbbaabaa vg1abaaabbbababababbbbaabaa cents1abaaabbbababababbbbaabaa
noncomputable def r1abaaabbbababababbbbaabab : Panel := {r1abaaabbbababababbbbaaba with xl := r1abaaabbbababababbbbaaba.xl.mid r1abaaabbbababababbbbaaba.xr}
noncomputable def hg1abaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa4a1f64b8fb7d396.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabab = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa4a1f64b8fb7d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4a1f64b8fb7d396.valid
theorem cents1abaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa4a1f64b8fb7d396.fees.pass 25 5 (select hg1abaaabbbababababbbbaabab hw) (select vg1abaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabab hg1abaaabbbababababbbbaabab vg1abaaabbbababababbbbaabab cents1abaaabbbababababbbbaabab
theorem g1abaaabbbababababbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaba := cutX (region := r1abaaabbbababababbbbaaba) g1abaaabbbababababbbbaabaa g1abaaabbbababababbbbaabab
noncomputable def r1abaaabbbababababbbbaabb : Panel := {r1abaaabbbababababbbbaab with yl := r1abaaabbbababababbbbaab.yl.mid r1abaaabbbababababbbbaab.yr}
noncomputable def r1abaaabbbababababbbbaabba : Panel := {r1abaaabbbababababbbbaabb with xr := r1abaaabbbababababbbbaabb.xl.mid r1abaaabbbababababbbbaabb.xr}
noncomputable def r1abaaabbbababababbbbaabbaa : Panel := {r1abaaabbbababababbbbaabba with yr := r1abaaabbbababababbbbaabba.yl.mid r1abaaabbbababababbbbaabba.yr}
noncomputable def hg1abaaabbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8d9ec6ab80b8c309.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8d9ec6ab80b8c309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d9ec6ab80b8c309.valid
theorem cents1abaaabbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8d9ec6ab80b8c309.fees.pass 25 5 (select hg1abaaabbbababababbbbaabbaa hw) (select vg1abaaabbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbaa hg1abaaabbbababababbbbaabbaa vg1abaaabbbababababbbbaabbaa cents1abaaabbbababababbbbaabbaa
noncomputable def r1abaaabbbababababbbbaabbab : Panel := {r1abaaabbbababababbbbaabba with yl := r1abaaabbbababababbbbaabba.yl.mid r1abaaabbbababababbbbaabba.yr}
noncomputable def hg1abaaabbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sc89578a73a51fb29.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbab = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sc89578a73a51fb29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc89578a73a51fb29.valid
theorem cents1abaaabbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sc89578a73a51fb29.fees.pass 25 5 (select hg1abaaabbbababababbbbaabbab hw) (select vg1abaaabbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbab hg1abaaabbbababababbbbaabbab vg1abaaabbbababababbbbaabbab cents1abaaabbbababababbbbaabbab
theorem g1abaaabbbababababbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabba := cutY (region := r1abaaabbbababababbbbaabba) g1abaaabbbababababbbbaabbaa g1abaaabbbababababbbbaabbab
noncomputable def r1abaaabbbababababbbbaabbb : Panel := {r1abaaabbbababababbbbaabb with xl := r1abaaabbbababababbbbaabb.xl.mid r1abaaabbbababababbbbaabb.xr}
noncomputable def hg1abaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca274db851bfb824.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca274db851bfb824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca274db851bfb824.valid
theorem cents1abaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca274db851bfb824.fees.pass 25 5 (select hg1abaaabbbababababbbbaabbb hw) (select vg1abaaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbb hg1abaaabbbababababbbbaabbb vg1abaaabbbababababbbbaabbb cents1abaaabbbababababbbbaabbb
theorem g1abaaabbbababababbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabb := cutX (region := r1abaaabbbababababbbbaabb) g1abaaabbbababababbbbaabba g1abaaabbbababababbbbaabbb
theorem g1abaaabbbababababbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaab := cutY (region := r1abaaabbbababababbbbaab) g1abaaabbbababababbbbaaba g1abaaabbbababababbbbaabb
theorem g1abaaabbbababababbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaa := cutX (region := r1abaaabbbababababbbbaa) g1abaaabbbababababbbbaaa g1abaaabbbababababbbbaab
noncomputable def r1abaaabbbababababbbbab : Panel := {r1abaaabbbababababbbba with yl := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def r1abaaabbbababababbbbaba : Panel := {r1abaaabbbababababbbbab with xr := r1abaaabbbababababbbbab.xl.mid r1abaaabbbababababbbbab.xr}
noncomputable def hg1abaaabbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sb467fe867d87c507.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaba = true := by rw [panel_eq (a := r1abaaabbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb467fe867d87c507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb467fe867d87c507.valid
theorem cents1abaaabbbababababbbbaba : SqPack.T5.Cell19.CutGo.Sb467fe867d87c507.fees.pass 25 5 (select hg1abaaabbbababababbbbaba hw) (select vg1abaaabbbababababbbbaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaba hg1abaaabbbababababbbbaba vg1abaaabbbababababbbbaba cents1abaaabbbababababbbbaba
noncomputable def r1abaaabbbababababbbbabb : Panel := {r1abaaabbbababababbbbab with xl := r1abaaabbbababababbbbab.xl.mid r1abaaabbbababababbbbab.xr}
noncomputable def hg1abaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S66f13fee0d0bb4df.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S66f13fee0d0bb4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66f13fee0d0bb4df.valid
theorem cents1abaaabbbababababbbbabb : SqPack.T5.Cell19.CutGo.S66f13fee0d0bb4df.fees.pass 25 5 (select hg1abaaabbbababababbbbabb hw) (select vg1abaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbabb hg1abaaabbbababababbbbabb vg1abaaabbbababababbbbabb cents1abaaabbbababababbbbabb
theorem g1abaaabbbababababbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbab := cutX (region := r1abaaabbbababababbbbab) g1abaaabbbababababbbbaba g1abaaabbbababababbbbabb
theorem g1abaaabbbababababbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbba := cutY (region := r1abaaabbbababababbbba) g1abaaabbbababababbbbaa g1abaaabbbababababbbbab
noncomputable def r1abaaabbbababababbbbb : Panel := {r1abaaabbbababababbbb with xl := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def hg1abaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbb : SqPack.T5.Cell19.CutGo.S7bceb01125fce282.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbb = true := by rw [panel_eq (a := r1abaaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7bceb01125fce282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bceb01125fce282.valid
theorem cents1abaaabbbababababbbbb : SqPack.T5.Cell19.CutGo.S7bceb01125fce282.fees.pass 25 5 (select hg1abaaabbbababababbbbb hw) (select vg1abaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbb hg1abaaabbbababababbbbb vg1abaaabbbababababbbbb cents1abaaabbbababababbbbb
theorem g1abaaabbbababababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbbb := cutX (region := r1abaaabbbababababbbb) g1abaaabbbababababbbba g1abaaabbbababababbbbb
theorem g1abaaabbbababababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababbb := cutY (region := r1abaaabbbababababbb) g1abaaabbbababababbba g1abaaabbbababababbbb
theorem g1abaaabbbababababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbababababb := cutX (region := r1abaaabbbababababb) g1abaaabbbababababba g1abaaabbbababababbb
theorem g1abaaabbbabababab : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababab := cutY (region := r1abaaabbbabababab) g1abaaabbbababababa g1abaaabbbababababb
theorem g1abaaabbbabababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbabababa := cutX (region := r1abaaabbbabababa) g1abaaabbbabababaa g1abaaabbbabababab
#print axioms g1abaaabbbabababa
end SqPack.T5.Cell19.Cut25N5B0
