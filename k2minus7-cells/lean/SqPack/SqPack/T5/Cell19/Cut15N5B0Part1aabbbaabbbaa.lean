import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn690
import SqPack.T5.Cell19.CutGn691
import SqPack.T5.Cell19.CutGn692
import SqPack.T5.Cell19.CutGn694
import SqPack.T5.Cell19.CutGn695
import SqPack.T5.Cell19.CutGn696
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
noncomputable def r1aabbbaabbbaa : Panel := {r1aabbbaabbba with xr := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def r1aabbbaabbbaaa : Panel := {r1aabbbaabbbaa with yr := r1aabbbaabbbaa.yl.mid r1aabbbaabbbaa.yr}
noncomputable def hg1aabbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaaa : SqPack.T5.Cell19.CutGn.S85cb888f67a809df.fees.valid (7/131072) (29/524288) r1aabbbaabbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S85cb888f67a809df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85cb888f67a809df.valid
theorem cents1aabbbaabbbaaa : SqPack.T5.Cell19.CutGn.S85cb888f67a809df.fees.pass 15 5 (select hg1aabbbaabbbaaa hw) (select vg1aabbbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaaa hg1aabbbaabbbaaa vg1aabbbaabbbaaa cents1aabbbaabbbaaa
noncomputable def r1aabbbaabbbaab : Panel := {r1aabbbaabbbaa with yl := r1aabbbaabbbaa.yl.mid r1aabbbaabbbaa.yr}
noncomputable def r1aabbbaabbbaaba : Panel := {r1aabbbaabbbaab with xr := r1aabbbaabbbaab.xl.mid r1aabbbaabbbaab.xr}
noncomputable def hg1aabbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaaba : SqPack.T5.Cell19.CutGn.Sbfa0db8694af6a86.fees.valid (7/131072) (29/524288) r1aabbbaabbbaaba = true := by rw [panel_eq (a := r1aabbbaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbfa0db8694af6a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa0db8694af6a86.valid
theorem cents1aabbbaabbbaaba : SqPack.T5.Cell19.CutGn.Sbfa0db8694af6a86.fees.pass 15 5 (select hg1aabbbaabbbaaba hw) (select vg1aabbbaabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaaba hg1aabbbaabbbaaba vg1aabbbaabbbaaba cents1aabbbaabbbaaba
noncomputable def r1aabbbaabbbaabb : Panel := {r1aabbbaabbbaab with xl := r1aabbbaabbbaab.xl.mid r1aabbbaabbbaab.xr}
noncomputable def r1aabbbaabbbaabba : Panel := {r1aabbbaabbbaabb with yr := r1aabbbaabbbaabb.yl.mid r1aabbbaabbbaabb.yr}
noncomputable def r1aabbbaabbbaabbaa : Panel := {r1aabbbaabbbaabba with xr := r1aabbbaabbbaabba.xl.mid r1aabbbaabbbaabba.xr}
noncomputable def hg1aabbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S252c4b9e0df2fb52.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S252c4b9e0df2fb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S252c4b9e0df2fb52.valid
theorem cents1aabbbaabbbaabbaa : SqPack.T5.Cell19.CutGn.S252c4b9e0df2fb52.fees.pass 15 5 (select hg1aabbbaabbbaabbaa hw) (select vg1aabbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbaa hg1aabbbaabbbaabbaa vg1aabbbaabbbaabbaa cents1aabbbaabbbaabbaa
noncomputable def r1aabbbaabbbaabbab : Panel := {r1aabbbaabbbaabba with xl := r1aabbbaabbbaabba.xl.mid r1aabbbaabbbaabba.xr}
noncomputable def r1aabbbaabbbaabbaba : Panel := {r1aabbbaabbbaabbab with yr := r1aabbbaabbbaabbab.yl.mid r1aabbbaabbbaabbab.yr}
noncomputable def r1aabbbaabbbaabbabaa : Panel := {r1aabbbaabbbaabbaba with xr := r1aabbbaabbbaabbaba.xl.mid r1aabbbaabbbaabbaba.xr}
noncomputable def hg1aabbbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa8a7810aa7bd2490.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa8a7810aa7bd2490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8a7810aa7bd2490.valid
theorem cents1aabbbaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa8a7810aa7bd2490.fees.pass 15 5 (select hg1aabbbaabbbaabbabaa hw) (select vg1aabbbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabaa hg1aabbbaabbbaabbabaa vg1aabbbaabbbaabbabaa cents1aabbbaabbbaabbabaa
noncomputable def r1aabbbaabbbaabbabab : Panel := {r1aabbbaabbbaabbaba with xl := r1aabbbaabbbaabbaba.xl.mid r1aabbbaabbbaabbaba.xr}
noncomputable def r1aabbbaabbbaabbababa : Panel := {r1aabbbaabbbaabbabab with yr := r1aabbbaabbbaabbabab.yl.mid r1aabbbaabbbaabbabab.yr}
noncomputable def r1aabbbaabbbaabbababaa : Panel := {r1aabbbaabbbaabbababa with xr := r1aabbbaabbbaabbababa.xl.mid r1aabbbaabbbaabbababa.xr}
noncomputable def hg1aabbbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7824020217e43282.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7824020217e43282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7824020217e43282.valid
theorem cents1aabbbaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7824020217e43282.fees.pass 15 5 (select hg1aabbbaabbbaabbababaa hw) (select vg1aabbbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababaa hg1aabbbaabbbaabbababaa vg1aabbbaabbbaabbababaa cents1aabbbaabbbaabbababaa
noncomputable def r1aabbbaabbbaabbababab : Panel := {r1aabbbaabbbaabbababa with xl := r1aabbbaabbbaabbababa.xl.mid r1aabbbaabbbaabbababa.xr}
noncomputable def r1aabbbaabbbaabbabababa : Panel := {r1aabbbaabbbaabbababab with yr := r1aabbbaabbbaabbababab.yl.mid r1aabbbaabbbaabbababab.yr}
noncomputable def hg1aabbbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc36702aa9ba35beb.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabababa = true := by rw [panel_eq (a := r1aabbbaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sc36702aa9ba35beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36702aa9ba35beb.valid
theorem cents1aabbbaabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sc36702aa9ba35beb.fees.pass 15 5 (select hg1aabbbaabbbaabbabababa hw) (select vg1aabbbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabababa hg1aabbbaabbbaabbabababa vg1aabbbaabbbaabbabababa cents1aabbbaabbbaabbabababa
noncomputable def r1aabbbaabbbaabbabababb : Panel := {r1aabbbaabbbaabbababab with yl := r1aabbbaabbbaabbababab.yl.mid r1aabbbaabbbaabbababab.yr}
noncomputable def r1aabbbaabbbaabbabababba : Panel := {r1aabbbaabbbaabbabababb with xr := r1aabbbaabbbaabbabababb.xl.mid r1aabbbaabbbaabbabababb.xr}
noncomputable def hg1aabbbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6654abcb64759753.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabababba = true := by rw [panel_eq (a := r1aabbbaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S6654abcb64759753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6654abcb64759753.valid
theorem cents1aabbbaabbbaabbabababba : SqPack.T5.Cell19.CutGn.S6654abcb64759753.fees.pass 15 5 (select hg1aabbbaabbbaabbabababba hw) (select vg1aabbbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabababba hg1aabbbaabbbaabbabababba vg1aabbbaabbbaabbabababba cents1aabbbaabbbaabbabababba
noncomputable def r1aabbbaabbbaabbabababbb : Panel := {r1aabbbaabbbaabbabababb with xl := r1aabbbaabbbaabbabababb.xl.mid r1aabbbaabbbaabbabababb.xr}
noncomputable def hg1aabbbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8aa3d6665f6f42b8.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S8aa3d6665f6f42b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aa3d6665f6f42b8.valid
theorem cents1aabbbaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8aa3d6665f6f42b8.fees.pass 15 5 (select hg1aabbbaabbbaabbabababbb hw) (select vg1aabbbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabababbb hg1aabbbaabbbaabbabababbb vg1aabbbaabbbaabbabababbb cents1aabbbaabbbaabbabababbb
theorem g1aabbbaabbbaabbabababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabababb := cutX (region := r1aabbbaabbbaabbabababb) g1aabbbaabbbaabbabababba g1aabbbaabbbaabbabababbb
theorem g1aabbbaabbbaabbababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababab := cutY (region := r1aabbbaabbbaabbababab) g1aabbbaabbbaabbabababa g1aabbbaabbbaabbabababb
theorem g1aabbbaabbbaabbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababa := cutX (region := r1aabbbaabbbaabbababa) g1aabbbaabbbaabbababaa g1aabbbaabbbaabbababab
noncomputable def r1aabbbaabbbaabbababb : Panel := {r1aabbbaabbbaabbabab with yl := r1aabbbaabbbaabbabab.yl.mid r1aabbbaabbbaabbabab.yr}
noncomputable def r1aabbbaabbbaabbababba : Panel := {r1aabbbaabbbaabbababb with xr := r1aabbbaabbbaabbababb.xl.mid r1aabbbaabbbaabbababb.xr}
noncomputable def hg1aabbbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S008b540b6da004e2.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababba = true := by rw [panel_eq (a := r1aabbbaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S008b540b6da004e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008b540b6da004e2.valid
theorem cents1aabbbaabbbaabbababba : SqPack.T5.Cell19.CutGn.S008b540b6da004e2.fees.pass 15 5 (select hg1aabbbaabbbaabbababba hw) (select vg1aabbbaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababba hg1aabbbaabbbaabbababba vg1aabbbaabbbaabbababba cents1aabbbaabbbaabbababba
noncomputable def r1aabbbaabbbaabbababbb : Panel := {r1aabbbaabbbaabbababb with xl := r1aabbbaabbbaabbababb.xl.mid r1aabbbaabbbaabbababb.xr}
noncomputable def r1aabbbaabbbaabbababbba : Panel := {r1aabbbaabbbaabbababbb with yr := r1aabbbaabbbaabbababbb.yl.mid r1aabbbaabbbaabbababbb.yr}
noncomputable def r1aabbbaabbbaabbababbbaa : Panel := {r1aabbbaabbbaabbababbba with xr := r1aabbbaabbbaabbababbba.xl.mid r1aabbbaabbbaabbababbba.xr}
noncomputable def hg1aabbbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S64a02b73c240dfce.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S64a02b73c240dfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64a02b73c240dfce.valid
theorem cents1aabbbaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S64a02b73c240dfce.fees.pass 15 5 (select hg1aabbbaabbbaabbababbbaa hw) (select vg1aabbbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababbbaa hg1aabbbaabbbaabbababbbaa vg1aabbbaabbbaabbababbbaa cents1aabbbaabbbaabbababbbaa
noncomputable def r1aabbbaabbbaabbababbbab : Panel := {r1aabbbaabbbaabbababbba with xl := r1aabbbaabbbaabbababbba.xl.mid r1aabbbaabbbaabbababbba.xr}
noncomputable def hg1aabbbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa39f176689690f09.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sa39f176689690f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39f176689690f09.valid
theorem cents1aabbbaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa39f176689690f09.fees.pass 15 5 (select hg1aabbbaabbbaabbababbbab hw) (select vg1aabbbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababbbab hg1aabbbaabbbaabbababbbab vg1aabbbaabbbaabbababbbab cents1aabbbaabbbaabbababbbab
theorem g1aabbbaabbbaabbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbba := cutX (region := r1aabbbaabbbaabbababbba) g1aabbbaabbbaabbababbbaa g1aabbbaabbbaabbababbbab
noncomputable def r1aabbbaabbbaabbababbbb : Panel := {r1aabbbaabbbaabbababbb with yl := r1aabbbaabbbaabbababbb.yl.mid r1aabbbaabbbaabbababbb.yr}
noncomputable def r1aabbbaabbbaabbababbbba : Panel := {r1aabbbaabbbaabbababbbb with xr := r1aabbbaabbbaabbababbbb.xl.mid r1aabbbaabbbaabbababbbb.xr}
noncomputable def r1aabbbaabbbaabbababbbbaa : Panel := {r1aabbbaabbbaabbababbbba with yr := r1aabbbaabbbaabbababbbba.yl.mid r1aabbbaabbbaabbababbbba.yr}
noncomputable def hg1aabbbaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sab79d2dcd4109a18.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sab79d2dcd4109a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab79d2dcd4109a18.valid
theorem cents1aabbbaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sab79d2dcd4109a18.fees.pass 15 5 (select hg1aabbbaabbbaabbababbbbaa hw) (select vg1aabbbaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababbbbaa hg1aabbbaabbbaabbababbbbaa vg1aabbbaabbbaabbababbbbaa cents1aabbbaabbbaabbababbbbaa
noncomputable def r1aabbbaabbbaabbababbbbab : Panel := {r1aabbbaabbbaabbababbbba with yl := r1aabbbaabbbaabbababbbba.yl.mid r1aabbbaabbbaabbababbbba.yr}
noncomputable def hg1aabbbaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sf2ddd5f1af5d249c.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababbbbab = true := by rw [panel_eq (a := r1aabbbaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf2ddd5f1af5d249c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2ddd5f1af5d249c.valid
theorem cents1aabbbaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Sf2ddd5f1af5d249c.fees.pass 15 5 (select hg1aabbbaabbbaabbababbbbab hw) (select vg1aabbbaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababbbbab hg1aabbbaabbbaabbababbbbab vg1aabbbaabbbaabbababbbbab cents1aabbbaabbbaabbababbbbab
theorem g1aabbbaabbbaabbababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbba := cutY (region := r1aabbbaabbbaabbababbbba) g1aabbbaabbbaabbababbbbaa g1aabbbaabbbaabbababbbbab
noncomputable def r1aabbbaabbbaabbababbbbb : Panel := {r1aabbbaabbbaabbababbbb with xl := r1aabbbaabbbaabbababbbb.xl.mid r1aabbbaabbbaabbababbbb.xr}
noncomputable def hg1aabbbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S4abd0c90d8c15fe0.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S4abd0c90d8c15fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4abd0c90d8c15fe0.valid
theorem cents1aabbbaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.S4abd0c90d8c15fe0.fees.pass 15 5 (select hg1aabbbaabbbaabbababbbbb hw) (select vg1aabbbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbababbbbb hg1aabbbaabbbaabbababbbbb vg1aabbbaabbbaabbababbbbb cents1aabbbaabbbaabbababbbbb
theorem g1aabbbaabbbaabbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbbb := cutX (region := r1aabbbaabbbaabbababbbb) g1aabbbaabbbaabbababbbba g1aabbbaabbbaabbababbbbb
theorem g1aabbbaabbbaabbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababbb := cutY (region := r1aabbbaabbbaabbababbb) g1aabbbaabbbaabbababbba g1aabbbaabbbaabbababbbb
theorem g1aabbbaabbbaabbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbababb := cutX (region := r1aabbbaabbbaabbababb) g1aabbbaabbbaabbababba g1aabbbaabbbaabbababbb
theorem g1aabbbaabbbaabbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabab := cutY (region := r1aabbbaabbbaabbabab) g1aabbbaabbbaabbababa g1aabbbaabbbaabbababb
theorem g1aabbbaabbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbaba := cutX (region := r1aabbbaabbbaabbaba) g1aabbbaabbbaabbabaa g1aabbbaabbbaabbabab
noncomputable def r1aabbbaabbbaabbabb : Panel := {r1aabbbaabbbaabbab with yl := r1aabbbaabbbaabbab.yl.mid r1aabbbaabbbaabbab.yr}
noncomputable def r1aabbbaabbbaabbabba : Panel := {r1aabbbaabbbaabbabb with xr := r1aabbbaabbbaabbabb.xl.mid r1aabbbaabbbaabbabb.xr}
noncomputable def hg1aabbbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.S9d4f71c7ac8a88f6.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabba = true := by rw [panel_eq (a := r1aabbbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9d4f71c7ac8a88f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d4f71c7ac8a88f6.valid
theorem cents1aabbbaabbbaabbabba : SqPack.T5.Cell19.CutGn.S9d4f71c7ac8a88f6.fees.pass 15 5 (select hg1aabbbaabbbaabbabba hw) (select vg1aabbbaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabba hg1aabbbaabbbaabbabba vg1aabbbaabbbaabbabba cents1aabbbaabbbaabbabba
noncomputable def r1aabbbaabbbaabbabbb : Panel := {r1aabbbaabbbaabbabb with xl := r1aabbbaabbbaabbabb.xl.mid r1aabbbaabbbaabbabb.xr}
noncomputable def r1aabbbaabbbaabbabbba : Panel := {r1aabbbaabbbaabbabbb with yr := r1aabbbaabbbaabbabbb.yl.mid r1aabbbaabbbaabbabbb.yr}
noncomputable def r1aabbbaabbbaabbabbbaa : Panel := {r1aabbbaabbbaabbabbba with xr := r1aabbbaabbbaabbabbba.xl.mid r1aabbbaabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1c7c3fd281cc0f2a.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1c7c3fd281cc0f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c7c3fd281cc0f2a.valid
theorem cents1aabbbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1c7c3fd281cc0f2a.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbaa hw) (select vg1aabbbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbaa hg1aabbbaabbbaabbabbbaa vg1aabbbaabbbaabbabbbaa cents1aabbbaabbbaabbabbbaa
noncomputable def r1aabbbaabbbaabbabbbab : Panel := {r1aabbbaabbbaabbabbba with xl := r1aabbbaabbbaabbabbba.xl.mid r1aabbbaabbbaabbabbba.xr}
noncomputable def hg1aabbbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6899e50ef72873d6.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6899e50ef72873d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6899e50ef72873d6.valid
theorem cents1aabbbaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6899e50ef72873d6.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbab hw) (select vg1aabbbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbab hg1aabbbaabbbaabbabbbab vg1aabbbaabbbaabbabbbab cents1aabbbaabbbaabbabbbab
theorem g1aabbbaabbbaabbabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbba := cutX (region := r1aabbbaabbbaabbabbba) g1aabbbaabbbaabbabbbaa g1aabbbaabbbaabbabbbab
noncomputable def r1aabbbaabbbaabbabbbb : Panel := {r1aabbbaabbbaabbabbb with yl := r1aabbbaabbbaabbabbb.yl.mid r1aabbbaabbbaabbabbb.yr}
noncomputable def r1aabbbaabbbaabbabbbba : Panel := {r1aabbbaabbbaabbabbbb with xr := r1aabbbaabbbaabbabbbb.xl.mid r1aabbbaabbbaabbabbbb.xr}
noncomputable def r1aabbbaabbbaabbabbbbaa : Panel := {r1aabbbaabbbaabbabbbba with yr := r1aabbbaabbbaabbabbbba.yl.mid r1aabbbaabbbaabbabbbba.yr}
noncomputable def r1aabbbaabbbaabbabbbbaaa : Panel := {r1aabbbaabbbaabbabbbbaa with xr := r1aabbbaabbbaabbabbbbaa.xl.mid r1aabbbaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2ed9fe284ddcd7e9.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2ed9fe284ddcd7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ed9fe284ddcd7e9.valid
theorem cents1aabbbaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2ed9fe284ddcd7e9.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbbaaa hw) (select vg1aabbbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbbaaa hg1aabbbaabbbaabbabbbbaaa vg1aabbbaabbbaabbabbbbaaa cents1aabbbaabbbaabbabbbbaaa
noncomputable def r1aabbbaabbbaabbabbbbaab : Panel := {r1aabbbaabbbaabbabbbbaa with xl := r1aabbbaabbbaabbabbbbaa.xl.mid r1aabbbaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa93b91e250d93c52.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa93b91e250d93c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa93b91e250d93c52.valid
theorem cents1aabbbaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa93b91e250d93c52.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbbaab hw) (select vg1aabbbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbbaab hg1aabbbaabbbaabbabbbbaab vg1aabbbaabbbaabbabbbbaab cents1aabbbaabbbaabbabbbbaab
theorem g1aabbbaabbbaabbabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaa := cutX (region := r1aabbbaabbbaabbabbbbaa) g1aabbbaabbbaabbabbbbaaa g1aabbbaabbbaabbabbbbaab
noncomputable def r1aabbbaabbbaabbabbbbab : Panel := {r1aabbbaabbbaabbabbbba with yl := r1aabbbaabbbaabbabbbba.yl.mid r1aabbbaabbbaabbabbbba.yr}
noncomputable def r1aabbbaabbbaabbabbbbaba : Panel := {r1aabbbaabbbaabbabbbbab with xr := r1aabbbaabbbaabbabbbbab.xl.mid r1aabbbaabbbaabbabbbbab.xr}
noncomputable def hg1aabbbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb1d78a6440078599.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb1d78a6440078599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1d78a6440078599.valid
theorem cents1aabbbaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sb1d78a6440078599.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbbaba hw) (select vg1aabbbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbbaba hg1aabbbaabbbaabbabbbbaba vg1aabbbaabbbaabbabbbbaba cents1aabbbaabbbaabbabbbbaba
noncomputable def r1aabbbaabbbaabbabbbbabb : Panel := {r1aabbbaabbbaabbabbbbab with xl := r1aabbbaabbbaabbabbbbab.xl.mid r1aabbbaabbbaabbabbbbab.xr}
noncomputable def hg1aabbbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6a862bb04a069f20.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6a862bb04a069f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a862bb04a069f20.valid
theorem cents1aabbbaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6a862bb04a069f20.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbbabb hw) (select vg1aabbbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbbabb hg1aabbbaabbbaabbabbbbabb vg1aabbbaabbbaabbabbbbabb cents1aabbbaabbbaabbabbbbabb
theorem g1aabbbaabbbaabbabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbab := cutX (region := r1aabbbaabbbaabbabbbbab) g1aabbbaabbbaabbabbbbaba g1aabbbaabbbaabbabbbbabb
theorem g1aabbbaabbbaabbabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbba := cutY (region := r1aabbbaabbbaabbabbbba) g1aabbbaabbbaabbabbbbaa g1aabbbaabbbaabbabbbbab
noncomputable def r1aabbbaabbbaabbabbbbb : Panel := {r1aabbbaabbbaabbabbbb with xl := r1aabbbaabbbaabbabbbb.xl.mid r1aabbbaabbbaabbabbbb.xr}
noncomputable def hg1aabbbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S10d6a48e3b7ca5c3.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S10d6a48e3b7ca5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10d6a48e3b7ca5c3.valid
theorem cents1aabbbaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S10d6a48e3b7ca5c3.fees.pass 15 5 (select hg1aabbbaabbbaabbabbbbb hw) (select vg1aabbbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbabbbbb hg1aabbbaabbbaabbabbbbb vg1aabbbaabbbaabbabbbbb cents1aabbbaabbbaabbabbbbb
theorem g1aabbbaabbbaabbabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbbb := cutX (region := r1aabbbaabbbaabbabbbb) g1aabbbaabbbaabbabbbba g1aabbbaabbbaabbabbbbb
theorem g1aabbbaabbbaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabbb := cutY (region := r1aabbbaabbbaabbabbb) g1aabbbaabbbaabbabbba g1aabbbaabbbaabbabbbb
theorem g1aabbbaabbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbabb := cutX (region := r1aabbbaabbbaabbabb) g1aabbbaabbbaabbabba g1aabbbaabbbaabbabbb
theorem g1aabbbaabbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbab := cutY (region := r1aabbbaabbbaabbab) g1aabbbaabbbaabbaba g1aabbbaabbbaabbabb
theorem g1aabbbaabbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabba := cutX (region := r1aabbbaabbbaabba) g1aabbbaabbbaabbaa g1aabbbaabbbaabbab
noncomputable def r1aabbbaabbbaabbb : Panel := {r1aabbbaabbbaabb with yl := r1aabbbaabbbaabb.yl.mid r1aabbbaabbbaabb.yr}
noncomputable def r1aabbbaabbbaabbba : Panel := {r1aabbbaabbbaabbb with xr := r1aabbbaabbbaabbb.xl.mid r1aabbbaabbbaabbb.xr}
noncomputable def hg1aabbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbba : SqPack.T5.Cell19.CutGn.Sff32f05649cbdfd7.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbba = true := by rw [panel_eq (a := r1aabbbaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sff32f05649cbdfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff32f05649cbdfd7.valid
theorem cents1aabbbaabbbaabbba : SqPack.T5.Cell19.CutGn.Sff32f05649cbdfd7.fees.pass 15 5 (select hg1aabbbaabbbaabbba hw) (select vg1aabbbaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbba hg1aabbbaabbbaabbba vg1aabbbaabbbaabbba cents1aabbbaabbbaabbba
noncomputable def r1aabbbaabbbaabbbb : Panel := {r1aabbbaabbbaabbb with xl := r1aabbbaabbbaabbb.xl.mid r1aabbbaabbbaabbb.xr}
noncomputable def r1aabbbaabbbaabbbba : Panel := {r1aabbbaabbbaabbbb with yr := r1aabbbaabbbaabbbb.yl.mid r1aabbbaabbbaabbbb.yr}
noncomputable def r1aabbbaabbbaabbbbaa : Panel := {r1aabbbaabbbaabbbba with xr := r1aabbbaabbbaabbbba.xl.mid r1aabbbaabbbaabbbba.xr}
noncomputable def r1aabbbaabbbaabbbbaaa : Panel := {r1aabbbaabbbaabbbbaa with yr := r1aabbbaabbbaabbbbaa.yl.mid r1aabbbaabbbaabbbbaa.yr}
noncomputable def hg1aabbbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S17ce05e7fbcbfe0d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S17ce05e7fbcbfe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ce05e7fbcbfe0d.valid
theorem cents1aabbbaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S17ce05e7fbcbfe0d.fees.pass 15 5 (select hg1aabbbaabbbaabbbbaaa hw) (select vg1aabbbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaaa hg1aabbbaabbbaabbbbaaa vg1aabbbaabbbaabbbbaaa cents1aabbbaabbbaabbbbaaa
noncomputable def r1aabbbaabbbaabbbbaab : Panel := {r1aabbbaabbbaabbbbaa with yl := r1aabbbaabbbaabbbbaa.yl.mid r1aabbbaabbbaabbbbaa.yr}
noncomputable def r1aabbbaabbbaabbbbaaba : Panel := {r1aabbbaabbbaabbbbaab with xr := r1aabbbaabbbaabbbbaab.xl.mid r1aabbbaabbbaabbbbaab.xr}
noncomputable def hg1aabbbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S16a335feabbf4197.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S16a335feabbf4197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a335feabbf4197.valid
theorem cents1aabbbaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S16a335feabbf4197.fees.pass 15 5 (select hg1aabbbaabbbaabbbbaaba hw) (select vg1aabbbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaaba hg1aabbbaabbbaabbbbaaba vg1aabbbaabbbaabbbbaaba cents1aabbbaabbbaabbbbaaba
noncomputable def r1aabbbaabbbaabbbbaabb : Panel := {r1aabbbaabbbaabbbbaab with xl := r1aabbbaabbbaabbbbaab.xl.mid r1aabbbaabbbaabbbbaab.xr}
noncomputable def r1aabbbaabbbaabbbbaabba : Panel := {r1aabbbaabbbaabbbbaabb with yr := r1aabbbaabbbaabbbbaabb.yl.mid r1aabbbaabbbaabbbbaabb.yr}
noncomputable def hg1aabbbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S8ec3c3a5d13e62b0.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S8ec3c3a5d13e62b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ec3c3a5d13e62b0.valid
theorem cents1aabbbaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S8ec3c3a5d13e62b0.fees.pass 15 5 (select hg1aabbbaabbbaabbbbaabba hw) (select vg1aabbbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaabba hg1aabbbaabbbaabbbbaabba vg1aabbbaabbbaabbbbaabba cents1aabbbaabbbaabbbbaabba
noncomputable def r1aabbbaabbbaabbbbaabbb : Panel := {r1aabbbaabbbaabbbbaabb with yl := r1aabbbaabbbaabbbbaabb.yl.mid r1aabbbaabbbaabbbbaabb.yr}
noncomputable def r1aabbbaabbbaabbbbaabbba : Panel := {r1aabbbaabbbaabbbbaabbb with xr := r1aabbbaabbbaabbbbaabbb.xl.mid r1aabbbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sba21f248d0cc7020.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sba21f248d0cc7020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba21f248d0cc7020.valid
theorem cents1aabbbaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sba21f248d0cc7020.fees.pass 15 5 (select hg1aabbbaabbbaabbbbaabbba hw) (select vg1aabbbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaabbba hg1aabbbaabbbaabbbbaabbba vg1aabbbaabbbaabbbbaabbba cents1aabbbaabbbaabbbbaabbba
noncomputable def r1aabbbaabbbaabbbbaabbbb : Panel := {r1aabbbaabbbaabbbbaabbb with xl := r1aabbbaabbbaabbbbaabbb.xl.mid r1aabbbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S57982d4495d261b8.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S57982d4495d261b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57982d4495d261b8.valid
theorem cents1aabbbaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S57982d4495d261b8.fees.pass 15 5 (select hg1aabbbaabbbaabbbbaabbbb hw) (select vg1aabbbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbaabbbb hg1aabbbaabbbaabbbbaabbbb vg1aabbbaabbbaabbbbaabbbb cents1aabbbaabbbaabbbbaabbbb
theorem g1aabbbaabbbaabbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaabbb := cutX (region := r1aabbbaabbbaabbbbaabbb) g1aabbbaabbbaabbbbaabbba g1aabbbaabbbaabbbbaabbbb
theorem g1aabbbaabbbaabbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaabb := cutY (region := r1aabbbaabbbaabbbbaabb) g1aabbbaabbbaabbbbaabba g1aabbbaabbbaabbbbaabbb
theorem g1aabbbaabbbaabbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaab := cutX (region := r1aabbbaabbbaabbbbaab) g1aabbbaabbbaabbbbaaba g1aabbbaabbbaabbbbaabb
theorem g1aabbbaabbbaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaa := cutY (region := r1aabbbaabbbaabbbbaa) g1aabbbaabbbaabbbbaaa g1aabbbaabbbaabbbbaab
noncomputable def r1aabbbaabbbaabbbbab : Panel := {r1aabbbaabbbaabbbba with xl := r1aabbbaabbbaabbbba.xl.mid r1aabbbaabbbaabbbba.xr}
noncomputable def r1aabbbaabbbaabbbbaba : Panel := {r1aabbbaabbbaabbbbab with yr := r1aabbbaabbbaabbbbab.yl.mid r1aabbbaabbbaabbbbab.yr}
noncomputable def r1aabbbaabbbaabbbbabaa : Panel := {r1aabbbaabbbaabbbbaba with xr := r1aabbbaabbbaabbbbaba.xl.mid r1aabbbaabbbaabbbbaba.xr}
noncomputable def r1aabbbaabbbaabbbbabaaa : Panel := {r1aabbbaabbbaabbbbabaa with yr := r1aabbbaabbbaabbbbabaa.yl.mid r1aabbbaabbbaabbbbabaa.yr}
noncomputable def r1aabbbaabbbaabbbbabaaaa : Panel := {r1aabbbaabbbaabbbbabaaa with xr := r1aabbbaabbbaabbbbabaaa.xl.mid r1aabbbaabbbaabbbbabaaa.xr}
noncomputable def r1aabbbaabbbaabbbbabaaaaa : Panel := {r1aabbbaabbbaabbbbabaaaa with yr := r1aabbbaabbbaabbbbabaaaa.yl.mid r1aabbbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S40915a1cacf7ac75.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S40915a1cacf7ac75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40915a1cacf7ac75.valid
theorem cents1aabbbaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S40915a1cacf7ac75.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabaaaaa hw) (select vg1aabbbaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabaaaaa hg1aabbbaabbbaabbbbabaaaaa vg1aabbbaabbbaabbbbabaaaaa cents1aabbbaabbbaabbbbabaaaaa
noncomputable def r1aabbbaabbbaabbbbabaaaab : Panel := {r1aabbbaabbbaabbbbabaaaa with yl := r1aabbbaabbbaabbbbabaaaa.yl.mid r1aabbbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S2334801578b31cf9.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S2334801578b31cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2334801578b31cf9.valid
theorem cents1aabbbaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S2334801578b31cf9.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabaaaab hw) (select vg1aabbbaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabaaaab hg1aabbbaabbbaabbbbabaaaab vg1aabbbaabbbaabbbbabaaaab cents1aabbbaabbbaabbbbabaaaab
theorem g1aabbbaabbbaabbbbabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaaa := cutY (region := r1aabbbaabbbaabbbbabaaaa) g1aabbbaabbbaabbbbabaaaaa g1aabbbaabbbaabbbbabaaaab
noncomputable def r1aabbbaabbbaabbbbabaaab : Panel := {r1aabbbaabbbaabbbbabaaa with xl := r1aabbbaabbbaabbbbabaaa.xl.mid r1aabbbaabbbaabbbbabaaa.xr}
noncomputable def hg1aabbbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9777bde9bce18416.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S9777bde9bce18416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9777bde9bce18416.valid
theorem cents1aabbbaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S9777bde9bce18416.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabaaab hw) (select vg1aabbbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabaaab hg1aabbbaabbbaabbbbabaaab vg1aabbbaabbbaabbbbabaaab cents1aabbbaabbbaabbbbabaaab
theorem g1aabbbaabbbaabbbbabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaaa := cutX (region := r1aabbbaabbbaabbbbabaaa) g1aabbbaabbbaabbbbabaaaa g1aabbbaabbbaabbbbabaaab
noncomputable def r1aabbbaabbbaabbbbabaab : Panel := {r1aabbbaabbbaabbbbabaa with yl := r1aabbbaabbbaabbbbabaa.yl.mid r1aabbbaabbbaabbbbabaa.yr}
noncomputable def hg1aabbbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S45148875effe17c9.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S45148875effe17c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45148875effe17c9.valid
theorem cents1aabbbaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S45148875effe17c9.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabaab hw) (select vg1aabbbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabaab hg1aabbbaabbbaabbbbabaab vg1aabbbaabbbaabbbbabaab cents1aabbbaabbbaabbbbabaab
theorem g1aabbbaabbbaabbbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabaa := cutY (region := r1aabbbaabbbaabbbbabaa) g1aabbbaabbbaabbbbabaaa g1aabbbaabbbaabbbbabaab
noncomputable def r1aabbbaabbbaabbbbabab : Panel := {r1aabbbaabbbaabbbbaba with xl := r1aabbbaabbbaabbbbaba.xl.mid r1aabbbaabbbaabbbbaba.xr}
noncomputable def hg1aabbbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa45bec8d44ec163d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa45bec8d44ec163d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa45bec8d44ec163d.valid
theorem cents1aabbbaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa45bec8d44ec163d.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabab hw) (select vg1aabbbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabab hg1aabbbaabbbaabbbbabab vg1aabbbaabbbaabbbbabab cents1aabbbaabbbaabbbbabab
theorem g1aabbbaabbbaabbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbaba := cutX (region := r1aabbbaabbbaabbbbaba) g1aabbbaabbbaabbbbabaa g1aabbbaabbbaabbbbabab
noncomputable def r1aabbbaabbbaabbbbabb : Panel := {r1aabbbaabbbaabbbbab with yl := r1aabbbaabbbaabbbbab.yl.mid r1aabbbaabbbaabbbbab.yr}
noncomputable def hg1aabbbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf52f924aa0879dd0.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbabb = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf52f924aa0879dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52f924aa0879dd0.valid
theorem cents1aabbbaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf52f924aa0879dd0.fees.pass 15 5 (select hg1aabbbaabbbaabbbbabb hw) (select vg1aabbbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbabb hg1aabbbaabbbaabbbbabb vg1aabbbaabbbaabbbbabb cents1aabbbaabbbaabbbbabb
theorem g1aabbbaabbbaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbab := cutY (region := r1aabbbaabbbaabbbbab) g1aabbbaabbbaabbbbaba g1aabbbaabbbaabbbbabb
theorem g1aabbbaabbbaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbba := cutX (region := r1aabbbaabbbaabbbba) g1aabbbaabbbaabbbbaa g1aabbbaabbbaabbbbab
noncomputable def r1aabbbaabbbaabbbbb : Panel := {r1aabbbaabbbaabbbb with yl := r1aabbbaabbbaabbbb.yl.mid r1aabbbaabbbaabbbb.yr}
noncomputable def r1aabbbaabbbaabbbbba : Panel := {r1aabbbaabbbaabbbbb with xr := r1aabbbaabbbaabbbbb.xl.mid r1aabbbaabbbaabbbbb.xr}
noncomputable def r1aabbbaabbbaabbbbbaa : Panel := {r1aabbbaabbbaabbbbba with yr := r1aabbbaabbbaabbbbba.yl.mid r1aabbbaabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbaabbbbbaaa : Panel := {r1aabbbaabbbaabbbbbaa with xr := r1aabbbaabbbaabbbbbaa.xl.mid r1aabbbaabbbaabbbbbaa.xr}
noncomputable def hg1aabbbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5136099310d7b0c4.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5136099310d7b0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5136099310d7b0c4.valid
theorem cents1aabbbaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S5136099310d7b0c4.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaaa hw) (select vg1aabbbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaaa hg1aabbbaabbbaabbbbbaaa vg1aabbbaabbbaabbbbbaaa cents1aabbbaabbbaabbbbbaaa
noncomputable def r1aabbbaabbbaabbbbbaab : Panel := {r1aabbbaabbbaabbbbbaa with xl := r1aabbbaabbbaabbbbbaa.xl.mid r1aabbbaabbbaabbbbbaa.xr}
noncomputable def r1aabbbaabbbaabbbbbaaba : Panel := {r1aabbbaabbbaabbbbbaab with yr := r1aabbbaabbbaabbbbbaab.yl.mid r1aabbbaabbbaabbbbbaab.yr}
noncomputable def r1aabbbaabbbaabbbbbaabaa : Panel := {r1aabbbaabbbaabbbbbaaba with xr := r1aabbbaabbbaabbbbbaaba.xl.mid r1aabbbaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sae3ee5952cc1e166.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sae3ee5952cc1e166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae3ee5952cc1e166.valid
theorem cents1aabbbaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sae3ee5952cc1e166.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaabaa hw) (select vg1aabbbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaabaa hg1aabbbaabbbaabbbbbaabaa vg1aabbbaabbbaabbbbbaabaa cents1aabbbaabbbaabbbbbaabaa
noncomputable def r1aabbbaabbbaabbbbbaabab : Panel := {r1aabbbaabbbaabbbbbaaba with xl := r1aabbbaabbbaabbbbbaaba.xl.mid r1aabbbaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc4c6c2ac871d08a1.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc4c6c2ac871d08a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4c6c2ac871d08a1.valid
theorem cents1aabbbaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc4c6c2ac871d08a1.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaabab hw) (select vg1aabbbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaabab hg1aabbbaabbbaabbbbbaabab vg1aabbbaabbbaabbbbbaabab cents1aabbbaabbbaabbbbbaabab
theorem g1aabbbaabbbaabbbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaaba := cutX (region := r1aabbbaabbbaabbbbbaaba) g1aabbbaabbbaabbbbbaabaa g1aabbbaabbbaabbbbbaabab
noncomputable def r1aabbbaabbbaabbbbbaabb : Panel := {r1aabbbaabbbaabbbbbaab with yl := r1aabbbaabbbaabbbbbaab.yl.mid r1aabbbaabbbaabbbbbaab.yr}
noncomputable def r1aabbbaabbbaabbbbbaabba : Panel := {r1aabbbaabbbaabbbbbaabb with xr := r1aabbbaabbbaabbbbbaabb.xl.mid r1aabbbaabbbaabbbbbaabb.xr}
noncomputable def r1aabbbaabbbaabbbbbaabbaa : Panel := {r1aabbbaabbbaabbbbbaabba with yr := r1aabbbaabbbaabbbbbaabba.yl.mid r1aabbbaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sec892e6855435fdd.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sec892e6855435fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec892e6855435fdd.valid
theorem cents1aabbbaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sec892e6855435fdd.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaabbaa hw) (select vg1aabbbaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaabbaa hg1aabbbaabbbaabbbbbaabbaa vg1aabbbaabbbaabbbbbaabbaa cents1aabbbaabbbaabbbbbaabbaa
noncomputable def r1aabbbaabbbaabbbbbaabbab : Panel := {r1aabbbaabbbaabbbbbaabba with yl := r1aabbbaabbbaabbbbbaabba.yl.mid r1aabbbaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbbaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S73eb73005ff3ab2d.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S73eb73005ff3ab2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73eb73005ff3ab2d.valid
theorem cents1aabbbaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S73eb73005ff3ab2d.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaabbab hw) (select vg1aabbbaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaabbab hg1aabbbaabbbaabbbbbaabbab vg1aabbbaabbbaabbbbbaabbab cents1aabbbaabbbaabbbbbaabbab
theorem g1aabbbaabbbaabbbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabba := cutY (region := r1aabbbaabbbaabbbbbaabba) g1aabbbaabbbaabbbbbaabbaa g1aabbbaabbbaabbbbbaabbab
noncomputable def r1aabbbaabbbaabbbbbaabbb : Panel := {r1aabbbaabbbaabbbbbaabb with xl := r1aabbbaabbbaabbbbbaabb.xl.mid r1aabbbaabbbaabbbbbaabb.xr}
noncomputable def hg1aabbbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S93b1bae11726a271.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S93b1bae11726a271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b1bae11726a271.valid
theorem cents1aabbbaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S93b1bae11726a271.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaabbb hw) (select vg1aabbbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaabbb hg1aabbbaabbbaabbbbbaabbb vg1aabbbaabbbaabbbbbaabbb cents1aabbbaabbbaabbbbbaabbb
theorem g1aabbbaabbbaabbbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaabb := cutX (region := r1aabbbaabbbaabbbbbaabb) g1aabbbaabbbaabbbbbaabba g1aabbbaabbbaabbbbbaabbb
theorem g1aabbbaabbbaabbbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaab := cutY (region := r1aabbbaabbbaabbbbbaab) g1aabbbaabbbaabbbbbaaba g1aabbbaabbbaabbbbbaabb
theorem g1aabbbaabbbaabbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaa := cutX (region := r1aabbbaabbbaabbbbbaa) g1aabbbaabbbaabbbbbaaa g1aabbbaabbbaabbbbbaab
noncomputable def r1aabbbaabbbaabbbbbab : Panel := {r1aabbbaabbbaabbbbba with yl := r1aabbbaabbbaabbbbba.yl.mid r1aabbbaabbbaabbbbba.yr}
noncomputable def r1aabbbaabbbaabbbbbaba : Panel := {r1aabbbaabbbaabbbbbab with xr := r1aabbbaabbbaabbbbbab.xl.mid r1aabbbaabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf9f64aae905e510f.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf9f64aae905e510f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f64aae905e510f.valid
theorem cents1aabbbaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf9f64aae905e510f.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbaba hw) (select vg1aabbbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbaba hg1aabbbaabbbaabbbbbaba vg1aabbbaabbbaabbbbbaba cents1aabbbaabbbaabbbbbaba
noncomputable def r1aabbbaabbbaabbbbbabb : Panel := {r1aabbbaabbbaabbbbbab with xl := r1aabbbaabbbaabbbbbab.xl.mid r1aabbbaabbbaabbbbbab.xr}
noncomputable def hg1aabbbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76cf5e11659d06ac.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S76cf5e11659d06ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76cf5e11659d06ac.valid
theorem cents1aabbbaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S76cf5e11659d06ac.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbabb hw) (select vg1aabbbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbabb hg1aabbbaabbbaabbbbbabb vg1aabbbaabbbaabbbbbabb cents1aabbbaabbbaabbbbbabb
theorem g1aabbbaabbbaabbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbab := cutX (region := r1aabbbaabbbaabbbbbab) g1aabbbaabbbaabbbbbaba g1aabbbaabbbaabbbbbabb
theorem g1aabbbaabbbaabbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbba := cutY (region := r1aabbbaabbbaabbbbba) g1aabbbaabbbaabbbbbaa g1aabbbaabbbaabbbbbab
noncomputable def r1aabbbaabbbaabbbbbb : Panel := {r1aabbbaabbbaabbbbb with xl := r1aabbbaabbbaabbbbb.xl.mid r1aabbbaabbbaabbbbb.xr}
noncomputable def hg1aabbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S781a9122da5df9c7.fees.valid (7/131072) (29/524288) r1aabbbaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S781a9122da5df9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S781a9122da5df9c7.valid
theorem cents1aabbbaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S781a9122da5df9c7.fees.pass 15 5 (select hg1aabbbaabbbaabbbbbb hw) (select vg1aabbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbaabbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbaabbbbbb hg1aabbbaabbbaabbbbbb vg1aabbbaabbbaabbbbbb cents1aabbbaabbbaabbbbbb
theorem g1aabbbaabbbaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbbb := cutX (region := r1aabbbaabbbaabbbbb) g1aabbbaabbbaabbbbba g1aabbbaabbbaabbbbbb
theorem g1aabbbaabbbaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbbb := cutY (region := r1aabbbaabbbaabbbb) g1aabbbaabbbaabbbba g1aabbbaabbbaabbbbb
theorem g1aabbbaabbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabbb := cutX (region := r1aabbbaabbbaabbb) g1aabbbaabbbaabbba g1aabbbaabbbaabbbb
theorem g1aabbbaabbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaabb := cutY (region := r1aabbbaabbbaabb) g1aabbbaabbbaabba g1aabbbaabbbaabbb
theorem g1aabbbaabbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaab := cutX (region := r1aabbbaabbbaab) g1aabbbaabbbaaba g1aabbbaabbbaabb
theorem g1aabbbaabbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaa := cutY (region := r1aabbbaabbbaa) g1aabbbaabbbaaa g1aabbbaabbbaab
#print axioms g1aabbbaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
