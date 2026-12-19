import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn201
import SqPack.T5.Cell19.CutGn202
import SqPack.T5.Cell19.CutGn204
import SqPack.T5.Cell19.CutGn205
import SqPack.T5.Cell19.CutGn206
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
noncomputable def r1aaabaaabbbaa : Panel := {r1aaabaaabbba with xr := r1aaabaaabbba.xl.mid r1aaabaaabbba.xr}
noncomputable def r1aaabaaabbbaaa : Panel := {r1aaabaaabbbaa with yr := r1aaabaaabbbaa.yl.mid r1aaabaaabbbaa.yr}
noncomputable def hg1aaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaaa : SqPack.T5.Cell19.CutGn.Scdcadf6a0e4b93bb.fees.valid (1/65536) (9/524288) r1aaabaaabbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Scdcadf6a0e4b93bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdcadf6a0e4b93bb.valid
theorem cents1aaabaaabbbaaa : SqPack.T5.Cell19.CutGn.Scdcadf6a0e4b93bb.fees.pass 15 5 (select hg1aaabaaabbbaaa hw) (select vg1aaabaaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaaa hg1aaabaaabbbaaa vg1aaabaaabbbaaa cents1aaabaaabbbaaa
noncomputable def r1aaabaaabbbaab : Panel := {r1aaabaaabbbaa with yl := r1aaabaaabbbaa.yl.mid r1aaabaaabbbaa.yr}
noncomputable def r1aaabaaabbbaaba : Panel := {r1aaabaaabbbaab with xr := r1aaabaaabbbaab.xl.mid r1aaabaaabbbaab.xr}
noncomputable def hg1aaabaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaaba : SqPack.T5.Cell19.CutGn.Sc59900440140f4b4.fees.valid (1/65536) (9/524288) r1aaabaaabbbaaba = true := by rw [panel_eq (a := r1aaabaaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc59900440140f4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc59900440140f4b4.valid
theorem cents1aaabaaabbbaaba : SqPack.T5.Cell19.CutGn.Sc59900440140f4b4.fees.pass 15 5 (select hg1aaabaaabbbaaba hw) (select vg1aaabaaabbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaaba hg1aaabaaabbbaaba vg1aaabaaabbbaaba cents1aaabaaabbbaaba
noncomputable def r1aaabaaabbbaabb : Panel := {r1aaabaaabbbaab with xl := r1aaabaaabbbaab.xl.mid r1aaabaaabbbaab.xr}
noncomputable def r1aaabaaabbbaabba : Panel := {r1aaabaaabbbaabb with yr := r1aaabaaabbbaabb.yl.mid r1aaabaaabbbaabb.yr}
noncomputable def r1aaabaaabbbaabbaa : Panel := {r1aaabaaabbbaabba with xr := r1aaabaaabbbaabba.xl.mid r1aaabaaabbbaabba.xr}
noncomputable def hg1aaabaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S072ecb493653d6f7.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S072ecb493653d6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S072ecb493653d6f7.valid
theorem cents1aaabaaabbbaabbaa : SqPack.T5.Cell19.CutGn.S072ecb493653d6f7.fees.pass 15 5 (select hg1aaabaaabbbaabbaa hw) (select vg1aaabaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbaa hg1aaabaaabbbaabbaa vg1aaabaaabbbaabbaa cents1aaabaaabbbaabbaa
noncomputable def r1aaabaaabbbaabbab : Panel := {r1aaabaaabbbaabba with xl := r1aaabaaabbbaabba.xl.mid r1aaabaaabbbaabba.xr}
noncomputable def r1aaabaaabbbaabbaba : Panel := {r1aaabaaabbbaabbab with yr := r1aaabaaabbbaabbab.yl.mid r1aaabaaabbbaabbab.yr}
noncomputable def r1aaabaaabbbaabbabaa : Panel := {r1aaabaaabbbaabbaba with xr := r1aaabaaabbbaabbaba.xl.mid r1aaabaaabbbaabbaba.xr}
noncomputable def hg1aaabaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdcb675295b285c28.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sdcb675295b285c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb675295b285c28.valid
theorem cents1aaabaaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdcb675295b285c28.fees.pass 15 5 (select hg1aaabaaabbbaabbabaa hw) (select vg1aaabaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabaa hg1aaabaaabbbaabbabaa vg1aaabaaabbbaabbabaa cents1aaabaaabbbaabbabaa
noncomputable def r1aaabaaabbbaabbabab : Panel := {r1aaabaaabbbaabbaba with xl := r1aaabaaabbbaabbaba.xl.mid r1aaabaaabbbaabbaba.xr}
noncomputable def r1aaabaaabbbaabbababa : Panel := {r1aaabaaabbbaabbabab with yr := r1aaabaaabbbaabbabab.yl.mid r1aaabaaabbbaabbabab.yr}
noncomputable def r1aaabaaabbbaabbababaa : Panel := {r1aaabaaabbbaabbababa with xr := r1aaabaaabbbaabbababa.xl.mid r1aaabaaabbbaabbababa.xr}
noncomputable def hg1aaabaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd58020b33b0eeda3.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sd58020b33b0eeda3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd58020b33b0eeda3.valid
theorem cents1aaabaaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Sd58020b33b0eeda3.fees.pass 15 5 (select hg1aaabaaabbbaabbababaa hw) (select vg1aaabaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababaa hg1aaabaaabbbaabbababaa vg1aaabaaabbbaabbababaa cents1aaabaaabbbaabbababaa
noncomputable def r1aaabaaabbbaabbababab : Panel := {r1aaabaaabbbaabbababa with xl := r1aaabaaabbbaabbababa.xl.mid r1aaabaaabbbaabbababa.xr}
noncomputable def r1aaabaaabbbaabbabababa : Panel := {r1aaabaaabbbaabbababab with yr := r1aaabaaabbbaabbababab.yl.mid r1aaabaaabbbaabbababab.yr}
noncomputable def hg1aaabaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S7c970e806d3e0d20.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabababa = true := by rw [panel_eq (a := r1aaabaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S7c970e806d3e0d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c970e806d3e0d20.valid
theorem cents1aaabaaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S7c970e806d3e0d20.fees.pass 15 5 (select hg1aaabaaabbbaabbabababa hw) (select vg1aaabaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabababa hg1aaabaaabbbaabbabababa vg1aaabaaabbbaabbabababa cents1aaabaaabbbaabbabababa
noncomputable def r1aaabaaabbbaabbabababb : Panel := {r1aaabaaabbbaabbababab with yl := r1aaabaaabbbaabbababab.yl.mid r1aaabaaabbbaabbababab.yr}
noncomputable def r1aaabaaabbbaabbabababba : Panel := {r1aaabaaabbbaabbabababb with xr := r1aaabaaabbbaabbabababb.xl.mid r1aaabaaabbbaabbabababb.xr}
noncomputable def hg1aaabaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S79f83029e81a5f32.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabababba = true := by rw [panel_eq (a := r1aaabaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S79f83029e81a5f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79f83029e81a5f32.valid
theorem cents1aaabaaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S79f83029e81a5f32.fees.pass 15 5 (select hg1aaabaaabbbaabbabababba hw) (select vg1aaabaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabababba hg1aaabaaabbbaabbabababba vg1aaabaaabbbaabbabababba cents1aaabaaabbbaabbabababba
noncomputable def r1aaabaaabbbaabbabababbb : Panel := {r1aaabaaabbbaabbabababb with xl := r1aaabaaabbbaabbabababb.xl.mid r1aaabaaabbbaabbabababb.xr}
noncomputable def hg1aaabaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc553dfa9e06f839c.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabababbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sc553dfa9e06f839c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc553dfa9e06f839c.valid
theorem cents1aaabaaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc553dfa9e06f839c.fees.pass 15 5 (select hg1aaabaaabbbaabbabababbb hw) (select vg1aaabaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabababbb hg1aaabaaabbbaabbabababbb vg1aaabaaabbbaabbabababbb cents1aaabaaabbbaabbabababbb
theorem g1aaabaaabbbaabbabababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabababb := cutX (region := r1aaabaaabbbaabbabababb) g1aaabaaabbbaabbabababba g1aaabaaabbbaabbabababbb
theorem g1aaabaaabbbaabbababab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababab := cutY (region := r1aaabaaabbbaabbababab) g1aaabaaabbbaabbabababa g1aaabaaabbbaabbabababb
theorem g1aaabaaabbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababa := cutX (region := r1aaabaaabbbaabbababa) g1aaabaaabbbaabbababaa g1aaabaaabbbaabbababab
noncomputable def r1aaabaaabbbaabbababb : Panel := {r1aaabaaabbbaabbabab with yl := r1aaabaaabbbaabbabab.yl.mid r1aaabaaabbbaabbabab.yr}
noncomputable def r1aaabaaabbbaabbababba : Panel := {r1aaabaaabbbaabbababb with xr := r1aaabaaabbbaabbababb.xl.mid r1aaabaaabbbaabbababb.xr}
noncomputable def hg1aaabaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf52389b5258440dd.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababba = true := by rw [panel_eq (a := r1aaabaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf52389b5258440dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52389b5258440dd.valid
theorem cents1aaabaaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sf52389b5258440dd.fees.pass 15 5 (select hg1aaabaaabbbaabbababba hw) (select vg1aaabaaabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababba hg1aaabaaabbbaabbababba vg1aaabaaabbbaabbababba cents1aaabaaabbbaabbababba
noncomputable def r1aaabaaabbbaabbababbb : Panel := {r1aaabaaabbbaabbababb with xl := r1aaabaaabbbaabbababb.xl.mid r1aaabaaabbbaabbababb.xr}
noncomputable def r1aaabaaabbbaabbababbba : Panel := {r1aaabaaabbbaabbababbb with yr := r1aaabaaabbbaabbababbb.yl.mid r1aaabaaabbbaabbababbb.yr}
noncomputable def r1aaabaaabbbaabbababbbaa : Panel := {r1aaabaaabbbaabbababbba with xr := r1aaabaaabbbaabbababbba.xl.mid r1aaabaaabbbaabbababbba.xr}
noncomputable def hg1aaabaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S983ce96318ccf5b9.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S983ce96318ccf5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S983ce96318ccf5b9.valid
theorem cents1aaabaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S983ce96318ccf5b9.fees.pass 15 5 (select hg1aaabaaabbbaabbababbbaa hw) (select vg1aaabaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababbbaa hg1aaabaaabbbaabbababbbaa vg1aaabaaabbbaabbababbbaa cents1aaabaaabbbaabbababbbaa
noncomputable def r1aaabaaabbbaabbababbbab : Panel := {r1aaabaaabbbaabbababbba with xl := r1aaabaaabbbaabbababbba.xl.mid r1aaabaaabbbaabbababbba.xr}
noncomputable def hg1aaabaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sea238c81402eeded.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sea238c81402eeded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea238c81402eeded.valid
theorem cents1aaabaaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sea238c81402eeded.fees.pass 15 5 (select hg1aaabaaabbbaabbababbbab hw) (select vg1aaabaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababbbab hg1aaabaaabbbaabbababbbab vg1aaabaaabbbaabbababbbab cents1aaabaaabbbaabbababbbab
theorem g1aaabaaabbbaabbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbba := cutX (region := r1aaabaaabbbaabbababbba) g1aaabaaabbbaabbababbbaa g1aaabaaabbbaabbababbbab
noncomputable def r1aaabaaabbbaabbababbbb : Panel := {r1aaabaaabbbaabbababbb with yl := r1aaabaaabbbaabbababbb.yl.mid r1aaabaaabbbaabbababbb.yr}
noncomputable def r1aaabaaabbbaabbababbbba : Panel := {r1aaabaaabbbaabbababbbb with xr := r1aaabaaabbbaabbababbbb.xl.mid r1aaabaaabbbaabbababbbb.xr}
noncomputable def r1aaabaaabbbaabbababbbbaa : Panel := {r1aaabaaabbbaabbababbbba with yr := r1aaabaaabbbaabbababbbba.yl.mid r1aaabaaabbbaabbababbbba.yr}
noncomputable def hg1aaabaaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sb6f4a85bd137c386.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb6f4a85bd137c386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f4a85bd137c386.valid
theorem cents1aaabaaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sb6f4a85bd137c386.fees.pass 15 5 (select hg1aaabaaabbbaabbababbbbaa hw) (select vg1aaabaaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababbbbaa hg1aaabaaabbbaabbababbbbaa vg1aaabaaabbbaabbababbbbaa cents1aaabaaabbbaabbababbbbaa
noncomputable def r1aaabaaabbbaabbababbbbab : Panel := {r1aaabaaabbbaabbababbbba with yl := r1aaabaaabbbaabbababbbba.yl.mid r1aaabaaabbbaabbababbbba.yr}
noncomputable def hg1aaabaaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0d94719d8daf684e.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aaabaaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0d94719d8daf684e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d94719d8daf684e.valid
theorem cents1aaabaaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0d94719d8daf684e.fees.pass 15 5 (select hg1aaabaaabbbaabbababbbbab hw) (select vg1aaabaaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababbbbab hg1aaabaaabbbaabbababbbbab vg1aaabaaabbbaabbababbbbab cents1aaabaaabbbaabbababbbbab
theorem g1aaabaaabbbaabbababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbba := cutY (region := r1aaabaaabbbaabbababbbba) g1aaabaaabbbaabbababbbbaa g1aaabaaabbbaabbababbbbab
noncomputable def r1aaabaaabbbaabbababbbbb : Panel := {r1aaabaaabbbaabbababbbb with xl := r1aaabaaabbbaabbababbbb.xl.mid r1aaabaaabbbaabbababbbb.xr}
noncomputable def hg1aaabaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbb659bde3eff5174.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbb659bde3eff5174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb659bde3eff5174.valid
theorem cents1aaabaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbb659bde3eff5174.fees.pass 15 5 (select hg1aaabaaabbbaabbababbbbb hw) (select vg1aaabaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbababbbbb hg1aaabaaabbbaabbababbbbb vg1aaabaaabbbaabbababbbbb cents1aaabaaabbbaabbababbbbb
theorem g1aaabaaabbbaabbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbbb := cutX (region := r1aaabaaabbbaabbababbbb) g1aaabaaabbbaabbababbbba g1aaabaaabbbaabbababbbbb
theorem g1aaabaaabbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababbb := cutY (region := r1aaabaaabbbaabbababbb) g1aaabaaabbbaabbababbba g1aaabaaabbbaabbababbbb
theorem g1aaabaaabbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbababb := cutX (region := r1aaabaaabbbaabbababb) g1aaabaaabbbaabbababba g1aaabaaabbbaabbababbb
theorem g1aaabaaabbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabab := cutY (region := r1aaabaaabbbaabbabab) g1aaabaaabbbaabbababa g1aaabaaabbbaabbababb
theorem g1aaabaaabbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbaba := cutX (region := r1aaabaaabbbaabbaba) g1aaabaaabbbaabbabaa g1aaabaaabbbaabbabab
noncomputable def r1aaabaaabbbaabbabb : Panel := {r1aaabaaabbbaabbab with yl := r1aaabaaabbbaabbab.yl.mid r1aaabaaabbbaabbab.yr}
noncomputable def r1aaabaaabbbaabbabba : Panel := {r1aaabaaabbbaabbabb with xr := r1aaabaaabbbaabbabb.xl.mid r1aaabaaabbbaabbabb.xr}
noncomputable def hg1aaabaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Seaaa480d315012b5.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabba = true := by rw [panel_eq (a := r1aaabaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Seaaa480d315012b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaaa480d315012b5.valid
theorem cents1aaabaaabbbaabbabba : SqPack.T5.Cell19.CutGn.Seaaa480d315012b5.fees.pass 15 5 (select hg1aaabaaabbbaabbabba hw) (select vg1aaabaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabba hg1aaabaaabbbaabbabba vg1aaabaaabbbaabbabba cents1aaabaaabbbaabbabba
noncomputable def r1aaabaaabbbaabbabbb : Panel := {r1aaabaaabbbaabbabb with xl := r1aaabaaabbbaabbabb.xl.mid r1aaabaaabbbaabbabb.xr}
noncomputable def r1aaabaaabbbaabbabbba : Panel := {r1aaabaaabbbaabbabbb with yr := r1aaabaaabbbaabbabbb.yl.mid r1aaabaaabbbaabbabbb.yr}
noncomputable def r1aaabaaabbbaabbabbbaa : Panel := {r1aaabaaabbbaabbabbba with xr := r1aaabaaabbbaabbabbba.xl.mid r1aaabaaabbbaabbabbba.xr}
noncomputable def hg1aaabaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9fada6c9ccf89186.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S9fada6c9ccf89186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fada6c9ccf89186.valid
theorem cents1aaabaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S9fada6c9ccf89186.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbaa hw) (select vg1aaabaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbaa hg1aaabaaabbbaabbabbbaa vg1aaabaaabbbaabbabbbaa cents1aaabaaabbbaabbabbbaa
noncomputable def r1aaabaaabbbaabbabbbab : Panel := {r1aaabaaabbbaabbabbba with xl := r1aaabaaabbbaabbabbba.xl.mid r1aaabaaabbbaabbabbba.xr}
noncomputable def hg1aaabaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1330effe8eeaa20f.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S1330effe8eeaa20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1330effe8eeaa20f.valid
theorem cents1aaabaaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1330effe8eeaa20f.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbab hw) (select vg1aaabaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbab hg1aaabaaabbbaabbabbbab vg1aaabaaabbbaabbabbbab cents1aaabaaabbbaabbabbbab
theorem g1aaabaaabbbaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbba := cutX (region := r1aaabaaabbbaabbabbba) g1aaabaaabbbaabbabbbaa g1aaabaaabbbaabbabbbab
noncomputable def r1aaabaaabbbaabbabbbb : Panel := {r1aaabaaabbbaabbabbb with yl := r1aaabaaabbbaabbabbb.yl.mid r1aaabaaabbbaabbabbb.yr}
noncomputable def r1aaabaaabbbaabbabbbba : Panel := {r1aaabaaabbbaabbabbbb with xr := r1aaabaaabbbaabbabbbb.xl.mid r1aaabaaabbbaabbabbbb.xr}
noncomputable def r1aaabaaabbbaabbabbbbaa : Panel := {r1aaabaaabbbaabbabbbba with yr := r1aaabaaabbbaabbabbbba.yl.mid r1aaabaaabbbaabbabbbba.yr}
noncomputable def r1aaabaaabbbaabbabbbbaaa : Panel := {r1aaabaaabbbaabbabbbbaa with xr := r1aaabaaabbbaabbabbbbaa.xl.mid r1aaabaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc1f62d6eb49312bf.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc1f62d6eb49312bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1f62d6eb49312bf.valid
theorem cents1aaabaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc1f62d6eb49312bf.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbbaaa hw) (select vg1aaabaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbbaaa hg1aaabaaabbbaabbabbbbaaa vg1aaabaaabbbaabbabbbbaaa cents1aaabaaabbbaabbabbbbaaa
noncomputable def r1aaabaaabbbaabbabbbbaab : Panel := {r1aaabaaabbbaabbabbbbaa with xl := r1aaabaaabbbaabbabbbbaa.xl.mid r1aaabaaabbbaabbabbbbaa.xr}
noncomputable def hg1aaabaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa9f83d50e277e890.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa9f83d50e277e890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9f83d50e277e890.valid
theorem cents1aaabaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa9f83d50e277e890.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbbaab hw) (select vg1aaabaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbbaab hg1aaabaaabbbaabbabbbbaab vg1aaabaaabbbaabbabbbbaab cents1aaabaaabbbaabbabbbbaab
theorem g1aaabaaabbbaabbabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaa := cutX (region := r1aaabaaabbbaabbabbbbaa) g1aaabaaabbbaabbabbbbaaa g1aaabaaabbbaabbabbbbaab
noncomputable def r1aaabaaabbbaabbabbbbab : Panel := {r1aaabaaabbbaabbabbbba with yl := r1aaabaaabbbaabbabbbba.yl.mid r1aaabaaabbbaabbabbbba.yr}
noncomputable def r1aaabaaabbbaabbabbbbaba : Panel := {r1aaabaaabbbaabbabbbbab with xr := r1aaabaaabbbaabbabbbbab.xl.mid r1aaabaaabbbaabbabbbbab.xr}
noncomputable def hg1aaabaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sfd43dbe150ee48e0.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sfd43dbe150ee48e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd43dbe150ee48e0.valid
theorem cents1aaabaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sfd43dbe150ee48e0.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbbaba hw) (select vg1aaabaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbbaba hg1aaabaaabbbaabbabbbbaba vg1aaabaaabbbaabbabbbbaba cents1aaabaaabbbaabbabbbbaba
noncomputable def r1aaabaaabbbaabbabbbbabb : Panel := {r1aaabaaabbbaabbabbbbab with xl := r1aaabaaabbbaabbabbbbab.xl.mid r1aaabaaabbbaabbabbbbab.xr}
noncomputable def hg1aaabaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S86e861716338c798.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S86e861716338c798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86e861716338c798.valid
theorem cents1aaabaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S86e861716338c798.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbbabb hw) (select vg1aaabaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbbabb hg1aaabaaabbbaabbabbbbabb vg1aaabaaabbbaabbabbbbabb cents1aaabaaabbbaabbabbbbabb
theorem g1aaabaaabbbaabbabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbab := cutX (region := r1aaabaaabbbaabbabbbbab) g1aaabaaabbbaabbabbbbaba g1aaabaaabbbaabbabbbbabb
theorem g1aaabaaabbbaabbabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbba := cutY (region := r1aaabaaabbbaabbabbbba) g1aaabaaabbbaabbabbbbaa g1aaabaaabbbaabbabbbbab
noncomputable def r1aaabaaabbbaabbabbbbb : Panel := {r1aaabaaabbbaabbabbbb with xl := r1aaabaaabbbaabbabbbb.xl.mid r1aaabaaabbbaabbabbbb.xr}
noncomputable def hg1aaabaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sffda86295f589d3d.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sffda86295f589d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffda86295f589d3d.valid
theorem cents1aaabaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sffda86295f589d3d.fees.pass 15 5 (select hg1aaabaaabbbaabbabbbbb hw) (select vg1aaabaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbabbbbb hg1aaabaaabbbaabbabbbbb vg1aaabaaabbbaabbabbbbb cents1aaabaaabbbaabbabbbbb
theorem g1aaabaaabbbaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbbb := cutX (region := r1aaabaaabbbaabbabbbb) g1aaabaaabbbaabbabbbba g1aaabaaabbbaabbabbbbb
theorem g1aaabaaabbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabbb := cutY (region := r1aaabaaabbbaabbabbb) g1aaabaaabbbaabbabbba g1aaabaaabbbaabbabbbb
theorem g1aaabaaabbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbabb := cutX (region := r1aaabaaabbbaabbabb) g1aaabaaabbbaabbabba g1aaabaaabbbaabbabbb
theorem g1aaabaaabbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbab := cutY (region := r1aaabaaabbbaabbab) g1aaabaaabbbaabbaba g1aaabaaabbbaabbabb
theorem g1aaabaaabbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabba := cutX (region := r1aaabaaabbbaabba) g1aaabaaabbbaabbaa g1aaabaaabbbaabbab
noncomputable def r1aaabaaabbbaabbb : Panel := {r1aaabaaabbbaabb with yl := r1aaabaaabbbaabb.yl.mid r1aaabaaabbbaabb.yr}
noncomputable def r1aaabaaabbbaabbba : Panel := {r1aaabaaabbbaabbb with xr := r1aaabaaabbbaabbb.xl.mid r1aaabaaabbbaabbb.xr}
noncomputable def hg1aaabaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbba : SqPack.T5.Cell19.CutGn.S0d56f94fa3d20550.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbba = true := by rw [panel_eq (a := r1aaabaaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0d56f94fa3d20550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d56f94fa3d20550.valid
theorem cents1aaabaaabbbaabbba : SqPack.T5.Cell19.CutGn.S0d56f94fa3d20550.fees.pass 15 5 (select hg1aaabaaabbbaabbba hw) (select vg1aaabaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbba hg1aaabaaabbbaabbba vg1aaabaaabbbaabbba cents1aaabaaabbbaabbba
noncomputable def r1aaabaaabbbaabbbb : Panel := {r1aaabaaabbbaabbb with xl := r1aaabaaabbbaabbb.xl.mid r1aaabaaabbbaabbb.xr}
noncomputable def r1aaabaaabbbaabbbba : Panel := {r1aaabaaabbbaabbbb with yr := r1aaabaaabbbaabbbb.yl.mid r1aaabaaabbbaabbbb.yr}
noncomputable def r1aaabaaabbbaabbbbaa : Panel := {r1aaabaaabbbaabbbba with xr := r1aaabaaabbbaabbbba.xl.mid r1aaabaaabbbaabbbba.xr}
noncomputable def r1aaabaaabbbaabbbbaaa : Panel := {r1aaabaaabbbaabbbbaa with yr := r1aaabaaabbbaabbbbaa.yl.mid r1aaabaaabbbaabbbbaa.yr}
noncomputable def hg1aaabaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se3337964094884a8.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se3337964094884a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3337964094884a8.valid
theorem cents1aaabaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se3337964094884a8.fees.pass 15 5 (select hg1aaabaaabbbaabbbbaaa hw) (select vg1aaabaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaaa hg1aaabaaabbbaabbbbaaa vg1aaabaaabbbaabbbbaaa cents1aaabaaabbbaabbbbaaa
noncomputable def r1aaabaaabbbaabbbbaab : Panel := {r1aaabaaabbbaabbbbaa with yl := r1aaabaaabbbaabbbbaa.yl.mid r1aaabaaabbbaabbbbaa.yr}
noncomputable def r1aaabaaabbbaabbbbaaba : Panel := {r1aaabaaabbbaabbbbaab with xr := r1aaabaaabbbaabbbbaab.xl.mid r1aaabaaabbbaabbbbaab.xr}
noncomputable def hg1aaabaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7436841d22f43348.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S7436841d22f43348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7436841d22f43348.valid
theorem cents1aaabaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7436841d22f43348.fees.pass 15 5 (select hg1aaabaaabbbaabbbbaaba hw) (select vg1aaabaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaaba hg1aaabaaabbbaabbbbaaba vg1aaabaaabbbaabbbbaaba cents1aaabaaabbbaabbbbaaba
noncomputable def r1aaabaaabbbaabbbbaabb : Panel := {r1aaabaaabbbaabbbbaab with xl := r1aaabaaabbbaabbbbaab.xl.mid r1aaabaaabbbaabbbbaab.xr}
noncomputable def r1aaabaaabbbaabbbbaabba : Panel := {r1aaabaaabbbaabbbbaabb with yr := r1aaabaaabbbaabbbbaabb.yl.mid r1aaabaaabbbaabbbbaabb.yr}
noncomputable def hg1aaabaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S32df54d6de2fe3d9.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S32df54d6de2fe3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32df54d6de2fe3d9.valid
theorem cents1aaabaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S32df54d6de2fe3d9.fees.pass 15 5 (select hg1aaabaaabbbaabbbbaabba hw) (select vg1aaabaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaabba hg1aaabaaabbbaabbbbaabba vg1aaabaaabbbaabbbbaabba cents1aaabaaabbbaabbbbaabba
noncomputable def r1aaabaaabbbaabbbbaabbb : Panel := {r1aaabaaabbbaabbbbaabb with yl := r1aaabaaabbbaabbbbaabb.yl.mid r1aaabaaabbbaabbbbaabb.yr}
noncomputable def r1aaabaaabbbaabbbbaabbba : Panel := {r1aaabaaabbbaabbbbaabbb with xr := r1aaabaaabbbaabbbbaabbb.xl.mid r1aaabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4d9dbb3a2367a6c5.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4d9dbb3a2367a6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d9dbb3a2367a6c5.valid
theorem cents1aaabaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4d9dbb3a2367a6c5.fees.pass 15 5 (select hg1aaabaaabbbaabbbbaabbba hw) (select vg1aaabaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaabbba hg1aaabaaabbbaabbbbaabbba vg1aaabaaabbbaabbbbaabbba cents1aaabaaabbbaabbbbaabbba
noncomputable def r1aaabaaabbbaabbbbaabbbb : Panel := {r1aaabaaabbbaabbbbaabbb with xl := r1aaabaaabbbaabbbbaabbb.xl.mid r1aaabaaabbbaabbbbaabbb.xr}
noncomputable def hg1aaabaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf351d1af3b8cbf93.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf351d1af3b8cbf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf351d1af3b8cbf93.valid
theorem cents1aaabaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf351d1af3b8cbf93.fees.pass 15 5 (select hg1aaabaaabbbaabbbbaabbbb hw) (select vg1aaabaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbaabbbb hg1aaabaaabbbaabbbbaabbbb vg1aaabaaabbbaabbbbaabbbb cents1aaabaaabbbaabbbbaabbbb
theorem g1aaabaaabbbaabbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaabbb := cutX (region := r1aaabaaabbbaabbbbaabbb) g1aaabaaabbbaabbbbaabbba g1aaabaaabbbaabbbbaabbbb
theorem g1aaabaaabbbaabbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaabb := cutY (region := r1aaabaaabbbaabbbbaabb) g1aaabaaabbbaabbbbaabba g1aaabaaabbbaabbbbaabbb
theorem g1aaabaaabbbaabbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaab := cutX (region := r1aaabaaabbbaabbbbaab) g1aaabaaabbbaabbbbaaba g1aaabaaabbbaabbbbaabb
theorem g1aaabaaabbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaa := cutY (region := r1aaabaaabbbaabbbbaa) g1aaabaaabbbaabbbbaaa g1aaabaaabbbaabbbbaab
noncomputable def r1aaabaaabbbaabbbbab : Panel := {r1aaabaaabbbaabbbba with xl := r1aaabaaabbbaabbbba.xl.mid r1aaabaaabbbaabbbba.xr}
noncomputable def r1aaabaaabbbaabbbbaba : Panel := {r1aaabaaabbbaabbbbab with yr := r1aaabaaabbbaabbbbab.yl.mid r1aaabaaabbbaabbbbab.yr}
noncomputable def r1aaabaaabbbaabbbbabaa : Panel := {r1aaabaaabbbaabbbbaba with xr := r1aaabaaabbbaabbbbaba.xl.mid r1aaabaaabbbaabbbbaba.xr}
noncomputable def r1aaabaaabbbaabbbbabaaa : Panel := {r1aaabaaabbbaabbbbabaa with yr := r1aaabaaabbbaabbbbabaa.yl.mid r1aaabaaabbbaabbbbabaa.yr}
noncomputable def r1aaabaaabbbaabbbbabaaaa : Panel := {r1aaabaaabbbaabbbbabaaa with xr := r1aaabaaabbbaabbbbabaaa.xl.mid r1aaabaaabbbaabbbbabaaa.xr}
noncomputable def r1aaabaaabbbaabbbbabaaaaa : Panel := {r1aaabaaabbbaabbbbabaaaa with yr := r1aaabaaabbbaabbbbabaaaa.yl.mid r1aaabaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabaaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa27ec8f59c533632.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa27ec8f59c533632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27ec8f59c533632.valid
theorem cents1aaabaaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sa27ec8f59c533632.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabaaaaa hw) (select vg1aaabaaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabaaaaa hg1aaabaaabbbaabbbbabaaaaa vg1aaabaaabbbaabbbbabaaaaa cents1aaabaaabbbaabbbbabaaaaa
noncomputable def r1aaabaaabbbaabbbbabaaaab : Panel := {r1aaabaaabbbaabbbbabaaaa with yl := r1aaabaaabbbaabbbbabaaaa.yl.mid r1aaabaaabbbaabbbbabaaaa.yr}
noncomputable def hg1aaabaaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S569b20685d132c77.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S569b20685d132c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569b20685d132c77.valid
theorem cents1aaabaaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S569b20685d132c77.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabaaaab hw) (select vg1aaabaaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabaaaab hg1aaabaaabbbaabbbbabaaaab vg1aaabaaabbbaabbbbabaaaab cents1aaabaaabbbaabbbbabaaaab
theorem g1aaabaaabbbaabbbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaaa := cutY (region := r1aaabaaabbbaabbbbabaaaa) g1aaabaaabbbaabbbbabaaaaa g1aaabaaabbbaabbbbabaaaab
noncomputable def r1aaabaaabbbaabbbbabaaab : Panel := {r1aaabaaabbbaabbbbabaaa with xl := r1aaabaaabbbaabbbbabaaa.xl.mid r1aaabaaabbbaabbbbabaaa.xr}
noncomputable def hg1aaabaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S04e58322b843ea84.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S04e58322b843ea84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e58322b843ea84.valid
theorem cents1aaabaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S04e58322b843ea84.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabaaab hw) (select vg1aaabaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabaaab hg1aaabaaabbbaabbbbabaaab vg1aaabaaabbbaabbbbabaaab cents1aaabaaabbbaabbbbabaaab
theorem g1aaabaaabbbaabbbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaaa := cutX (region := r1aaabaaabbbaabbbbabaaa) g1aaabaaabbbaabbbbabaaaa g1aaabaaabbbaabbbbabaaab
noncomputable def r1aaabaaabbbaabbbbabaab : Panel := {r1aaabaaabbbaabbbbabaa with yl := r1aaabaaabbbaabbbbabaa.yl.mid r1aaabaaabbbaabbbbabaa.yr}
noncomputable def hg1aaabaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Seb31f5061464755f.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Seb31f5061464755f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb31f5061464755f.valid
theorem cents1aaabaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Seb31f5061464755f.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabaab hw) (select vg1aaabaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabaab hg1aaabaaabbbaabbbbabaab vg1aaabaaabbbaabbbbabaab cents1aaabaaabbbaabbbbabaab
theorem g1aaabaaabbbaabbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabaa := cutY (region := r1aaabaaabbbaabbbbabaa) g1aaabaaabbbaabbbbabaaa g1aaabaaabbbaabbbbabaab
noncomputable def r1aaabaaabbbaabbbbabab : Panel := {r1aaabaaabbbaabbbbaba with xl := r1aaabaaabbbaabbbbaba.xl.mid r1aaabaaabbbaabbbbaba.xr}
noncomputable def hg1aaabaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbbc5cae356d22567.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbbc5cae356d22567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbc5cae356d22567.valid
theorem cents1aaabaaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbbc5cae356d22567.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabab hw) (select vg1aaabaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabab hg1aaabaaabbbaabbbbabab vg1aaabaaabbbaabbbbabab cents1aaabaaabbbaabbbbabab
theorem g1aaabaaabbbaabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbaba := cutX (region := r1aaabaaabbbaabbbbaba) g1aaabaaabbbaabbbbabaa g1aaabaaabbbaabbbbabab
noncomputable def r1aaabaaabbbaabbbbabb : Panel := {r1aaabaaabbbaabbbbab with yl := r1aaabaaabbbaabbbbab.yl.mid r1aaabaaabbbaabbbbab.yr}
noncomputable def hg1aaabaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S5dd13059b332f382.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbabb = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5dd13059b332f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dd13059b332f382.valid
theorem cents1aaabaaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S5dd13059b332f382.fees.pass 15 5 (select hg1aaabaaabbbaabbbbabb hw) (select vg1aaabaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbabb hg1aaabaaabbbaabbbbabb vg1aaabaaabbbaabbbbabb cents1aaabaaabbbaabbbbabb
theorem g1aaabaaabbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbab := cutY (region := r1aaabaaabbbaabbbbab) g1aaabaaabbbaabbbbaba g1aaabaaabbbaabbbbabb
theorem g1aaabaaabbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbba := cutX (region := r1aaabaaabbbaabbbba) g1aaabaaabbbaabbbbaa g1aaabaaabbbaabbbbab
noncomputable def r1aaabaaabbbaabbbbb : Panel := {r1aaabaaabbbaabbbb with yl := r1aaabaaabbbaabbbb.yl.mid r1aaabaaabbbaabbbb.yr}
noncomputable def r1aaabaaabbbaabbbbba : Panel := {r1aaabaaabbbaabbbbb with xr := r1aaabaaabbbaabbbbb.xl.mid r1aaabaaabbbaabbbbb.xr}
noncomputable def r1aaabaaabbbaabbbbbaa : Panel := {r1aaabaaabbbaabbbbba with yr := r1aaabaaabbbaabbbbba.yl.mid r1aaabaaabbbaabbbbba.yr}
noncomputable def r1aaabaaabbbaabbbbbaaa : Panel := {r1aaabaaabbbaabbbbbaa with xr := r1aaabaaabbbaabbbbbaa.xl.mid r1aaabaaabbbaabbbbbaa.xr}
noncomputable def hg1aaabaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd6044f898c54355c.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6044f898c54355c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6044f898c54355c.valid
theorem cents1aaabaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sd6044f898c54355c.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaaa hw) (select vg1aaabaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaaa hg1aaabaaabbbaabbbbbaaa vg1aaabaaabbbaabbbbbaaa cents1aaabaaabbbaabbbbbaaa
noncomputable def r1aaabaaabbbaabbbbbaab : Panel := {r1aaabaaabbbaabbbbbaa with xl := r1aaabaaabbbaabbbbbaa.xl.mid r1aaabaaabbbaabbbbbaa.xr}
noncomputable def r1aaabaaabbbaabbbbbaaba : Panel := {r1aaabaaabbbaabbbbbaab with yr := r1aaabaaabbbaabbbbbaab.yl.mid r1aaabaaabbbaabbbbbaab.yr}
noncomputable def r1aaabaaabbbaabbbbbaabaa : Panel := {r1aaabaaabbbaabbbbbaaba with xr := r1aaabaaabbbaabbbbbaaba.xl.mid r1aaabaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S67b22e56f29f812c.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S67b22e56f29f812c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67b22e56f29f812c.valid
theorem cents1aaabaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S67b22e56f29f812c.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaabaa hw) (select vg1aaabaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaabaa hg1aaabaaabbbaabbbbbaabaa vg1aaabaaabbbaabbbbbaabaa cents1aaabaaabbbaabbbbbaabaa
noncomputable def r1aaabaaabbbaabbbbbaabab : Panel := {r1aaabaaabbbaabbbbbaaba with xl := r1aaabaaabbbaabbbbbaaba.xl.mid r1aaabaaabbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sffdc05e298508e6a.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sffdc05e298508e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffdc05e298508e6a.valid
theorem cents1aaabaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sffdc05e298508e6a.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaabab hw) (select vg1aaabaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaabab hg1aaabaaabbbaabbbbbaabab vg1aaabaaabbbaabbbbbaabab cents1aaabaaabbbaabbbbbaabab
theorem g1aaabaaabbbaabbbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaaba := cutX (region := r1aaabaaabbbaabbbbbaaba) g1aaabaaabbbaabbbbbaabaa g1aaabaaabbbaabbbbbaabab
noncomputable def r1aaabaaabbbaabbbbbaabb : Panel := {r1aaabaaabbbaabbbbbaab with yl := r1aaabaaabbbaabbbbbaab.yl.mid r1aaabaaabbbaabbbbbaab.yr}
noncomputable def r1aaabaaabbbaabbbbbaabba : Panel := {r1aaabaaabbbaabbbbbaabb with xr := r1aaabaaabbbaabbbbbaabb.xl.mid r1aaabaaabbbaabbbbbaabb.xr}
noncomputable def r1aaabaaabbbaabbbbbaabbaa : Panel := {r1aaabaaabbbaabbbbbaabba with yr := r1aaabaaabbbaabbbbbaabba.yl.mid r1aaabaaabbbaabbbbbaabba.yr}
noncomputable def hg1aaabaaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sab486a99cb92fffd.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sab486a99cb92fffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab486a99cb92fffd.valid
theorem cents1aaabaaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sab486a99cb92fffd.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaabbaa hw) (select vg1aaabaaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaabbaa hg1aaabaaabbbaabbbbbaabbaa vg1aaabaaabbbaabbbbbaabbaa cents1aaabaaabbbaabbbbbaabbaa
noncomputable def r1aaabaaabbbaabbbbbaabbab : Panel := {r1aaabaaabbbaabbbbbaabba with yl := r1aaabaaabbbaabbbbbaabba.yl.mid r1aaabaaabbbaabbbbbaabba.yr}
noncomputable def hg1aaabaaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S8a826dff7a7704ac.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S8a826dff7a7704ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a826dff7a7704ac.valid
theorem cents1aaabaaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S8a826dff7a7704ac.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaabbab hw) (select vg1aaabaaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaabbab hg1aaabaaabbbaabbbbbaabbab vg1aaabaaabbbaabbbbbaabbab cents1aaabaaabbbaabbbbbaabbab
theorem g1aaabaaabbbaabbbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabba := cutY (region := r1aaabaaabbbaabbbbbaabba) g1aaabaaabbbaabbbbbaabbaa g1aaabaaabbbaabbbbbaabbab
noncomputable def r1aaabaaabbbaabbbbbaabbb : Panel := {r1aaabaaabbbaabbbbbaabb with xl := r1aaabaaabbbaabbbbbaabb.xl.mid r1aaabaaabbbaabbbbbaabb.xr}
noncomputable def hg1aaabaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sbbbe2fe7175d6eb5.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbbbe2fe7175d6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbbe2fe7175d6eb5.valid
theorem cents1aaabaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sbbbe2fe7175d6eb5.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaabbb hw) (select vg1aaabaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaabbb hg1aaabaaabbbaabbbbbaabbb vg1aaabaaabbbaabbbbbaabbb cents1aaabaaabbbaabbbbbaabbb
theorem g1aaabaaabbbaabbbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaabb := cutX (region := r1aaabaaabbbaabbbbbaabb) g1aaabaaabbbaabbbbbaabba g1aaabaaabbbaabbbbbaabbb
theorem g1aaabaaabbbaabbbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaab := cutY (region := r1aaabaaabbbaabbbbbaab) g1aaabaaabbbaabbbbbaaba g1aaabaaabbbaabbbbbaabb
theorem g1aaabaaabbbaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaa := cutX (region := r1aaabaaabbbaabbbbbaa) g1aaabaaabbbaabbbbbaaa g1aaabaaabbbaabbbbbaab
noncomputable def r1aaabaaabbbaabbbbbab : Panel := {r1aaabaaabbbaabbbbba with yl := r1aaabaaabbbaabbbbba.yl.mid r1aaabaaabbbaabbbbba.yr}
noncomputable def r1aaabaaabbbaabbbbbaba : Panel := {r1aaabaaabbbaabbbbbab with xr := r1aaabaaabbbaabbbbbab.xl.mid r1aaabaaabbbaabbbbbab.xr}
noncomputable def hg1aaabaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8996a29d7a85da0b.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S8996a29d7a85da0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8996a29d7a85da0b.valid
theorem cents1aaabaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S8996a29d7a85da0b.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbaba hw) (select vg1aaabaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbaba hg1aaabaaabbbaabbbbbaba vg1aaabaaabbbaabbbbbaba cents1aaabaaabbbaabbbbbaba
noncomputable def r1aaabaaabbbaabbbbbabb : Panel := {r1aaabaaabbbaabbbbbab with xl := r1aaabaaabbbaabbbbbab.xl.mid r1aaabaaabbbaabbbbbab.xr}
noncomputable def hg1aaabaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S36057e143ce1b580.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S36057e143ce1b580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36057e143ce1b580.valid
theorem cents1aaabaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S36057e143ce1b580.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbabb hw) (select vg1aaabaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbabb hg1aaabaaabbbaabbbbbabb vg1aaabaaabbbaabbbbbabb cents1aaabaaabbbaabbbbbabb
theorem g1aaabaaabbbaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbab := cutX (region := r1aaabaaabbbaabbbbbab) g1aaabaaabbbaabbbbbaba g1aaabaaabbbaabbbbbabb
theorem g1aaabaaabbbaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbba := cutY (region := r1aaabaaabbbaabbbbba) g1aaabaaabbbaabbbbbaa g1aaabaaabbbaabbbbbab
noncomputable def r1aaabaaabbbaabbbbbb : Panel := {r1aaabaaabbbaabbbbb with xl := r1aaabaaabbbaabbbbb.xl.mid r1aaabaaabbbaabbbbb.xr}
noncomputable def hg1aaabaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd789e0e07c618854.fees.valid (1/65536) (9/524288) r1aaabaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd789e0e07c618854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd789e0e07c618854.valid
theorem cents1aaabaaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd789e0e07c618854.fees.pass 15 5 (select hg1aaabaaabbbaabbbbbb hw) (select vg1aaabaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaabbbaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbbaabbbbbb hg1aaabaaabbbaabbbbbb vg1aaabaaabbbaabbbbbb cents1aaabaaabbbaabbbbbb
theorem g1aaabaaabbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbbb := cutX (region := r1aaabaaabbbaabbbbb) g1aaabaaabbbaabbbbba g1aaabaaabbbaabbbbbb
theorem g1aaabaaabbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbbb := cutY (region := r1aaabaaabbbaabbbb) g1aaabaaabbbaabbbba g1aaabaaabbbaabbbbb
theorem g1aaabaaabbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabbb := cutX (region := r1aaabaaabbbaabbb) g1aaabaaabbbaabbba g1aaabaaabbbaabbbb
theorem g1aaabaaabbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaabb := cutY (region := r1aaabaaabbbaabb) g1aaabaaabbbaabba g1aaabaaabbbaabbb
theorem g1aaabaaabbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaab := cutX (region := r1aaabaaabbbaab) g1aaabaaabbbaaba g1aaabaaabbbaabb
theorem g1aaabaaabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabbbaa := cutY (region := r1aaabaaabbbaa) g1aaabaaabbbaaa g1aaabaaabbbaab
#print axioms g1aaabaaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
