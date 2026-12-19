import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1013
import SqPack.T5.Cell19.CutGn1017
import SqPack.T5.Cell19.CutGn1018
import SqPack.T5.Cell19.CutGn1019
import SqPack.T5.Cell19.CutGn1020
import SqPack.T5.Cell19.CutGn1021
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
noncomputable def r1ababbababababb : Panel := {r1ababbabababab with yl := r1ababbabababab.yl.mid r1ababbabababab.yr}
noncomputable def r1ababbababababba : Panel := {r1ababbababababb with xr := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def hg1ababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababba : SqPack.T5.Cell19.CutGn.S718d9fe66f55b75f.fees.valid (7/65536) (15/131072) r1ababbababababba = true := by rw [panel_eq (a := r1ababbababababba) (b := SqPack.T5.Cell19.CutGn.S718d9fe66f55b75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718d9fe66f55b75f.valid
theorem cents1ababbababababba : SqPack.T5.Cell19.CutGn.S718d9fe66f55b75f.fees.pass 15 5 (select hg1ababbababababba hw) (select vg1ababbababababba vw) = true := by decide +kernel
theorem g1ababbababababba : At table 15 5 (7/65536) (15/131072) r1ababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababba hg1ababbababababba vg1ababbababababba cents1ababbababababba
noncomputable def r1ababbababababbb : Panel := {r1ababbababababb with xl := r1ababbababababb.xl.mid r1ababbababababb.xr}
noncomputable def r1ababbababababbba : Panel := {r1ababbababababbb with yr := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbaa : Panel := {r1ababbababababbba with xr := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaaa : Panel := {r1ababbababababbbaa with yr := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def hg1ababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sc77359eb01f4a3bb.fees.valid (7/65536) (15/131072) r1ababbababababbbaaa = true := by rw [panel_eq (a := r1ababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc77359eb01f4a3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77359eb01f4a3bb.valid
theorem cents1ababbababababbbaaa : SqPack.T5.Cell19.CutGn.Sc77359eb01f4a3bb.fees.pass 15 5 (select hg1ababbababababbbaaa hw) (select vg1ababbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaa hg1ababbababababbbaaa vg1ababbababababbbaaa cents1ababbababababbbaaa
noncomputable def r1ababbababababbbaab : Panel := {r1ababbababababbbaa with yl := r1ababbababababbbaa.yl.mid r1ababbababababbbaa.yr}
noncomputable def r1ababbababababbbaaba : Panel := {r1ababbababababbbaab with xr := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def hg1ababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaaba : SqPack.T5.Cell19.CutGn.S7b8bf58c2150f9aa.fees.valid (7/65536) (15/131072) r1ababbababababbbaaba = true := by rw [panel_eq (a := r1ababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S7b8bf58c2150f9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8bf58c2150f9aa.valid
theorem cents1ababbababababbbaaba : SqPack.T5.Cell19.CutGn.S7b8bf58c2150f9aa.fees.pass 15 5 (select hg1ababbababababbbaaba hw) (select vg1ababbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbababababbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaaba hg1ababbababababbbaaba vg1ababbababababbbaaba cents1ababbababababbbaaba
noncomputable def r1ababbababababbbaabb : Panel := {r1ababbababababbbaab with xl := r1ababbababababbbaab.xl.mid r1ababbababababbbaab.xr}
noncomputable def r1ababbababababbbaabba : Panel := {r1ababbababababbbaabb with yr := r1ababbababababbbaabb.yl.mid r1ababbababababbbaabb.yr}
noncomputable def r1ababbababababbbaabbaa : Panel := {r1ababbababababbbaabba with xr := r1ababbababababbbaabba.xl.mid r1ababbababababbbaabba.xr}
noncomputable def hg1ababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S433d28eefa83a321.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbaa = true := by rw [panel_eq (a := r1ababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S433d28eefa83a321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S433d28eefa83a321.valid
theorem cents1ababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S433d28eefa83a321.fees.pass 15 5 (select hg1ababbababababbbaabbaa hw) (select vg1ababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbaa hg1ababbababababbbaabbaa vg1ababbababababbbaabbaa cents1ababbababababbbaabbaa
noncomputable def r1ababbababababbbaabbab : Panel := {r1ababbababababbbaabba with xl := r1ababbababababbbaabba.xl.mid r1ababbababababbbaabba.xr}
noncomputable def r1ababbababababbbaabbaba : Panel := {r1ababbababababbbaabbab with yr := r1ababbababababbbaabbab.yl.mid r1ababbababababbbaabbab.yr}
noncomputable def r1ababbababababbbaabbabaa : Panel := {r1ababbababababbbaabbaba with xr := r1ababbababababbbaabbaba.xl.mid r1ababbababababbbaabbaba.xr}
noncomputable def hg1ababbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sba494e08c922110d.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbabaa = true := by rw [panel_eq (a := r1ababbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sba494e08c922110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba494e08c922110d.valid
theorem cents1ababbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sba494e08c922110d.fees.pass 15 5 (select hg1ababbababababbbaabbabaa hw) (select vg1ababbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbabaa hg1ababbababababbbaabbabaa vg1ababbababababbbaabbabaa cents1ababbababababbbaabbabaa
noncomputable def r1ababbababababbbaabbabab : Panel := {r1ababbababababbbaabbaba with xl := r1ababbababababbbaabbaba.xl.mid r1ababbababababbbaabbaba.xr}
noncomputable def r1ababbababababbbaabbababa : Panel := {r1ababbababababbbaabbabab with yr := r1ababbababababbbaabbabab.yl.mid r1ababbababababbbaabbabab.yr}
noncomputable def hg1ababbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdf4905caa2ad9165.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbababa = true := by rw [panel_eq (a := r1ababbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sdf4905caa2ad9165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4905caa2ad9165.valid
theorem cents1ababbababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sdf4905caa2ad9165.fees.pass 15 5 (select hg1ababbababababbbaabbababa hw) (select vg1ababbababababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbababa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbababa hg1ababbababababbbaabbababa vg1ababbababababbbaabbababa cents1ababbababababbbaabbababa
noncomputable def r1ababbababababbbaabbababb : Panel := {r1ababbababababbbaabbabab with yl := r1ababbababababbbaabbabab.yl.mid r1ababbababababbbaabbabab.yr}
noncomputable def r1ababbababababbbaabbababba : Panel := {r1ababbababababbbaabbababb with xr := r1ababbababababbbaabbababb.xl.mid r1ababbababababbbaabbababb.xr}
noncomputable def hg1ababbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbababba : SqPack.T5.Cell19.CutGn.Seee51844fb30ca5f.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbababba = true := by rw [panel_eq (a := r1ababbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Seee51844fb30ca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee51844fb30ca5f.valid
theorem cents1ababbababababbbaabbababba : SqPack.T5.Cell19.CutGn.Seee51844fb30ca5f.fees.pass 15 5 (select hg1ababbababababbbaabbababba hw) (select vg1ababbababababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbababba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbababba hg1ababbababababbbaabbababba vg1ababbababababbbaabbababba cents1ababbababababbbaabbababba
noncomputable def r1ababbababababbbaabbababbb : Panel := {r1ababbababababbbaabbababb with xl := r1ababbababababbbaabbababb.xl.mid r1ababbababababbbaabbababb.xr}
noncomputable def hg1ababbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9228971863f0825b.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbababbb = true := by rw [panel_eq (a := r1ababbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S9228971863f0825b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9228971863f0825b.valid
theorem cents1ababbababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9228971863f0825b.fees.pass 15 5 (select hg1ababbababababbbaabbababbb hw) (select vg1ababbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbababbb hg1ababbababababbbaabbababbb vg1ababbababababbbaabbababbb cents1ababbababababbbaabbababbb
theorem g1ababbababababbbaabbababb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbababb := cutX (region := r1ababbababababbbaabbababb) g1ababbababababbbaabbababba g1ababbababababbbaabbababbb
theorem g1ababbababababbbaabbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbabab := cutY (region := r1ababbababababbbaabbabab) g1ababbababababbbaabbababa g1ababbababababbbaabbababb
theorem g1ababbababababbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbaba := cutX (region := r1ababbababababbbaabbaba) g1ababbababababbbaabbabaa g1ababbababababbbaabbabab
noncomputable def r1ababbababababbbaabbabb : Panel := {r1ababbababababbbaabbab with yl := r1ababbababababbbaabbab.yl.mid r1ababbababababbbaabbab.yr}
noncomputable def r1ababbababababbbaabbabba : Panel := {r1ababbababababbbaabbabb with xr := r1ababbababababbbaabbabb.xl.mid r1ababbababababbbaabbabb.xr}
noncomputable def hg1ababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc51133d85c245b89.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbabba = true := by rw [panel_eq (a := r1ababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sc51133d85c245b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc51133d85c245b89.valid
theorem cents1ababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sc51133d85c245b89.fees.pass 15 5 (select hg1ababbababababbbaabbabba hw) (select vg1ababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbabba hg1ababbababababbbaabbabba vg1ababbababababbbaabbabba cents1ababbababababbbaabbabba
noncomputable def r1ababbababababbbaabbabbb : Panel := {r1ababbababababbbaabbabb with xl := r1ababbababababbbaabbabb.xl.mid r1ababbababababbbaabbabb.xr}
noncomputable def hg1ababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S1a051af62cf44581.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbabbb = true := by rw [panel_eq (a := r1ababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S1a051af62cf44581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a051af62cf44581.valid
theorem cents1ababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S1a051af62cf44581.fees.pass 15 5 (select hg1ababbababababbbaabbabbb hw) (select vg1ababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbabbb hg1ababbababababbbaabbabbb vg1ababbababababbbaabbabbb cents1ababbababababbbaabbabbb
theorem g1ababbababababbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbabb := cutX (region := r1ababbababababbbaabbabb) g1ababbababababbbaabbabba g1ababbababababbbaabbabbb
theorem g1ababbababababbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbab := cutY (region := r1ababbababababbbaabbab) g1ababbababababbbaabbaba g1ababbababababbbaabbabb
theorem g1ababbababababbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabba := cutX (region := r1ababbababababbbaabba) g1ababbababababbbaabbaa g1ababbababababbbaabbab
noncomputable def r1ababbababababbbaabbb : Panel := {r1ababbababababbbaabb with yl := r1ababbababababbbaabb.yl.mid r1ababbababababbbaabb.yr}
noncomputable def r1ababbababababbbaabbba : Panel := {r1ababbababababbbaabbb with xr := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def hg1ababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd8d4770c943922c8.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbba = true := by rw [panel_eq (a := r1ababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd8d4770c943922c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8d4770c943922c8.valid
theorem cents1ababbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd8d4770c943922c8.fees.pass 15 5 (select hg1ababbababababbbaabbba hw) (select vg1ababbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababababbbaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbba hg1ababbababababbbaabbba vg1ababbababababbbaabbba cents1ababbababababbbaabbba
noncomputable def r1ababbababababbbaabbbb : Panel := {r1ababbababababbbaabbb with xl := r1ababbababababbbaabbb.xl.mid r1ababbababababbbaabbb.xr}
noncomputable def r1ababbababababbbaabbbba : Panel := {r1ababbababababbbaabbbb with yr := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def r1ababbababababbbaabbbbaa : Panel := {r1ababbababababbbaabbbba with xr := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S09528b08f5b01fa6.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S09528b08f5b01fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09528b08f5b01fa6.valid
theorem cents1ababbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S09528b08f5b01fa6.fees.pass 15 5 (select hg1ababbababababbbaabbbbaa hw) (select vg1ababbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbaa hg1ababbababababbbaabbbbaa vg1ababbababababbbaabbbbaa cents1ababbababababbbaabbbbaa
noncomputable def r1ababbababababbbaabbbbab : Panel := {r1ababbababababbbaabbbba with xl := r1ababbababababbbaabbbba.xl.mid r1ababbababababbbaabbbba.xr}
noncomputable def hg1ababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1fc8787931b8e32d.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbab = true := by rw [panel_eq (a := r1ababbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1fc8787931b8e32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fc8787931b8e32d.valid
theorem cents1ababbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1fc8787931b8e32d.fees.pass 15 5 (select hg1ababbababababbbaabbbbab hw) (select vg1ababbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbab hg1ababbababababbbaabbbbab vg1ababbababababbbaabbbbab cents1ababbababababbbaabbbbab
theorem g1ababbababababbbaabbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbba := cutX (region := r1ababbababababbbaabbbba) g1ababbababababbbaabbbbaa g1ababbababababbbaabbbbab
noncomputable def r1ababbababababbbaabbbbb : Panel := {r1ababbababababbbaabbbb with yl := r1ababbababababbbaabbbb.yl.mid r1ababbababababbbaabbbb.yr}
noncomputable def r1ababbababababbbaabbbbba : Panel := {r1ababbababababbbaabbbbb with xr := r1ababbababababbbaabbbbb.xl.mid r1ababbababababbbaabbbbb.xr}
noncomputable def r1ababbababababbbaabbbbbaa : Panel := {r1ababbababababbbaabbbbba with yr := r1ababbababababbbaabbbbba.yl.mid r1ababbababababbbaabbbbba.yr}
noncomputable def r1ababbababababbbaabbbbbaaa : Panel := {r1ababbababababbbaabbbbbaa with xr := r1ababbababababbbaabbbbbaa.xl.mid r1ababbababababbbaabbbbbaa.xr}
noncomputable def hg1ababbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0542753a10edc063.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0542753a10edc063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0542753a10edc063.valid
theorem cents1ababbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0542753a10edc063.fees.pass 15 5 (select hg1ababbababababbbaabbbbbaaa hw) (select vg1ababbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbbaaa hg1ababbababababbbaabbbbbaaa vg1ababbababababbbaabbbbbaaa cents1ababbababababbbaabbbbbaaa
noncomputable def r1ababbababababbbaabbbbbaab : Panel := {r1ababbababababbbaabbbbbaa with xl := r1ababbababababbbaabbbbbaa.xl.mid r1ababbababababbbaabbbbbaa.xr}
noncomputable def hg1ababbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Saa1c29f51853322f.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Saa1c29f51853322f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1c29f51853322f.valid
theorem cents1ababbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Saa1c29f51853322f.fees.pass 15 5 (select hg1ababbababababbbaabbbbbaab hw) (select vg1ababbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbbaab hg1ababbababababbbaabbbbbaab vg1ababbababababbbaabbbbbaab cents1ababbababababbbaabbbbbaab
theorem g1ababbababababbbaabbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbbaa := cutX (region := r1ababbababababbbaabbbbbaa) g1ababbababababbbaabbbbbaaa g1ababbababababbbaabbbbbaab
noncomputable def r1ababbababababbbaabbbbbab : Panel := {r1ababbababababbbaabbbbba with yl := r1ababbababababbbaabbbbba.yl.mid r1ababbababababbbaabbbbba.yr}
noncomputable def hg1ababbababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Scfa0e3b42b635245.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbbab = true := by rw [panel_eq (a := r1ababbababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Scfa0e3b42b635245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa0e3b42b635245.valid
theorem cents1ababbababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Scfa0e3b42b635245.fees.pass 15 5 (select hg1ababbababababbbaabbbbbab hw) (select vg1ababbababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbbab hg1ababbababababbbaabbbbbab vg1ababbababababbbaabbbbbab cents1ababbababababbbaabbbbbab
theorem g1ababbababababbbaabbbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbba := cutY (region := r1ababbababababbbaabbbbba) g1ababbababababbbaabbbbbaa g1ababbababababbbaabbbbbab
noncomputable def r1ababbababababbbaabbbbbb : Panel := {r1ababbababababbbaabbbbb with xl := r1ababbababababbbaabbbbb.xl.mid r1ababbababababbbaabbbbb.xr}
noncomputable def hg1ababbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5fb9881592aeebc9.fees.valid (7/65536) (15/131072) r1ababbababababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5fb9881592aeebc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fb9881592aeebc9.valid
theorem cents1ababbababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5fb9881592aeebc9.fees.pass 15 5 (select hg1ababbababababbbaabbbbbb hw) (select vg1ababbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbaabbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbaabbbbbb hg1ababbababababbbaabbbbbb vg1ababbababababbbaabbbbbb cents1ababbababababbbaabbbbbb
theorem g1ababbababababbbaabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbbb := cutX (region := r1ababbababababbbaabbbbb) g1ababbababababbbaabbbbba g1ababbababababbbaabbbbbb
theorem g1ababbababababbbaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbbb := cutY (region := r1ababbababababbbaabbbb) g1ababbababababbbaabbbba g1ababbababababbbaabbbbb
theorem g1ababbababababbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabbb := cutX (region := r1ababbababababbbaabbb) g1ababbababababbbaabbba g1ababbababababbbaabbbb
theorem g1ababbababababbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaabb := cutY (region := r1ababbababababbbaabb) g1ababbababababbbaabba g1ababbababababbbaabbb
theorem g1ababbababababbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaab := cutX (region := r1ababbababababbbaab) g1ababbababababbbaaba g1ababbababababbbaabb
theorem g1ababbababababbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaa := cutY (region := r1ababbababababbbaa) g1ababbababababbbaaa g1ababbababababbbaab
noncomputable def r1ababbababababbbab : Panel := {r1ababbababababbba with xl := r1ababbababababbba.xl.mid r1ababbababababbba.xr}
noncomputable def r1ababbababababbbaba : Panel := {r1ababbababababbbab with yr := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def r1ababbababababbbabaa : Panel := {r1ababbababababbbaba with xr := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def r1ababbababababbbabaaa : Panel := {r1ababbababababbbabaa with yr := r1ababbababababbbabaa.yl.mid r1ababbababababbbabaa.yr}
noncomputable def r1ababbababababbbabaaaa : Panel := {r1ababbababababbbabaaa with xr := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def r1ababbababababbbabaaaaa : Panel := {r1ababbababababbbabaaaa with yr := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def r1ababbababababbbabaaaaaa : Panel := {r1ababbababababbbabaaaaa with xr := r1ababbababababbbabaaaaa.xl.mid r1ababbababababbbabaaaaa.xr}
noncomputable def hg1ababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S773389195ad49993.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S773389195ad49993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773389195ad49993.valid
theorem cents1ababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S773389195ad49993.fees.pass 15 5 (select hg1ababbababababbbabaaaaaa hw) (select vg1ababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaaa hg1ababbababababbbabaaaaaa vg1ababbababababbbabaaaaaa cents1ababbababababbbabaaaaaa
noncomputable def r1ababbababababbbabaaaaab : Panel := {r1ababbababababbbabaaaaa with xl := r1ababbababababbbabaaaaa.xl.mid r1ababbababababbbabaaaaa.xr}
noncomputable def hg1ababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb0017cb1b7f99130.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaab = true := by rw [panel_eq (a := r1ababbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb0017cb1b7f99130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0017cb1b7f99130.valid
theorem cents1ababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb0017cb1b7f99130.fees.pass 15 5 (select hg1ababbababababbbabaaaaab hw) (select vg1ababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaab hg1ababbababababbbabaaaaab vg1ababbababababbbabaaaaab cents1ababbababababbbabaaaaab
theorem g1ababbababababbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaa := cutX (region := r1ababbababababbbabaaaaa) g1ababbababababbbabaaaaaa g1ababbababababbbabaaaaab
noncomputable def r1ababbababababbbabaaaab : Panel := {r1ababbababababbbabaaaa with yl := r1ababbababababbbabaaaa.yl.mid r1ababbababababbbabaaaa.yr}
noncomputable def r1ababbababababbbabaaaaba : Panel := {r1ababbababababbbabaaaab with xr := r1ababbababababbbabaaaab.xl.mid r1ababbababababbbabaaaab.xr}
noncomputable def hg1ababbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S75534e7cd4bb4ffb.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaaba = true := by rw [panel_eq (a := r1ababbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S75534e7cd4bb4ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75534e7cd4bb4ffb.valid
theorem cents1ababbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S75534e7cd4bb4ffb.fees.pass 15 5 (select hg1ababbababababbbabaaaaba hw) (select vg1ababbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaaba hg1ababbababababbbabaaaaba vg1ababbababababbbabaaaaba cents1ababbababababbbabaaaaba
noncomputable def r1ababbababababbbabaaaabb : Panel := {r1ababbababababbbabaaaab with xl := r1ababbababababbbabaaaab.xl.mid r1ababbababababbbabaaaab.xr}
noncomputable def hg1ababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa4bb41cb4dd6e5fc.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaaabb = true := by rw [panel_eq (a := r1ababbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa4bb41cb4dd6e5fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4bb41cb4dd6e5fc.valid
theorem cents1ababbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa4bb41cb4dd6e5fc.fees.pass 15 5 (select hg1ababbababababbbabaaaabb hw) (select vg1ababbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababababbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaaabb hg1ababbababababbbabaaaabb vg1ababbababababbbabaaaabb cents1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaab := cutX (region := r1ababbababababbbabaaaab) g1ababbababababbbabaaaaba g1ababbababababbbabaaaabb
theorem g1ababbababababbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaaa := cutY (region := r1ababbababababbbabaaaa) g1ababbababababbbabaaaaa g1ababbababababbbabaaaab
noncomputable def r1ababbababababbbabaaab : Panel := {r1ababbababababbbabaaa with xl := r1ababbababababbbabaaa.xl.mid r1ababbababababbbabaaa.xr}
noncomputable def hg1ababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7ab88c08b99fc6b.fees.valid (7/65536) (15/131072) r1ababbababababbbabaaab = true := by rw [panel_eq (a := r1ababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa7ab88c08b99fc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7ab88c08b99fc6b.valid
theorem cents1ababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7ab88c08b99fc6b.fees.pass 15 5 (select hg1ababbababababbbabaaab hw) (select vg1ababbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaaab hg1ababbababababbbabaaab vg1ababbababababbbabaaab cents1ababbababababbbabaaab
theorem g1ababbababababbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaa := cutX (region := r1ababbababababbbabaaa) g1ababbababababbbabaaaa g1ababbababababbbabaaab
noncomputable def r1ababbababababbbabaab : Panel := {r1ababbababababbbabaa with yl := r1ababbababababbbabaa.yl.mid r1ababbababababbbabaa.yr}
noncomputable def r1ababbababababbbabaaba : Panel := {r1ababbababababbbabaab with xr := r1ababbababababbbabaab.xl.mid r1ababbababababbbabaab.xr}
noncomputable def r1ababbababababbbabaabaa : Panel := {r1ababbababababbbabaaba with yr := r1ababbababababbbabaaba.yl.mid r1ababbababababbbabaaba.yr}
noncomputable def r1ababbababababbbabaabaaa : Panel := {r1ababbababababbbabaabaa with xr := r1ababbababababbbabaabaa.xl.mid r1ababbababababbbabaabaa.xr}
noncomputable def r1ababbababababbbabaabaaaa : Panel := {r1ababbababababbbabaabaaa with yr := r1ababbababababbbabaabaaa.yl.mid r1ababbababababbbabaabaaa.yr}
noncomputable def r1ababbababababbbabaabaaaaa : Panel := {r1ababbababababbbabaabaaaa with xr := r1ababbababababbbabaabaaaa.xl.mid r1ababbababababbbabaabaaaa.xr}
noncomputable def hg1ababbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S154ea8cd0ced2089.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S154ea8cd0ced2089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S154ea8cd0ced2089.valid
theorem cents1ababbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S154ea8cd0ced2089.fees.pass 15 5 (select hg1ababbababababbbabaabaaaaa hw) (select vg1ababbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbababababbbabaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabaaaaa hg1ababbababababbbabaabaaaaa vg1ababbababababbbabaabaaaaa cents1ababbababababbbabaabaaaaa
noncomputable def r1ababbababababbbabaabaaaab : Panel := {r1ababbababababbbabaabaaaa with xl := r1ababbababababbbabaabaaaa.xl.mid r1ababbababababbbabaabaaaa.xr}
noncomputable def hg1ababbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S06f3ca2157b8cf4b.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S06f3ca2157b8cf4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f3ca2157b8cf4b.valid
theorem cents1ababbababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S06f3ca2157b8cf4b.fees.pass 15 5 (select hg1ababbababababbbabaabaaaab hw) (select vg1ababbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabaaaab hg1ababbababababbbabaabaaaab vg1ababbababababbbabaabaaaab cents1ababbababababbbabaabaaaab
theorem g1ababbababababbbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaaaa := cutX (region := r1ababbababababbbabaabaaaa) g1ababbababababbbabaabaaaaa g1ababbababababbbabaabaaaab
noncomputable def r1ababbababababbbabaabaaab : Panel := {r1ababbababababbbabaabaaa with yl := r1ababbababababbbabaabaaa.yl.mid r1ababbababababbbabaabaaa.yr}
noncomputable def hg1ababbababababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S4c1fbee524d206de.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabaaab = true := by rw [panel_eq (a := r1ababbababababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S4c1fbee524d206de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c1fbee524d206de.valid
theorem cents1ababbababababbbabaabaaab : SqPack.T5.Cell19.CutGn.S4c1fbee524d206de.fees.pass 15 5 (select hg1ababbababababbbabaabaaab hw) (select vg1ababbababababbbabaabaaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabaaab hg1ababbababababbbabaabaaab vg1ababbababababbbabaabaaab cents1ababbababababbbabaabaaab
theorem g1ababbababababbbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaaa := cutY (region := r1ababbababababbbabaabaaa) g1ababbababababbbabaabaaaa g1ababbababababbbabaabaaab
noncomputable def r1ababbababababbbabaabaab : Panel := {r1ababbababababbbabaabaa with xl := r1ababbababababbbabaabaa.xl.mid r1ababbababababbbabaabaa.xr}
noncomputable def hg1ababbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbf6e07d5be876ce5.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabaab = true := by rw [panel_eq (a := r1ababbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbf6e07d5be876ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf6e07d5be876ce5.valid
theorem cents1ababbababababbbabaabaab : SqPack.T5.Cell19.CutGn.Sbf6e07d5be876ce5.fees.pass 15 5 (select hg1ababbababababbbabaabaab hw) (select vg1ababbababababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbababababbbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabaab hg1ababbababababbbabaabaab vg1ababbababababbbabaabaab cents1ababbababababbbabaabaab
theorem g1ababbababababbbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabaa := cutX (region := r1ababbababababbbabaabaa) g1ababbababababbbabaabaaa g1ababbababababbbabaabaab
noncomputable def r1ababbababababbbabaabab : Panel := {r1ababbababababbbabaaba with yl := r1ababbababababbbabaaba.yl.mid r1ababbababababbbabaaba.yr}
noncomputable def hg1ababbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabab : SqPack.T5.Cell19.CutGn.Sdf0c23e32efea77b.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabab = true := by rw [panel_eq (a := r1ababbababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sdf0c23e32efea77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0c23e32efea77b.valid
theorem cents1ababbababababbbabaabab : SqPack.T5.Cell19.CutGn.Sdf0c23e32efea77b.fees.pass 15 5 (select hg1ababbababababbbabaabab hw) (select vg1ababbababababbbabaabab vw) = true := by decide +kernel
theorem g1ababbababababbbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabab hg1ababbababababbbabaabab vg1ababbababababbbabaabab cents1ababbababababbbabaabab
theorem g1ababbababababbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaaba := cutY (region := r1ababbababababbbabaaba) g1ababbababababbbabaabaa g1ababbababababbbabaabab
noncomputable def r1ababbababababbbabaabb : Panel := {r1ababbababababbbabaab with xl := r1ababbababababbbabaab.xl.mid r1ababbababababbbabaab.xr}
noncomputable def hg1ababbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabaabb : SqPack.T5.Cell19.CutGn.Sd29f95130a02fcb9.fees.valid (7/65536) (15/131072) r1ababbababababbbabaabb = true := by rw [panel_eq (a := r1ababbababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd29f95130a02fcb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29f95130a02fcb9.valid
theorem cents1ababbababababbbabaabb : SqPack.T5.Cell19.CutGn.Sd29f95130a02fcb9.fees.pass 15 5 (select hg1ababbababababbbabaabb hw) (select vg1ababbababababbbabaabb vw) = true := by decide +kernel
theorem g1ababbababababbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabaabb hg1ababbababababbbabaabb vg1ababbababababbbabaabb cents1ababbababababbbabaabb
theorem g1ababbababababbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaab := cutX (region := r1ababbababababbbabaab) g1ababbababababbbabaaba g1ababbababababbbabaabb
theorem g1ababbababababbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabaa := cutY (region := r1ababbababababbbabaa) g1ababbababababbbabaaa g1ababbababababbbabaab
noncomputable def r1ababbababababbbabab : Panel := {r1ababbababababbbaba with xl := r1ababbababababbbaba.xl.mid r1ababbababababbbaba.xr}
noncomputable def hg1ababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabab : SqPack.T5.Cell19.CutGn.S23281dae26a0d6c6.fees.valid (7/65536) (15/131072) r1ababbababababbbabab = true := by rw [panel_eq (a := r1ababbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S23281dae26a0d6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23281dae26a0d6c6.valid
theorem cents1ababbababababbbabab : SqPack.T5.Cell19.CutGn.S23281dae26a0d6c6.fees.pass 15 5 (select hg1ababbababababbbabab hw) (select vg1ababbababababbbabab vw) = true := by decide +kernel
theorem g1ababbababababbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabab hg1ababbababababbbabab vg1ababbababababbbabab cents1ababbababababbbabab
theorem g1ababbababababbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbaba := cutX (region := r1ababbababababbbaba) g1ababbababababbbabaa g1ababbababababbbabab
noncomputable def r1ababbababababbbabb : Panel := {r1ababbababababbbab with yl := r1ababbababababbbab.yl.mid r1ababbababababbbab.yr}
noncomputable def hg1ababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbabb : SqPack.T5.Cell19.CutGn.Se9f46c0af5345453.fees.valid (7/65536) (15/131072) r1ababbababababbbabb = true := by rw [panel_eq (a := r1ababbababababbbabb) (b := SqPack.T5.Cell19.CutGn.Se9f46c0af5345453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f46c0af5345453.valid
theorem cents1ababbababababbbabb : SqPack.T5.Cell19.CutGn.Se9f46c0af5345453.fees.pass 15 5 (select hg1ababbababababbbabb hw) (select vg1ababbababababbbabb vw) = true := by decide +kernel
theorem g1ababbababababbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbabb hg1ababbababababbbabb vg1ababbababababbbabb cents1ababbababababbbabb
theorem g1ababbababababbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbab := cutY (region := r1ababbababababbbab) g1ababbababababbbaba g1ababbababababbbabb
theorem g1ababbababababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbba := cutX (region := r1ababbababababbba) g1ababbababababbbaa g1ababbababababbbab
noncomputable def r1ababbababababbbb : Panel := {r1ababbababababbb with yl := r1ababbababababbb.yl.mid r1ababbababababbb.yr}
noncomputable def r1ababbababababbbba : Panel := {r1ababbababababbbb with xr := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def r1ababbababababbbbaa : Panel := {r1ababbababababbbba with yr := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaaa : Panel := {r1ababbababababbbbaa with xr := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def hg1ababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sfe7243c3ac2aba6b.fees.valid (7/65536) (15/131072) r1ababbababababbbbaaa = true := by rw [panel_eq (a := r1ababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfe7243c3ac2aba6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe7243c3ac2aba6b.valid
theorem cents1ababbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sfe7243c3ac2aba6b.fees.pass 15 5 (select hg1ababbababababbbbaaa hw) (select vg1ababbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaaa hg1ababbababababbbbaaa vg1ababbababababbbbaaa cents1ababbababababbbbaaa
noncomputable def r1ababbababababbbbaab : Panel := {r1ababbababababbbbaa with xl := r1ababbababababbbbaa.xl.mid r1ababbababababbbbaa.xr}
noncomputable def r1ababbababababbbbaaba : Panel := {r1ababbababababbbbaab with yr := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def r1ababbababababbbbaabaa : Panel := {r1ababbababababbbbaaba with xr := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def r1ababbababababbbbaabaaa : Panel := {r1ababbababababbbbaabaa with yr := r1ababbababababbbbaabaa.yl.mid r1ababbababababbbbaabaa.yr}
noncomputable def hg1ababbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa92693bfa57b5bfa.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaaa = true := by rw [panel_eq (a := r1ababbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa92693bfa57b5bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa92693bfa57b5bfa.valid
theorem cents1ababbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa92693bfa57b5bfa.fees.pass 15 5 (select hg1ababbababababbbbaabaaa hw) (select vg1ababbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaaa hg1ababbababababbbbaabaaa vg1ababbababababbbbaabaaa cents1ababbababababbbbaabaaa
noncomputable def r1ababbababababbbbaabaab : Panel := {r1ababbababababbbbaabaa with yl := r1ababbababababbbbaabaa.yl.mid r1ababbababababbbbaabaa.yr}
noncomputable def r1ababbababababbbbaabaaba : Panel := {r1ababbababababbbbaabaab with xr := r1ababbababababbbbaabaab.xl.mid r1ababbababababbbbaabaab.xr}
noncomputable def hg1ababbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S87ee1b6272cc160c.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaaba = true := by rw [panel_eq (a := r1ababbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S87ee1b6272cc160c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87ee1b6272cc160c.valid
theorem cents1ababbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S87ee1b6272cc160c.fees.pass 15 5 (select hg1ababbababababbbbaabaaba hw) (select vg1ababbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaaba hg1ababbababababbbbaabaaba vg1ababbababababbbbaabaaba cents1ababbababababbbbaabaaba
noncomputable def r1ababbababababbbbaabaabb : Panel := {r1ababbababababbbbaabaab with xl := r1ababbababababbbbaabaab.xl.mid r1ababbababababbbbaabaab.xr}
noncomputable def r1ababbababababbbbaabaabba : Panel := {r1ababbababababbbbaabaabb with yr := r1ababbababababbbbaabaabb.yl.mid r1ababbababababbbbaabaabb.yr}
noncomputable def hg1ababbababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sab582b7f68735c2e.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaabba = true := by rw [panel_eq (a := r1ababbababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sab582b7f68735c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab582b7f68735c2e.valid
theorem cents1ababbababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sab582b7f68735c2e.fees.pass 15 5 (select hg1ababbababababbbbaabaabba hw) (select vg1ababbababababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaabba hg1ababbababababbbbaabaabba vg1ababbababababbbbaabaabba cents1ababbababababbbbaabaabba
noncomputable def r1ababbababababbbbaabaabbb : Panel := {r1ababbababababbbbaabaabb with yl := r1ababbababababbbbaabaabb.yl.mid r1ababbababababbbbaabaabb.yr}
noncomputable def r1ababbababababbbbaabaabbba : Panel := {r1ababbababababbbbaabaabbb with xr := r1ababbababababbbbaabaabbb.xl.mid r1ababbababababbbbaabaabbb.xr}
noncomputable def hg1ababbababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8d633bd4f59af66d.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8d633bd4f59af66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d633bd4f59af66d.valid
theorem cents1ababbababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8d633bd4f59af66d.fees.pass 15 5 (select hg1ababbababababbbbaabaabbba hw) (select vg1ababbababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaabbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaabbba hg1ababbababababbbbaabaabbba vg1ababbababababbbbaabaabbba cents1ababbababababbbbaabaabbba
noncomputable def r1ababbababababbbbaabaabbbb : Panel := {r1ababbababababbbbaabaabbb with xl := r1ababbababababbbbaabaabbb.xl.mid r1ababbababababbbbaabaabbb.xr}
noncomputable def hg1ababbababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4eb5e17de3089044.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S4eb5e17de3089044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eb5e17de3089044.valid
theorem cents1ababbababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4eb5e17de3089044.fees.pass 15 5 (select hg1ababbababababbbbaabaabbbb hw) (select vg1ababbababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabaabbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabaabbbb hg1ababbababababbbbaabaabbbb vg1ababbababababbbbaabaabbbb cents1ababbababababbbbaabaabbbb
theorem g1ababbababababbbbaabaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaabbb := cutX (region := r1ababbababababbbbaabaabbb) g1ababbababababbbbaabaabbba g1ababbababababbbbaabaabbbb
theorem g1ababbababababbbbaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaabb := cutY (region := r1ababbababababbbbaabaabb) g1ababbababababbbbaabaabba g1ababbababababbbbaabaabbb
theorem g1ababbababababbbbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaab := cutX (region := r1ababbababababbbbaabaab) g1ababbababababbbbaabaaba g1ababbababababbbbaabaabb
theorem g1ababbababababbbbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabaa := cutY (region := r1ababbababababbbbaabaa) g1ababbababababbbbaabaaa g1ababbababababbbbaabaab
noncomputable def r1ababbababababbbbaabab : Panel := {r1ababbababababbbbaaba with xl := r1ababbababababbbbaaba.xl.mid r1ababbababababbbbaaba.xr}
noncomputable def hg1ababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7aa9aa8fbb19d336.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabab = true := by rw [panel_eq (a := r1ababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7aa9aa8fbb19d336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aa9aa8fbb19d336.valid
theorem cents1ababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S7aa9aa8fbb19d336.fees.pass 15 5 (select hg1ababbababababbbbaabab hw) (select vg1ababbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbababababbbbaabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabab hg1ababbababababbbbaabab vg1ababbababababbbbaabab cents1ababbababababbbbaabab
theorem g1ababbababababbbbaaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaaba := cutX (region := r1ababbababababbbbaaba) g1ababbababababbbbaabaa g1ababbababababbbbaabab
noncomputable def r1ababbababababbbbaabb : Panel := {r1ababbababababbbbaab with yl := r1ababbababababbbbaab.yl.mid r1ababbababababbbbaab.yr}
noncomputable def r1ababbababababbbbaabba : Panel := {r1ababbababababbbbaabb with xr := r1ababbababababbbbaabb.xl.mid r1ababbababababbbbaabb.xr}
noncomputable def r1ababbababababbbbaabbaa : Panel := {r1ababbababababbbbaabba with yr := r1ababbababababbbbaabba.yl.mid r1ababbababababbbbaabba.yr}
noncomputable def r1ababbababababbbbaabbaaa : Panel := {r1ababbababababbbbaabbaa with xr := r1ababbababababbbbaabbaa.xl.mid r1ababbababababbbbaabbaa.xr}
noncomputable def hg1ababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdc970dce6ceac47e.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdc970dce6ceac47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc970dce6ceac47e.valid
theorem cents1ababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdc970dce6ceac47e.fees.pass 15 5 (select hg1ababbababababbbbaabbaaa hw) (select vg1ababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaaa hg1ababbababababbbbaabbaaa vg1ababbababababbbbaabbaaa cents1ababbababababbbbaabbaaa
noncomputable def r1ababbababababbbbaabbaab : Panel := {r1ababbababababbbbaabbaa with xl := r1ababbababababbbbaabbaa.xl.mid r1ababbababababbbbaabbaa.xr}
noncomputable def hg1ababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sf3390d5c3f61b22d.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaab = true := by rw [panel_eq (a := r1ababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf3390d5c3f61b22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3390d5c3f61b22d.valid
theorem cents1ababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sf3390d5c3f61b22d.fees.pass 15 5 (select hg1ababbababababbbbaabbaab hw) (select vg1ababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaab hg1ababbababababbbbaabbaab vg1ababbababababbbbaabbaab cents1ababbababababbbbaabbaab
theorem g1ababbababababbbbaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbaa := cutX (region := r1ababbababababbbbaabbaa) g1ababbababababbbbaabbaaa g1ababbababababbbbaabbaab
noncomputable def r1ababbababababbbbaabbab : Panel := {r1ababbababababbbbaabba with yl := r1ababbababababbbbaabba.yl.mid r1ababbababababbbbaabba.yr}
noncomputable def r1ababbababababbbbaabbaba : Panel := {r1ababbababababbbbaabbab with xr := r1ababbababababbbbaabbab.xl.mid r1ababbababababbbbaabbab.xr}
noncomputable def hg1ababbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf57c730ec1c80510.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbaba = true := by rw [panel_eq (a := r1ababbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf57c730ec1c80510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf57c730ec1c80510.valid
theorem cents1ababbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sf57c730ec1c80510.fees.pass 15 5 (select hg1ababbababababbbbaabbaba hw) (select vg1ababbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbaba hg1ababbababababbbbaabbaba vg1ababbababababbbbaabbaba cents1ababbababababbbbaabbaba
noncomputable def r1ababbababababbbbaabbabb : Panel := {r1ababbababababbbbaabbab with xl := r1ababbababababbbbaabbab.xl.mid r1ababbababababbbbaabbab.xr}
noncomputable def hg1ababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ff1044882b53190.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbabb = true := by rw [panel_eq (a := r1ababbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3ff1044882b53190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ff1044882b53190.valid
theorem cents1ababbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3ff1044882b53190.fees.pass 15 5 (select hg1ababbababababbbbaabbabb hw) (select vg1ababbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbabb hg1ababbababababbbbaabbabb vg1ababbababababbbbaabbabb cents1ababbababababbbbaabbabb
theorem g1ababbababababbbbaabbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbab := cutX (region := r1ababbababababbbbaabbab) g1ababbababababbbbaabbaba g1ababbababababbbbaabbabb
theorem g1ababbababababbbbaabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabba := cutY (region := r1ababbababababbbbaabba) g1ababbababababbbbaabbaa g1ababbababababbbbaabbab
noncomputable def r1ababbababababbbbaabbb : Panel := {r1ababbababababbbbaabb with xl := r1ababbababababbbbaabb.xl.mid r1ababbababababbbbaabb.xr}
noncomputable def hg1ababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S9c9f3bfd7c5b88dd.fees.valid (7/65536) (15/131072) r1ababbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9c9f3bfd7c5b88dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c9f3bfd7c5b88dd.valid
theorem cents1ababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S9c9f3bfd7c5b88dd.fees.pass 15 5 (select hg1ababbababababbbbaabbb hw) (select vg1ababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbababababbbbaabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbaabbb hg1ababbababababbbbaabbb vg1ababbababababbbbaabbb cents1ababbababababbbbaabbb
theorem g1ababbababababbbbaabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaabb := cutX (region := r1ababbababababbbbaabb) g1ababbababababbbbaabba g1ababbababababbbbaabbb
theorem g1ababbababababbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaab := cutY (region := r1ababbababababbbbaab) g1ababbababababbbbaaba g1ababbababababbbbaabb
theorem g1ababbababababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaa := cutX (region := r1ababbababababbbbaa) g1ababbababababbbbaaa g1ababbababababbbbaab
noncomputable def r1ababbababababbbbab : Panel := {r1ababbababababbbba with yl := r1ababbababababbbba.yl.mid r1ababbababababbbba.yr}
noncomputable def r1ababbababababbbbaba : Panel := {r1ababbababababbbbab with xr := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def r1ababbababababbbbabaa : Panel := {r1ababbababababbbbaba with yr := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def hg1ababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S9f7fa395eca7eaf3.fees.valid (7/65536) (15/131072) r1ababbababababbbbabaa = true := by rw [panel_eq (a := r1ababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9f7fa395eca7eaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7fa395eca7eaf3.valid
theorem cents1ababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S9f7fa395eca7eaf3.fees.pass 15 5 (select hg1ababbababababbbbabaa hw) (select vg1ababbababababbbbabaa vw) = true := by decide +kernel
theorem g1ababbababababbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabaa hg1ababbababababbbbabaa vg1ababbababababbbbabaa cents1ababbababababbbbabaa
noncomputable def r1ababbababababbbbabab : Panel := {r1ababbababababbbbaba with yl := r1ababbababababbbbaba.yl.mid r1ababbababababbbbaba.yr}
noncomputable def r1ababbababababbbbababa : Panel := {r1ababbababababbbbabab with xr := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def hg1ababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababa : SqPack.T5.Cell19.CutGn.Sd4b2a4314bc4a5d7.fees.valid (7/65536) (15/131072) r1ababbababababbbbababa = true := by rw [panel_eq (a := r1ababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sd4b2a4314bc4a5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b2a4314bc4a5d7.valid
theorem cents1ababbababababbbbababa : SqPack.T5.Cell19.CutGn.Sd4b2a4314bc4a5d7.fees.pass 15 5 (select hg1ababbababababbbbababa hw) (select vg1ababbababababbbbababa vw) = true := by decide +kernel
theorem g1ababbababababbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababa hg1ababbababababbbbababa vg1ababbababababbbbababa cents1ababbababababbbbababa
noncomputable def r1ababbababababbbbababb : Panel := {r1ababbababababbbbabab with xl := r1ababbababababbbbabab.xl.mid r1ababbababababbbbabab.xr}
noncomputable def r1ababbababababbbbababba : Panel := {r1ababbababababbbbababb with yr := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def hg1ababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababba : SqPack.T5.Cell19.CutGn.S881c01828e2b87d5.fees.valid (7/65536) (15/131072) r1ababbababababbbbababba = true := by rw [panel_eq (a := r1ababbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S881c01828e2b87d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881c01828e2b87d5.valid
theorem cents1ababbababababbbbababba : SqPack.T5.Cell19.CutGn.S881c01828e2b87d5.fees.pass 15 5 (select hg1ababbababababbbbababba hw) (select vg1ababbababababbbbababba vw) = true := by decide +kernel
theorem g1ababbababababbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababba hg1ababbababababbbbababba vg1ababbababababbbbababba cents1ababbababababbbbababba
noncomputable def r1ababbababababbbbababbb : Panel := {r1ababbababababbbbababb with yl := r1ababbababababbbbababb.yl.mid r1ababbababababbbbababb.yr}
noncomputable def r1ababbababababbbbababbba : Panel := {r1ababbababababbbbababbb with xr := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S441eec096357de53.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbba = true := by rw [panel_eq (a := r1ababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S441eec096357de53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S441eec096357de53.valid
theorem cents1ababbababababbbbababbba : SqPack.T5.Cell19.CutGn.S441eec096357de53.fees.pass 15 5 (select hg1ababbababababbbbababbba hw) (select vg1ababbababababbbbababbba vw) = true := by decide +kernel
theorem g1ababbababababbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbba hg1ababbababababbbbababbba vg1ababbababababbbbababbba cents1ababbababababbbbababbba
noncomputable def r1ababbababababbbbababbbb : Panel := {r1ababbababababbbbababbb with xl := r1ababbababababbbbababbb.xl.mid r1ababbababababbbbababbb.xr}
noncomputable def hg1ababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0c46c21b03e2d05d.fees.valid (7/65536) (15/131072) r1ababbababababbbbababbbb = true := by rw [panel_eq (a := r1ababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S0c46c21b03e2d05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c46c21b03e2d05d.valid
theorem cents1ababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0c46c21b03e2d05d.fees.pass 15 5 (select hg1ababbababababbbbababbbb hw) (select vg1ababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbababbbb hg1ababbababababbbbababbbb vg1ababbababababbbbababbbb cents1ababbababababbbbababbbb
theorem g1ababbababababbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababbb := cutX (region := r1ababbababababbbbababbb) g1ababbababababbbbababbba g1ababbababababbbbababbbb
theorem g1ababbababababbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbababb := cutY (region := r1ababbababababbbbababb) g1ababbababababbbbababba g1ababbababababbbbababbb
theorem g1ababbababababbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabab := cutX (region := r1ababbababababbbbabab) g1ababbababababbbbababa g1ababbababababbbbababb
theorem g1ababbababababbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbaba := cutY (region := r1ababbababababbbbaba) g1ababbababababbbbabaa g1ababbababababbbbabab
noncomputable def r1ababbababababbbbabb : Panel := {r1ababbababababbbbab with xl := r1ababbababababbbbab.xl.mid r1ababbababababbbbab.xr}
noncomputable def r1ababbababababbbbabba : Panel := {r1ababbababababbbbabb with yr := r1ababbababababbbbabb.yl.mid r1ababbababababbbbabb.yr}
noncomputable def r1ababbababababbbbabbaa : Panel := {r1ababbababababbbbabba with xr := r1ababbababababbbbabba.xl.mid r1ababbababababbbbabba.xr}
noncomputable def r1ababbababababbbbabbaaa : Panel := {r1ababbababababbbbabbaa with yr := r1ababbababababbbbabbaa.yl.mid r1ababbababababbbbabbaa.yr}
noncomputable def r1ababbababababbbbabbaaaa : Panel := {r1ababbababababbbbabbaaa with xr := r1ababbababababbbbabbaaa.xl.mid r1ababbababababbbbabbaaa.xr}
noncomputable def r1ababbababababbbbabbaaaaa : Panel := {r1ababbababababbbbabbaaaa with yr := r1ababbababababbbbabbaaaa.yl.mid r1ababbababababbbbabbaaaa.yr}
noncomputable def hg1ababbababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbaaaaa : List (List ℕ) := [[0,0,0,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S8b9f5840b63c60cd.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbaaaaa = true := by rw [panel_eq (a := r1ababbababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S8b9f5840b63c60cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b9f5840b63c60cd.valid
theorem cents1ababbababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S8b9f5840b63c60cd.fees.pass 15 5 (select hg1ababbababababbbbabbaaaaa hw) (select vg1ababbababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1ababbababababbbbabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbaaaaa hg1ababbababababbbbabbaaaaa vg1ababbababababbbbabbaaaaa cents1ababbababababbbbabbaaaaa
noncomputable def r1ababbababababbbbabbaaaab : Panel := {r1ababbababababbbbabbaaaa with yl := r1ababbababababbbbabbaaaa.yl.mid r1ababbababababbbbabbaaaa.yr}
noncomputable def hg1ababbababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S5afae2c9d34e5630.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbaaaab = true := by rw [panel_eq (a := r1ababbababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S5afae2c9d34e5630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5afae2c9d34e5630.valid
theorem cents1ababbababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S5afae2c9d34e5630.fees.pass 15 5 (select hg1ababbababababbbbabbaaaab hw) (select vg1ababbababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1ababbababababbbbabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbaaaab hg1ababbababababbbbabbaaaab vg1ababbababababbbbabbaaaab cents1ababbababababbbbabbaaaab
theorem g1ababbababababbbbabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaaaa := cutY (region := r1ababbababababbbbabbaaaa) g1ababbababababbbbabbaaaaa g1ababbababababbbbabbaaaab
noncomputable def r1ababbababababbbbabbaaab : Panel := {r1ababbababababbbbabbaaa with xl := r1ababbababababbbbabbaaa.xl.mid r1ababbababababbbbabbaaa.xr}
noncomputable def hg1ababbababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S7e4f795f53a562fc.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbaaab = true := by rw [panel_eq (a := r1ababbababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S7e4f795f53a562fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4f795f53a562fc.valid
theorem cents1ababbababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S7e4f795f53a562fc.fees.pass 15 5 (select hg1ababbababababbbbabbaaab hw) (select vg1ababbababababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbababababbbbabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbaaab hg1ababbababababbbbabbaaab vg1ababbababababbbbabbaaab cents1ababbababababbbbabbaaab
theorem g1ababbababababbbbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaaa := cutX (region := r1ababbababababbbbabbaaa) g1ababbababababbbbabbaaaa g1ababbababababbbbabbaaab
noncomputable def r1ababbababababbbbabbaab : Panel := {r1ababbababababbbbabbaa with yl := r1ababbababababbbbabbaa.yl.mid r1ababbababababbbbabbaa.yr}
noncomputable def hg1ababbababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfc01a523fd9222ac.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbaab = true := by rw [panel_eq (a := r1ababbababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sfc01a523fd9222ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc01a523fd9222ac.valid
theorem cents1ababbababababbbbabbaab : SqPack.T5.Cell19.CutGn.Sfc01a523fd9222ac.fees.pass 15 5 (select hg1ababbababababbbbabbaab hw) (select vg1ababbababababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbababababbbbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbaab hg1ababbababababbbbabbaab vg1ababbababababbbbabbaab cents1ababbababababbbbabbaab
theorem g1ababbababababbbbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbaa := cutY (region := r1ababbababababbbbabbaa) g1ababbababababbbbabbaaa g1ababbababababbbbabbaab
noncomputable def r1ababbababababbbbabbab : Panel := {r1ababbababababbbbabba with xl := r1ababbababababbbbabba.xl.mid r1ababbababababbbbabba.xr}
noncomputable def hg1ababbababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbab : SqPack.T5.Cell19.CutGn.Sf3eba201aaeb9862.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbab = true := by rw [panel_eq (a := r1ababbababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sf3eba201aaeb9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3eba201aaeb9862.valid
theorem cents1ababbababababbbbabbab : SqPack.T5.Cell19.CutGn.Sf3eba201aaeb9862.fees.pass 15 5 (select hg1ababbababababbbbabbab hw) (select vg1ababbababababbbbabbab vw) = true := by decide +kernel
theorem g1ababbababababbbbabbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbab hg1ababbababababbbbabbab vg1ababbababababbbbabbab cents1ababbababababbbbabbab
theorem g1ababbababababbbbabba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabba := cutX (region := r1ababbababababbbbabba) g1ababbababababbbbabbaa g1ababbababababbbbabbab
noncomputable def r1ababbababababbbbabbb : Panel := {r1ababbababababbbbabb with yl := r1ababbababababbbbabb.yl.mid r1ababbababababbbbabb.yr}
noncomputable def hg1ababbababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbabbb : SqPack.T5.Cell19.CutGn.S2a5190f1374a6a3c.fees.valid (7/65536) (15/131072) r1ababbababababbbbabbb = true := by rw [panel_eq (a := r1ababbababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2a5190f1374a6a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a5190f1374a6a3c.valid
theorem cents1ababbababababbbbabbb : SqPack.T5.Cell19.CutGn.S2a5190f1374a6a3c.fees.pass 15 5 (select hg1ababbababababbbbabbb hw) (select vg1ababbababababbbbabbb vw) = true := by decide +kernel
theorem g1ababbababababbbbabbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbabbb hg1ababbababababbbbabbb vg1ababbababababbbbabbb cents1ababbababababbbbabbb
theorem g1ababbababababbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbabb := cutY (region := r1ababbababababbbbabb) g1ababbababababbbbabba g1ababbababababbbbabbb
theorem g1ababbababababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbab := cutX (region := r1ababbababababbbbab) g1ababbababababbbbaba g1ababbababababbbbabb
theorem g1ababbababababbbba : At table 15 5 (7/65536) (15/131072) r1ababbababababbbba := cutY (region := r1ababbababababbbba) g1ababbababababbbbaa g1ababbababababbbbab
noncomputable def r1ababbababababbbbb : Panel := {r1ababbababababbbb with xl := r1ababbababababbbb.xl.mid r1ababbababababbbb.xr}
noncomputable def hg1ababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababababbbbb : SqPack.T5.Cell19.CutGn.Sd8635c49f9cc01e7.fees.valid (7/65536) (15/131072) r1ababbababababbbbb = true := by rw [panel_eq (a := r1ababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd8635c49f9cc01e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8635c49f9cc01e7.valid
theorem cents1ababbababababbbbb : SqPack.T5.Cell19.CutGn.Sd8635c49f9cc01e7.fees.pass 15 5 (select hg1ababbababababbbbb hw) (select vg1ababbababababbbbb vw) = true := by decide +kernel
theorem g1ababbababababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababababbbbb hg1ababbababababbbbb vg1ababbababababbbbb cents1ababbababababbbbb
theorem g1ababbababababbbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbbb := cutX (region := r1ababbababababbbb) g1ababbababababbbba g1ababbababababbbbb
theorem g1ababbababababbb : At table 15 5 (7/65536) (15/131072) r1ababbababababbb := cutY (region := r1ababbababababbb) g1ababbababababbba g1ababbababababbbb
theorem g1ababbababababb : At table 15 5 (7/65536) (15/131072) r1ababbababababb := cutX (region := r1ababbababababb) g1ababbababababba g1ababbababababbb
#print axioms g1ababbababababb
end SqPack.T5.Cell19.Cut15N5B0
