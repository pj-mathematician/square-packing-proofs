import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn182
import SqPack.T5.Cell19.CutGn185
import SqPack.T5.Cell19.CutGn186
import SqPack.T5.Cell19.CutGn187
import SqPack.T5.Cell19.CutGn188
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
noncomputable def r1aaaabbbbabbbaa : Panel := {r1aaaabbbbabbba with xr := r1aaaabbbbabbba.xl.mid r1aaaabbbbabbba.xr}
noncomputable def r1aaaabbbbabbbaaa : Panel := {r1aaaabbbbabbbaa with yr := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def hg1aaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaa : SqPack.T5.Cell19.CutGn.S5e260db997887c7e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S5e260db997887c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e260db997887c7e.valid
theorem cents1aaaabbbbabbbaaa : SqPack.T5.Cell19.CutGn.S5e260db997887c7e.fees.pass 15 5 (select hg1aaaabbbbabbbaaa hw) (select vg1aaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaa hg1aaaabbbbabbbaaa vg1aaaabbbbabbbaaa cents1aaaabbbbabbbaaa
noncomputable def r1aaaabbbbabbbaab : Panel := {r1aaaabbbbabbbaa with yl := r1aaaabbbbabbbaa.yl.mid r1aaaabbbbabbbaa.yr}
noncomputable def r1aaaabbbbabbbaaba : Panel := {r1aaaabbbbabbbaab with xr := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def hg1aaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se6d5f1db98f2ddc2.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Se6d5f1db98f2ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6d5f1db98f2ddc2.valid
theorem cents1aaaabbbbabbbaaba : SqPack.T5.Cell19.CutGn.Se6d5f1db98f2ddc2.fees.pass 15 5 (select hg1aaaabbbbabbbaaba hw) (select vg1aaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaaba hg1aaaabbbbabbbaaba vg1aaaabbbbabbbaaba cents1aaaabbbbabbbaaba
noncomputable def r1aaaabbbbabbbaabb : Panel := {r1aaaabbbbabbbaab with xl := r1aaaabbbbabbbaab.xl.mid r1aaaabbbbabbbaab.xr}
noncomputable def r1aaaabbbbabbbaabba : Panel := {r1aaaabbbbabbbaabb with yr := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbaa : Panel := {r1aaaabbbbabbbaabba with xr := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def hg1aaaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S7bb11c8882b443c0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7bb11c8882b443c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb11c8882b443c0.valid
theorem cents1aaaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S7bb11c8882b443c0.fees.pass 15 5 (select hg1aaaabbbbabbbaabbaa hw) (select vg1aaaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbaa hg1aaaabbbbabbbaabbaa vg1aaaabbbbabbbaabbaa cents1aaaabbbbabbbaabbaa
noncomputable def r1aaaabbbbabbbaabbab : Panel := {r1aaaabbbbabbbaabba with xl := r1aaaabbbbabbbaabba.xl.mid r1aaaabbbbabbbaabba.xr}
noncomputable def r1aaaabbbbabbbaabbaba : Panel := {r1aaaabbbbabbbaabbab with yr := r1aaaabbbbabbbaabbab.yl.mid r1aaaabbbbabbbaabbab.yr}
noncomputable def r1aaaabbbbabbbaabbabaa : Panel := {r1aaaabbbbabbbaabbaba with xr := r1aaaabbbbabbbaabbaba.xl.mid r1aaaabbbbabbbaabbaba.xr}
noncomputable def hg1aaaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd407169173ac883b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd407169173ac883b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd407169173ac883b.valid
theorem cents1aaaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd407169173ac883b.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabaa hw) (select vg1aaaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabaa hg1aaaabbbbabbbaabbabaa vg1aaaabbbbabbbaabbabaa cents1aaaabbbbabbbaabbabaa
noncomputable def r1aaaabbbbabbbaabbabab : Panel := {r1aaaabbbbabbbaabbaba with xl := r1aaaabbbbabbbaabbaba.xl.mid r1aaaabbbbabbbaabbaba.xr}
noncomputable def r1aaaabbbbabbbaabbababa : Panel := {r1aaaabbbbabbbaabbabab with yr := r1aaaabbbbabbbaabbabab.yl.mid r1aaaabbbbabbbaabbabab.yr}
noncomputable def r1aaaabbbbabbbaabbababaa : Panel := {r1aaaabbbbabbbaabbababa with xr := r1aaaabbbbabbbaabbababa.xl.mid r1aaaabbbbabbbaabbababa.xr}
noncomputable def hg1aaaabbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbe36c2fd050f921e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sbe36c2fd050f921e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe36c2fd050f921e.valid
theorem cents1aaaabbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sbe36c2fd050f921e.fees.pass 15 5 (select hg1aaaabbbbabbbaabbababaa hw) (select vg1aaaabbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababaa hg1aaaabbbbabbbaabbababaa vg1aaaabbbbabbbaabbababaa cents1aaaabbbbabbbaabbababaa
noncomputable def r1aaaabbbbabbbaabbababab : Panel := {r1aaaabbbbabbbaabbababa with xl := r1aaaabbbbabbbaabbababa.xl.mid r1aaaabbbbabbbaabbababa.xr}
noncomputable def r1aaaabbbbabbbaabbabababa : Panel := {r1aaaabbbbabbbaabbababab with yr := r1aaaabbbbabbbaabbababab.yl.mid r1aaaabbbbabbbaabbababab.yr}
noncomputable def hg1aaaabbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Scdd15a7df342777a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabababa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Scdd15a7df342777a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdd15a7df342777a.valid
theorem cents1aaaabbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Scdd15a7df342777a.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabababa hw) (select vg1aaaabbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabababa hg1aaaabbbbabbbaabbabababa vg1aaaabbbbabbbaabbabababa cents1aaaabbbbabbbaabbabababa
noncomputable def r1aaaabbbbabbbaabbabababb : Panel := {r1aaaabbbbabbbaabbababab with yl := r1aaaabbbbabbbaabbababab.yl.mid r1aaaabbbbabbbaabbababab.yr}
noncomputable def r1aaaabbbbabbbaabbabababba : Panel := {r1aaaabbbbabbbaabbabababb with xr := r1aaaabbbbabbbaabbabababb.xl.mid r1aaaabbbbabbbaabbabababb.xr}
noncomputable def hg1aaaabbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S5c4ea9d0f6841a7a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabababba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S5c4ea9d0f6841a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c4ea9d0f6841a7a.valid
theorem cents1aaaabbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S5c4ea9d0f6841a7a.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabababba hw) (select vg1aaaabbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabababba hg1aaaabbbbabbbaabbabababba vg1aaaabbbbabbbaabbabababba cents1aaaabbbbabbbaabbabababba
noncomputable def r1aaaabbbbabbbaabbabababbb : Panel := {r1aaaabbbbabbbaabbabababb with xl := r1aaaabbbbabbbaabbabababb.xl.mid r1aaaabbbbabbbaabbabababb.xr}
noncomputable def hg1aaaabbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sce8d28d6e7d9c1c7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sce8d28d6e7d9c1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8d28d6e7d9c1c7.valid
theorem cents1aaaabbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sce8d28d6e7d9c1c7.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabababbb hw) (select vg1aaaabbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabababbb hg1aaaabbbbabbbaabbabababbb vg1aaaabbbbabbbaabbabababbb cents1aaaabbbbabbbaabbabababbb
theorem g1aaaabbbbabbbaabbabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabababb := cutX (region := r1aaaabbbbabbbaabbabababb) g1aaaabbbbabbbaabbabababba g1aaaabbbbabbbaabbabababbb
theorem g1aaaabbbbabbbaabbababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababab := cutY (region := r1aaaabbbbabbbaabbababab) g1aaaabbbbabbbaabbabababa g1aaaabbbbabbbaabbabababb
theorem g1aaaabbbbabbbaabbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababa := cutX (region := r1aaaabbbbabbbaabbababa) g1aaaabbbbabbbaabbababaa g1aaaabbbbabbbaabbababab
noncomputable def r1aaaabbbbabbbaabbababb : Panel := {r1aaaabbbbabbbaabbabab with yl := r1aaaabbbbabbbaabbabab.yl.mid r1aaaabbbbabbbaabbabab.yr}
noncomputable def r1aaaabbbbabbbaabbababba : Panel := {r1aaaabbbbabbbaabbababb with xr := r1aaaabbbbabbbaabbababb.xl.mid r1aaaabbbbabbbaabbababb.xr}
noncomputable def hg1aaaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S0cafc75feb039d31.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0cafc75feb039d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cafc75feb039d31.valid
theorem cents1aaaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S0cafc75feb039d31.fees.pass 15 5 (select hg1aaaabbbbabbbaabbababba hw) (select vg1aaaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababba hg1aaaabbbbabbbaabbababba vg1aaaabbbbabbbaabbababba cents1aaaabbbbabbbaabbababba
noncomputable def r1aaaabbbbabbbaabbababbb : Panel := {r1aaaabbbbabbbaabbababb with xl := r1aaaabbbbabbbaabbababb.xl.mid r1aaaabbbbabbbaabbababb.xr}
noncomputable def r1aaaabbbbabbbaabbababbba : Panel := {r1aaaabbbbabbbaabbababbb with yr := r1aaaabbbbabbbaabbababbb.yl.mid r1aaaabbbbabbbaabbababbb.yr}
noncomputable def r1aaaabbbbabbbaabbababbbaa : Panel := {r1aaaabbbbabbbaabbababbba with xr := r1aaaabbbbabbbaabbababbba.xl.mid r1aaaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S13713bf7e32fb37c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S13713bf7e32fb37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13713bf7e32fb37c.valid
theorem cents1aaaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S13713bf7e32fb37c.fees.pass 15 5 (select hg1aaaabbbbabbbaabbababbbaa hw) (select vg1aaaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbaa hg1aaaabbbbabbbaabbababbbaa vg1aaaabbbbabbbaabbababbbaa cents1aaaabbbbabbbaabbababbbaa
noncomputable def r1aaaabbbbabbbaabbababbbab : Panel := {r1aaaabbbbabbbaabbababbba with xl := r1aaaabbbbabbbaabbababbba.xl.mid r1aaaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Scc45bd92c91d7f33.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Scc45bd92c91d7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc45bd92c91d7f33.valid
theorem cents1aaaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Scc45bd92c91d7f33.fees.pass 15 5 (select hg1aaaabbbbabbbaabbababbbab hw) (select vg1aaaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbab hg1aaaabbbbabbbaabbababbbab vg1aaaabbbbabbbaabbababbbab cents1aaaabbbbabbbaabbababbbab
theorem g1aaaabbbbabbbaabbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbba := cutX (region := r1aaaabbbbabbbaabbababbba) g1aaaabbbbabbbaabbababbbaa g1aaaabbbbabbbaabbababbbab
noncomputable def r1aaaabbbbabbbaabbababbbb : Panel := {r1aaaabbbbabbbaabbababbb with yl := r1aaaabbbbabbbaabbababbb.yl.mid r1aaaabbbbabbbaabbababbb.yr}
noncomputable def hg1aaaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scf104f67a01df215.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Scf104f67a01df215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf104f67a01df215.valid
theorem cents1aaaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scf104f67a01df215.fees.pass 15 5 (select hg1aaaabbbbabbbaabbababbbb hw) (select vg1aaaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbababbbb hg1aaaabbbbabbbaabbababbbb vg1aaaabbbbabbbaabbababbbb cents1aaaabbbbabbbaabbababbbb
theorem g1aaaabbbbabbbaabbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababbb := cutY (region := r1aaaabbbbabbbaabbababbb) g1aaaabbbbabbbaabbababbba g1aaaabbbbabbbaabbababbbb
theorem g1aaaabbbbabbbaabbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbababb := cutX (region := r1aaaabbbbabbbaabbababb) g1aaaabbbbabbbaabbababba g1aaaabbbbabbbaabbababbb
theorem g1aaaabbbbabbbaabbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabab := cutY (region := r1aaaabbbbabbbaabbabab) g1aaaabbbbabbbaabbababa g1aaaabbbbabbbaabbababb
theorem g1aaaabbbbabbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbaba := cutX (region := r1aaaabbbbabbbaabbaba) g1aaaabbbbabbbaabbabaa g1aaaabbbbabbbaabbabab
noncomputable def r1aaaabbbbabbbaabbabb : Panel := {r1aaaabbbbabbbaabbab with yl := r1aaaabbbbabbbaabbab.yl.mid r1aaaabbbbabbbaabbab.yr}
noncomputable def r1aaaabbbbabbbaabbabba : Panel := {r1aaaabbbbabbbaabbabb with xr := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def hg1aaaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S027810d0b06ae670.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S027810d0b06ae670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S027810d0b06ae670.valid
theorem cents1aaaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S027810d0b06ae670.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabba hw) (select vg1aaaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabba hg1aaaabbbbabbbaabbabba vg1aaaabbbbabbbaabbabba cents1aaaabbbbabbbaabbabba
noncomputable def r1aaaabbbbabbbaabbabbb : Panel := {r1aaaabbbbabbbaabbabb with xl := r1aaaabbbbabbbaabbabb.xl.mid r1aaaabbbbabbbaabbabb.xr}
noncomputable def r1aaaabbbbabbbaabbabbba : Panel := {r1aaaabbbbabbbaabbabbb with yr := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbbabbbaabbabbbaa : Panel := {r1aaaabbbbabbbaabbabbba with xr := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf9fe01a7f28c3fde.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9fe01a7f28c3fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9fe01a7f28c3fde.valid
theorem cents1aaaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf9fe01a7f28c3fde.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbaa hw) (select vg1aaaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbaa hg1aaaabbbbabbbaabbabbbaa vg1aaaabbbbabbbaabbabbbaa cents1aaaabbbbabbbaabbabbbaa
noncomputable def r1aaaabbbbabbbaabbabbbab : Panel := {r1aaaabbbbabbbaabbabbba with xl := r1aaaabbbbabbbaabbabbba.xl.mid r1aaaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4fa77f321940c1d5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S4fa77f321940c1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fa77f321940c1d5.valid
theorem cents1aaaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S4fa77f321940c1d5.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbab hw) (select vg1aaaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbab hg1aaaabbbbabbbaabbabbbab vg1aaaabbbbabbbaabbabbbab cents1aaaabbbbabbbaabbabbbab
theorem g1aaaabbbbabbbaabbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbba := cutX (region := r1aaaabbbbabbbaabbabbba) g1aaaabbbbabbbaabbabbbaa g1aaaabbbbabbbaabbabbbab
noncomputable def r1aaaabbbbabbbaabbabbbb : Panel := {r1aaaabbbbabbbaabbabbb with yl := r1aaaabbbbabbbaabbabbb.yl.mid r1aaaabbbbabbbaabbabbb.yr}
noncomputable def r1aaaabbbbabbbaabbabbbba : Panel := {r1aaaabbbbabbbaabbabbbb with xr := r1aaaabbbbabbbaabbabbbb.xl.mid r1aaaabbbbabbbaabbabbbb.xr}
noncomputable def r1aaaabbbbabbbaabbabbbbaa : Panel := {r1aaaabbbbabbbaabbabbbba with yr := r1aaaabbbbabbbaabbabbbba.yl.mid r1aaaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaaabbbbabbbaabbabbbbaaa : Panel := {r1aaaabbbbabbbaabbabbbbaa with xr := r1aaaabbbbabbbaabbabbbbaa.xl.mid r1aaaabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sff28d6376e53d4c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sff28d6376e53d4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff28d6376e53d4c9.valid
theorem cents1aaaabbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sff28d6376e53d4c9.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbbaaa hw) (select vg1aaaabbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbaaa hg1aaaabbbbabbbaabbabbbbaaa vg1aaaabbbbabbbaabbabbbbaaa cents1aaaabbbbabbbaabbabbbbaaa
noncomputable def r1aaaabbbbabbbaabbabbbbaab : Panel := {r1aaaabbbbabbbaabbabbbbaa with xl := r1aaaabbbbabbbaabbabbbbaa.xl.mid r1aaaabbbbabbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2cad68618862d78b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S2cad68618862d78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cad68618862d78b.valid
theorem cents1aaaabbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2cad68618862d78b.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbbaab hw) (select vg1aaaabbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbaab hg1aaaabbbbabbbaabbabbbbaab vg1aaaabbbbabbbaabbabbbbaab cents1aaaabbbbabbbaabbabbbbaab
theorem g1aaaabbbbabbbaabbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaa := cutX (region := r1aaaabbbbabbbaabbabbbbaa) g1aaaabbbbabbbaabbabbbbaaa g1aaaabbbbabbbaabbabbbbaab
noncomputable def r1aaaabbbbabbbaabbabbbbab : Panel := {r1aaaabbbbabbbaabbabbbba with yl := r1aaaabbbbabbbaabbabbbba.yl.mid r1aaaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaaabbbbabbbaabbabbbbaba : Panel := {r1aaaabbbbabbbaabbabbbbab with xr := r1aaaabbbbabbbaabbabbbbab.xl.mid r1aaaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S620518a080e1af55.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S620518a080e1af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S620518a080e1af55.valid
theorem cents1aaaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S620518a080e1af55.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbbaba hw) (select vg1aaaabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbaba hg1aaaabbbbabbbaabbabbbbaba vg1aaaabbbbabbbaabbabbbbaba cents1aaaabbbbabbbaabbabbbbaba
noncomputable def r1aaaabbbbabbbaabbabbbbabb : Panel := {r1aaaabbbbabbbaabbabbbbab with xl := r1aaaabbbbabbbaabbabbbbab.xl.mid r1aaaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc78a8754820f54f6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc78a8754820f54f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc78a8754820f54f6.valid
theorem cents1aaaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sc78a8754820f54f6.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbbabb hw) (select vg1aaaabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbabb hg1aaaabbbbabbbaabbabbbbabb vg1aaaabbbbabbbaabbabbbbabb cents1aaaabbbbabbbaabbabbbbabb
theorem g1aaaabbbbabbbaabbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbab := cutX (region := r1aaaabbbbabbbaabbabbbbab) g1aaaabbbbabbbaabbabbbbaba g1aaaabbbbabbbaabbabbbbabb
theorem g1aaaabbbbabbbaabbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbba := cutY (region := r1aaaabbbbabbbaabbabbbba) g1aaaabbbbabbbaabbabbbbaa g1aaaabbbbabbbaabbabbbbab
noncomputable def r1aaaabbbbabbbaabbabbbbb : Panel := {r1aaaabbbbabbbaabbabbbb with xl := r1aaaabbbbabbbaabbabbbb.xl.mid r1aaaabbbbabbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S86e0d33d9903292b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S86e0d33d9903292b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e0d33d9903292b.valid
theorem cents1aaaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S86e0d33d9903292b.fees.pass 15 5 (select hg1aaaabbbbabbbaabbabbbbb hw) (select vg1aaaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbabbbbb hg1aaaabbbbabbbaabbabbbbb vg1aaaabbbbabbbaabbabbbbb cents1aaaabbbbabbbaabbabbbbb
theorem g1aaaabbbbabbbaabbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbbb := cutX (region := r1aaaabbbbabbbaabbabbbb) g1aaaabbbbabbbaabbabbbba g1aaaabbbbabbbaabbabbbbb
theorem g1aaaabbbbabbbaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabbb := cutY (region := r1aaaabbbbabbbaabbabbb) g1aaaabbbbabbbaabbabbba g1aaaabbbbabbbaabbabbbb
theorem g1aaaabbbbabbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbabb := cutX (region := r1aaaabbbbabbbaabbabb) g1aaaabbbbabbbaabbabba g1aaaabbbbabbbaabbabbb
theorem g1aaaabbbbabbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbab := cutY (region := r1aaaabbbbabbbaabbab) g1aaaabbbbabbbaabbaba g1aaaabbbbabbbaabbabb
theorem g1aaaabbbbabbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabba := cutX (region := r1aaaabbbbabbbaabba) g1aaaabbbbabbbaabbaa g1aaaabbbbabbbaabbab
noncomputable def r1aaaabbbbabbbaabbb : Panel := {r1aaaabbbbabbbaabb with yl := r1aaaabbbbabbbaabb.yl.mid r1aaaabbbbabbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbba : Panel := {r1aaaabbbbabbbaabbb with xr := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def hg1aaaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sd8c5bb2971c1debb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd8c5bb2971c1debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8c5bb2971c1debb.valid
theorem cents1aaaabbbbabbbaabbba : SqPack.T5.Cell19.CutGn.Sd8c5bb2971c1debb.fees.pass 15 5 (select hg1aaaabbbbabbbaabbba hw) (select vg1aaaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbba hg1aaaabbbbabbbaabbba vg1aaaabbbbabbbaabbba cents1aaaabbbbabbbaabbba
noncomputable def r1aaaabbbbabbbaabbbb : Panel := {r1aaaabbbbabbbaabbb with xl := r1aaaabbbbabbbaabbb.xl.mid r1aaaabbbbabbbaabbb.xr}
noncomputable def r1aaaabbbbabbbaabbbba : Panel := {r1aaaabbbbabbbaabbbb with yr := r1aaaabbbbabbbaabbbb.yl.mid r1aaaabbbbabbbaabbbb.yr}
noncomputable def r1aaaabbbbabbbaabbbbaa : Panel := {r1aaaabbbbabbbaabbbba with xr := r1aaaabbbbabbbaabbbba.xl.mid r1aaaabbbbabbbaabbbba.xr}
noncomputable def r1aaaabbbbabbbaabbbbaaa : Panel := {r1aaaabbbbabbbaabbbbaa with yr := r1aaaabbbbabbbaabbbbaa.yl.mid r1aaaabbbbabbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1cf4ba85058c9725.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1cf4ba85058c9725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cf4ba85058c9725.valid
theorem cents1aaaabbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1cf4ba85058c9725.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbaaa hw) (select vg1aaaabbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaaa hg1aaaabbbbabbbaabbbbaaa vg1aaaabbbbabbbaabbbbaaa cents1aaaabbbbabbbaabbbbaaa
noncomputable def r1aaaabbbbabbbaabbbbaab : Panel := {r1aaaabbbbabbbaabbbbaa with yl := r1aaaabbbbabbbaabbbbaa.yl.mid r1aaaabbbbabbbaabbbbaa.yr}
noncomputable def r1aaaabbbbabbbaabbbbaaba : Panel := {r1aaaabbbbabbbaabbbbaab with xr := r1aaaabbbbabbbaabbbbaab.xl.mid r1aaaabbbbabbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S845af24bcbcd55b0.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S845af24bcbcd55b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S845af24bcbcd55b0.valid
theorem cents1aaaabbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S845af24bcbcd55b0.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbaaba hw) (select vg1aaaabbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaaba hg1aaaabbbbabbbaabbbbaaba vg1aaaabbbbabbbaabbbbaaba cents1aaaabbbbabbbaabbbbaaba
noncomputable def r1aaaabbbbabbbaabbbbaabb : Panel := {r1aaaabbbbabbbaabbbbaab with xl := r1aaaabbbbabbbaabbbbaab.xl.mid r1aaaabbbbabbbaabbbbaab.xr}
noncomputable def r1aaaabbbbabbbaabbbbaabba : Panel := {r1aaaabbbbabbbaabbbbaabb with yr := r1aaaabbbbabbbaabbbbaabb.yl.mid r1aaaabbbbabbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S55c321601d64c8cc.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S55c321601d64c8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c321601d64c8cc.valid
theorem cents1aaaabbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S55c321601d64c8cc.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbaabba hw) (select vg1aaaabbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaabba hg1aaaabbbbabbbaabbbbaabba vg1aaaabbbbabbbaabbbbaabba cents1aaaabbbbabbbaabbbbaabba
noncomputable def r1aaaabbbbabbbaabbbbaabbb : Panel := {r1aaaabbbbabbbaabbbbaabb with yl := r1aaaabbbbabbbaabbbbaabb.yl.mid r1aaaabbbbabbbaabbbbaabb.yr}
noncomputable def r1aaaabbbbabbbaabbbbaabbba : Panel := {r1aaaabbbbabbbaabbbbaabbb with xr := r1aaaabbbbabbbaabbbbaabbb.xl.mid r1aaaabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S19c4e73b6b58ba51.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S19c4e73b6b58ba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c4e73b6b58ba51.valid
theorem cents1aaaabbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S19c4e73b6b58ba51.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbaabbba hw) (select vg1aaaabbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaabbba hg1aaaabbbbabbbaabbbbaabbba vg1aaaabbbbabbbaabbbbaabbba cents1aaaabbbbabbbaabbbbaabbba
noncomputable def r1aaaabbbbabbbaabbbbaabbbb : Panel := {r1aaaabbbbabbbaabbbbaabbb with xl := r1aaaabbbbabbbaabbbbaabbb.xl.mid r1aaaabbbbabbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa82208db5a689385.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa82208db5a689385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa82208db5a689385.valid
theorem cents1aaaabbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa82208db5a689385.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbaabbbb hw) (select vg1aaaabbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbaabbbb hg1aaaabbbbabbbaabbbbaabbbb vg1aaaabbbbabbbaabbbbaabbbb cents1aaaabbbbabbbaabbbbaabbbb
theorem g1aaaabbbbabbbaabbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabbb := cutX (region := r1aaaabbbbabbbaabbbbaabbb) g1aaaabbbbabbbaabbbbaabbba g1aaaabbbbabbbaabbbbaabbbb
theorem g1aaaabbbbabbbaabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaabb := cutY (region := r1aaaabbbbabbbaabbbbaabb) g1aaaabbbbabbbaabbbbaabba g1aaaabbbbabbbaabbbbaabbb
theorem g1aaaabbbbabbbaabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaab := cutX (region := r1aaaabbbbabbbaabbbbaab) g1aaaabbbbabbbaabbbbaaba g1aaaabbbbabbbaabbbbaabb
theorem g1aaaabbbbabbbaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbaa := cutY (region := r1aaaabbbbabbbaabbbbaa) g1aaaabbbbabbbaabbbbaaa g1aaaabbbbabbbaabbbbaab
noncomputable def r1aaaabbbbabbbaabbbbab : Panel := {r1aaaabbbbabbbaabbbba with xl := r1aaaabbbbabbbaabbbba.xl.mid r1aaaabbbbabbbaabbbba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sad5ab194421b383d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sad5ab194421b383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5ab194421b383d.valid
theorem cents1aaaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sad5ab194421b383d.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbab hw) (select vg1aaaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbab hg1aaaabbbbabbbaabbbbab vg1aaaabbbbabbbaabbbbab cents1aaaabbbbabbbaabbbbab
theorem g1aaaabbbbabbbaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbba := cutX (region := r1aaaabbbbabbbaabbbba) g1aaaabbbbabbbaabbbbaa g1aaaabbbbabbbaabbbbab
noncomputable def r1aaaabbbbabbbaabbbbb : Panel := {r1aaaabbbbabbbaabbbb with yl := r1aaaabbbbabbbaabbbb.yl.mid r1aaaabbbbabbbaabbbb.yr}
noncomputable def r1aaaabbbbabbbaabbbbba : Panel := {r1aaaabbbbabbbaabbbbb with xr := r1aaaabbbbabbbaabbbbb.xl.mid r1aaaabbbbabbbaabbbbb.xr}
noncomputable def r1aaaabbbbabbbaabbbbbaa : Panel := {r1aaaabbbbabbbaabbbbba with yr := r1aaaabbbbabbbaabbbbba.yl.mid r1aaaabbbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaaa : Panel := {r1aaaabbbbabbbaabbbbbaa with xr := r1aaaabbbbabbbaabbbbbaa.xl.mid r1aaaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2b0a6912432c8b03.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b0a6912432c8b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0a6912432c8b03.valid
theorem cents1aaaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2b0a6912432c8b03.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbaaa hw) (select vg1aaaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaaa hg1aaaabbbbabbbaabbbbbaaa vg1aaaabbbbabbbaabbbbbaaa cents1aaaabbbbabbbaabbbbbaaa
noncomputable def r1aaaabbbbabbbaabbbbbaab : Panel := {r1aaaabbbbabbbaabbbbbaa with xl := r1aaaabbbbabbbaabbbbbaa.xl.mid r1aaaabbbbabbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbabbbaabbbbbaaba : Panel := {r1aaaabbbbabbbaabbbbbaab with yr := r1aaaabbbbabbbaabbbbbaab.yl.mid r1aaaabbbbabbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaabaa : Panel := {r1aaaabbbbabbbaabbbbbaaba with xr := r1aaaabbbbabbbaabbbbbaaba.xl.mid r1aaaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Scbd8936b9bb57e26.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Scbd8936b9bb57e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd8936b9bb57e26.valid
theorem cents1aaaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Scbd8936b9bb57e26.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbaabaa hw) (select vg1aaaabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabaa hg1aaaabbbbabbbaabbbbbaabaa vg1aaaabbbbabbbaabbbbbaabaa cents1aaaabbbbabbbaabbbbbaabaa
noncomputable def r1aaaabbbbabbbaabbbbbaabab : Panel := {r1aaaabbbbabbbaabbbbbaaba with xl := r1aaaabbbbabbbaabbbbbaaba.xl.mid r1aaaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf0247a178fe0b3c4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf0247a178fe0b3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0247a178fe0b3c4.valid
theorem cents1aaaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf0247a178fe0b3c4.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbaabab hw) (select vg1aaaabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabab hg1aaaabbbbabbbaabbbbbaabab vg1aaaabbbbabbbaabbbbbaabab cents1aaaabbbbabbbaabbbbbaabab
theorem g1aaaabbbbabbbaabbbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaaba := cutX (region := r1aaaabbbbabbbaabbbbbaaba) g1aaaabbbbabbbaabbbbbaabaa g1aaaabbbbabbbaabbbbbaabab
noncomputable def r1aaaabbbbabbbaabbbbbaabb : Panel := {r1aaaabbbbabbbaabbbbbaab with yl := r1aaaabbbbabbbaabbbbbaab.yl.mid r1aaaabbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaaabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1b47e0427f742f36.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S1b47e0427f742f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b47e0427f742f36.valid
theorem cents1aaaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S1b47e0427f742f36.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbaabb hw) (select vg1aaaabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaabb hg1aaaabbbbabbbaabbbbbaabb vg1aaaabbbbabbbaabbbbbaabb cents1aaaabbbbabbbaabbbbbaabb
theorem g1aaaabbbbabbbaabbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaab := cutY (region := r1aaaabbbbabbbaabbbbbaab) g1aaaabbbbabbbaabbbbbaaba g1aaaabbbbabbbaabbbbbaabb
theorem g1aaaabbbbabbbaabbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaa := cutX (region := r1aaaabbbbabbbaabbbbbaa) g1aaaabbbbabbbaabbbbbaaa g1aaaabbbbabbbaabbbbbaab
noncomputable def r1aaaabbbbabbbaabbbbbab : Panel := {r1aaaabbbbabbbaabbbbba with yl := r1aaaabbbbabbbaabbbbba.yl.mid r1aaaabbbbabbbaabbbbba.yr}
noncomputable def r1aaaabbbbabbbaabbbbbaba : Panel := {r1aaaabbbbabbbaabbbbbab with xr := r1aaaabbbbabbbaabbbbbab.xl.mid r1aaaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sde97ca4dfcfe3de6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sde97ca4dfcfe3de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde97ca4dfcfe3de6.valid
theorem cents1aaaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sde97ca4dfcfe3de6.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbaba hw) (select vg1aaaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbaba hg1aaaabbbbabbbaabbbbbaba vg1aaaabbbbabbbaabbbbbaba cents1aaaabbbbabbbaabbbbbaba
noncomputable def r1aaaabbbbabbbaabbbbbabb : Panel := {r1aaaabbbbabbbaabbbbbab with xl := r1aaaabbbbabbbaabbbbbab.xl.mid r1aaaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S35f92dcf53594e5d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S35f92dcf53594e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35f92dcf53594e5d.valid
theorem cents1aaaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S35f92dcf53594e5d.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbabb hw) (select vg1aaaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbabb hg1aaaabbbbabbbaabbbbbabb vg1aaaabbbbabbbaabbbbbabb cents1aaaabbbbabbbaabbbbbabb
theorem g1aaaabbbbabbbaabbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbab := cutX (region := r1aaaabbbbabbbaabbbbbab) g1aaaabbbbabbbaabbbbbaba g1aaaabbbbabbbaabbbbbabb
theorem g1aaaabbbbabbbaabbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbba := cutY (region := r1aaaabbbbabbbaabbbbba) g1aaaabbbbabbbaabbbbbaa g1aaaabbbbabbbaabbbbbab
noncomputable def r1aaaabbbbabbbaabbbbbb : Panel := {r1aaaabbbbabbbaabbbbb with xl := r1aaaabbbbabbbaabbbbb.xl.mid r1aaaabbbbabbbaabbbbb.xr}
noncomputable def hg1aaaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa651825cdb436554.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa651825cdb436554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa651825cdb436554.valid
theorem cents1aaaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa651825cdb436554.fees.pass 15 5 (select hg1aaaabbbbabbbaabbbbbb hw) (select vg1aaaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbaabbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbaabbbbbb hg1aaaabbbbabbbaabbbbbb vg1aaaabbbbabbbaabbbbbb cents1aaaabbbbabbbaabbbbbb
theorem g1aaaabbbbabbbaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbbb := cutX (region := r1aaaabbbbabbbaabbbbb) g1aaaabbbbabbbaabbbbba g1aaaabbbbabbbaabbbbbb
theorem g1aaaabbbbabbbaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbbb := cutY (region := r1aaaabbbbabbbaabbbb) g1aaaabbbbabbbaabbbba g1aaaabbbbabbbaabbbbb
theorem g1aaaabbbbabbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabbb := cutX (region := r1aaaabbbbabbbaabbb) g1aaaabbbbabbbaabbba g1aaaabbbbabbbaabbbb
theorem g1aaaabbbbabbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaabb := cutY (region := r1aaaabbbbabbbaabb) g1aaaabbbbabbbaabba g1aaaabbbbabbbaabbb
theorem g1aaaabbbbabbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaab := cutX (region := r1aaaabbbbabbbaab) g1aaaabbbbabbbaaba g1aaaabbbbabbbaabb
theorem g1aaaabbbbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbaa := cutY (region := r1aaaabbbbabbbaa) g1aaaabbbbabbbaaa g1aaaabbbbabbbaab
#print axioms g1aaaabbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
