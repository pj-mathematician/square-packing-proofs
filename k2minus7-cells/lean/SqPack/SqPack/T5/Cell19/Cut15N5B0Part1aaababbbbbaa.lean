import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn275
import SqPack.T5.Cell19.CutGn276
import SqPack.T5.Cell19.CutGn277
import SqPack.T5.Cell19.CutGn279
import SqPack.T5.Cell19.CutGn280
import SqPack.T5.Cell19.CutGn281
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
noncomputable def r1aaababbbbbaa : Panel := {r1aaababbbbba with xr := r1aaababbbbba.xl.mid r1aaababbbbba.xr}
noncomputable def r1aaababbbbbaaa : Panel := {r1aaababbbbbaa with yr := r1aaababbbbbaa.yl.mid r1aaababbbbbaa.yr}
noncomputable def hg1aaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc9186130f8b6d06d.fees.valid (11/524288) (3/131072) r1aaababbbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc9186130f8b6d06d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9186130f8b6d06d.valid
theorem cents1aaababbbbbaaa : SqPack.T5.Cell19.CutGn.Sc9186130f8b6d06d.fees.pass 15 5 (select hg1aaababbbbbaaa hw) (select vg1aaababbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaa hg1aaababbbbbaaa vg1aaababbbbbaaa cents1aaababbbbbaaa
noncomputable def r1aaababbbbbaab : Panel := {r1aaababbbbbaa with yl := r1aaababbbbbaa.yl.mid r1aaababbbbbaa.yr}
noncomputable def r1aaababbbbbaaba : Panel := {r1aaababbbbbaab with xr := r1aaababbbbbaab.xl.mid r1aaababbbbbaab.xr}
noncomputable def hg1aaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaaba : SqPack.T5.Cell19.CutGn.Sb65a8287c6a595dc.fees.valid (11/524288) (3/131072) r1aaababbbbbaaba = true := by rw [panel_eq (a := r1aaababbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb65a8287c6a595dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb65a8287c6a595dc.valid
theorem cents1aaababbbbbaaba : SqPack.T5.Cell19.CutGn.Sb65a8287c6a595dc.fees.pass 15 5 (select hg1aaababbbbbaaba hw) (select vg1aaababbbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaaba hg1aaababbbbbaaba vg1aaababbbbbaaba cents1aaababbbbbaaba
noncomputable def r1aaababbbbbaabb : Panel := {r1aaababbbbbaab with xl := r1aaababbbbbaab.xl.mid r1aaababbbbbaab.xr}
noncomputable def r1aaababbbbbaabba : Panel := {r1aaababbbbbaabb with yr := r1aaababbbbbaabb.yl.mid r1aaababbbbbaabb.yr}
noncomputable def r1aaababbbbbaabbaa : Panel := {r1aaababbbbbaabba with xr := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def hg1aaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbaa : SqPack.T5.Cell19.CutGn.S1d3de4f612016cf5.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbaa = true := by rw [panel_eq (a := r1aaababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1d3de4f612016cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d3de4f612016cf5.valid
theorem cents1aaababbbbbaabbaa : SqPack.T5.Cell19.CutGn.S1d3de4f612016cf5.fees.pass 15 5 (select hg1aaababbbbbaabbaa hw) (select vg1aaababbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbaa hg1aaababbbbbaabbaa vg1aaababbbbbaabbaa cents1aaababbbbbaabbaa
noncomputable def r1aaababbbbbaabbab : Panel := {r1aaababbbbbaabba with xl := r1aaababbbbbaabba.xl.mid r1aaababbbbbaabba.xr}
noncomputable def r1aaababbbbbaabbaba : Panel := {r1aaababbbbbaabbab with yr := r1aaababbbbbaabbab.yl.mid r1aaababbbbbaabbab.yr}
noncomputable def r1aaababbbbbaabbabaa : Panel := {r1aaababbbbbaabbaba with xr := r1aaababbbbbaabbaba.xl.mid r1aaababbbbbaabbaba.xr}
noncomputable def hg1aaababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2f9d0a2aeb12acec.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2f9d0a2aeb12acec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f9d0a2aeb12acec.valid
theorem cents1aaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2f9d0a2aeb12acec.fees.pass 15 5 (select hg1aaababbbbbaabbabaa hw) (select vg1aaababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabaa hg1aaababbbbbaabbabaa vg1aaababbbbbaabbabaa cents1aaababbbbbaabbabaa
noncomputable def r1aaababbbbbaabbabab : Panel := {r1aaababbbbbaabbaba with xl := r1aaababbbbbaabbaba.xl.mid r1aaababbbbbaabbaba.xr}
noncomputable def r1aaababbbbbaabbababa : Panel := {r1aaababbbbbaabbabab with yr := r1aaababbbbbaabbabab.yl.mid r1aaababbbbbaabbabab.yr}
noncomputable def r1aaababbbbbaabbababaa : Panel := {r1aaababbbbbaabbababa with xr := r1aaababbbbbaabbababa.xl.mid r1aaababbbbbaabbababa.xr}
noncomputable def hg1aaababbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S5d11b10affa63ad5.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababaa = true := by rw [panel_eq (a := r1aaababbbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S5d11b10affa63ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d11b10affa63ad5.valid
theorem cents1aaababbbbbaabbababaa : SqPack.T5.Cell19.CutGn.S5d11b10affa63ad5.fees.pass 15 5 (select hg1aaababbbbbaabbababaa hw) (select vg1aaababbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababaa hg1aaababbbbbaabbababaa vg1aaababbbbbaabbababaa cents1aaababbbbbaabbababaa
noncomputable def r1aaababbbbbaabbababab : Panel := {r1aaababbbbbaabbababa with xl := r1aaababbbbbaabbababa.xl.mid r1aaababbbbbaabbababa.xr}
noncomputable def r1aaababbbbbaabbabababa : Panel := {r1aaababbbbbaabbababab with yr := r1aaababbbbbaabbababab.yl.mid r1aaababbbbbaabbababab.yr}
noncomputable def hg1aaababbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S37868060b6ba7a57.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabababa = true := by rw [panel_eq (a := r1aaababbbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S37868060b6ba7a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37868060b6ba7a57.valid
theorem cents1aaababbbbbaabbabababa : SqPack.T5.Cell19.CutGn.S37868060b6ba7a57.fees.pass 15 5 (select hg1aaababbbbbaabbabababa hw) (select vg1aaababbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabababa hg1aaababbbbbaabbabababa vg1aaababbbbbaabbabababa cents1aaababbbbbaabbabababa
noncomputable def r1aaababbbbbaabbabababb : Panel := {r1aaababbbbbaabbababab with yl := r1aaababbbbbaabbababab.yl.mid r1aaababbbbbaabbababab.yr}
noncomputable def r1aaababbbbbaabbabababba : Panel := {r1aaababbbbbaabbabababb with xr := r1aaababbbbbaabbabababb.xl.mid r1aaababbbbbaabbabababb.xr}
noncomputable def hg1aaababbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabababba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S373cdbe3f63a7427.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabababba = true := by rw [panel_eq (a := r1aaababbbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S373cdbe3f63a7427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373cdbe3f63a7427.valid
theorem cents1aaababbbbbaabbabababba : SqPack.T5.Cell19.CutGn.S373cdbe3f63a7427.fees.pass 15 5 (select hg1aaababbbbbaabbabababba hw) (select vg1aaababbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabababba hg1aaababbbbbaabbabababba vg1aaababbbbbaabbabababba cents1aaababbbbbaabbabababba
noncomputable def r1aaababbbbbaabbabababbb : Panel := {r1aaababbbbbaabbabababb with xl := r1aaababbbbbaabbabababb.xl.mid r1aaababbbbbaabbabababb.xr}
noncomputable def hg1aaababbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc92eb9d93dd722db.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabababbb = true := by rw [panel_eq (a := r1aaababbbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sc92eb9d93dd722db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc92eb9d93dd722db.valid
theorem cents1aaababbbbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc92eb9d93dd722db.fees.pass 15 5 (select hg1aaababbbbbaabbabababbb hw) (select vg1aaababbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabababbb hg1aaababbbbbaabbabababbb vg1aaababbbbbaabbabababbb cents1aaababbbbbaabbabababbb
theorem g1aaababbbbbaabbabababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabababb := cutX (region := r1aaababbbbbaabbabababb) g1aaababbbbbaabbabababba g1aaababbbbbaabbabababbb
theorem g1aaababbbbbaabbababab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababab := cutY (region := r1aaababbbbbaabbababab) g1aaababbbbbaabbabababa g1aaababbbbbaabbabababb
theorem g1aaababbbbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababa := cutX (region := r1aaababbbbbaabbababa) g1aaababbbbbaabbababaa g1aaababbbbbaabbababab
noncomputable def r1aaababbbbbaabbababb : Panel := {r1aaababbbbbaabbabab with yl := r1aaababbbbbaabbabab.yl.mid r1aaababbbbbaabbabab.yr}
noncomputable def r1aaababbbbbaabbababba : Panel := {r1aaababbbbbaabbababb with xr := r1aaababbbbbaabbababb.xl.mid r1aaababbbbbaabbababb.xr}
noncomputable def hg1aaababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd8ed6db042980135.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababba = true := by rw [panel_eq (a := r1aaababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd8ed6db042980135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ed6db042980135.valid
theorem cents1aaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sd8ed6db042980135.fees.pass 15 5 (select hg1aaababbbbbaabbababba hw) (select vg1aaababbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababba hg1aaababbbbbaabbababba vg1aaababbbbbaabbababba cents1aaababbbbbaabbababba
noncomputable def r1aaababbbbbaabbababbb : Panel := {r1aaababbbbbaabbababb with xl := r1aaababbbbbaabbababb.xl.mid r1aaababbbbbaabbababb.xr}
noncomputable def r1aaababbbbbaabbababbba : Panel := {r1aaababbbbbaabbababbb with yr := r1aaababbbbbaabbababbb.yl.mid r1aaababbbbbaabbababbb.yr}
noncomputable def r1aaababbbbbaabbababbbaa : Panel := {r1aaababbbbbaabbababbba with xr := r1aaababbbbbaabbababbba.xl.mid r1aaababbbbbaabbababbba.xr}
noncomputable def hg1aaababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S01f3520732c89520.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaababbbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S01f3520732c89520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01f3520732c89520.valid
theorem cents1aaababbbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S01f3520732c89520.fees.pass 15 5 (select hg1aaababbbbbaabbababbbaa hw) (select vg1aaababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbaa hg1aaababbbbbaabbababbbaa vg1aaababbbbbaabbababbbaa cents1aaababbbbbaabbababbbaa
noncomputable def r1aaababbbbbaabbababbbab : Panel := {r1aaababbbbbaabbababbba with xl := r1aaababbbbbaabbababbba.xl.mid r1aaababbbbbaabbababbba.xr}
noncomputable def hg1aaababbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0a952d54642d359a.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababbbab = true := by rw [panel_eq (a := r1aaababbbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S0a952d54642d359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a952d54642d359a.valid
theorem cents1aaababbbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S0a952d54642d359a.fees.pass 15 5 (select hg1aaababbbbbaabbababbbab hw) (select vg1aaababbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbab hg1aaababbbbbaabbababbbab vg1aaababbbbbaabbababbbab cents1aaababbbbbaabbababbbab
theorem g1aaababbbbbaabbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbba := cutX (region := r1aaababbbbbaabbababbba) g1aaababbbbbaabbababbbaa g1aaababbbbbaabbababbbab
noncomputable def r1aaababbbbbaabbababbbb : Panel := {r1aaababbbbbaabbababbb with yl := r1aaababbbbbaabbababbb.yl.mid r1aaababbbbbaabbababbb.yr}
noncomputable def r1aaababbbbbaabbababbbba : Panel := {r1aaababbbbbaabbababbbb with xr := r1aaababbbbbaabbababbbb.xl.mid r1aaababbbbbaabbababbbb.xr}
noncomputable def r1aaababbbbbaabbababbbbaa : Panel := {r1aaababbbbbaabbababbbba with yr := r1aaababbbbbaabbababbbba.yl.mid r1aaababbbbbaabbababbbba.yr}
noncomputable def hg1aaababbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Saa1f17d784d92ac2.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaababbbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Saa1f17d784d92ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1f17d784d92ac2.valid
theorem cents1aaababbbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Saa1f17d784d92ac2.fees.pass 15 5 (select hg1aaababbbbbaabbababbbbaa hw) (select vg1aaababbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbbaa hg1aaababbbbbaabbababbbbaa vg1aaababbbbbaabbababbbbaa cents1aaababbbbbaabbababbbbaa
noncomputable def r1aaababbbbbaabbababbbbab : Panel := {r1aaababbbbbaabbababbbba with yl := r1aaababbbbbaabbababbbba.yl.mid r1aaababbbbbaabbababbbba.yr}
noncomputable def hg1aaababbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0e262010152111be.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababbbbab = true := by rw [panel_eq (a := r1aaababbbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0e262010152111be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e262010152111be.valid
theorem cents1aaababbbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S0e262010152111be.fees.pass 15 5 (select hg1aaababbbbbaabbababbbbab hw) (select vg1aaababbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbbab hg1aaababbbbbaabbababbbbab vg1aaababbbbbaabbababbbbab cents1aaababbbbbaabbababbbbab
theorem g1aaababbbbbaabbababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbba := cutY (region := r1aaababbbbbaabbababbbba) g1aaababbbbbaabbababbbbaa g1aaababbbbbaabbababbbbab
noncomputable def r1aaababbbbbaabbababbbbb : Panel := {r1aaababbbbbaabbababbbb with xl := r1aaababbbbbaabbababbbb.xl.mid r1aaababbbbbaabbababbbb.xr}
noncomputable def hg1aaababbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se4c9d44e9c725803.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaababbbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se4c9d44e9c725803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4c9d44e9c725803.valid
theorem cents1aaababbbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Se4c9d44e9c725803.fees.pass 15 5 (select hg1aaababbbbbaabbababbbbb hw) (select vg1aaababbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbababbbbb hg1aaababbbbbaabbababbbbb vg1aaababbbbbaabbababbbbb cents1aaababbbbbaabbababbbbb
theorem g1aaababbbbbaabbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbbb := cutX (region := r1aaababbbbbaabbababbbb) g1aaababbbbbaabbababbbba g1aaababbbbbaabbababbbbb
theorem g1aaababbbbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababbb := cutY (region := r1aaababbbbbaabbababbb) g1aaababbbbbaabbababbba g1aaababbbbbaabbababbbb
theorem g1aaababbbbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbababb := cutX (region := r1aaababbbbbaabbababb) g1aaababbbbbaabbababba g1aaababbbbbaabbababbb
theorem g1aaababbbbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabab := cutY (region := r1aaababbbbbaabbabab) g1aaababbbbbaabbababa g1aaababbbbbaabbababb
theorem g1aaababbbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbaba := cutX (region := r1aaababbbbbaabbaba) g1aaababbbbbaabbabaa g1aaababbbbbaabbabab
noncomputable def r1aaababbbbbaabbabb : Panel := {r1aaababbbbbaabbab with yl := r1aaababbbbbaabbab.yl.mid r1aaababbbbbaabbab.yr}
noncomputable def r1aaababbbbbaabbabba : Panel := {r1aaababbbbbaabbabb with xr := r1aaababbbbbaabbabb.xl.mid r1aaababbbbbaabbabb.xr}
noncomputable def hg1aaababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabba : SqPack.T5.Cell19.CutGn.S222fa8f47ad2c4aa.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabba = true := by rw [panel_eq (a := r1aaababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S222fa8f47ad2c4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S222fa8f47ad2c4aa.valid
theorem cents1aaababbbbbaabbabba : SqPack.T5.Cell19.CutGn.S222fa8f47ad2c4aa.fees.pass 15 5 (select hg1aaababbbbbaabbabba hw) (select vg1aaababbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabba hg1aaababbbbbaabbabba vg1aaababbbbbaabbabba cents1aaababbbbbaabbabba
noncomputable def r1aaababbbbbaabbabbb : Panel := {r1aaababbbbbaabbabb with xl := r1aaababbbbbaabbabb.xl.mid r1aaababbbbbaabbabb.xr}
noncomputable def r1aaababbbbbaabbabbba : Panel := {r1aaababbbbbaabbabbb with yr := r1aaababbbbbaabbabbb.yl.mid r1aaababbbbbaabbabbb.yr}
noncomputable def r1aaababbbbbaabbabbbaa : Panel := {r1aaababbbbbaabbabbba with xr := r1aaababbbbbaabbabbba.xl.mid r1aaababbbbbaabbabbba.xr}
noncomputable def hg1aaababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7220a46147b8add9.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7220a46147b8add9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7220a46147b8add9.valid
theorem cents1aaababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S7220a46147b8add9.fees.pass 15 5 (select hg1aaababbbbbaabbabbbaa hw) (select vg1aaababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbaa hg1aaababbbbbaabbabbbaa vg1aaababbbbbaabbabbbaa cents1aaababbbbbaabbabbbaa
noncomputable def r1aaababbbbbaabbabbbab : Panel := {r1aaababbbbbaabbabbba with xl := r1aaababbbbbaabbabbba.xl.mid r1aaababbbbbaabbabbba.xr}
noncomputable def hg1aaababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S83ced7b752440fbd.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbab = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S83ced7b752440fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83ced7b752440fbd.valid
theorem cents1aaababbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S83ced7b752440fbd.fees.pass 15 5 (select hg1aaababbbbbaabbabbbab hw) (select vg1aaababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbab hg1aaababbbbbaabbabbbab vg1aaababbbbbaabbabbbab cents1aaababbbbbaabbabbbab
theorem g1aaababbbbbaabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbba := cutX (region := r1aaababbbbbaabbabbba) g1aaababbbbbaabbabbbaa g1aaababbbbbaabbabbbab
noncomputable def r1aaababbbbbaabbabbbb : Panel := {r1aaababbbbbaabbabbb with yl := r1aaababbbbbaabbabbb.yl.mid r1aaababbbbbaabbabbb.yr}
noncomputable def r1aaababbbbbaabbabbbba : Panel := {r1aaababbbbbaabbabbbb with xr := r1aaababbbbbaabbabbbb.xl.mid r1aaababbbbbaabbabbbb.xr}
noncomputable def r1aaababbbbbaabbabbbbaa : Panel := {r1aaababbbbbaabbabbbba with yr := r1aaababbbbbaabbabbbba.yl.mid r1aaababbbbbaabbabbbba.yr}
noncomputable def r1aaababbbbbaabbabbbbaaa : Panel := {r1aaababbbbbaabbabbbbaa with xr := r1aaababbbbbaabbabbbbaa.xl.mid r1aaababbbbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S418a7e858a8d46cd.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S418a7e858a8d46cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S418a7e858a8d46cd.valid
theorem cents1aaababbbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S418a7e858a8d46cd.fees.pass 15 5 (select hg1aaababbbbbaabbabbbbaaa hw) (select vg1aaababbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbbaaa hg1aaababbbbbaabbabbbbaaa vg1aaababbbbbaabbabbbbaaa cents1aaababbbbbaabbabbbbaaa
noncomputable def r1aaababbbbbaabbabbbbaab : Panel := {r1aaababbbbbaabbabbbbaa with xl := r1aaababbbbbaabbabbbbaa.xl.mid r1aaababbbbbaabbabbbbaa.xr}
noncomputable def hg1aaababbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S202d61cb064db561.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S202d61cb064db561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S202d61cb064db561.valid
theorem cents1aaababbbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S202d61cb064db561.fees.pass 15 5 (select hg1aaababbbbbaabbabbbbaab hw) (select vg1aaababbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbbaab hg1aaababbbbbaabbabbbbaab vg1aaababbbbbaabbabbbbaab cents1aaababbbbbaabbabbbbaab
theorem g1aaababbbbbaabbabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbaa := cutX (region := r1aaababbbbbaabbabbbbaa) g1aaababbbbbaabbabbbbaaa g1aaababbbbbaabbabbbbaab
noncomputable def r1aaababbbbbaabbabbbbab : Panel := {r1aaababbbbbaabbabbbba with yl := r1aaababbbbbaabbabbbba.yl.mid r1aaababbbbbaabbabbbba.yr}
noncomputable def r1aaababbbbbaabbabbbbaba : Panel := {r1aaababbbbbaabbabbbbab with xr := r1aaababbbbbaabbabbbbab.xl.mid r1aaababbbbbaabbabbbbab.xr}
noncomputable def hg1aaababbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S78031b8f7e572264.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S78031b8f7e572264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78031b8f7e572264.valid
theorem cents1aaababbbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S78031b8f7e572264.fees.pass 15 5 (select hg1aaababbbbbaabbabbbbaba hw) (select vg1aaababbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbbaba hg1aaababbbbbaabbabbbbaba vg1aaababbbbbaabbabbbbaba cents1aaababbbbbaabbabbbbaba
noncomputable def r1aaababbbbbaabbabbbbabb : Panel := {r1aaababbbbbaabbabbbbab with xl := r1aaababbbbbaabbabbbbab.xl.mid r1aaababbbbbaabbabbbbab.xr}
noncomputable def hg1aaababbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S106b98977752faf4.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S106b98977752faf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106b98977752faf4.valid
theorem cents1aaababbbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S106b98977752faf4.fees.pass 15 5 (select hg1aaababbbbbaabbabbbbabb hw) (select vg1aaababbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbbabb hg1aaababbbbbaabbabbbbabb vg1aaababbbbbaabbabbbbabb cents1aaababbbbbaabbabbbbabb
theorem g1aaababbbbbaabbabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbab := cutX (region := r1aaababbbbbaabbabbbbab) g1aaababbbbbaabbabbbbaba g1aaababbbbbaabbabbbbabb
theorem g1aaababbbbbaabbabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbba := cutY (region := r1aaababbbbbaabbabbbba) g1aaababbbbbaabbabbbbaa g1aaababbbbbaabbabbbbab
noncomputable def r1aaababbbbbaabbabbbbb : Panel := {r1aaababbbbbaabbabbbb with xl := r1aaababbbbbaabbabbbb.xl.mid r1aaababbbbbaabbabbbb.xr}
noncomputable def hg1aaababbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S167f48fe441e04d0.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaababbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S167f48fe441e04d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S167f48fe441e04d0.valid
theorem cents1aaababbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S167f48fe441e04d0.fees.pass 15 5 (select hg1aaababbbbbaabbabbbbb hw) (select vg1aaababbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbabbbbb hg1aaababbbbbaabbabbbbb vg1aaababbbbbaabbabbbbb cents1aaababbbbbaabbabbbbb
theorem g1aaababbbbbaabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbbb := cutX (region := r1aaababbbbbaabbabbbb) g1aaababbbbbaabbabbbba g1aaababbbbbaabbabbbbb
theorem g1aaababbbbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabbb := cutY (region := r1aaababbbbbaabbabbb) g1aaababbbbbaabbabbba g1aaababbbbbaabbabbbb
theorem g1aaababbbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbabb := cutX (region := r1aaababbbbbaabbabb) g1aaababbbbbaabbabba g1aaababbbbbaabbabbb
theorem g1aaababbbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbab := cutY (region := r1aaababbbbbaabbab) g1aaababbbbbaabbaba g1aaababbbbbaabbabb
theorem g1aaababbbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabba := cutX (region := r1aaababbbbbaabba) g1aaababbbbbaabbaa g1aaababbbbbaabbab
noncomputable def r1aaababbbbbaabbb : Panel := {r1aaababbbbbaabb with yl := r1aaababbbbbaabb.yl.mid r1aaababbbbbaabb.yr}
noncomputable def r1aaababbbbbaabbba : Panel := {r1aaababbbbbaabbb with xr := r1aaababbbbbaabbb.xl.mid r1aaababbbbbaabbb.xr}
noncomputable def hg1aaababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbba : SqPack.T5.Cell19.CutGn.S729da7e4998d58eb.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbba = true := by rw [panel_eq (a := r1aaababbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S729da7e4998d58eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S729da7e4998d58eb.valid
theorem cents1aaababbbbbaabbba : SqPack.T5.Cell19.CutGn.S729da7e4998d58eb.fees.pass 15 5 (select hg1aaababbbbbaabbba hw) (select vg1aaababbbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbba hg1aaababbbbbaabbba vg1aaababbbbbaabbba cents1aaababbbbbaabbba
noncomputable def r1aaababbbbbaabbbb : Panel := {r1aaababbbbbaabbb with xl := r1aaababbbbbaabbb.xl.mid r1aaababbbbbaabbb.xr}
noncomputable def r1aaababbbbbaabbbba : Panel := {r1aaababbbbbaabbbb with yr := r1aaababbbbbaabbbb.yl.mid r1aaababbbbbaabbbb.yr}
noncomputable def r1aaababbbbbaabbbbaa : Panel := {r1aaababbbbbaabbbba with xr := r1aaababbbbbaabbbba.xl.mid r1aaababbbbbaabbbba.xr}
noncomputable def r1aaababbbbbaabbbbaaa : Panel := {r1aaababbbbbaabbbbaa with yr := r1aaababbbbbaabbbbaa.yl.mid r1aaababbbbbaabbbbaa.yr}
noncomputable def hg1aaababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf6846069ae069c15.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf6846069ae069c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6846069ae069c15.valid
theorem cents1aaababbbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf6846069ae069c15.fees.pass 15 5 (select hg1aaababbbbbaabbbbaaa hw) (select vg1aaababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaaa hg1aaababbbbbaabbbbaaa vg1aaababbbbbaabbbbaaa cents1aaababbbbbaabbbbaaa
noncomputable def r1aaababbbbbaabbbbaab : Panel := {r1aaababbbbbaabbbbaa with yl := r1aaababbbbbaabbbbaa.yl.mid r1aaababbbbbaabbbbaa.yr}
noncomputable def r1aaababbbbbaabbbbaaba : Panel := {r1aaababbbbbaabbbbaab with xr := r1aaababbbbbaabbbbaab.xl.mid r1aaababbbbbaabbbbaab.xr}
noncomputable def hg1aaababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S11f92de7806de0a8.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaababbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S11f92de7806de0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11f92de7806de0a8.valid
theorem cents1aaababbbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S11f92de7806de0a8.fees.pass 15 5 (select hg1aaababbbbbaabbbbaaba hw) (select vg1aaababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaaba hg1aaababbbbbaabbbbaaba vg1aaababbbbbaabbbbaaba cents1aaababbbbbaabbbbaaba
noncomputable def r1aaababbbbbaabbbbaabb : Panel := {r1aaababbbbbaabbbbaab with xl := r1aaababbbbbaabbbbaab.xl.mid r1aaababbbbbaabbbbaab.xr}
noncomputable def r1aaababbbbbaabbbbaabba : Panel := {r1aaababbbbbaabbbbaabb with yr := r1aaababbbbbaabbbbaabb.yl.mid r1aaababbbbbaabbbbaabb.yr}
noncomputable def hg1aaababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc36d5b2290601015.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaababbbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sc36d5b2290601015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36d5b2290601015.valid
theorem cents1aaababbbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sc36d5b2290601015.fees.pass 15 5 (select hg1aaababbbbbaabbbbaabba hw) (select vg1aaababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaabba hg1aaababbbbbaabbbbaabba vg1aaababbbbbaabbbbaabba cents1aaababbbbbaabbbbaabba
noncomputable def r1aaababbbbbaabbbbaabbb : Panel := {r1aaababbbbbaabbbbaabb with yl := r1aaababbbbbaabbbbaabb.yl.mid r1aaababbbbbaabbbbaabb.yr}
noncomputable def r1aaababbbbbaabbbbaabbba : Panel := {r1aaababbbbbaabbbbaabbb with xr := r1aaababbbbbaabbbbaabbb.xl.mid r1aaababbbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2c98741e1ab0a2fd.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaababbbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2c98741e1ab0a2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c98741e1ab0a2fd.valid
theorem cents1aaababbbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2c98741e1ab0a2fd.fees.pass 15 5 (select hg1aaababbbbbaabbbbaabbba hw) (select vg1aaababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaabbba hg1aaababbbbbaabbbbaabbba vg1aaababbbbbaabbbbaabbba cents1aaababbbbbaabbbbaabbba
noncomputable def r1aaababbbbbaabbbbaabbbb : Panel := {r1aaababbbbbaabbbbaabbb with xl := r1aaababbbbbaabbbbaabbb.xl.mid r1aaababbbbbaabbbbaabbb.xr}
noncomputable def hg1aaababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S4a5de0aefd3b4b98.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaababbbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4a5de0aefd3b4b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a5de0aefd3b4b98.valid
theorem cents1aaababbbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S4a5de0aefd3b4b98.fees.pass 15 5 (select hg1aaababbbbbaabbbbaabbbb hw) (select vg1aaababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbaabbbb hg1aaababbbbbaabbbbaabbbb vg1aaababbbbbaabbbbaabbbb cents1aaababbbbbaabbbbaabbbb
theorem g1aaababbbbbaabbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaabbb := cutX (region := r1aaababbbbbaabbbbaabbb) g1aaababbbbbaabbbbaabbba g1aaababbbbbaabbbbaabbbb
theorem g1aaababbbbbaabbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaabb := cutY (region := r1aaababbbbbaabbbbaabb) g1aaababbbbbaabbbbaabba g1aaababbbbbaabbbbaabbb
theorem g1aaababbbbbaabbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaab := cutX (region := r1aaababbbbbaabbbbaab) g1aaababbbbbaabbbbaaba g1aaababbbbbaabbbbaabb
theorem g1aaababbbbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaa := cutY (region := r1aaababbbbbaabbbbaa) g1aaababbbbbaabbbbaaa g1aaababbbbbaabbbbaab
noncomputable def r1aaababbbbbaabbbbab : Panel := {r1aaababbbbbaabbbba with xl := r1aaababbbbbaabbbba.xl.mid r1aaababbbbbaabbbba.xr}
noncomputable def r1aaababbbbbaabbbbaba : Panel := {r1aaababbbbbaabbbbab with yr := r1aaababbbbbaabbbbab.yl.mid r1aaababbbbbaabbbbab.yr}
noncomputable def r1aaababbbbbaabbbbabaa : Panel := {r1aaababbbbbaabbbbaba with xr := r1aaababbbbbaabbbbaba.xl.mid r1aaababbbbbaabbbbaba.xr}
noncomputable def r1aaababbbbbaabbbbabaaa : Panel := {r1aaababbbbbaabbbbabaa with yr := r1aaababbbbbaabbbbabaa.yl.mid r1aaababbbbbaabbbbabaa.yr}
noncomputable def r1aaababbbbbaabbbbabaaaa : Panel := {r1aaababbbbbaabbbbabaaa with xr := r1aaababbbbbaabbbbabaaa.xl.mid r1aaababbbbbaabbbbabaaa.xr}
noncomputable def r1aaababbbbbaabbbbabaaaaa : Panel := {r1aaababbbbbaabbbbabaaaa with yr := r1aaababbbbbaabbbbabaaaa.yl.mid r1aaababbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaababbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sef90e03883ad5712.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sef90e03883ad5712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef90e03883ad5712.valid
theorem cents1aaababbbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sef90e03883ad5712.fees.pass 15 5 (select hg1aaababbbbbaabbbbabaaaaa hw) (select vg1aaababbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabaaaaa hg1aaababbbbbaabbbbabaaaaa vg1aaababbbbbaabbbbabaaaaa cents1aaababbbbbaabbbbabaaaaa
noncomputable def r1aaababbbbbaabbbbabaaaab : Panel := {r1aaababbbbbaabbbbabaaaa with yl := r1aaababbbbbaabbbbabaaaa.yl.mid r1aaababbbbbaabbbbabaaaa.yr}
noncomputable def hg1aaababbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5ad995050728ac55.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S5ad995050728ac55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ad995050728ac55.valid
theorem cents1aaababbbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S5ad995050728ac55.fees.pass 15 5 (select hg1aaababbbbbaabbbbabaaaab hw) (select vg1aaababbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabaaaab hg1aaababbbbbaabbbbabaaaab vg1aaababbbbbaabbbbabaaaab cents1aaababbbbbaabbbbabaaaab
theorem g1aaababbbbbaabbbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaaaa := cutY (region := r1aaababbbbbaabbbbabaaaa) g1aaababbbbbaabbbbabaaaaa g1aaababbbbbaabbbbabaaaab
noncomputable def r1aaababbbbbaabbbbabaaab : Panel := {r1aaababbbbbaabbbbabaaa with xl := r1aaababbbbbaabbbbabaaa.xl.mid r1aaababbbbbaabbbbabaaa.xr}
noncomputable def hg1aaababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa20c72d3593a3683.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa20c72d3593a3683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20c72d3593a3683.valid
theorem cents1aaababbbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sa20c72d3593a3683.fees.pass 15 5 (select hg1aaababbbbbaabbbbabaaab hw) (select vg1aaababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabaaab hg1aaababbbbbaabbbbabaaab vg1aaababbbbbaabbbbabaaab cents1aaababbbbbaabbbbabaaab
theorem g1aaababbbbbaabbbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaaa := cutX (region := r1aaababbbbbaabbbbabaaa) g1aaababbbbbaabbbbabaaaa g1aaababbbbbaabbbbabaaab
noncomputable def r1aaababbbbbaabbbbabaab : Panel := {r1aaababbbbbaabbbbabaa with yl := r1aaababbbbbaabbbbabaa.yl.mid r1aaababbbbbaabbbbabaa.yr}
noncomputable def hg1aaababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8e81a41b2d2ddf7b.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S8e81a41b2d2ddf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e81a41b2d2ddf7b.valid
theorem cents1aaababbbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S8e81a41b2d2ddf7b.fees.pass 15 5 (select hg1aaababbbbbaabbbbabaab hw) (select vg1aaababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabaab hg1aaababbbbbaabbbbabaab vg1aaababbbbbaabbbbabaab cents1aaababbbbbaabbbbabaab
theorem g1aaababbbbbaabbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabaa := cutY (region := r1aaababbbbbaabbbbabaa) g1aaababbbbbaabbbbabaaa g1aaababbbbbaabbbbabaab
noncomputable def r1aaababbbbbaabbbbabab : Panel := {r1aaababbbbbaabbbbaba with xl := r1aaababbbbbaabbbbaba.xl.mid r1aaababbbbbaabbbbaba.xr}
noncomputable def hg1aaababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S337b91b1d2ded806.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S337b91b1d2ded806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S337b91b1d2ded806.valid
theorem cents1aaababbbbbaabbbbabab : SqPack.T5.Cell19.CutGn.S337b91b1d2ded806.fees.pass 15 5 (select hg1aaababbbbbaabbbbabab hw) (select vg1aaababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabab hg1aaababbbbbaabbbbabab vg1aaababbbbbaabbbbabab cents1aaababbbbbaabbbbabab
theorem g1aaababbbbbaabbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbaba := cutX (region := r1aaababbbbbaabbbbaba) g1aaababbbbbaabbbbabaa g1aaababbbbbaabbbbabab
noncomputable def r1aaababbbbbaabbbbabb : Panel := {r1aaababbbbbaabbbbab with yl := r1aaababbbbbaabbbbab.yl.mid r1aaababbbbbaabbbbab.yr}
noncomputable def hg1aaababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S1c393e7a309a600a.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbabb = true := by rw [panel_eq (a := r1aaababbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1c393e7a309a600a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c393e7a309a600a.valid
theorem cents1aaababbbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S1c393e7a309a600a.fees.pass 15 5 (select hg1aaababbbbbaabbbbabb hw) (select vg1aaababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbabb hg1aaababbbbbaabbbbabb vg1aaababbbbbaabbbbabb cents1aaababbbbbaabbbbabb
theorem g1aaababbbbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbab := cutY (region := r1aaababbbbbaabbbbab) g1aaababbbbbaabbbbaba g1aaababbbbbaabbbbabb
theorem g1aaababbbbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbba := cutX (region := r1aaababbbbbaabbbba) g1aaababbbbbaabbbbaa g1aaababbbbbaabbbbab
noncomputable def r1aaababbbbbaabbbbb : Panel := {r1aaababbbbbaabbbb with yl := r1aaababbbbbaabbbb.yl.mid r1aaababbbbbaabbbb.yr}
noncomputable def r1aaababbbbbaabbbbba : Panel := {r1aaababbbbbaabbbbb with xr := r1aaababbbbbaabbbbb.xl.mid r1aaababbbbbaabbbbb.xr}
noncomputable def r1aaababbbbbaabbbbbaa : Panel := {r1aaababbbbbaabbbbba with yr := r1aaababbbbbaabbbbba.yl.mid r1aaababbbbbaabbbbba.yr}
noncomputable def r1aaababbbbbaabbbbbaaa : Panel := {r1aaababbbbbaabbbbbaa with xr := r1aaababbbbbaabbbbbaa.xl.mid r1aaababbbbbaabbbbbaa.xr}
noncomputable def hg1aaababbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S73087df99dea4530.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S73087df99dea4530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73087df99dea4530.valid
theorem cents1aaababbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S73087df99dea4530.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaaa hw) (select vg1aaababbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaaa hg1aaababbbbbaabbbbbaaa vg1aaababbbbbaabbbbbaaa cents1aaababbbbbaabbbbbaaa
noncomputable def r1aaababbbbbaabbbbbaab : Panel := {r1aaababbbbbaabbbbbaa with xl := r1aaababbbbbaabbbbbaa.xl.mid r1aaababbbbbaabbbbbaa.xr}
noncomputable def r1aaababbbbbaabbbbbaaba : Panel := {r1aaababbbbbaabbbbbaab with yr := r1aaababbbbbaabbbbbaab.yl.mid r1aaababbbbbaabbbbbaab.yr}
noncomputable def r1aaababbbbbaabbbbbaabaa : Panel := {r1aaababbbbbaabbbbbaaba with xr := r1aaababbbbbaabbbbbaaba.xl.mid r1aaababbbbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4552d51f9c46ff83.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S4552d51f9c46ff83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4552d51f9c46ff83.valid
theorem cents1aaababbbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S4552d51f9c46ff83.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaabaa hw) (select vg1aaababbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaabaa hg1aaababbbbbaabbbbbaabaa vg1aaababbbbbaabbbbbaabaa cents1aaababbbbbaabbbbbaabaa
noncomputable def r1aaababbbbbaabbbbbaabab : Panel := {r1aaababbbbbaabbbbbaaba with xl := r1aaababbbbbaabbbbbaaba.xl.mid r1aaababbbbbaabbbbbaaba.xr}
noncomputable def hg1aaababbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S37d8a2bbe1ddcc65.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S37d8a2bbe1ddcc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37d8a2bbe1ddcc65.valid
theorem cents1aaababbbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S37d8a2bbe1ddcc65.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaabab hw) (select vg1aaababbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaabab hg1aaababbbbbaabbbbbaabab vg1aaababbbbbaabbbbbaabab cents1aaababbbbbaabbbbbaabab
theorem g1aaababbbbbaabbbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaaba := cutX (region := r1aaababbbbbaabbbbbaaba) g1aaababbbbbaabbbbbaabaa g1aaababbbbbaabbbbbaabab
noncomputable def r1aaababbbbbaabbbbbaabb : Panel := {r1aaababbbbbaabbbbbaab with yl := r1aaababbbbbaabbbbbaab.yl.mid r1aaababbbbbaabbbbbaab.yr}
noncomputable def r1aaababbbbbaabbbbbaabba : Panel := {r1aaababbbbbaabbbbbaabb with xr := r1aaababbbbbaabbbbbaabb.xl.mid r1aaababbbbbaabbbbbaabb.xr}
noncomputable def r1aaababbbbbaabbbbbaabbaa : Panel := {r1aaababbbbbaabbbbbaabba with yr := r1aaababbbbbaabbbbbaabba.yl.mid r1aaababbbbbaabbbbbaabba.yr}
noncomputable def hg1aaababbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sc13cd1a51449b95f.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc13cd1a51449b95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc13cd1a51449b95f.valid
theorem cents1aaababbbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sc13cd1a51449b95f.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaabbaa hw) (select vg1aaababbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaabbaa hg1aaababbbbbaabbbbbaabbaa vg1aaababbbbbaabbbbbaabbaa cents1aaababbbbbaabbbbbaabbaa
noncomputable def r1aaababbbbbaabbbbbaabbab : Panel := {r1aaababbbbbaabbbbbaabba with yl := r1aaababbbbbaabbbbbaabba.yl.mid r1aaababbbbbaabbbbbaabba.yr}
noncomputable def hg1aaababbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S3fff1213a4fa1fb7.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S3fff1213a4fa1fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fff1213a4fa1fb7.valid
theorem cents1aaababbbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S3fff1213a4fa1fb7.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaabbab hw) (select vg1aaababbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaabbab hg1aaababbbbbaabbbbbaabbab vg1aaababbbbbaabbbbbaabbab cents1aaababbbbbaabbbbbaabbab
theorem g1aaababbbbbaabbbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabba := cutY (region := r1aaababbbbbaabbbbbaabba) g1aaababbbbbaabbbbbaabbaa g1aaababbbbbaabbbbbaabbab
noncomputable def r1aaababbbbbaabbbbbaabbb : Panel := {r1aaababbbbbaabbbbbaabb with xl := r1aaababbbbbaabbbbbaabb.xl.mid r1aaababbbbbaabbbbbaabb.xr}
noncomputable def hg1aaababbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S87d66bafc172dcdd.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S87d66bafc172dcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87d66bafc172dcdd.valid
theorem cents1aaababbbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S87d66bafc172dcdd.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaabbb hw) (select vg1aaababbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaabbb hg1aaababbbbbaabbbbbaabbb vg1aaababbbbbaabbbbbaabbb cents1aaababbbbbaabbbbbaabbb
theorem g1aaababbbbbaabbbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaabb := cutX (region := r1aaababbbbbaabbbbbaabb) g1aaababbbbbaabbbbbaabba g1aaababbbbbaabbbbbaabbb
theorem g1aaababbbbbaabbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaab := cutY (region := r1aaababbbbbaabbbbbaab) g1aaababbbbbaabbbbbaaba g1aaababbbbbaabbbbbaabb
theorem g1aaababbbbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaa := cutX (region := r1aaababbbbbaabbbbbaa) g1aaababbbbbaabbbbbaaa g1aaababbbbbaabbbbbaab
noncomputable def r1aaababbbbbaabbbbbab : Panel := {r1aaababbbbbaabbbbba with yl := r1aaababbbbbaabbbbba.yl.mid r1aaababbbbbaabbbbba.yr}
noncomputable def r1aaababbbbbaabbbbbaba : Panel := {r1aaababbbbbaabbbbbab with xr := r1aaababbbbbaabbbbbab.xl.mid r1aaababbbbbaabbbbbab.xr}
noncomputable def hg1aaababbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S012e35fcd5892398.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S012e35fcd5892398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012e35fcd5892398.valid
theorem cents1aaababbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S012e35fcd5892398.fees.pass 15 5 (select hg1aaababbbbbaabbbbbaba hw) (select vg1aaababbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbaba hg1aaababbbbbaabbbbbaba vg1aaababbbbbaabbbbbaba cents1aaababbbbbaabbbbbaba
noncomputable def r1aaababbbbbaabbbbbabb : Panel := {r1aaababbbbbaabbbbbab with xl := r1aaababbbbbaabbbbbab.xl.mid r1aaababbbbbaabbbbbab.xr}
noncomputable def hg1aaababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2f85e9b77f299dc4.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2f85e9b77f299dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f85e9b77f299dc4.valid
theorem cents1aaababbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2f85e9b77f299dc4.fees.pass 15 5 (select hg1aaababbbbbaabbbbbabb hw) (select vg1aaababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbabb hg1aaababbbbbaabbbbbabb vg1aaababbbbbaabbbbbabb cents1aaababbbbbaabbbbbabb
theorem g1aaababbbbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbab := cutX (region := r1aaababbbbbaabbbbbab) g1aaababbbbbaabbbbbaba g1aaababbbbbaabbbbbabb
theorem g1aaababbbbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbba := cutY (region := r1aaababbbbbaabbbbba) g1aaababbbbbaabbbbbaa g1aaababbbbbaabbbbbab
noncomputable def r1aaababbbbbaabbbbbb : Panel := {r1aaababbbbbaabbbbb with xl := r1aaababbbbbaabbbbb.xl.mid r1aaababbbbbaabbbbb.xr}
noncomputable def hg1aaababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf9feef05a7f380e9.fees.valid (11/524288) (3/131072) r1aaababbbbbaabbbbbb = true := by rw [panel_eq (a := r1aaababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sf9feef05a7f380e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9feef05a7f380e9.valid
theorem cents1aaababbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sf9feef05a7f380e9.fees.pass 15 5 (select hg1aaababbbbbaabbbbbb hw) (select vg1aaababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbaabbbbbb hg1aaababbbbbaabbbbbb vg1aaababbbbbaabbbbbb cents1aaababbbbbaabbbbbb
theorem g1aaababbbbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbbb := cutX (region := r1aaababbbbbaabbbbb) g1aaababbbbbaabbbbba g1aaababbbbbaabbbbbb
theorem g1aaababbbbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbbb := cutY (region := r1aaababbbbbaabbbb) g1aaababbbbbaabbbba g1aaababbbbbaabbbbb
theorem g1aaababbbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabbb := cutX (region := r1aaababbbbbaabbb) g1aaababbbbbaabbba g1aaababbbbbaabbbb
theorem g1aaababbbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaabb := cutY (region := r1aaababbbbbaabb) g1aaababbbbbaabba g1aaababbbbbaabbb
theorem g1aaababbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaab := cutX (region := r1aaababbbbbaab) g1aaababbbbbaaba g1aaababbbbbaabb
theorem g1aaababbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbaa := cutY (region := r1aaababbbbbaa) g1aaababbbbbaaa g1aaababbbbbaab
#print axioms g1aaababbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
