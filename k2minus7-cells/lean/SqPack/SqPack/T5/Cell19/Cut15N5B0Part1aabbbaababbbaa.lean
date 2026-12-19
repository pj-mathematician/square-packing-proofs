import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn696
import SqPack.T5.Cell19.CutGn699
import SqPack.T5.Cell19.CutGn700
import SqPack.T5.Cell19.CutGn701
import SqPack.T5.Cell19.CutGn702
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
noncomputable def r1aabbbaababbbaa : Panel := {r1aabbbaababbba with xr := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaaa : Panel := {r1aabbbaababbbaa with yr := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def hg1aabbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaa : SqPack.T5.Cell19.CutGn.Sed711f7edaca97f1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sed711f7edaca97f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed711f7edaca97f1.valid
theorem cents1aabbbaababbbaaa : SqPack.T5.Cell19.CutGn.Sed711f7edaca97f1.fees.pass 15 5 (select hg1aabbbaababbbaaa hw) (select vg1aabbbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaa hg1aabbbaababbbaaa vg1aabbbaababbbaaa cents1aabbbaababbbaaa
noncomputable def r1aabbbaababbbaab : Panel := {r1aabbbaababbbaa with yl := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def r1aabbbaababbbaaba : Panel := {r1aabbbaababbbaab with xr := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def hg1aabbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaba : SqPack.T5.Cell19.CutGn.S9fbf31ebadb3ead4.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaba = true := by rw [panel_eq (a := r1aabbbaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9fbf31ebadb3ead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fbf31ebadb3ead4.valid
theorem cents1aabbbaababbbaaba : SqPack.T5.Cell19.CutGn.S9fbf31ebadb3ead4.fees.pass 15 5 (select hg1aabbbaababbbaaba hw) (select vg1aabbbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaba hg1aabbbaababbbaaba vg1aabbbaababbbaaba cents1aabbbaababbbaaba
noncomputable def r1aabbbaababbbaabb : Panel := {r1aabbbaababbbaab with xl := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def r1aabbbaababbbaabba : Panel := {r1aabbbaababbbaabb with yr := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbaa : Panel := {r1aabbbaababbbaabba with xr := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def hg1aabbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S50dc5aa81a892ba1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S50dc5aa81a892ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50dc5aa81a892ba1.valid
theorem cents1aabbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S50dc5aa81a892ba1.fees.pass 15 5 (select hg1aabbbaababbbaabbaa hw) (select vg1aabbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbaa hg1aabbbaababbbaabbaa vg1aabbbaababbbaabbaa cents1aabbbaababbbaabbaa
noncomputable def r1aabbbaababbbaabbab : Panel := {r1aabbbaababbbaabba with xl := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def r1aabbbaababbbaabbaba : Panel := {r1aabbbaababbbaabbab with yr := r1aabbbaababbbaabbab.yl.mid r1aabbbaababbbaabbab.yr}
noncomputable def r1aabbbaababbbaabbabaa : Panel := {r1aabbbaababbbaabbaba with xr := r1aabbbaababbbaabbaba.xl.mid r1aabbbaababbbaabbaba.xr}
noncomputable def hg1aabbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S145e9b0f5c9a45e5.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S145e9b0f5c9a45e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S145e9b0f5c9a45e5.valid
theorem cents1aabbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S145e9b0f5c9a45e5.fees.pass 15 5 (select hg1aabbbaababbbaabbabaa hw) (select vg1aabbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabaa hg1aabbbaababbbaabbabaa vg1aabbbaababbbaabbabaa cents1aabbbaababbbaabbabaa
noncomputable def r1aabbbaababbbaabbabab : Panel := {r1aabbbaababbbaabbaba with xl := r1aabbbaababbbaabbaba.xl.mid r1aabbbaababbbaabbaba.xr}
noncomputable def r1aabbbaababbbaabbababa : Panel := {r1aabbbaababbbaabbabab with yr := r1aabbbaababbbaabbabab.yl.mid r1aabbbaababbbaabbabab.yr}
noncomputable def r1aabbbaababbbaabbababaa : Panel := {r1aabbbaababbbaabbababa with xr := r1aabbbaababbbaabbababa.xl.mid r1aabbbaababbbaabbababa.xr}
noncomputable def hg1aabbbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sad033527da64b700.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sad033527da64b700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad033527da64b700.valid
theorem cents1aabbbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sad033527da64b700.fees.pass 15 5 (select hg1aabbbaababbbaabbababaa hw) (select vg1aabbbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababaa hg1aabbbaababbbaabbababaa vg1aabbbaababbbaabbababaa cents1aabbbaababbbaabbababaa
noncomputable def r1aabbbaababbbaabbababab : Panel := {r1aabbbaababbbaabbababa with xl := r1aabbbaababbbaabbababa.xl.mid r1aabbbaababbbaabbababa.xr}
noncomputable def r1aabbbaababbbaabbabababa : Panel := {r1aabbbaababbbaabbababab with yr := r1aabbbaababbbaabbababab.yl.mid r1aabbbaababbbaabbababab.yr}
noncomputable def hg1aabbbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S9ba4e0fa26792355.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabababa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S9ba4e0fa26792355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ba4e0fa26792355.valid
theorem cents1aabbbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S9ba4e0fa26792355.fees.pass 15 5 (select hg1aabbbaababbbaabbabababa hw) (select vg1aabbbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabababa hg1aabbbaababbbaabbabababa vg1aabbbaababbbaabbabababa cents1aabbbaababbbaabbabababa
noncomputable def r1aabbbaababbbaabbabababb : Panel := {r1aabbbaababbbaabbababab with yl := r1aabbbaababbbaabbababab.yl.mid r1aabbbaababbbaabbababab.yr}
noncomputable def r1aabbbaababbbaabbabababba : Panel := {r1aabbbaababbbaabbabababb with xr := r1aabbbaababbbaabbabababb.xl.mid r1aabbbaababbbaabbabababb.xr}
noncomputable def hg1aabbbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S56424ff4beeda310.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabababba = true := by rw [panel_eq (a := r1aabbbaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S56424ff4beeda310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56424ff4beeda310.valid
theorem cents1aabbbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S56424ff4beeda310.fees.pass 15 5 (select hg1aabbbaababbbaabbabababba hw) (select vg1aabbbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabababba hg1aabbbaababbbaabbabababba vg1aabbbaababbbaabbabababba cents1aabbbaababbbaabbabababba
noncomputable def r1aabbbaababbbaabbabababbb : Panel := {r1aabbbaababbbaabbabababb with xl := r1aabbbaababbbaabbabababb.xl.mid r1aabbbaababbbaabbabababb.xr}
noncomputable def hg1aabbbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S193a4809b0073e7b.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S193a4809b0073e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193a4809b0073e7b.valid
theorem cents1aabbbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S193a4809b0073e7b.fees.pass 15 5 (select hg1aabbbaababbbaabbabababbb hw) (select vg1aabbbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabababbb hg1aabbbaababbbaabbabababbb vg1aabbbaababbbaabbabababbb cents1aabbbaababbbaabbabababbb
theorem g1aabbbaababbbaabbabababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabababb := cutX (region := r1aabbbaababbbaabbabababb) g1aabbbaababbbaabbabababba g1aabbbaababbbaabbabababbb
theorem g1aabbbaababbbaabbababab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababab := cutY (region := r1aabbbaababbbaabbababab) g1aabbbaababbbaabbabababa g1aabbbaababbbaabbabababb
theorem g1aabbbaababbbaabbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababa := cutX (region := r1aabbbaababbbaabbababa) g1aabbbaababbbaabbababaa g1aabbbaababbbaabbababab
noncomputable def r1aabbbaababbbaabbababb : Panel := {r1aabbbaababbbaabbabab with yl := r1aabbbaababbbaabbabab.yl.mid r1aabbbaababbbaabbabab.yr}
noncomputable def r1aabbbaababbbaabbababba : Panel := {r1aabbbaababbbaabbababb with xr := r1aabbbaababbbaabbababb.xl.mid r1aabbbaababbbaabbababb.xr}
noncomputable def hg1aabbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f70dbda764106e9.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababba = true := by rw [panel_eq (a := r1aabbbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6f70dbda764106e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f70dbda764106e9.valid
theorem cents1aabbbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S6f70dbda764106e9.fees.pass 15 5 (select hg1aabbbaababbbaabbababba hw) (select vg1aabbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababba hg1aabbbaababbbaabbababba vg1aabbbaababbbaabbababba cents1aabbbaababbbaabbababba
noncomputable def r1aabbbaababbbaabbababbb : Panel := {r1aabbbaababbbaabbababb with xl := r1aabbbaababbbaabbababb.xl.mid r1aabbbaababbbaabbababb.xr}
noncomputable def r1aabbbaababbbaabbababbba : Panel := {r1aabbbaababbbaabbababbb with yr := r1aabbbaababbbaabbababbb.yl.mid r1aabbbaababbbaabbababbb.yr}
noncomputable def r1aabbbaababbbaabbababbbaa : Panel := {r1aabbbaababbbaabbababbba with xr := r1aabbbaababbbaabbababbba.xl.mid r1aabbbaababbbaabbababbba.xr}
noncomputable def hg1aabbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sede638505ee7f2a2.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sede638505ee7f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sede638505ee7f2a2.valid
theorem cents1aabbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sede638505ee7f2a2.fees.pass 15 5 (select hg1aabbbaababbbaabbababbbaa hw) (select vg1aabbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbaa hg1aabbbaababbbaabbababbbaa vg1aabbbaababbbaabbababbbaa cents1aabbbaababbbaabbababbbaa
noncomputable def r1aabbbaababbbaabbababbbab : Panel := {r1aabbbaababbbaabbababbba with xl := r1aabbbaababbbaabbababbba.xl.mid r1aabbbaababbbaabbababbba.xr}
noncomputable def hg1aabbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S83db4c22970cc0db.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S83db4c22970cc0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83db4c22970cc0db.valid
theorem cents1aabbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S83db4c22970cc0db.fees.pass 15 5 (select hg1aabbbaababbbaabbababbbab hw) (select vg1aabbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbab hg1aabbbaababbbaabbababbbab vg1aabbbaababbbaabbababbbab cents1aabbbaababbbaabbababbbab
theorem g1aabbbaababbbaabbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbba := cutX (region := r1aabbbaababbbaabbababbba) g1aabbbaababbbaabbababbbaa g1aabbbaababbbaabbababbbab
noncomputable def r1aabbbaababbbaabbababbbb : Panel := {r1aabbbaababbbaabbababbb with yl := r1aabbbaababbbaabbababbb.yl.mid r1aabbbaababbbaabbababbb.yr}
noncomputable def hg1aabbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc666cd506d4a3d8a.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc666cd506d4a3d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc666cd506d4a3d8a.valid
theorem cents1aabbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc666cd506d4a3d8a.fees.pass 15 5 (select hg1aabbbaababbbaabbababbbb hw) (select vg1aabbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbb hg1aabbbaababbbaabbababbbb vg1aabbbaababbbaabbababbbb cents1aabbbaababbbaabbababbbb
theorem g1aabbbaababbbaabbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbb := cutY (region := r1aabbbaababbbaabbababbb) g1aabbbaababbbaabbababbba g1aabbbaababbbaabbababbbb
theorem g1aabbbaababbbaabbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbababb := cutX (region := r1aabbbaababbbaabbababb) g1aabbbaababbbaabbababba g1aabbbaababbbaabbababbb
theorem g1aabbbaababbbaabbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabab := cutY (region := r1aabbbaababbbaabbabab) g1aabbbaababbbaabbababa g1aabbbaababbbaabbababb
theorem g1aabbbaababbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbaba := cutX (region := r1aabbbaababbbaabbaba) g1aabbbaababbbaabbabaa g1aabbbaababbbaabbabab
noncomputable def r1aabbbaababbbaabbabb : Panel := {r1aabbbaababbbaabbab with yl := r1aabbbaababbbaabbab.yl.mid r1aabbbaababbbaabbab.yr}
noncomputable def r1aabbbaababbbaabbabba : Panel := {r1aabbbaababbbaabbabb with xr := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def hg1aabbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S6e90bf730f1df2e3.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabba = true := by rw [panel_eq (a := r1aabbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6e90bf730f1df2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e90bf730f1df2e3.valid
theorem cents1aabbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S6e90bf730f1df2e3.fees.pass 15 5 (select hg1aabbbaababbbaabbabba hw) (select vg1aabbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabba hg1aabbbaababbbaabbabba vg1aabbbaababbbaabbabba cents1aabbbaababbbaabbabba
noncomputable def r1aabbbaababbbaabbabbb : Panel := {r1aabbbaababbbaabbabb with xl := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def r1aabbbaababbbaabbabbba : Panel := {r1aabbbaababbbaabbabbb with yr := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def r1aabbbaababbbaabbabbbaa : Panel := {r1aabbbaababbbaabbabbba with xr := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def hg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5945e597999a8183.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5945e597999a8183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5945e597999a8183.valid
theorem cents1aabbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S5945e597999a8183.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbaa hw) (select vg1aabbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbaa hg1aabbbaababbbaabbabbbaa vg1aabbbaababbbaabbabbbaa cents1aabbbaababbbaabbabbbaa
noncomputable def r1aabbbaababbbaabbabbbab : Panel := {r1aabbbaababbbaabbabbba with xl := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def hg1aabbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S81c141118a2c4e3e.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S81c141118a2c4e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81c141118a2c4e3e.valid
theorem cents1aabbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S81c141118a2c4e3e.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbab hw) (select vg1aabbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbab hg1aabbbaababbbaabbabbbab vg1aabbbaababbbaabbabbbab cents1aabbbaababbbaabbabbbab
theorem g1aabbbaababbbaabbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbba := cutX (region := r1aabbbaababbbaabbabbba) g1aabbbaababbbaabbabbbaa g1aabbbaababbbaabbabbbab
noncomputable def r1aabbbaababbbaabbabbbb : Panel := {r1aabbbaababbbaabbabbb with yl := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def r1aabbbaababbbaabbabbbba : Panel := {r1aabbbaababbbaabbabbbb with xr := r1aabbbaababbbaabbabbbb.xl.mid r1aabbbaababbbaabbabbbb.xr}
noncomputable def r1aabbbaababbbaabbabbbbaa : Panel := {r1aabbbaababbbaabbabbbba with yr := r1aabbbaababbbaabbabbbba.yl.mid r1aabbbaababbbaabbabbbba.yr}
noncomputable def r1aabbbaababbbaabbabbbbaaa : Panel := {r1aabbbaababbbaabbabbbbaa with xr := r1aabbbaababbbaabbabbbbaa.xl.mid r1aabbbaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8c2a07937c326eba.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8c2a07937c326eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c2a07937c326eba.valid
theorem cents1aabbbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S8c2a07937c326eba.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbbaaa hw) (select vg1aabbbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbaaa hg1aabbbaababbbaabbabbbbaaa vg1aabbbaababbbaabbabbbbaaa cents1aabbbaababbbaabbabbbbaaa
noncomputable def r1aabbbaababbbaabbabbbbaab : Panel := {r1aabbbaababbbaabbabbbbaa with xl := r1aabbbaababbbaabbabbbbaa.xl.mid r1aabbbaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc566ae7be2a89747.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc566ae7be2a89747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc566ae7be2a89747.valid
theorem cents1aabbbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sc566ae7be2a89747.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbbaab hw) (select vg1aabbbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbaab hg1aabbbaababbbaabbabbbbaab vg1aabbbaababbbaabbabbbbaab cents1aabbbaababbbaabbabbbbaab
theorem g1aabbbaababbbaabbabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaa := cutX (region := r1aabbbaababbbaabbabbbbaa) g1aabbbaababbbaabbabbbbaaa g1aabbbaababbbaabbabbbbaab
noncomputable def r1aabbbaababbbaabbabbbbab : Panel := {r1aabbbaababbbaabbabbbba with yl := r1aabbbaababbbaabbabbbba.yl.mid r1aabbbaababbbaabbabbbba.yr}
noncomputable def r1aabbbaababbbaabbabbbbaba : Panel := {r1aabbbaababbbaabbabbbbab with xr := r1aabbbaababbbaabbabbbbab.xl.mid r1aabbbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc452d6759a513e79.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc452d6759a513e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc452d6759a513e79.valid
theorem cents1aabbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc452d6759a513e79.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbbaba hw) (select vg1aabbbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbaba hg1aabbbaababbbaabbabbbbaba vg1aabbbaababbbaabbabbbbaba cents1aabbbaababbbaabbabbbbaba
noncomputable def r1aabbbaababbbaabbabbbbabb : Panel := {r1aabbbaababbbaabbabbbbab with xl := r1aabbbaababbbaabbabbbbab.xl.mid r1aabbbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S687cbd211e6cca44.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S687cbd211e6cca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S687cbd211e6cca44.valid
theorem cents1aabbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S687cbd211e6cca44.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbbabb hw) (select vg1aabbbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbabb hg1aabbbaababbbaabbabbbbabb vg1aabbbaababbbaabbabbbbabb cents1aabbbaababbbaabbabbbbabb
theorem g1aabbbaababbbaabbabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbab := cutX (region := r1aabbbaababbbaabbabbbbab) g1aabbbaababbbaabbabbbbaba g1aabbbaababbbaabbabbbbabb
theorem g1aabbbaababbbaabbabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbba := cutY (region := r1aabbbaababbbaabbabbbba) g1aabbbaababbbaabbabbbbaa g1aabbbaababbbaabbabbbbab
noncomputable def r1aabbbaababbbaabbabbbbb : Panel := {r1aabbbaababbbaabbabbbb with xl := r1aabbbaababbbaabbabbbb.xl.mid r1aabbbaababbbaabbabbbb.xr}
noncomputable def hg1aabbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1393c115e876c0f6.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1393c115e876c0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1393c115e876c0f6.valid
theorem cents1aabbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S1393c115e876c0f6.fees.pass 15 5 (select hg1aabbbaababbbaabbabbbbb hw) (select vg1aabbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbb hg1aabbbaababbbaabbabbbbb vg1aabbbaababbbaabbabbbbb cents1aabbbaababbbaabbabbbbb
theorem g1aabbbaababbbaabbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbb := cutX (region := r1aabbbaababbbaabbabbbb) g1aabbbaababbbaabbabbbba g1aabbbaababbbaabbabbbbb
theorem g1aabbbaababbbaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbb := cutY (region := r1aabbbaababbbaabbabbb) g1aabbbaababbbaabbabbba g1aabbbaababbbaabbabbbb
theorem g1aabbbaababbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbabb := cutX (region := r1aabbbaababbbaabbabb) g1aabbbaababbbaabbabba g1aabbbaababbbaabbabbb
theorem g1aabbbaababbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbab := cutY (region := r1aabbbaababbbaabbab) g1aabbbaababbbaabbaba g1aabbbaababbbaabbabb
theorem g1aabbbaababbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabba := cutX (region := r1aabbbaababbbaabba) g1aabbbaababbbaabbaa g1aabbbaababbbaabbab
noncomputable def r1aabbbaababbbaabbb : Panel := {r1aabbbaababbbaabb with yl := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbba : Panel := {r1aabbbaababbbaabbb with xr := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def hg1aabbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S451ff0585ba8f4ec.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbba = true := by rw [panel_eq (a := r1aabbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S451ff0585ba8f4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451ff0585ba8f4ec.valid
theorem cents1aabbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S451ff0585ba8f4ec.fees.pass 15 5 (select hg1aabbbaababbbaabbba hw) (select vg1aabbbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbba hg1aabbbaababbbaabbba vg1aabbbaababbbaabbba cents1aabbbaababbbaabbba
noncomputable def r1aabbbaababbbaabbbb : Panel := {r1aabbbaababbbaabbb with xl := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def r1aabbbaababbbaabbbba : Panel := {r1aabbbaababbbaabbbb with yr := r1aabbbaababbbaabbbb.yl.mid r1aabbbaababbbaabbbb.yr}
noncomputable def r1aabbbaababbbaabbbbaa : Panel := {r1aabbbaababbbaabbbba with xr := r1aabbbaababbbaabbbba.xl.mid r1aabbbaababbbaabbbba.xr}
noncomputable def r1aabbbaababbbaabbbbaaa : Panel := {r1aabbbaababbbaabbbbaa with yr := r1aabbbaababbbaabbbbaa.yl.mid r1aabbbaababbbaabbbbaa.yr}
noncomputable def hg1aabbbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa0e0877cb71cee16.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa0e0877cb71cee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0e0877cb71cee16.valid
theorem cents1aabbbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sa0e0877cb71cee16.fees.pass 15 5 (select hg1aabbbaababbbaabbbbaaa hw) (select vg1aabbbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaaa hg1aabbbaababbbaabbbbaaa vg1aabbbaababbbaabbbbaaa cents1aabbbaababbbaabbbbaaa
noncomputable def r1aabbbaababbbaabbbbaab : Panel := {r1aabbbaababbbaabbbbaa with yl := r1aabbbaababbbaabbbbaa.yl.mid r1aabbbaababbbaabbbbaa.yr}
noncomputable def r1aabbbaababbbaabbbbaaba : Panel := {r1aabbbaababbbaabbbbaab with xr := r1aabbbaababbbaabbbbaab.xl.mid r1aabbbaababbbaabbbbaab.xr}
noncomputable def hg1aabbbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sbb226037c55e6a8d.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbb226037c55e6a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb226037c55e6a8d.valid
theorem cents1aabbbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sbb226037c55e6a8d.fees.pass 15 5 (select hg1aabbbaababbbaabbbbaaba hw) (select vg1aabbbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaaba hg1aabbbaababbbaabbbbaaba vg1aabbbaababbbaabbbbaaba cents1aabbbaababbbaabbbbaaba
noncomputable def r1aabbbaababbbaabbbbaabb : Panel := {r1aabbbaababbbaabbbbaab with xl := r1aabbbaababbbaabbbbaab.xl.mid r1aabbbaababbbaabbbbaab.xr}
noncomputable def r1aabbbaababbbaabbbbaabba : Panel := {r1aabbbaababbbaabbbbaabb with yr := r1aabbbaababbbaabbbbaabb.yl.mid r1aabbbaababbbaabbbbaabb.yr}
noncomputable def hg1aabbbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6cab333649dd08e6.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6cab333649dd08e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cab333649dd08e6.valid
theorem cents1aabbbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6cab333649dd08e6.fees.pass 15 5 (select hg1aabbbaababbbaabbbbaabba hw) (select vg1aabbbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaabba hg1aabbbaababbbaabbbbaabba vg1aabbbaababbbaabbbbaabba cents1aabbbaababbbaabbbbaabba
noncomputable def r1aabbbaababbbaabbbbaabbb : Panel := {r1aabbbaababbbaabbbbaabb with yl := r1aabbbaababbbaabbbbaabb.yl.mid r1aabbbaababbbaabbbbaabb.yr}
noncomputable def r1aabbbaababbbaabbbbaabbba : Panel := {r1aabbbaababbbaabbbbaabbb with xr := r1aabbbaababbbaabbbbaabbb.xl.mid r1aabbbaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb12c49dc49e8bdd8.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb12c49dc49e8bdd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb12c49dc49e8bdd8.valid
theorem cents1aabbbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sb12c49dc49e8bdd8.fees.pass 15 5 (select hg1aabbbaababbbaabbbbaabbba hw) (select vg1aabbbaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaabbba hg1aabbbaababbbaabbbbaabbba vg1aabbbaababbbaabbbbaabbba cents1aabbbaababbbaabbbbaabbba
noncomputable def r1aabbbaababbbaabbbbaabbbb : Panel := {r1aabbbaababbbaabbbbaabbb with xl := r1aabbbaababbbaabbbbaabbb.xl.mid r1aabbbaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0a4f0d1e670c1174.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0a4f0d1e670c1174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a4f0d1e670c1174.valid
theorem cents1aabbbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S0a4f0d1e670c1174.fees.pass 15 5 (select hg1aabbbaababbbaabbbbaabbbb hw) (select vg1aabbbaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaabbbb hg1aabbbaababbbaabbbbaabbbb vg1aabbbaababbbaabbbbaabbbb cents1aabbbaababbbaabbbbaabbbb
theorem g1aabbbaababbbaabbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaabbb := cutX (region := r1aabbbaababbbaabbbbaabbb) g1aabbbaababbbaabbbbaabbba g1aabbbaababbbaabbbbaabbbb
theorem g1aabbbaababbbaabbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaabb := cutY (region := r1aabbbaababbbaabbbbaabb) g1aabbbaababbbaabbbbaabba g1aabbbaababbbaabbbbaabbb
theorem g1aabbbaababbbaabbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaab := cutX (region := r1aabbbaababbbaabbbbaab) g1aabbbaababbbaabbbbaaba g1aabbbaababbbaabbbbaabb
theorem g1aabbbaababbbaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaa := cutY (region := r1aabbbaababbbaabbbbaa) g1aabbbaababbbaabbbbaaa g1aabbbaababbbaabbbbaab
noncomputable def r1aabbbaababbbaabbbbab : Panel := {r1aabbbaababbbaabbbba with xl := r1aabbbaababbbaabbbba.xl.mid r1aabbbaababbbaabbbba.xr}
noncomputable def hg1aabbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S473a31c69a537eed.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S473a31c69a537eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S473a31c69a537eed.valid
theorem cents1aabbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S473a31c69a537eed.fees.pass 15 5 (select hg1aabbbaababbbaabbbbab hw) (select vg1aabbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbab hg1aabbbaababbbaabbbbab vg1aabbbaababbbaabbbbab cents1aabbbaababbbaabbbbab
theorem g1aabbbaababbbaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbba := cutX (region := r1aabbbaababbbaabbbba) g1aabbbaababbbaabbbbaa g1aabbbaababbbaabbbbab
noncomputable def r1aabbbaababbbaabbbbb : Panel := {r1aabbbaababbbaabbbb with yl := r1aabbbaababbbaabbbb.yl.mid r1aabbbaababbbaabbbb.yr}
noncomputable def r1aabbbaababbbaabbbbba : Panel := {r1aabbbaababbbaabbbbb with xr := r1aabbbaababbbaabbbbb.xl.mid r1aabbbaababbbaabbbbb.xr}
noncomputable def r1aabbbaababbbaabbbbbaa : Panel := {r1aabbbaababbbaabbbbba with yr := r1aabbbaababbbaabbbbba.yl.mid r1aabbbaababbbaabbbbba.yr}
noncomputable def r1aabbbaababbbaabbbbbaaa : Panel := {r1aabbbaababbbaabbbbbaa with xr := r1aabbbaababbbaabbbbbaa.xl.mid r1aabbbaababbbaabbbbbaa.xr}
noncomputable def hg1aabbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6695e2b09b268f82.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6695e2b09b268f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6695e2b09b268f82.valid
theorem cents1aabbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6695e2b09b268f82.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbaaa hw) (select vg1aabbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaaa hg1aabbbaababbbaabbbbbaaa vg1aabbbaababbbaabbbbbaaa cents1aabbbaababbbaabbbbbaaa
noncomputable def r1aabbbaababbbaabbbbbaab : Panel := {r1aabbbaababbbaabbbbbaa with xl := r1aabbbaababbbaabbbbbaa.xl.mid r1aabbbaababbbaabbbbbaa.xr}
noncomputable def r1aabbbaababbbaabbbbbaaba : Panel := {r1aabbbaababbbaabbbbbaab with yr := r1aabbbaababbbaabbbbbaab.yl.mid r1aabbbaababbbaabbbbbaab.yr}
noncomputable def r1aabbbaababbbaabbbbbaabaa : Panel := {r1aabbbaababbbaabbbbbaaba with xr := r1aabbbaababbbaabbbbbaaba.xl.mid r1aabbbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb4542b1a56608c1b.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb4542b1a56608c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4542b1a56608c1b.valid
theorem cents1aabbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sb4542b1a56608c1b.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbaabaa hw) (select vg1aabbbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabaa hg1aabbbaababbbaabbbbbaabaa vg1aabbbaababbbaabbbbbaabaa cents1aabbbaababbbaabbbbbaabaa
noncomputable def r1aabbbaababbbaabbbbbaabab : Panel := {r1aabbbaababbbaabbbbbaaba with xl := r1aabbbaababbbaabbbbbaaba.xl.mid r1aabbbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6fbf9245d5d0f060.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S6fbf9245d5d0f060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fbf9245d5d0f060.valid
theorem cents1aabbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S6fbf9245d5d0f060.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbaabab hw) (select vg1aabbbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabab hg1aabbbaababbbaabbbbbaabab vg1aabbbaababbbaabbbbbaabab cents1aabbbaababbbaabbbbbaabab
theorem g1aabbbaababbbaabbbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaba := cutX (region := r1aabbbaababbbaabbbbbaaba) g1aabbbaababbbaabbbbbaabaa g1aabbbaababbbaabbbbbaabab
noncomputable def r1aabbbaababbbaabbbbbaabb : Panel := {r1aabbbaababbbaabbbbbaab with yl := r1aabbbaababbbaabbbbbaab.yl.mid r1aabbbaababbbaabbbbbaab.yr}
noncomputable def hg1aabbbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S19941826c4c5d7bb.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S19941826c4c5d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19941826c4c5d7bb.valid
theorem cents1aabbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S19941826c4c5d7bb.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbaabb hw) (select vg1aabbbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabb hg1aabbbaababbbaabbbbbaabb vg1aabbbaababbbaabbbbbaabb cents1aabbbaababbbaabbbbbaabb
theorem g1aabbbaababbbaabbbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaab := cutY (region := r1aabbbaababbbaabbbbbaab) g1aabbbaababbbaabbbbbaaba g1aabbbaababbbaabbbbbaabb
theorem g1aabbbaababbbaabbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaa := cutX (region := r1aabbbaababbbaabbbbbaa) g1aabbbaababbbaabbbbbaaa g1aabbbaababbbaabbbbbaab
noncomputable def r1aabbbaababbbaabbbbbab : Panel := {r1aabbbaababbbaabbbbba with yl := r1aabbbaababbbaabbbbba.yl.mid r1aabbbaababbbaabbbbba.yr}
noncomputable def r1aabbbaababbbaabbbbbaba : Panel := {r1aabbbaababbbaabbbbbab with xr := r1aabbbaababbbaabbbbbab.xl.mid r1aabbbaababbbaabbbbbab.xr}
noncomputable def hg1aabbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S56fce050e0d517e2.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S56fce050e0d517e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56fce050e0d517e2.valid
theorem cents1aabbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S56fce050e0d517e2.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbaba hw) (select vg1aabbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaba hg1aabbbaababbbaabbbbbaba vg1aabbbaababbbaabbbbbaba cents1aabbbaababbbaabbbbbaba
noncomputable def r1aabbbaababbbaabbbbbabb : Panel := {r1aabbbaababbbaabbbbbab with xl := r1aabbbaababbbaabbbbbab.xl.mid r1aabbbaababbbaabbbbbab.xr}
noncomputable def hg1aabbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6ce9b629c77d05ac.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S6ce9b629c77d05ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ce9b629c77d05ac.valid
theorem cents1aabbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S6ce9b629c77d05ac.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbabb hw) (select vg1aabbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbabb hg1aabbbaababbbaabbbbbabb vg1aabbbaababbbaabbbbbabb cents1aabbbaababbbaabbbbbabb
theorem g1aabbbaababbbaabbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbab := cutX (region := r1aabbbaababbbaabbbbbab) g1aabbbaababbbaabbbbbaba g1aabbbaababbbaabbbbbabb
theorem g1aabbbaababbbaabbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbba := cutY (region := r1aabbbaababbbaabbbbba) g1aabbbaababbbaabbbbbaa g1aabbbaababbbaabbbbbab
noncomputable def r1aabbbaababbbaabbbbbb : Panel := {r1aabbbaababbbaabbbbb with xl := r1aabbbaababbbaabbbbb.xl.mid r1aabbbaababbbaabbbbb.xr}
noncomputable def hg1aabbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf97a714ce99c9695.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf97a714ce99c9695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97a714ce99c9695.valid
theorem cents1aabbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf97a714ce99c9695.fees.pass 15 5 (select hg1aabbbaababbbaabbbbbb hw) (select vg1aabbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbb hg1aabbbaababbbaabbbbbb vg1aabbbaababbbaabbbbbb cents1aabbbaababbbaabbbbbb
theorem g1aabbbaababbbaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbb := cutX (region := r1aabbbaababbbaabbbbb) g1aabbbaababbbaabbbbba g1aabbbaababbbaabbbbbb
theorem g1aabbbaababbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbbb := cutY (region := r1aabbbaababbbaabbbb) g1aabbbaababbbaabbbba g1aabbbaababbbaabbbbb
theorem g1aabbbaababbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabbb := cutX (region := r1aabbbaababbbaabbb) g1aabbbaababbbaabbba g1aabbbaababbbaabbbb
theorem g1aabbbaababbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaabb := cutY (region := r1aabbbaababbbaabb) g1aabbbaababbbaabba g1aabbbaababbbaabbb
theorem g1aabbbaababbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaab := cutX (region := r1aabbbaababbbaab) g1aabbbaababbbaaba g1aabbbaababbbaabb
theorem g1aabbbaababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaa := cutY (region := r1aabbbaababbbaa) g1aabbbaababbbaaa g1aabbbaababbbaab
#print axioms g1aabbbaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
