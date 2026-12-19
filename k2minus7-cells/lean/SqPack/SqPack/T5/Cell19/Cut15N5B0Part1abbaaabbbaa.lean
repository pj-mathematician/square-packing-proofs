import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1048
import SqPack.T5.Cell19.CutGn1049
import SqPack.T5.Cell19.CutGn1051
import SqPack.T5.Cell19.CutGn1052
import SqPack.T5.Cell19.CutGn1053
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
noncomputable def r1abbaaabbbaa : Panel := {r1abbaaabbba with xr := r1abbaaabbba.xl.mid r1abbaaabbba.xr}
noncomputable def r1abbaaabbbaaa : Panel := {r1abbaaabbbaa with yr := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def hg1abbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaa : SqPack.T5.Cell19.CutGn.S6ca9903ef140de0a.fees.valid (1/8192) (9/65536) r1abbaaabbbaaa = true := by rw [panel_eq (a := r1abbaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S6ca9903ef140de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ca9903ef140de0a.valid
theorem cents1abbaaabbbaaa : SqPack.T5.Cell19.CutGn.S6ca9903ef140de0a.fees.pass 15 5 (select hg1abbaaabbbaaa hw) (select vg1abbaaabbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaa hg1abbaaabbbaaa vg1abbaaabbbaaa cents1abbaaabbbaaa
noncomputable def r1abbaaabbbaab : Panel := {r1abbaaabbbaa with yl := r1abbaaabbbaa.yl.mid r1abbaaabbbaa.yr}
noncomputable def r1abbaaabbbaaba : Panel := {r1abbaaabbbaab with xr := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def hg1abbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaaba : SqPack.T5.Cell19.CutGn.S2559675d103654d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaaba = true := by rw [panel_eq (a := r1abbaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S2559675d103654d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2559675d103654d8.valid
theorem cents1abbaaabbbaaba : SqPack.T5.Cell19.CutGn.S2559675d103654d8.fees.pass 15 5 (select hg1abbaaabbbaaba hw) (select vg1abbaaabbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaaba hg1abbaaabbbaaba vg1abbaaabbbaaba cents1abbaaabbbaaba
noncomputable def r1abbaaabbbaabb : Panel := {r1abbaaabbbaab with xl := r1abbaaabbbaab.xl.mid r1abbaaabbbaab.xr}
noncomputable def r1abbaaabbbaabba : Panel := {r1abbaaabbbaabb with yr := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbaa : Panel := {r1abbaaabbbaabba with xr := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def hg1abbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S97c442db39304759.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S97c442db39304759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97c442db39304759.valid
theorem cents1abbaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S97c442db39304759.fees.pass 15 5 (select hg1abbaaabbbaabbaa hw) (select vg1abbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbaa hg1abbaaabbbaabbaa vg1abbaaabbbaabbaa cents1abbaaabbbaabbaa
noncomputable def r1abbaaabbbaabbab : Panel := {r1abbaaabbbaabba with xl := r1abbaaabbbaabba.xl.mid r1abbaaabbbaabba.xr}
noncomputable def r1abbaaabbbaabbaba : Panel := {r1abbaaabbbaabbab with yr := r1abbaaabbbaabbab.yl.mid r1abbaaabbbaabbab.yr}
noncomputable def r1abbaaabbbaabbabaa : Panel := {r1abbaaabbbaabbaba with xr := r1abbaaabbbaabbaba.xl.mid r1abbaaabbbaabbaba.xr}
noncomputable def hg1abbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc75ea4d104e9b52e.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc75ea4d104e9b52e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc75ea4d104e9b52e.valid
theorem cents1abbaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc75ea4d104e9b52e.fees.pass 15 5 (select hg1abbaaabbbaabbabaa hw) (select vg1abbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabaa hg1abbaaabbbaabbabaa vg1abbaaabbbaabbabaa cents1abbaaabbbaabbabaa
noncomputable def r1abbaaabbbaabbabab : Panel := {r1abbaaabbbaabbaba with xl := r1abbaaabbbaabbaba.xl.mid r1abbaaabbbaabbaba.xr}
noncomputable def r1abbaaabbbaabbababa : Panel := {r1abbaaabbbaabbabab with yr := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def r1abbaaabbbaabbababaa : Panel := {r1abbaaabbbaabbababa with xr := r1abbaaabbbaabbababa.xl.mid r1abbaaabbbaabbababa.xr}
noncomputable def hg1abbaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S2020252a2ad1f894.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababaa = true := by rw [panel_eq (a := r1abbaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S2020252a2ad1f894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2020252a2ad1f894.valid
theorem cents1abbaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S2020252a2ad1f894.fees.pass 15 5 (select hg1abbaaabbbaabbababaa hw) (select vg1abbaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababaa hg1abbaaabbbaabbababaa vg1abbaaabbbaabbababaa cents1abbaaabbbaabbababaa
noncomputable def r1abbaaabbbaabbababab : Panel := {r1abbaaabbbaabbababa with xl := r1abbaaabbbaabbababa.xl.mid r1abbaaabbbaabbababa.xr}
noncomputable def r1abbaaabbbaabbabababa : Panel := {r1abbaaabbbaabbababab with yr := r1abbaaabbbaabbababab.yl.mid r1abbaaabbbaabbababab.yr}
noncomputable def hg1abbaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sda5d3e4bbe81ff6f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababa = true := by rw [panel_eq (a := r1abbaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sda5d3e4bbe81ff6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5d3e4bbe81ff6f.valid
theorem cents1abbaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sda5d3e4bbe81ff6f.fees.pass 15 5 (select hg1abbaaabbbaabbabababa hw) (select vg1abbaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababa hg1abbaaabbbaabbabababa vg1abbaaabbbaabbabababa cents1abbaaabbbaabbabababa
noncomputable def r1abbaaabbbaabbabababb : Panel := {r1abbaaabbbaabbababab with yl := r1abbaaabbbaabbababab.yl.mid r1abbaaabbbaabbababab.yr}
noncomputable def r1abbaaabbbaabbabababba : Panel := {r1abbaaabbbaabbabababb with xr := r1abbaaabbbaabbabababb.xl.mid r1abbaaabbbaabbabababb.xr}
noncomputable def hg1abbaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6ed1d85dd21b1af1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababba = true := by rw [panel_eq (a := r1abbaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S6ed1d85dd21b1af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ed1d85dd21b1af1.valid
theorem cents1abbaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6ed1d85dd21b1af1.fees.pass 15 5 (select hg1abbaaabbbaabbabababba hw) (select vg1abbaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababba hg1abbaaabbbaabbabababba vg1abbaaabbbaabbabababba cents1abbaaabbbaabbabababba
noncomputable def r1abbaaabbbaabbabababbb : Panel := {r1abbaaabbbaabbabababb with xl := r1abbaaabbbaabbabababb.xl.mid r1abbaaabbbaabbabababb.xr}
noncomputable def hg1abbaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf8fd36ca06b5f011.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sf8fd36ca06b5f011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8fd36ca06b5f011.valid
theorem cents1abbaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf8fd36ca06b5f011.fees.pass 15 5 (select hg1abbaaabbbaabbabababbb hw) (select vg1abbaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabababbb hg1abbaaabbbaabbabababbb vg1abbaaabbbaabbabababbb cents1abbaaabbbaabbabababbb
theorem g1abbaaabbbaabbabababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabababb := cutX (region := r1abbaaabbbaabbabababb) g1abbaaabbbaabbabababba g1abbaaabbbaabbabababbb
theorem g1abbaaabbbaabbababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababab := cutY (region := r1abbaaabbbaabbababab) g1abbaaabbbaabbabababa g1abbaaabbbaabbabababb
theorem g1abbaaabbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababa := cutX (region := r1abbaaabbbaabbababa) g1abbaaabbbaabbababaa g1abbaaabbbaabbababab
noncomputable def r1abbaaabbbaabbababb : Panel := {r1abbaaabbbaabbabab with yl := r1abbaaabbbaabbabab.yl.mid r1abbaaabbbaabbabab.yr}
noncomputable def r1abbaaabbbaabbababba : Panel := {r1abbaaabbbaabbababb with xr := r1abbaaabbbaabbababb.xl.mid r1abbaaabbbaabbababb.xr}
noncomputable def hg1abbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S686d07f9339369e8.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababba = true := by rw [panel_eq (a := r1abbaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S686d07f9339369e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S686d07f9339369e8.valid
theorem cents1abbaaabbbaabbababba : SqPack.T5.Cell19.CutGn.S686d07f9339369e8.fees.pass 15 5 (select hg1abbaaabbbaabbababba hw) (select vg1abbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababba hg1abbaaabbbaabbababba vg1abbaaabbbaabbababba cents1abbaaabbbaabbababba
noncomputable def r1abbaaabbbaabbababbb : Panel := {r1abbaaabbbaabbababb with xl := r1abbaaabbbaabbababb.xl.mid r1abbaaabbbaabbababb.xr}
noncomputable def r1abbaaabbbaabbababbba : Panel := {r1abbaaabbbaabbababbb with yr := r1abbaaabbbaabbababbb.yl.mid r1abbaaabbbaabbababbb.yr}
noncomputable def r1abbaaabbbaabbababbbaa : Panel := {r1abbaaabbbaabbababbba with xr := r1abbaaabbbaabbababbba.xl.mid r1abbaaabbbaabbababbba.xr}
noncomputable def hg1abbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd7fe1bd3e69c6109.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd7fe1bd3e69c6109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7fe1bd3e69c6109.valid
theorem cents1abbaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd7fe1bd3e69c6109.fees.pass 15 5 (select hg1abbaaabbbaabbababbbaa hw) (select vg1abbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbaa hg1abbaaabbbaabbababbbaa vg1abbaaabbbaabbababbbaa cents1abbaaabbbaabbababbbaa
noncomputable def r1abbaaabbbaabbababbbab : Panel := {r1abbaaabbbaabbababbba with xl := r1abbaaabbbaabbababbba.xl.mid r1abbaaabbbaabbababbba.xr}
noncomputable def hg1abbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbd5a8f82da1c5d66.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sbd5a8f82da1c5d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd5a8f82da1c5d66.valid
theorem cents1abbaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sbd5a8f82da1c5d66.fees.pass 15 5 (select hg1abbaaabbbaabbababbbab hw) (select vg1abbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbab hg1abbaaabbbaabbababbbab vg1abbaaabbbaabbababbbab cents1abbaaabbbaabbababbbab
theorem g1abbaaabbbaabbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbba := cutX (region := r1abbaaabbbaabbababbba) g1abbaaabbbaabbababbbaa g1abbaaabbbaabbababbbab
noncomputable def r1abbaaabbbaabbababbbb : Panel := {r1abbaaabbbaabbababbb with yl := r1abbaaabbbaabbababbb.yl.mid r1abbaaabbbaabbababbb.yr}
noncomputable def r1abbaaabbbaabbababbbba : Panel := {r1abbaaabbbaabbababbbb with xr := r1abbaaabbbaabbababbbb.xl.mid r1abbaaabbbaabbababbbb.xr}
noncomputable def r1abbaaabbbaabbababbbbaa : Panel := {r1abbaaabbbaabbababbbba with yr := r1abbaaabbbaabbababbbba.yl.mid r1abbaaabbbaabbababbbba.yr}
noncomputable def hg1abbaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S7261d450cb6b8dfe.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S7261d450cb6b8dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7261d450cb6b8dfe.valid
theorem cents1abbaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.S7261d450cb6b8dfe.fees.pass 15 5 (select hg1abbaaabbbaabbababbbbaa hw) (select vg1abbaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbbaa hg1abbaaabbbaabbababbbbaa vg1abbaaabbbaabbababbbbaa cents1abbaaabbbaabbababbbbaa
noncomputable def r1abbaaabbbaabbababbbbab : Panel := {r1abbaaabbbaabbababbbba with yl := r1abbaaabbbaabbababbbba.yl.mid r1abbaaabbbaabbababbbba.yr}
noncomputable def hg1abbaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sf0f8fd59feef8090.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1abbaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf0f8fd59feef8090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0f8fd59feef8090.valid
theorem cents1abbaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sf0f8fd59feef8090.fees.pass 15 5 (select hg1abbaaabbbaabbababbbbab hw) (select vg1abbaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbbab hg1abbaaabbbaabbababbbbab vg1abbaaabbbaabbababbbbab cents1abbaaabbbaabbababbbbab
theorem g1abbaaabbbaabbababbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbba := cutY (region := r1abbaaabbbaabbababbbba) g1abbaaabbbaabbababbbbaa g1abbaaabbbaabbababbbbab
noncomputable def r1abbaaabbbaabbababbbbb : Panel := {r1abbaaabbbaabbababbbb with xl := r1abbaaabbbaabbababbbb.xl.mid r1abbaaabbbaabbababbbb.xr}
noncomputable def hg1abbaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S132416c1be0ca33c.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S132416c1be0ca33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132416c1be0ca33c.valid
theorem cents1abbaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S132416c1be0ca33c.fees.pass 15 5 (select hg1abbaaabbbaabbababbbbb hw) (select vg1abbaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbababbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbababbbbb hg1abbaaabbbaabbababbbbb vg1abbaaabbbaabbababbbbb cents1abbaaabbbaabbababbbbb
theorem g1abbaaabbbaabbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbbb := cutX (region := r1abbaaabbbaabbababbbb) g1abbaaabbbaabbababbbba g1abbaaabbbaabbababbbbb
theorem g1abbaaabbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababbb := cutY (region := r1abbaaabbbaabbababbb) g1abbaaabbbaabbababbba g1abbaaabbbaabbababbbb
theorem g1abbaaabbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbababb := cutX (region := r1abbaaabbbaabbababb) g1abbaaabbbaabbababba g1abbaaabbbaabbababbb
theorem g1abbaaabbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabab := cutY (region := r1abbaaabbbaabbabab) g1abbaaabbbaabbababa g1abbaaabbbaabbababb
theorem g1abbaaabbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbaba := cutX (region := r1abbaaabbbaabbaba) g1abbaaabbbaabbabaa g1abbaaabbbaabbabab
noncomputable def r1abbaaabbbaabbabb : Panel := {r1abbaaabbbaabbab with yl := r1abbaaabbbaabbab.yl.mid r1abbaaabbbaabbab.yr}
noncomputable def r1abbaaabbbaabbabba : Panel := {r1abbaaabbbaabbabb with xr := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def hg1abbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb8d44c9c51de3327.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabba = true := by rw [panel_eq (a := r1abbaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb8d44c9c51de3327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8d44c9c51de3327.valid
theorem cents1abbaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb8d44c9c51de3327.fees.pass 15 5 (select hg1abbaaabbbaabbabba hw) (select vg1abbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabba hg1abbaaabbbaabbabba vg1abbaaabbbaabbabba cents1abbaaabbbaabbabba
noncomputable def r1abbaaabbbaabbabbb : Panel := {r1abbaaabbbaabbabb with xl := r1abbaaabbbaabbabb.xl.mid r1abbaaabbbaabbabb.xr}
noncomputable def r1abbaaabbbaabbabbba : Panel := {r1abbaaabbbaabbabbb with yr := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbaa : Panel := {r1abbaaabbbaabbabbba with xr := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def hg1abbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S12d4b67716d59221.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S12d4b67716d59221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d4b67716d59221.valid
theorem cents1abbaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S12d4b67716d59221.fees.pass 15 5 (select hg1abbaaabbbaabbabbbaa hw) (select vg1abbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbaa hg1abbaaabbbaabbabbbaa vg1abbaaabbbaabbabbbaa cents1abbaaabbbaabbabbbaa
noncomputable def r1abbaaabbbaabbabbbab : Panel := {r1abbaaabbbaabbabbba with xl := r1abbaaabbbaabbabbba.xl.mid r1abbaaabbbaabbabbba.xr}
noncomputable def hg1abbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9c6d69799764b8d8.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S9c6d69799764b8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c6d69799764b8d8.valid
theorem cents1abbaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S9c6d69799764b8d8.fees.pass 15 5 (select hg1abbaaabbbaabbabbbab hw) (select vg1abbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbab hg1abbaaabbbaabbabbbab vg1abbaaabbbaabbabbbab cents1abbaaabbbaabbabbbab
theorem g1abbaaabbbaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbba := cutX (region := r1abbaaabbbaabbabbba) g1abbaaabbbaabbabbbaa g1abbaaabbbaabbabbbab
noncomputable def r1abbaaabbbaabbabbbb : Panel := {r1abbaaabbbaabbabbb with yl := r1abbaaabbbaabbabbb.yl.mid r1abbaaabbbaabbabbb.yr}
noncomputable def r1abbaaabbbaabbabbbba : Panel := {r1abbaaabbbaabbabbbb with xr := r1abbaaabbbaabbabbbb.xl.mid r1abbaaabbbaabbabbbb.xr}
noncomputable def r1abbaaabbbaabbabbbbaa : Panel := {r1abbaaabbbaabbabbbba with yr := r1abbaaabbbaabbabbbba.yl.mid r1abbaaabbbaabbabbbba.yr}
noncomputable def r1abbaaabbbaabbabbbbaaa : Panel := {r1abbaaabbbaabbabbbbaa with xr := r1abbaaabbbaabbabbbbaa.xl.mid r1abbaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6c674df73fedbaed.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6c674df73fedbaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c674df73fedbaed.valid
theorem cents1abbaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6c674df73fedbaed.fees.pass 15 5 (select hg1abbaaabbbaabbabbbbaaa hw) (select vg1abbaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbaaa hg1abbaaabbbaabbabbbbaaa vg1abbaaabbbaabbabbbbaaa cents1abbaaabbbaabbabbbbaaa
noncomputable def r1abbaaabbbaabbabbbbaab : Panel := {r1abbaaabbbaabbabbbbaa with xl := r1abbaaabbbaabbabbbbaa.xl.mid r1abbaaabbbaabbabbbbaa.xr}
noncomputable def hg1abbaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S4eae51e1b20a8c71.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S4eae51e1b20a8c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eae51e1b20a8c71.valid
theorem cents1abbaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S4eae51e1b20a8c71.fees.pass 15 5 (select hg1abbaaabbbaabbabbbbaab hw) (select vg1abbaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbaab hg1abbaaabbbaabbabbbbaab vg1abbaaabbbaabbabbbbaab cents1abbaaabbbaabbabbbbaab
theorem g1abbaaabbbaabbabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaa := cutX (region := r1abbaaabbbaabbabbbbaa) g1abbaaabbbaabbabbbbaaa g1abbaaabbbaabbabbbbaab
noncomputable def r1abbaaabbbaabbabbbbab : Panel := {r1abbaaabbbaabbabbbba with yl := r1abbaaabbbaabbabbbba.yl.mid r1abbaaabbbaabbabbbba.yr}
noncomputable def r1abbaaabbbaabbabbbbaba : Panel := {r1abbaaabbbaabbabbbbab with xr := r1abbaaabbbaabbabbbbab.xl.mid r1abbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdcb707519faf9f74.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdcb707519faf9f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb707519faf9f74.valid
theorem cents1abbaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sdcb707519faf9f74.fees.pass 15 5 (select hg1abbaaabbbaabbabbbbaba hw) (select vg1abbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbaba hg1abbaaabbbaabbabbbbaba vg1abbaaabbbaabbabbbbaba cents1abbaaabbbaabbabbbbaba
noncomputable def r1abbaaabbbaabbabbbbabb : Panel := {r1abbaaabbbaabbabbbbab with xl := r1abbaaabbbaabbabbbbab.xl.mid r1abbaaabbbaabbabbbbab.xr}
noncomputable def hg1abbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3869375256bd2c66.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S3869375256bd2c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3869375256bd2c66.valid
theorem cents1abbaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S3869375256bd2c66.fees.pass 15 5 (select hg1abbaaabbbaabbabbbbabb hw) (select vg1abbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbabb hg1abbaaabbbaabbabbbbabb vg1abbaaabbbaabbabbbbabb cents1abbaaabbbaabbabbbbabb
theorem g1abbaaabbbaabbabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbab := cutX (region := r1abbaaabbbaabbabbbbab) g1abbaaabbbaabbabbbbaba g1abbaaabbbaabbabbbbabb
theorem g1abbaaabbbaabbabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbba := cutY (region := r1abbaaabbbaabbabbbba) g1abbaaabbbaabbabbbbaa g1abbaaabbbaabbabbbbab
noncomputable def r1abbaaabbbaabbabbbbb : Panel := {r1abbaaabbbaabbabbbb with xl := r1abbaaabbbaabbabbbb.xl.mid r1abbaaabbbaabbabbbb.xr}
noncomputable def hg1abbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdbfd57fc2c213497.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdbfd57fc2c213497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbfd57fc2c213497.valid
theorem cents1abbaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sdbfd57fc2c213497.fees.pass 15 5 (select hg1abbaaabbbaabbabbbbb hw) (select vg1abbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbabbbbb hg1abbaaabbbaabbabbbbb vg1abbaaabbbaabbabbbbb cents1abbaaabbbaabbabbbbb
theorem g1abbaaabbbaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbbb := cutX (region := r1abbaaabbbaabbabbbb) g1abbaaabbbaabbabbbba g1abbaaabbbaabbabbbbb
theorem g1abbaaabbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabbb := cutY (region := r1abbaaabbbaabbabbb) g1abbaaabbbaabbabbba g1abbaaabbbaabbabbbb
theorem g1abbaaabbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbabb := cutX (region := r1abbaaabbbaabbabb) g1abbaaabbbaabbabba g1abbaaabbbaabbabbb
theorem g1abbaaabbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbab := cutY (region := r1abbaaabbbaabbab) g1abbaaabbbaabbaba g1abbaaabbbaabbabb
theorem g1abbaaabbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabba := cutX (region := r1abbaaabbbaabba) g1abbaaabbbaabbaa g1abbaaabbbaabbab
noncomputable def r1abbaaabbbaabbb : Panel := {r1abbaaabbbaabb with yl := r1abbaaabbbaabb.yl.mid r1abbaaabbbaabb.yr}
noncomputable def r1abbaaabbbaabbba : Panel := {r1abbaaabbbaabbb with xr := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbba : SqPack.T5.Cell19.CutGn.Sf4fdcbeb88fd445f.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbba = true := by rw [panel_eq (a := r1abbaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf4fdcbeb88fd445f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4fdcbeb88fd445f.valid
theorem cents1abbaaabbbaabbba : SqPack.T5.Cell19.CutGn.Sf4fdcbeb88fd445f.fees.pass 15 5 (select hg1abbaaabbbaabbba hw) (select vg1abbaaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbba hg1abbaaabbbaabbba vg1abbaaabbbaabbba cents1abbaaabbbaabbba
noncomputable def r1abbaaabbbaabbbb : Panel := {r1abbaaabbbaabbb with xl := r1abbaaabbbaabbb.xl.mid r1abbaaabbbaabbb.xr}
noncomputable def r1abbaaabbbaabbbba : Panel := {r1abbaaabbbaabbbb with yr := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbaa : Panel := {r1abbaaabbbaabbbba with xr := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaaa : Panel := {r1abbaaabbbaabbbbaa with yr := r1abbaaabbbaabbbbaa.yl.mid r1abbaaabbbaabbbbaa.yr}
noncomputable def hg1abbaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Seb3ede2820020c43.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seb3ede2820020c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3ede2820020c43.valid
theorem cents1abbaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Seb3ede2820020c43.fees.pass 15 5 (select hg1abbaaabbbaabbbbaaa hw) (select vg1abbaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaaa hg1abbaaabbbaabbbbaaa vg1abbaaabbbaabbbbaaa cents1abbaaabbbaabbbbaaa
noncomputable def r1abbaaabbbaabbbbaab : Panel := {r1abbaaabbbaabbbbaa with yl := r1abbaaabbbaabbbbaa.yl.mid r1abbaaabbbaabbbbaa.yr}
noncomputable def r1abbaaabbbaabbbbaaba : Panel := {r1abbaaabbbaabbbbaab with xr := r1abbaaabbbaabbbbaab.xl.mid r1abbaaabbbaabbbbaab.xr}
noncomputable def hg1abbaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S205dc722574f0613.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S205dc722574f0613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205dc722574f0613.valid
theorem cents1abbaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S205dc722574f0613.fees.pass 15 5 (select hg1abbaaabbbaabbbbaaba hw) (select vg1abbaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaaba hg1abbaaabbbaabbbbaaba vg1abbaaabbbaabbbbaaba cents1abbaaabbbaabbbbaaba
noncomputable def r1abbaaabbbaabbbbaabb : Panel := {r1abbaaabbbaabbbbaab with xl := r1abbaaabbbaabbbbaab.xl.mid r1abbaaabbbaabbbbaab.xr}
noncomputable def r1abbaaabbbaabbbbaabba : Panel := {r1abbaaabbbaabbbbaabb with yr := r1abbaaabbbaabbbbaabb.yl.mid r1abbaaabbbaabbbbaabb.yr}
noncomputable def hg1abbaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S08b1bb5f6aafdef4.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S08b1bb5f6aafdef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08b1bb5f6aafdef4.valid
theorem cents1abbaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S08b1bb5f6aafdef4.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabba hw) (select vg1abbaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabba hg1abbaaabbbaabbbbaabba vg1abbaaabbbaabbbbaabba cents1abbaaabbbaabbbbaabba
noncomputable def r1abbaaabbbaabbbbaabbb : Panel := {r1abbaaabbbaabbbbaabb with yl := r1abbaaabbbaabbbbaabb.yl.mid r1abbaaabbbaabbbbaabb.yr}
noncomputable def r1abbaaabbbaabbbbaabbba : Panel := {r1abbaaabbbaabbbbaabbb with xr := r1abbaaabbbaabbbbaabbb.xl.mid r1abbaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf06a8df327974927.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf06a8df327974927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06a8df327974927.valid
theorem cents1abbaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf06a8df327974927.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabbba hw) (select vg1abbaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabbba hg1abbaaabbbaabbbbaabbba vg1abbaaabbbaabbbbaabbba cents1abbaaabbbaabbbbaabbba
noncomputable def r1abbaaabbbaabbbbaabbbb : Panel := {r1abbaaabbbaabbbbaabbb with xl := r1abbaaabbbaabbbbaabbb.xl.mid r1abbaaabbbaabbbbaabbb.xr}
noncomputable def hg1abbaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se41f9b91b3ba02b1.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se41f9b91b3ba02b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41f9b91b3ba02b1.valid
theorem cents1abbaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Se41f9b91b3ba02b1.fees.pass 15 5 (select hg1abbaaabbbaabbbbaabbbb hw) (select vg1abbaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbaabbbb hg1abbaaabbbaabbbbaabbbb vg1abbaaabbbaabbbbaabbbb cents1abbaaabbbaabbbbaabbbb
theorem g1abbaaabbbaabbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabbb := cutX (region := r1abbaaabbbaabbbbaabbb) g1abbaaabbbaabbbbaabbba g1abbaaabbbaabbbbaabbbb
theorem g1abbaaabbbaabbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaabb := cutY (region := r1abbaaabbbaabbbbaabb) g1abbaaabbbaabbbbaabba g1abbaaabbbaabbbbaabbb
theorem g1abbaaabbbaabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaab := cutX (region := r1abbaaabbbaabbbbaab) g1abbaaabbbaabbbbaaba g1abbaaabbbaabbbbaabb
theorem g1abbaaabbbaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaa := cutY (region := r1abbaaabbbaabbbbaa) g1abbaaabbbaabbbbaaa g1abbaaabbbaabbbbaab
noncomputable def r1abbaaabbbaabbbbab : Panel := {r1abbaaabbbaabbbba with xl := r1abbaaabbbaabbbba.xl.mid r1abbaaabbbaabbbba.xr}
noncomputable def r1abbaaabbbaabbbbaba : Panel := {r1abbaaabbbaabbbbab with yr := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def r1abbaaabbbaabbbbabaa : Panel := {r1abbaaabbbaabbbbaba with xr := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def r1abbaaabbbaabbbbabaaa : Panel := {r1abbaaabbbaabbbbabaa with yr := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def r1abbaaabbbaabbbbabaaaa : Panel := {r1abbaaabbbaabbbbabaaa with xr := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def r1abbaaabbbaabbbbabaaaaa : Panel := {r1abbaaabbbaabbbbabaaaa with yr := r1abbaaabbbaabbbbabaaaa.yl.mid r1abbaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abbaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S890153feecc4c834.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S890153feecc4c834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S890153feecc4c834.valid
theorem cents1abbaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S890153feecc4c834.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaaaaa hw) (select vg1abbaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaaaa hg1abbaaabbbaabbbbabaaaaa vg1abbaaabbbaabbbbabaaaaa cents1abbaaabbbaabbbbabaaaaa
noncomputable def r1abbaaabbbaabbbbabaaaab : Panel := {r1abbaaabbbaabbbbabaaaa with yl := r1abbaaabbbaabbbbabaaaa.yl.mid r1abbaaabbbaabbbbabaaaa.yr}
noncomputable def hg1abbaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S40043170cccf7e8c.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S40043170cccf7e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40043170cccf7e8c.valid
theorem cents1abbaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S40043170cccf7e8c.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaaaab hw) (select vg1abbaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaaab hg1abbaaabbbaabbbbabaaaab vg1abbaaabbbaabbbbabaaaab cents1abbaaabbbaabbbbabaaaab
theorem g1abbaaabbbaabbbbabaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaaa := cutY (region := r1abbaaabbbaabbbbabaaaa) g1abbaaabbbaabbbbabaaaaa g1abbaaabbbaabbbbabaaaab
noncomputable def r1abbaaabbbaabbbbabaaab : Panel := {r1abbaaabbbaabbbbabaaa with xl := r1abbaaabbbaabbbbabaaa.xl.mid r1abbaaabbbaabbbbabaaa.xr}
noncomputable def hg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S82d4479dbbdb2c74.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S82d4479dbbdb2c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d4479dbbdb2c74.valid
theorem cents1abbaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S82d4479dbbdb2c74.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaaab hw) (select vg1abbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaaab hg1abbaaabbbaabbbbabaaab vg1abbaaabbbaabbbbabaaab cents1abbaaabbbaabbbbabaaab
theorem g1abbaaabbbaabbbbabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaaa := cutX (region := r1abbaaabbbaabbbbabaaa) g1abbaaabbbaabbbbabaaaa g1abbaaabbbaabbbbabaaab
noncomputable def r1abbaaabbbaabbbbabaab : Panel := {r1abbaaabbbaabbbbabaa with yl := r1abbaaabbbaabbbbabaa.yl.mid r1abbaaabbbaabbbbabaa.yr}
noncomputable def hg1abbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S98d199afab837696.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S98d199afab837696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d199afab837696.valid
theorem cents1abbaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S98d199afab837696.fees.pass 15 5 (select hg1abbaaabbbaabbbbabaab hw) (select vg1abbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabaab hg1abbaaabbbaabbbbabaab vg1abbaaabbbaabbbbabaab cents1abbaaabbbaabbbbabaab
theorem g1abbaaabbbaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabaa := cutY (region := r1abbaaabbbaabbbbabaa) g1abbaaabbbaabbbbabaaa g1abbaaabbbaabbbbabaab
noncomputable def r1abbaaabbbaabbbbabab : Panel := {r1abbaaabbbaabbbbaba with xl := r1abbaaabbbaabbbbaba.xl.mid r1abbaaabbbaabbbbaba.xr}
noncomputable def hg1abbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Scd25bcce44508e97.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Scd25bcce44508e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd25bcce44508e97.valid
theorem cents1abbaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Scd25bcce44508e97.fees.pass 15 5 (select hg1abbaaabbbaabbbbabab hw) (select vg1abbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabab hg1abbaaabbbaabbbbabab vg1abbaaabbbaabbbbabab cents1abbaaabbbaabbbbabab
theorem g1abbaaabbbaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbaba := cutX (region := r1abbaaabbbaabbbbaba) g1abbaaabbbaabbbbabaa g1abbaaabbbaabbbbabab
noncomputable def r1abbaaabbbaabbbbabb : Panel := {r1abbaaabbbaabbbbab with yl := r1abbaaabbbaabbbbab.yl.mid r1abbaaabbbaabbbbab.yr}
noncomputable def hg1abbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd9a0645e5bb76781.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd9a0645e5bb76781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a0645e5bb76781.valid
theorem cents1abbaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sd9a0645e5bb76781.fees.pass 15 5 (select hg1abbaaabbbaabbbbabb hw) (select vg1abbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbabb hg1abbaaabbbaabbbbabb vg1abbaaabbbaabbbbabb cents1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbab := cutY (region := r1abbaaabbbaabbbbab) g1abbaaabbbaabbbbaba g1abbaaabbbaabbbbabb
theorem g1abbaaabbbaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbba := cutX (region := r1abbaaabbbaabbbba) g1abbaaabbbaabbbbaa g1abbaaabbbaabbbbab
noncomputable def r1abbaaabbbaabbbbb : Panel := {r1abbaaabbbaabbbb with yl := r1abbaaabbbaabbbb.yl.mid r1abbaaabbbaabbbb.yr}
noncomputable def r1abbaaabbbaabbbbba : Panel := {r1abbaaabbbaabbbbb with xr := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def r1abbaaabbbaabbbbbaa : Panel := {r1abbaaabbbaabbbbba with yr := r1abbaaabbbaabbbbba.yl.mid r1abbaaabbbaabbbbba.yr}
noncomputable def r1abbaaabbbaabbbbbaaa : Panel := {r1abbaaabbbaabbbbbaa with xr := r1abbaaabbbaabbbbbaa.xl.mid r1abbaaabbbaabbbbbaa.xr}
noncomputable def hg1abbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdd468f5d27a6cb08.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd468f5d27a6cb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd468f5d27a6cb08.valid
theorem cents1abbaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdd468f5d27a6cb08.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaaa hw) (select vg1abbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaaa hg1abbaaabbbaabbbbbaaa vg1abbaaabbbaabbbbbaaa cents1abbaaabbbaabbbbbaaa
noncomputable def r1abbaaabbbaabbbbbaab : Panel := {r1abbaaabbbaabbbbbaa with xl := r1abbaaabbbaabbbbbaa.xl.mid r1abbaaabbbaabbbbbaa.xr}
noncomputable def r1abbaaabbbaabbbbbaaba : Panel := {r1abbaaabbbaabbbbbaab with yr := r1abbaaabbbaabbbbbaab.yl.mid r1abbaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbaabbbbbaabaa : Panel := {r1abbaaabbbaabbbbbaaba with xr := r1abbaaabbbaabbbbbaaba.xl.mid r1abbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa3b500626fff1b0d.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa3b500626fff1b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3b500626fff1b0d.valid
theorem cents1abbaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa3b500626fff1b0d.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaabaa hw) (select vg1abbaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabaa hg1abbaaabbbaabbbbbaabaa vg1abbaaabbbaabbbbbaabaa cents1abbaaabbbaabbbbbaabaa
noncomputable def r1abbaaabbbaabbbbbaabab : Panel := {r1abbaaabbbaabbbbbaaba with xl := r1abbaaabbbaabbbbbaaba.xl.mid r1abbaaabbbaabbbbbaaba.xr}
noncomputable def hg1abbaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S95df38d5317ad6eb.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S95df38d5317ad6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95df38d5317ad6eb.valid
theorem cents1abbaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S95df38d5317ad6eb.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaabab hw) (select vg1abbaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabab hg1abbaaabbbaabbbbbaabab vg1abbaaabbbaabbbbbaabab cents1abbaaabbbaabbbbbaabab
theorem g1abbaaabbbaabbbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaaba := cutX (region := r1abbaaabbbaabbbbbaaba) g1abbaaabbbaabbbbbaabaa g1abbaaabbbaabbbbbaabab
noncomputable def r1abbaaabbbaabbbbbaabb : Panel := {r1abbaaabbbaabbbbbaab with yl := r1abbaaabbbaabbbbbaab.yl.mid r1abbaaabbbaabbbbbaab.yr}
noncomputable def r1abbaaabbbaabbbbbaabba : Panel := {r1abbaaabbbaabbbbbaabb with xr := r1abbaaabbbaabbbbbaabb.xl.mid r1abbaaabbbaabbbbbaabb.xr}
noncomputable def r1abbaaabbbaabbbbbaabbaa : Panel := {r1abbaaabbbaabbbbbaabba with yr := r1abbaaabbbaabbbbbaabba.yl.mid r1abbaaabbbaabbbbbaabba.yr}
noncomputable def hg1abbaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S75db5e5882b90986.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S75db5e5882b90986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75db5e5882b90986.valid
theorem cents1abbaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S75db5e5882b90986.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaabbaa hw) (select vg1abbaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabbaa hg1abbaaabbbaabbbbbaabbaa vg1abbaaabbbaabbbbbaabbaa cents1abbaaabbbaabbbbbaabbaa
noncomputable def r1abbaaabbbaabbbbbaabbab : Panel := {r1abbaaabbbaabbbbbaabba with yl := r1abbaaabbbaabbbbbaabba.yl.mid r1abbaaabbbaabbbbbaabba.yr}
noncomputable def hg1abbaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sb9e7a0c23c310b87.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb9e7a0c23c310b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e7a0c23c310b87.valid
theorem cents1abbaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.Sb9e7a0c23c310b87.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaabbab hw) (select vg1abbaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabbab hg1abbaaabbbaabbbbbaabbab vg1abbaaabbbaabbbbbaabbab cents1abbaaabbbaabbbbbaabbab
theorem g1abbaaabbbaabbbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabba := cutY (region := r1abbaaabbbaabbbbbaabba) g1abbaaabbbaabbbbbaabbaa g1abbaaabbbaabbbbbaabbab
noncomputable def r1abbaaabbbaabbbbbaabbb : Panel := {r1abbaaabbbaabbbbbaabb with xl := r1abbaaabbbaabbbbbaabb.xl.mid r1abbaaabbbaabbbbbaabb.xr}
noncomputable def hg1abbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se8887916f0a76785.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se8887916f0a76785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8887916f0a76785.valid
theorem cents1abbaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se8887916f0a76785.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaabbb hw) (select vg1abbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaabbb hg1abbaaabbbaabbbbbaabbb vg1abbaaabbbaabbbbbaabbb cents1abbaaabbbaabbbbbaabbb
theorem g1abbaaabbbaabbbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaabb := cutX (region := r1abbaaabbbaabbbbbaabb) g1abbaaabbbaabbbbbaabba g1abbaaabbbaabbbbbaabbb
theorem g1abbaaabbbaabbbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaab := cutY (region := r1abbaaabbbaabbbbbaab) g1abbaaabbbaabbbbbaaba g1abbaaabbbaabbbbbaabb
theorem g1abbaaabbbaabbbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaa := cutX (region := r1abbaaabbbaabbbbbaa) g1abbaaabbbaabbbbbaaa g1abbaaabbbaabbbbbaab
noncomputable def r1abbaaabbbaabbbbbab : Panel := {r1abbaaabbbaabbbbba with yl := r1abbaaabbbaabbbbba.yl.mid r1abbaaabbbaabbbbba.yr}
noncomputable def r1abbaaabbbaabbbbbaba : Panel := {r1abbaaabbbaabbbbbab with xr := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4ac7ad3344314fc4.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S4ac7ad3344314fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ac7ad3344314fc4.valid
theorem cents1abbaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S4ac7ad3344314fc4.fees.pass 15 5 (select hg1abbaaabbbaabbbbbaba hw) (select vg1abbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbaba hg1abbaaabbbaabbbbbaba vg1abbaaabbbaabbbbbaba cents1abbaaabbbaabbbbbaba
noncomputable def r1abbaaabbbaabbbbbabb : Panel := {r1abbaaabbbaabbbbbab with xl := r1abbaaabbbaabbbbbab.xl.mid r1abbaaabbbaabbbbbab.xr}
noncomputable def hg1abbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0088c8066a9f6ee2.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S0088c8066a9f6ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0088c8066a9f6ee2.valid
theorem cents1abbaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S0088c8066a9f6ee2.fees.pass 15 5 (select hg1abbaaabbbaabbbbbabb hw) (select vg1abbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbabb hg1abbaaabbbaabbbbbabb vg1abbaaabbbaabbbbbabb cents1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbab := cutX (region := r1abbaaabbbaabbbbbab) g1abbaaabbbaabbbbbaba g1abbaaabbbaabbbbbabb
theorem g1abbaaabbbaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbba := cutY (region := r1abbaaabbbaabbbbba) g1abbaaabbbaabbbbbaa g1abbaaabbbaabbbbbab
noncomputable def r1abbaaabbbaabbbbbb : Panel := {r1abbaaabbbaabbbbb with xl := r1abbaaabbbaabbbbb.xl.mid r1abbaaabbbaabbbbb.xr}
noncomputable def hg1abbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S401ab93dc84b4cab.fees.valid (1/8192) (9/65536) r1abbaaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S401ab93dc84b4cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S401ab93dc84b4cab.valid
theorem cents1abbaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S401ab93dc84b4cab.fees.pass 15 5 (select hg1abbaaabbbaabbbbbb hw) (select vg1abbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbaabbbbbb hg1abbaaabbbaabbbbbb vg1abbaaabbbaabbbbbb cents1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbbb := cutX (region := r1abbaaabbbaabbbbb) g1abbaaabbbaabbbbba g1abbaaabbbaabbbbbb
theorem g1abbaaabbbaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbbb := cutY (region := r1abbaaabbbaabbbb) g1abbaaabbbaabbbba g1abbaaabbbaabbbbb
theorem g1abbaaabbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabbb := cutX (region := r1abbaaabbbaabbb) g1abbaaabbbaabbba g1abbaaabbbaabbbb
theorem g1abbaaabbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaabb := cutY (region := r1abbaaabbbaabb) g1abbaaabbbaabba g1abbaaabbbaabbb
theorem g1abbaaabbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaab := cutX (region := r1abbaaabbbaab) g1abbaaabbbaaba g1abbaaabbbaabb
theorem g1abbaaabbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbaa := cutY (region := r1abbaaabbbaa) g1abbaaabbbaaa g1abbaaabbbaab
#print axioms g1abbaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
