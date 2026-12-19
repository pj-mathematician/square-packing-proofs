import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo571
import SqPack.T5.Cell19.CutGo572
import SqPack.T5.Cell19.CutGo573
import SqPack.T5.Cell19.CutGo574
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
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbaa : Panel := {r1aabaabbbaabba with xr := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def hg1aabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S38165d378bed201c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbaa = true := by rw [panel_eq (a := r1aabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S38165d378bed201c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38165d378bed201c.valid
theorem cents1aabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S38165d378bed201c.fees.pass 25 5 (select hg1aabaabbbaabbaa hw) (select vg1aabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbaa hg1aabaabbbaabbaa vg1aabaabbbaabbaa cents1aabaabbbaabbaa
noncomputable def r1aabaabbbaabbab : Panel := {r1aabaabbbaabba with xl := r1aabaabbbaabba.xl.mid r1aabaabbbaabba.xr}
noncomputable def r1aabaabbbaabbaba : Panel := {r1aabaabbbaabbab with yr := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabaa : Panel := {r1aabaabbbaabbaba with xr := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def hg1aabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S124f150579a2e194.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabaa = true := by rw [panel_eq (a := r1aabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S124f150579a2e194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124f150579a2e194.valid
theorem cents1aabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S124f150579a2e194.fees.pass 25 5 (select hg1aabaabbbaabbabaa hw) (select vg1aabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabaa hg1aabaabbbaabbabaa vg1aabaabbbaabbabaa cents1aabaabbbaabbabaa
noncomputable def r1aabaabbbaabbabab : Panel := {r1aabaabbbaabbaba with xl := r1aabaabbbaabbaba.xl.mid r1aabaabbbaabbaba.xr}
noncomputable def r1aabaabbbaabbababa : Panel := {r1aabaabbbaabbabab with yr := r1aabaabbbaabbabab.yl.mid r1aabaabbbaabbabab.yr}
noncomputable def r1aabaabbbaabbababaa : Panel := {r1aabaabbbaabbababa with xr := r1aabaabbbaabbababa.xl.mid r1aabaabbbaabbababa.xr}
noncomputable def hg1aabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S23e2e382df232d07.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababaa = true := by rw [panel_eq (a := r1aabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S23e2e382df232d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e2e382df232d07.valid
theorem cents1aabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S23e2e382df232d07.fees.pass 25 5 (select hg1aabaabbbaabbababaa hw) (select vg1aabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababaa hg1aabaabbbaabbababaa vg1aabaabbbaabbababaa cents1aabaabbbaabbababaa
noncomputable def r1aabaabbbaabbababab : Panel := {r1aabaabbbaabbababa with xl := r1aabaabbbaabbababa.xl.mid r1aabaabbbaabbababa.xr}
noncomputable def r1aabaabbbaabbabababa : Panel := {r1aabaabbbaabbababab with yr := r1aabaabbbaabbababab.yl.mid r1aabaabbbaabbababab.yr}
noncomputable def hg1aabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Saa09bb34dba7f9c1.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabababa = true := by rw [panel_eq (a := r1aabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Saa09bb34dba7f9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa09bb34dba7f9c1.valid
theorem cents1aabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Saa09bb34dba7f9c1.fees.pass 25 5 (select hg1aabaabbbaabbabababa hw) (select vg1aabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabababa hg1aabaabbbaabbabababa vg1aabaabbbaabbabababa cents1aabaabbbaabbabababa
noncomputable def r1aabaabbbaabbabababb : Panel := {r1aabaabbbaabbababab with yl := r1aabaabbbaabbababab.yl.mid r1aabaabbbaabbababab.yr}
noncomputable def r1aabaabbbaabbabababba : Panel := {r1aabaabbbaabbabababb with xr := r1aabaabbbaabbabababb.xl.mid r1aabaabbbaabbabababb.xr}
noncomputable def hg1aabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sb06463aa0f46e42f.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabababba = true := by rw [panel_eq (a := r1aabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sb06463aa0f46e42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06463aa0f46e42f.valid
theorem cents1aabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sb06463aa0f46e42f.fees.pass 25 5 (select hg1aabaabbbaabbabababba hw) (select vg1aabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabababba hg1aabaabbbaabbabababba vg1aabaabbbaabbabababba cents1aabaabbbaabbabababba
noncomputable def r1aabaabbbaabbabababbb : Panel := {r1aabaabbbaabbabababb with xl := r1aabaabbbaabbabababb.xl.mid r1aabaabbbaabbabababb.xr}
noncomputable def r1aabaabbbaabbabababbba : Panel := {r1aabaabbbaabbabababbb with yr := r1aabaabbbaabbabababbb.yl.mid r1aabaabbbaabbabababbb.yr}
noncomputable def r1aabaabbbaabbabababbbaa : Panel := {r1aabaabbbaabbabababbba with xr := r1aabaabbbaabbabababbba.xl.mid r1aabaabbbaabbabababbba.xr}
noncomputable def hg1aabaabbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Scca40e7de7f8868d.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabababbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Scca40e7de7f8868d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca40e7de7f8868d.valid
theorem cents1aabaabbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Scca40e7de7f8868d.fees.pass 25 5 (select hg1aabaabbbaabbabababbbaa hw) (select vg1aabaabbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabababbbaa hg1aabaabbbaabbabababbbaa vg1aabaabbbaabbabababbbaa cents1aabaabbbaabbabababbbaa
noncomputable def r1aabaabbbaabbabababbbab : Panel := {r1aabaabbbaabbabababbba with xl := r1aabaabbbaabbabababbba.xl.mid r1aabaabbbaabbabababbba.xr}
noncomputable def hg1aabaabbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb4066127580d54c2.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabababbbab = true := by rw [panel_eq (a := r1aabaabbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sb4066127580d54c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4066127580d54c2.valid
theorem cents1aabaabbbaabbabababbbab : SqPack.T5.Cell19.CutGo.Sb4066127580d54c2.fees.pass 25 5 (select hg1aabaabbbaabbabababbbab hw) (select vg1aabaabbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabababbbab hg1aabaabbbaabbabababbbab vg1aabaabbbaabbabababbbab cents1aabaabbbaabbabababbbab
theorem g1aabaabbbaabbabababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababbba := cutX (region := r1aabaabbbaabbabababbba) g1aabaabbbaabbabababbbaa g1aabaabbbaabbabababbbab
noncomputable def r1aabaabbbaabbabababbbb : Panel := {r1aabaabbbaabbabababbb with yl := r1aabaabbbaabbabababbb.yl.mid r1aabaabbbaabbabababbb.yr}
noncomputable def hg1aabaabbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S608903da3049d75f.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabababbbb = true := by rw [panel_eq (a := r1aabaabbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S608903da3049d75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S608903da3049d75f.valid
theorem cents1aabaabbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S608903da3049d75f.fees.pass 25 5 (select hg1aabaabbbaabbabababbbb hw) (select vg1aabaabbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabababbbb hg1aabaabbbaabbabababbbb vg1aabaabbbaabbabababbbb cents1aabaabbbaabbabababbbb
theorem g1aabaabbbaabbabababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababbb := cutY (region := r1aabaabbbaabbabababbb) g1aabaabbbaabbabababbba g1aabaabbbaabbabababbbb
theorem g1aabaabbbaabbabababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabababb := cutX (region := r1aabaabbbaabbabababb) g1aabaabbbaabbabababba g1aabaabbbaabbabababbb
theorem g1aabaabbbaabbababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababab := cutY (region := r1aabaabbbaabbababab) g1aabaabbbaabbabababa g1aabaabbbaabbabababb
theorem g1aabaabbbaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababa := cutX (region := r1aabaabbbaabbababa) g1aabaabbbaabbababaa g1aabaabbbaabbababab
noncomputable def r1aabaabbbaabbababb : Panel := {r1aabaabbbaabbabab with yl := r1aabaabbbaabbabab.yl.mid r1aabaabbbaabbabab.yr}
noncomputable def r1aabaabbbaabbababba : Panel := {r1aabaabbbaabbababb with xr := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def hg1aabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababba : SqPack.T5.Cell19.CutGo.S86210e63f2f672bf.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababba = true := by rw [panel_eq (a := r1aabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S86210e63f2f672bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86210e63f2f672bf.valid
theorem cents1aabaabbbaabbababba : SqPack.T5.Cell19.CutGo.S86210e63f2f672bf.fees.pass 25 5 (select hg1aabaabbbaabbababba hw) (select vg1aabaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababba hg1aabaabbbaabbababba vg1aabaabbbaabbababba cents1aabaabbbaabbababba
noncomputable def r1aabaabbbaabbababbb : Panel := {r1aabaabbbaabbababb with xl := r1aabaabbbaabbababb.xl.mid r1aabaabbbaabbababb.xr}
noncomputable def r1aabaabbbaabbababbba : Panel := {r1aabaabbbaabbababbb with yr := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def r1aabaabbbaabbababbbaa : Panel := {r1aabaabbbaabbababbba with xr := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def hg1aabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S982606056c0d93b1.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S982606056c0d93b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S982606056c0d93b1.valid
theorem cents1aabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S982606056c0d93b1.fees.pass 25 5 (select hg1aabaabbbaabbababbbaa hw) (select vg1aabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbaa hg1aabaabbbaabbababbbaa vg1aabaabbbaabbababbbaa cents1aabaabbbaabbababbbaa
noncomputable def r1aabaabbbaabbababbbab : Panel := {r1aabaabbbaabbababbba with xl := r1aabaabbbaabbababbba.xl.mid r1aabaabbbaabbababbba.xr}
noncomputable def hg1aabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8e7a9de9fb4bead0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8e7a9de9fb4bead0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e7a9de9fb4bead0.valid
theorem cents1aabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8e7a9de9fb4bead0.fees.pass 25 5 (select hg1aabaabbbaabbababbbab hw) (select vg1aabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbab hg1aabaabbbaabbababbbab vg1aabaabbbaabbababbbab cents1aabaabbbaabbababbbab
theorem g1aabaabbbaabbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbba := cutX (region := r1aabaabbbaabbababbba) g1aabaabbbaabbababbbaa g1aabaabbbaabbababbbab
noncomputable def r1aabaabbbaabbababbbb : Panel := {r1aabaabbbaabbababbb with yl := r1aabaabbbaabbababbb.yl.mid r1aabaabbbaabbababbb.yr}
noncomputable def r1aabaabbbaabbababbbba : Panel := {r1aabaabbbaabbababbbb with xr := r1aabaabbbaabbababbbb.xl.mid r1aabaabbbaabbababbbb.xr}
noncomputable def r1aabaabbbaabbababbbbaa : Panel := {r1aabaabbbaabbababbbba with yr := r1aabaabbbaabbababbbba.yl.mid r1aabaabbbaabbababbbba.yr}
noncomputable def hg1aabaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S694bafaa4a7fa7a7.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S694bafaa4a7fa7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694bafaa4a7fa7a7.valid
theorem cents1aabaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S694bafaa4a7fa7a7.fees.pass 25 5 (select hg1aabaabbbaabbababbbbaa hw) (select vg1aabaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbbaa hg1aabaabbbaabbababbbbaa vg1aabaabbbaabbababbbbaa cents1aabaabbbaabbababbbbaa
noncomputable def r1aabaabbbaabbababbbbab : Panel := {r1aabaabbbaabbababbbba with yl := r1aabaabbbaabbababbbba.yl.mid r1aabaabbbaabbababbbba.yr}
noncomputable def r1aabaabbbaabbababbbbaba : Panel := {r1aabaabbbaabbababbbbab with xr := r1aabaabbbaabbababbbbab.xl.mid r1aabaabbbaabbababbbbab.xr}
noncomputable def hg1aabaabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S16e8f0d02e6811d1.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbbaba = true := by rw [panel_eq (a := r1aabaabbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S16e8f0d02e6811d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16e8f0d02e6811d1.valid
theorem cents1aabaabbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S16e8f0d02e6811d1.fees.pass 25 5 (select hg1aabaabbbaabbababbbbaba hw) (select vg1aabaabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbbaba hg1aabaabbbaabbababbbbaba vg1aabaabbbaabbababbbbaba cents1aabaabbbaabbababbbbaba
noncomputable def r1aabaabbbaabbababbbbabb : Panel := {r1aabaabbbaabbababbbbab with xl := r1aabaabbbaabbababbbbab.xl.mid r1aabaabbbaabbababbbbab.xr}
noncomputable def hg1aabaabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Se8a79087806cf7b1.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbbabb = true := by rw [panel_eq (a := r1aabaabbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se8a79087806cf7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a79087806cf7b1.valid
theorem cents1aabaabbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Se8a79087806cf7b1.fees.pass 25 5 (select hg1aabaabbbaabbababbbbabb hw) (select vg1aabaabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbbabb hg1aabaabbbaabbababbbbabb vg1aabaabbbaabbababbbbabb cents1aabaabbbaabbababbbbabb
theorem g1aabaabbbaabbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbbab := cutX (region := r1aabaabbbaabbababbbbab) g1aabaabbbaabbababbbbaba g1aabaabbbaabbababbbbabb
theorem g1aabaabbbaabbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbba := cutY (region := r1aabaabbbaabbababbbba) g1aabaabbbaabbababbbbaa g1aabaabbbaabbababbbbab
noncomputable def r1aabaabbbaabbababbbbb : Panel := {r1aabaabbbaabbababbbb with xl := r1aabaabbbaabbababbbb.xl.mid r1aabaabbbaabbababbbb.xr}
noncomputable def hg1aabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa8b16e562089846c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa8b16e562089846c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8b16e562089846c.valid
theorem cents1aabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sa8b16e562089846c.fees.pass 25 5 (select hg1aabaabbbaabbababbbbb hw) (select vg1aabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbababbbbb hg1aabaabbbaabbababbbbb vg1aabaabbbaabbababbbbb cents1aabaabbbaabbababbbbb
theorem g1aabaabbbaabbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbbb := cutX (region := r1aabaabbbaabbababbbb) g1aabaabbbaabbababbbba g1aabaabbbaabbababbbbb
theorem g1aabaabbbaabbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababbb := cutY (region := r1aabaabbbaabbababbb) g1aabaabbbaabbababbba g1aabaabbbaabbababbbb
theorem g1aabaabbbaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbababb := cutX (region := r1aabaabbbaabbababb) g1aabaabbbaabbababba g1aabaabbbaabbababbb
theorem g1aabaabbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabab := cutY (region := r1aabaabbbaabbabab) g1aabaabbbaabbababa g1aabaabbbaabbababb
theorem g1aabaabbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbaba := cutX (region := r1aabaabbbaabbaba) g1aabaabbbaabbabaa g1aabaabbbaabbabab
noncomputable def r1aabaabbbaabbabb : Panel := {r1aabaabbbaabbab with yl := r1aabaabbbaabbab.yl.mid r1aabaabbbaabbab.yr}
noncomputable def r1aabaabbbaabbabba : Panel := {r1aabaabbbaabbabb with xr := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def hg1aabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se83c3a190ee6381d.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabba = true := by rw [panel_eq (a := r1aabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se83c3a190ee6381d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se83c3a190ee6381d.valid
theorem cents1aabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se83c3a190ee6381d.fees.pass 25 5 (select hg1aabaabbbaabbabba hw) (select vg1aabaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabba hg1aabaabbbaabbabba vg1aabaabbbaabbabba cents1aabaabbbaabbabba
noncomputable def r1aabaabbbaabbabbb : Panel := {r1aabaabbbaabbabb with xl := r1aabaabbbaabbabb.xl.mid r1aabaabbbaabbabb.xr}
noncomputable def r1aabaabbbaabbabbba : Panel := {r1aabaabbbaabbabbb with yr := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def r1aabaabbbaabbabbbaa : Panel := {r1aabaabbbaabbabbba with xr := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S58d5ec41267223d0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S58d5ec41267223d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d5ec41267223d0.valid
theorem cents1aabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S58d5ec41267223d0.fees.pass 25 5 (select hg1aabaabbbaabbabbbaa hw) (select vg1aabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbaa hg1aabaabbbaabbabbbaa vg1aabaabbbaabbabbbaa cents1aabaabbbaabbabbbaa
noncomputable def r1aabaabbbaabbabbbab : Panel := {r1aabaabbbaabbabbba with xl := r1aabaabbbaabbabbba.xl.mid r1aabaabbbaabbabbba.xr}
noncomputable def hg1aabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2a39dac25311b71f.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S2a39dac25311b71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a39dac25311b71f.valid
theorem cents1aabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S2a39dac25311b71f.fees.pass 25 5 (select hg1aabaabbbaabbabbbab hw) (select vg1aabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbab hg1aabaabbbaabbabbbab vg1aabaabbbaabbabbbab cents1aabaabbbaabbabbbab
theorem g1aabaabbbaabbabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbba := cutX (region := r1aabaabbbaabbabbba) g1aabaabbbaabbabbbaa g1aabaabbbaabbabbbab
noncomputable def r1aabaabbbaabbabbbb : Panel := {r1aabaabbbaabbabbb with yl := r1aabaabbbaabbabbb.yl.mid r1aabaabbbaabbabbb.yr}
noncomputable def r1aabaabbbaabbabbbba : Panel := {r1aabaabbbaabbabbbb with xr := r1aabaabbbaabbabbbb.xl.mid r1aabaabbbaabbabbbb.xr}
noncomputable def r1aabaabbbaabbabbbbaa : Panel := {r1aabaabbbaabbabbbba with yr := r1aabaabbbaabbabbbba.yl.mid r1aabaabbbaabbabbbba.yr}
noncomputable def r1aabaabbbaabbabbbbaaa : Panel := {r1aabaabbbaabbabbbbaa with xr := r1aabaabbbaabbabbbbaa.xl.mid r1aabaabbbaabbabbbbaa.xr}
noncomputable def hg1aabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S17b81e83c1b4ca52.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S17b81e83c1b4ca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b81e83c1b4ca52.valid
theorem cents1aabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S17b81e83c1b4ca52.fees.pass 25 5 (select hg1aabaabbbaabbabbbbaaa hw) (select vg1aabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbaaa hg1aabaabbbaabbabbbbaaa vg1aabaabbbaabbabbbbaaa cents1aabaabbbaabbabbbbaaa
noncomputable def r1aabaabbbaabbabbbbaab : Panel := {r1aabaabbbaabbabbbbaa with xl := r1aabaabbbaabbabbbbaa.xl.mid r1aabaabbbaabbabbbbaa.xr}
noncomputable def r1aabaabbbaabbabbbbaaba : Panel := {r1aabaabbbaabbabbbbaab with yr := r1aabaabbbaabbabbbbaab.yl.mid r1aabaabbbaabbabbbbaab.yr}
noncomputable def r1aabaabbbaabbabbbbaabaa : Panel := {r1aabaabbbaabbabbbbaaba with xr := r1aabaabbbaabbabbbbaaba.xl.mid r1aabaabbbaabbabbbbaaba.xr}
noncomputable def hg1aabaabbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S96184d6fe46d4f18.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S96184d6fe46d4f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96184d6fe46d4f18.valid
theorem cents1aabaabbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S96184d6fe46d4f18.fees.pass 25 5 (select hg1aabaabbbaabbabbbbaabaa hw) (select vg1aabaabbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbaabaa hg1aabaabbbaabbabbbbaabaa vg1aabaabbbaabbabbbbaabaa cents1aabaabbbaabbabbbbaabaa
noncomputable def r1aabaabbbaabbabbbbaabab : Panel := {r1aabaabbbaabbabbbbaaba with xl := r1aabaabbbaabbabbbbaaba.xl.mid r1aabaabbbaabbabbbbaaba.xr}
noncomputable def hg1aabaabbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sbb86b795d84f2b21.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbb86b795d84f2b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb86b795d84f2b21.valid
theorem cents1aabaabbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sbb86b795d84f2b21.fees.pass 25 5 (select hg1aabaabbbaabbabbbbaabab hw) (select vg1aabaabbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbaabab hg1aabaabbbaabbabbbbaabab vg1aabaabbbaabbabbbbaabab cents1aabaabbbaabbabbbbaabab
theorem g1aabaabbbaabbabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaaba := cutX (region := r1aabaabbbaabbabbbbaaba) g1aabaabbbaabbabbbbaabaa g1aabaabbbaabbabbbbaabab
noncomputable def r1aabaabbbaabbabbbbaabb : Panel := {r1aabaabbbaabbabbbbaab with yl := r1aabaabbbaabbabbbbaab.yl.mid r1aabaabbbaabbabbbbaab.yr}
noncomputable def hg1aabaabbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa1b009e44b470151.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa1b009e44b470151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b009e44b470151.valid
theorem cents1aabaabbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa1b009e44b470151.fees.pass 25 5 (select hg1aabaabbbaabbabbbbaabb hw) (select vg1aabaabbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbaabb hg1aabaabbbaabbabbbbaabb vg1aabaabbbaabbabbbbaabb cents1aabaabbbaabbabbbbaabb
theorem g1aabaabbbaabbabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaab := cutY (region := r1aabaabbbaabbabbbbaab) g1aabaabbbaabbabbbbaaba g1aabaabbbaabbabbbbaabb
theorem g1aabaabbbaabbabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaa := cutX (region := r1aabaabbbaabbabbbbaa) g1aabaabbbaabbabbbbaaa g1aabaabbbaabbabbbbaab
noncomputable def r1aabaabbbaabbabbbbab : Panel := {r1aabaabbbaabbabbbba with yl := r1aabaabbbaabbabbbba.yl.mid r1aabaabbbaabbabbbba.yr}
noncomputable def r1aabaabbbaabbabbbbaba : Panel := {r1aabaabbbaabbabbbbab with xr := r1aabaabbbaabbabbbbab.xl.mid r1aabaabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S91af21acbe9312b2.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S91af21acbe9312b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91af21acbe9312b2.valid
theorem cents1aabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S91af21acbe9312b2.fees.pass 25 5 (select hg1aabaabbbaabbabbbbaba hw) (select vg1aabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbaba hg1aabaabbbaabbabbbbaba vg1aabaabbbaabbabbbbaba cents1aabaabbbaabbabbbbaba
noncomputable def r1aabaabbbaabbabbbbabb : Panel := {r1aabaabbbaabbabbbbab with xl := r1aabaabbbaabbabbbbab.xl.mid r1aabaabbbaabbabbbbab.xr}
noncomputable def hg1aabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5d76c8cc374a1ba0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5d76c8cc374a1ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d76c8cc374a1ba0.valid
theorem cents1aabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5d76c8cc374a1ba0.fees.pass 25 5 (select hg1aabaabbbaabbabbbbabb hw) (select vg1aabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbabb hg1aabaabbbaabbabbbbabb vg1aabaabbbaabbabbbbabb cents1aabaabbbaabbabbbbabb
theorem g1aabaabbbaabbabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbab := cutX (region := r1aabaabbbaabbabbbbab) g1aabaabbbaabbabbbbaba g1aabaabbbaabbabbbbabb
theorem g1aabaabbbaabbabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbba := cutY (region := r1aabaabbbaabbabbbba) g1aabaabbbaabbabbbbaa g1aabaabbbaabbabbbbab
noncomputable def r1aabaabbbaabbabbbbb : Panel := {r1aabaabbbaabbabbbb with xl := r1aabaabbbaabbabbbb.xl.mid r1aabaabbbaabbabbbb.xr}
noncomputable def hg1aabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d694c16ba49db35.fees.valid (19/524288) (5/131072) r1aabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4d694c16ba49db35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d694c16ba49db35.valid
theorem cents1aabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d694c16ba49db35.fees.pass 25 5 (select hg1aabaabbbaabbabbbbb hw) (select vg1aabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbabbbbb hg1aabaabbbaabbabbbbb vg1aabaabbbaabbabbbbb cents1aabaabbbaabbabbbbb
theorem g1aabaabbbaabbabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbbb := cutX (region := r1aabaabbbaabbabbbb) g1aabaabbbaabbabbbba g1aabaabbbaabbabbbbb
theorem g1aabaabbbaabbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabbb := cutY (region := r1aabaabbbaabbabbb) g1aabaabbbaabbabbba g1aabaabbbaabbabbbb
theorem g1aabaabbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbabb := cutX (region := r1aabaabbbaabbabb) g1aabaabbbaabbabba g1aabaabbbaabbabbb
theorem g1aabaabbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbab := cutY (region := r1aabaabbbaabbab) g1aabaabbbaabbaba g1aabaabbbaabbabb
theorem g1aabaabbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabba := cutX (region := r1aabaabbbaabba) g1aabaabbbaabbaa g1aabaabbbaabbab
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Cell19.CutGo.S077b3ed6b18b671c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S077b3ed6b18b671c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S077b3ed6b18b671c.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Cell19.CutGo.S077b3ed6b18b671c.fees.pass 25 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaaa : Panel := {r1aabaabbbaabbbbaa with yr := r1aabaabbbaabbbbaa.yl.mid r1aabaabbbaabbbbaa.yr}
noncomputable def hg1aabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9764af528d37397a.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9764af528d37397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9764af528d37397a.valid
theorem cents1aabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S9764af528d37397a.fees.pass 25 5 (select hg1aabaabbbaabbbbaaa hw) (select vg1aabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaaa hg1aabaabbbaabbbbaaa vg1aabaabbbaabbbbaaa cents1aabaabbbaabbbbaaa
noncomputable def r1aabaabbbaabbbbaab : Panel := {r1aabaabbbaabbbbaa with yl := r1aabaabbbaabbbbaa.yl.mid r1aabaabbbaabbbbaa.yr}
noncomputable def r1aabaabbbaabbbbaaba : Panel := {r1aabaabbbaabbbbaab with xr := r1aabaabbbaabbbbaab.xl.mid r1aabaabbbaabbbbaab.xr}
noncomputable def hg1aabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S393613c7b72714b3.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S393613c7b72714b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S393613c7b72714b3.valid
theorem cents1aabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S393613c7b72714b3.fees.pass 25 5 (select hg1aabaabbbaabbbbaaba hw) (select vg1aabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaaba hg1aabaabbbaabbbbaaba vg1aabaabbbaabbbbaaba cents1aabaabbbaabbbbaaba
noncomputable def r1aabaabbbaabbbbaabb : Panel := {r1aabaabbbaabbbbaab with xl := r1aabaabbbaabbbbaab.xl.mid r1aabaabbbaabbbbaab.xr}
noncomputable def r1aabaabbbaabbbbaabba : Panel := {r1aabaabbbaabbbbaabb with yr := r1aabaabbbaabbbbaabb.yl.mid r1aabaabbbaabbbbaabb.yr}
noncomputable def hg1aabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1da2b11b928c9bc0.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1da2b11b928c9bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da2b11b928c9bc0.valid
theorem cents1aabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1da2b11b928c9bc0.fees.pass 25 5 (select hg1aabaabbbaabbbbaabba hw) (select vg1aabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabba hg1aabaabbbaabbbbaabba vg1aabaabbbaabbbbaabba cents1aabaabbbaabbbbaabba
noncomputable def r1aabaabbbaabbbbaabbb : Panel := {r1aabaabbbaabbbbaabb with yl := r1aabaabbbaabbbbaabb.yl.mid r1aabaabbbaabbbbaabb.yr}
noncomputable def r1aabaabbbaabbbbaabbba : Panel := {r1aabaabbbaabbbbaabbb with xr := r1aabaabbbaabbbbaabbb.xl.mid r1aabaabbbaabbbbaabbb.xr}
noncomputable def hg1aabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S556a312e4c7e90ba.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S556a312e4c7e90ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556a312e4c7e90ba.valid
theorem cents1aabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S556a312e4c7e90ba.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbba hw) (select vg1aabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbba hg1aabaabbbaabbbbaabbba vg1aabaabbbaabbbbaabbba cents1aabaabbbaabbbbaabbba
noncomputable def r1aabaabbbaabbbbaabbbb : Panel := {r1aabaabbbaabbbbaabbb with xl := r1aabaabbbaabbbbaabbb.xl.mid r1aabaabbbaabbbbaabbb.xr}
noncomputable def r1aabaabbbaabbbbaabbbba : Panel := {r1aabaabbbaabbbbaabbbb with yr := r1aabaabbbaabbbbaabbbb.yl.mid r1aabaabbbaabbbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaabbbbaa : Panel := {r1aabaabbbaabbbbaabbbba with xr := r1aabaabbbaabbbbaabbbba.xl.mid r1aabaabbbaabbbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedb3bba8f11d4463.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sedb3bba8f11d4463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedb3bba8f11d4463.valid
theorem cents1aabaabbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sedb3bba8f11d4463.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbbbaa hw) (select vg1aabaabbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbbbaa hg1aabaabbbaabbbbaabbbbaa vg1aabaabbbaabbbbaabbbbaa cents1aabaabbbaabbbbaabbbbaa
noncomputable def r1aabaabbbaabbbbaabbbbab : Panel := {r1aabaabbbaabbbbaabbbba with xl := r1aabaabbbaabbbbaabbbba.xl.mid r1aabaabbbaabbbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S490a5790c3c2bea5.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aabaabbbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S490a5790c3c2bea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490a5790c3c2bea5.valid
theorem cents1aabaabbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S490a5790c3c2bea5.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbbbab hw) (select vg1aabaabbbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbbbab hg1aabaabbbaabbbbaabbbbab vg1aabaabbbaabbbbaabbbbab cents1aabaabbbaabbbbaabbbbab
theorem g1aabaabbbaabbbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbba := cutX (region := r1aabaabbbaabbbbaabbbba) g1aabaabbbaabbbbaabbbbaa g1aabaabbbaabbbbaabbbbab
noncomputable def r1aabaabbbaabbbbaabbbbb : Panel := {r1aabaabbbaabbbbaabbbb with yl := r1aabaabbbaabbbbaabbbb.yl.mid r1aabaabbbaabbbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S9f6dffff4be1b2d7.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S9f6dffff4be1b2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6dffff4be1b2d7.valid
theorem cents1aabaabbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S9f6dffff4be1b2d7.fees.pass 25 5 (select hg1aabaabbbaabbbbaabbbbb hw) (select vg1aabaabbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaabbbbb hg1aabaabbbaabbbbaabbbbb vg1aabaabbbaabbbbaabbbbb cents1aabaabbbaabbbbaabbbbb
theorem g1aabaabbbaabbbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbbb := cutY (region := r1aabaabbbaabbbbaabbbb) g1aabaabbbaabbbbaabbbba g1aabaabbbaabbbbaabbbbb
theorem g1aabaabbbaabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabbb := cutX (region := r1aabaabbbaabbbbaabbb) g1aabaabbbaabbbbaabbba g1aabaabbbaabbbbaabbbb
theorem g1aabaabbbaabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaabb := cutY (region := r1aabaabbbaabbbbaabb) g1aabaabbbaabbbbaabba g1aabaabbbaabbbbaabbb
theorem g1aabaabbbaabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaab := cutX (region := r1aabaabbbaabbbbaab) g1aabaabbbaabbbbaaba g1aabaabbbaabbbbaabb
theorem g1aabaabbbaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaa := cutY (region := r1aabaabbbaabbbbaa) g1aabaabbbaabbbbaaa g1aabaabbbaabbbbaab
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def r1aabaabbbaabbbbaba : Panel := {r1aabaabbbaabbbbab with yr := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def r1aabaabbbaabbbbabaa : Panel := {r1aabaabbbaabbbbaba with xr := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def r1aabaabbbaabbbbabaaa : Panel := {r1aabaabbbaabbbbabaa with yr := r1aabaabbbaabbbbabaa.yl.mid r1aabaabbbaabbbbabaa.yr}
noncomputable def r1aabaabbbaabbbbabaaaa : Panel := {r1aabaabbbaabbbbabaaa with xr := r1aabaabbbaabbbbabaaa.xl.mid r1aabaabbbaabbbbabaaa.xr}
noncomputable def r1aabaabbbaabbbbabaaaaa : Panel := {r1aabaabbbaabbbbabaaaa with yr := r1aabaabbbaabbbbabaaaa.yl.mid r1aabaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sc18581f91fc8cf05.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc18581f91fc8cf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18581f91fc8cf05.valid
theorem cents1aabaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sc18581f91fc8cf05.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaaaa hw) (select vg1aabaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaaaa hg1aabaabbbaabbbbabaaaaa vg1aabaabbbaabbbbabaaaaa cents1aabaabbbaabbbbabaaaaa
noncomputable def r1aabaabbbaabbbbabaaaab : Panel := {r1aabaabbbaabbbbabaaaa with yl := r1aabaabbbaabbbbabaaaa.yl.mid r1aabaabbbaabbbbabaaaa.yr}
noncomputable def r1aabaabbbaabbbbabaaaaba : Panel := {r1aabaabbbaabbbbabaaaab with xr := r1aabaabbbaabbbbabaaaab.xl.mid r1aabaabbbaabbbbabaaaab.xr}
noncomputable def hg1aabaabbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S2d7e0dfbaf0ab579.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2d7e0dfbaf0ab579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d7e0dfbaf0ab579.valid
theorem cents1aabaabbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S2d7e0dfbaf0ab579.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaaaba hw) (select vg1aabaabbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaaaba hg1aabaabbbaabbbbabaaaaba vg1aabaabbbaabbbbabaaaaba cents1aabaabbbaabbbbabaaaaba
noncomputable def r1aabaabbbaabbbbabaaaabb : Panel := {r1aabaabbbaabbbbabaaaab with xl := r1aabaabbbaabbbbabaaaab.xl.mid r1aabaabbbaabbbbabaaaab.xr}
noncomputable def hg1aabaabbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1082bec56941a0a.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd1082bec56941a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1082bec56941a0a.valid
theorem cents1aabaabbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1082bec56941a0a.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaaabb hw) (select vg1aabaabbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaaabb hg1aabaabbbaabbbbabaaaabb vg1aabaabbbaabbbbabaaaabb cents1aabaabbbaabbbbabaaaabb
theorem g1aabaabbbaabbbbabaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaab := cutX (region := r1aabaabbbaabbbbabaaaab) g1aabaabbbaabbbbabaaaaba g1aabaabbbaabbbbabaaaabb
theorem g1aabaabbbaabbbbabaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaaa := cutY (region := r1aabaabbbaabbbbabaaaa) g1aabaabbbaabbbbabaaaaa g1aabaabbbaabbbbabaaaab
noncomputable def r1aabaabbbaabbbbabaaab : Panel := {r1aabaabbbaabbbbabaaa with xl := r1aabaabbbaabbbbabaaa.xl.mid r1aabaabbbaabbbbabaaa.xr}
noncomputable def hg1aabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S307a3a69558fa07d.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1aabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S307a3a69558fa07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307a3a69558fa07d.valid
theorem cents1aabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S307a3a69558fa07d.fees.pass 25 5 (select hg1aabaabbbaabbbbabaaab hw) (select vg1aabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaaab hg1aabaabbbaabbbbabaaab vg1aabaabbbaabbbbabaaab cents1aabaabbbaabbbbabaaab
theorem g1aabaabbbaabbbbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaaa := cutX (region := r1aabaabbbaabbbbabaaa) g1aabaabbbaabbbbabaaaa g1aabaabbbaabbbbabaaab
noncomputable def r1aabaabbbaabbbbabaab : Panel := {r1aabaabbbaabbbbabaa with yl := r1aabaabbbaabbbbabaa.yl.mid r1aabaabbbaabbbbabaa.yr}
noncomputable def hg1aabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S158f0da13fd33b18.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1aabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S158f0da13fd33b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158f0da13fd33b18.valid
theorem cents1aabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S158f0da13fd33b18.fees.pass 25 5 (select hg1aabaabbbaabbbbabaab hw) (select vg1aabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabaab hg1aabaabbbaabbbbabaab vg1aabaabbbaabbbbabaab cents1aabaabbbaabbbbabaab
theorem g1aabaabbbaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabaa := cutY (region := r1aabaabbbaabbbbabaa) g1aabaabbbaabbbbabaaa g1aabaabbbaabbbbabaab
noncomputable def r1aabaabbbaabbbbabab : Panel := {r1aabaabbbaabbbbaba with xl := r1aabaabbbaabbbbaba.xl.mid r1aabaabbbaabbbbaba.xr}
noncomputable def hg1aabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S520b105bcf4c2e79.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabab = true := by rw [panel_eq (a := r1aabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S520b105bcf4c2e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520b105bcf4c2e79.valid
theorem cents1aabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S520b105bcf4c2e79.fees.pass 25 5 (select hg1aabaabbbaabbbbabab hw) (select vg1aabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabab hg1aabaabbbaabbbbabab vg1aabaabbbaabbbbabab cents1aabaabbbaabbbbabab
theorem g1aabaabbbaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbaba := cutX (region := r1aabaabbbaabbbbaba) g1aabaabbbaabbbbabaa g1aabaabbbaabbbbabab
noncomputable def r1aabaabbbaabbbbabb : Panel := {r1aabaabbbaabbbbab with yl := r1aabaabbbaabbbbab.yl.mid r1aabaabbbaabbbbab.yr}
noncomputable def hg1aabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S4150399cbd5903fb.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbabb = true := by rw [panel_eq (a := r1aabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S4150399cbd5903fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4150399cbd5903fb.valid
theorem cents1aabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S4150399cbd5903fb.fees.pass 25 5 (select hg1aabaabbbaabbbbabb hw) (select vg1aabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbabb hg1aabaabbbaabbbbabb vg1aabaabbbaabbbbabb cents1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbab := cutY (region := r1aabaabbbaabbbbab) g1aabaabbbaabbbbaba g1aabaabbbaabbbbabb
theorem g1aabaabbbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def r1aabaabbbaabbbbbaa : Panel := {r1aabaabbbaabbbbba with yr := r1aabaabbbaabbbbba.yl.mid r1aabaabbbaabbbbba.yr}
noncomputable def r1aabaabbbaabbbbbaaa : Panel := {r1aabaabbbaabbbbbaa with xr := r1aabaabbbaabbbbbaa.xl.mid r1aabaabbbaabbbbbaa.xr}
noncomputable def hg1aabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S38d0f1f0342a89df.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S38d0f1f0342a89df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38d0f1f0342a89df.valid
theorem cents1aabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S38d0f1f0342a89df.fees.pass 25 5 (select hg1aabaabbbaabbbbbaaa hw) (select vg1aabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaaa hg1aabaabbbaabbbbbaaa vg1aabaabbbaabbbbbaaa cents1aabaabbbaabbbbbaaa
noncomputable def r1aabaabbbaabbbbbaab : Panel := {r1aabaabbbaabbbbbaa with xl := r1aabaabbbaabbbbbaa.xl.mid r1aabaabbbaabbbbbaa.xr}
noncomputable def r1aabaabbbaabbbbbaaba : Panel := {r1aabaabbbaabbbbbaab with yr := r1aabaabbbaabbbbbaab.yl.mid r1aabaabbbaabbbbbaab.yr}
noncomputable def r1aabaabbbaabbbbbaabaa : Panel := {r1aabaabbbaabbbbbaaba with xr := r1aabaabbbaabbbbbaaba.xl.mid r1aabaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa41d67a1de7c86e6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa41d67a1de7c86e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa41d67a1de7c86e6.valid
theorem cents1aabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa41d67a1de7c86e6.fees.pass 25 5 (select hg1aabaabbbaabbbbbaabaa hw) (select vg1aabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaabaa hg1aabaabbbaabbbbbaabaa vg1aabaabbbaabbbbbaabaa cents1aabaabbbaabbbbbaabaa
noncomputable def r1aabaabbbaabbbbbaabab : Panel := {r1aabaabbbaabbbbbaaba with xl := r1aabaabbbaabbbbbaaba.xl.mid r1aabaabbbaabbbbbaaba.xr}
noncomputable def hg1aabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6947995fb4396fb6.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6947995fb4396fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6947995fb4396fb6.valid
theorem cents1aabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6947995fb4396fb6.fees.pass 25 5 (select hg1aabaabbbaabbbbbaabab hw) (select vg1aabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaabab hg1aabaabbbaabbbbbaabab vg1aabaabbbaabbbbbaabab cents1aabaabbbaabbbbbaabab
theorem g1aabaabbbaabbbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaaba := cutX (region := r1aabaabbbaabbbbbaaba) g1aabaabbbaabbbbbaabaa g1aabaabbbaabbbbbaabab
noncomputable def r1aabaabbbaabbbbbaabb : Panel := {r1aabaabbbaabbbbbaab with yl := r1aabaabbbaabbbbbaab.yl.mid r1aabaabbbaabbbbbaab.yr}
noncomputable def r1aabaabbbaabbbbbaabba : Panel := {r1aabaabbbaabbbbbaabb with xr := r1aabaabbbaabbbbbaabb.xl.mid r1aabaabbbaabbbbbaabb.xr}
noncomputable def hg1aabaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se9f5791b09cb57bb.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Se9f5791b09cb57bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9f5791b09cb57bb.valid
theorem cents1aabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se9f5791b09cb57bb.fees.pass 25 5 (select hg1aabaabbbaabbbbbaabba hw) (select vg1aabaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaabba hg1aabaabbbaabbbbbaabba vg1aabaabbbaabbbbbaabba cents1aabaabbbaabbbbbaabba
noncomputable def r1aabaabbbaabbbbbaabbb : Panel := {r1aabaabbbaabbbbbaabb with xl := r1aabaabbbaabbbbbaabb.xl.mid r1aabaabbbaabbbbbaabb.xr}
noncomputable def hg1aabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S90c054e8831ad085.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S90c054e8831ad085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c054e8831ad085.valid
theorem cents1aabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S90c054e8831ad085.fees.pass 25 5 (select hg1aabaabbbaabbbbbaabbb hw) (select vg1aabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaabbb hg1aabaabbbaabbbbbaabbb vg1aabaabbbaabbbbbaabbb cents1aabaabbbaabbbbbaabbb
theorem g1aabaabbbaabbbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaabb := cutX (region := r1aabaabbbaabbbbbaabb) g1aabaabbbaabbbbbaabba g1aabaabbbaabbbbbaabbb
theorem g1aabaabbbaabbbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaab := cutY (region := r1aabaabbbaabbbbbaab) g1aabaabbbaabbbbbaaba g1aabaabbbaabbbbbaabb
theorem g1aabaabbbaabbbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaa := cutX (region := r1aabaabbbaabbbbbaa) g1aabaabbbaabbbbbaaa g1aabaabbbaabbbbbaab
noncomputable def r1aabaabbbaabbbbbab : Panel := {r1aabaabbbaabbbbba with yl := r1aabaabbbaabbbbba.yl.mid r1aabaabbbaabbbbba.yr}
noncomputable def r1aabaabbbaabbbbbaba : Panel := {r1aabaabbbaabbbbbab with xr := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8fb8c5b35183db9c.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8fb8c5b35183db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb8c5b35183db9c.valid
theorem cents1aabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S8fb8c5b35183db9c.fees.pass 25 5 (select hg1aabaabbbaabbbbbaba hw) (select vg1aabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbaba hg1aabaabbbaabbbbbaba vg1aabaabbbaabbbbbaba cents1aabaabbbaabbbbbaba
noncomputable def r1aabaabbbaabbbbbabb : Panel := {r1aabaabbbaabbbbbab with xl := r1aabaabbbaabbbbbab.xl.mid r1aabaabbbaabbbbbab.xr}
noncomputable def hg1aabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se2194b864b440c15.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se2194b864b440c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2194b864b440c15.valid
theorem cents1aabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se2194b864b440c15.fees.pass 25 5 (select hg1aabaabbbaabbbbbabb hw) (select vg1aabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbabb hg1aabaabbbaabbbbbabb vg1aabaabbbaabbbbbabb cents1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbab := cutX (region := r1aabaabbbaabbbbbab) g1aabaabbbaabbbbbaba g1aabaabbbaabbbbbabb
theorem g1aabaabbbaabbbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbba := cutY (region := r1aabaabbbaabbbbba) g1aabaabbbaabbbbbaa g1aabaabbbaabbbbbab
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sefdd3dfc21959ebe.fees.valid (19/524288) (5/131072) r1aabaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sefdd3dfc21959ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefdd3dfc21959ebe.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sefdd3dfc21959ebe.fees.pass 25 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
#print axioms g1aabaabbbaabb
end SqPack.T5.Cell19.Cut25N5B0
