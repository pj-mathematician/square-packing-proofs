import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo865
import SqPack.T5.Cell19.CutGo866
import SqPack.T5.Cell19.CutGo867
import SqPack.T5.Cell19.CutGo869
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
noncomputable def r1aabbbabbabaab : Panel := {r1aabbbabbabaa with yl := r1aabbbabbabaa.yl.mid r1aabbbabbabaa.yr}
noncomputable def r1aabbbabbabaaba : Panel := {r1aabbbabbabaab with xr := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def r1aabbbabbabaabaa : Panel := {r1aabbbabbabaaba with yr := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaabaaa : Panel := {r1aabbbabbabaabaa with xr := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def r1aabbbabbabaabaaaa : Panel := {r1aabbbabbabaabaaa with yr := r1aabbbabbabaabaaa.yl.mid r1aabbbabbabaabaaa.yr}
noncomputable def r1aabbbabbabaabaaaaa : Panel := {r1aabbbabbabaabaaaa with xr := r1aabbbabbabaabaaaa.xl.mid r1aabbbabbabaabaaaa.xr}
noncomputable def hg1aabbbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7b6e872a78015ae4.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7b6e872a78015ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b6e872a78015ae4.valid
theorem cents1aabbbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.S7b6e872a78015ae4.fees.pass 25 5 (select hg1aabbbabbabaabaaaaa hw) (select vg1aabbbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaaa hg1aabbbabbabaabaaaaa vg1aabbbabbabaabaaaaa cents1aabbbabbabaabaaaaa
noncomputable def r1aabbbabbabaabaaaab : Panel := {r1aabbbabbabaabaaaa with xl := r1aabbbabbabaabaaaa.xl.mid r1aabbbabbabaabaaaa.xr}
noncomputable def r1aabbbabbabaabaaaaba : Panel := {r1aabbbabbabaabaaaab with yr := r1aabbbabbabaabaaaab.yl.mid r1aabbbabbabaabaaaab.yr}
noncomputable def r1aabbbabbabaabaaaabaa : Panel := {r1aabbbabbabaabaaaaba with xr := r1aabbbabbabaabaaaaba.xl.mid r1aabbbabbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf7e1f69e5383ae2f.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7e1f69e5383ae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e1f69e5383ae2f.valid
theorem cents1aabbbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf7e1f69e5383ae2f.fees.pass 25 5 (select hg1aabbbabbabaabaaaabaa hw) (select vg1aabbbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabaa hg1aabbbabbabaabaaaabaa vg1aabbbabbabaabaaaabaa cents1aabbbabbabaabaaaabaa
noncomputable def r1aabbbabbabaabaaaabab : Panel := {r1aabbbabbabaabaaaaba with xl := r1aabbbabbabaabaaaaba.xl.mid r1aabbbabbabaabaaaaba.xr}
noncomputable def hg1aabbbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S11935ba0e707d94f.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S11935ba0e707d94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11935ba0e707d94f.valid
theorem cents1aabbbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S11935ba0e707d94f.fees.pass 25 5 (select hg1aabbbabbabaabaaaabab hw) (select vg1aabbbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabab hg1aabbbabbabaabaaaabab vg1aabbbabbabaabaaaabab cents1aabbbabbabaabaaaabab
theorem g1aabbbabbabaabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaaba := cutX (region := r1aabbbabbabaabaaaaba) g1aabbbabbabaabaaaabaa g1aabbbabbabaabaaaabab
noncomputable def r1aabbbabbabaabaaaabb : Panel := {r1aabbbabbabaabaaaab with yl := r1aabbbabbabaabaaaab.yl.mid r1aabbbabbabaabaaaab.yr}
noncomputable def r1aabbbabbabaabaaaabba : Panel := {r1aabbbabbabaabaaaabb with xr := r1aabbbabbabaabaaaabb.xl.mid r1aabbbabbabaabaaaabb.xr}
noncomputable def r1aabbbabbabaabaaaabbaa : Panel := {r1aabbbabbabaabaaaabba with yr := r1aabbbabbabaabaaaabba.yl.mid r1aabbbabbabaabaaaabba.yr}
noncomputable def r1aabbbabbabaabaaaabbaaa : Panel := {r1aabbbabbabaabaaaabbaa with xr := r1aabbbabbabaabaaaabbaa.xl.mid r1aabbbabbabaabaaaabbaa.xr}
noncomputable def hg1aabbbabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf83db038ce2652fe.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf83db038ce2652fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf83db038ce2652fe.valid
theorem cents1aabbbabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf83db038ce2652fe.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbaaa hw) (select vg1aabbbabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbaaa hg1aabbbabbabaabaaaabbaaa vg1aabbbabbabaabaaaabbaaa cents1aabbbabbabaabaaaabbaaa
noncomputable def r1aabbbabbabaabaaaabbaab : Panel := {r1aabbbabbabaabaaaabbaa with xl := r1aabbbabbabaabaaaabbaa.xl.mid r1aabbbabbabaabaaaabbaa.xr}
noncomputable def hg1aabbbabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S96a4012d671cf983.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S96a4012d671cf983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a4012d671cf983.valid
theorem cents1aabbbabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S96a4012d671cf983.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbaab hw) (select vg1aabbbabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbaab hg1aabbbabbabaabaaaabbaab vg1aabbbabbabaabaaaabbaab cents1aabbbabbabaabaaaabbaab
theorem g1aabbbabbabaabaaaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbaa := cutX (region := r1aabbbabbabaabaaaabbaa) g1aabbbabbabaabaaaabbaaa g1aabbbabbabaabaaaabbaab
noncomputable def r1aabbbabbabaabaaaabbab : Panel := {r1aabbbabbabaabaaaabba with yl := r1aabbbabbabaabaaaabba.yl.mid r1aabbbabbabaabaaaabba.yr}
noncomputable def r1aabbbabbabaabaaaabbaba : Panel := {r1aabbbabbabaabaaaabbab with xr := r1aabbbabbabaabaaaabbab.xl.mid r1aabbbabbabaabaaaabbab.xr}
noncomputable def hg1aabbbabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S85fd57e7ec9bd8ff.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S85fd57e7ec9bd8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85fd57e7ec9bd8ff.valid
theorem cents1aabbbabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S85fd57e7ec9bd8ff.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbaba hw) (select vg1aabbbabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbaba hg1aabbbabbabaabaaaabbaba vg1aabbbabbabaabaaaabbaba cents1aabbbabbabaabaaaabbaba
noncomputable def r1aabbbabbabaabaaaabbabb : Panel := {r1aabbbabbabaabaaaabbab with xl := r1aabbbabbabaabaaaabbab.xl.mid r1aabbbabbabaabaaaabbab.xr}
noncomputable def hg1aabbbabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S95ab5da620fbb0fd.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S95ab5da620fbb0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95ab5da620fbb0fd.valid
theorem cents1aabbbabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S95ab5da620fbb0fd.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbabb hw) (select vg1aabbbabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbabb hg1aabbbabbabaabaaaabbabb vg1aabbbabbabaabaaaabbabb cents1aabbbabbabaabaaaabbabb
theorem g1aabbbabbabaabaaaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbab := cutX (region := r1aabbbabbabaabaaaabbab) g1aabbbabbabaabaaaabbaba g1aabbbabbabaabaaaabbabb
theorem g1aabbbabbabaabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabba := cutY (region := r1aabbbabbabaabaaaabba) g1aabbbabbabaabaaaabbaa g1aabbbabbabaabaaaabbab
noncomputable def r1aabbbabbabaabaaaabbb : Panel := {r1aabbbabbabaabaaaabb with xl := r1aabbbabbabaabaaaabb.xl.mid r1aabbbabbabaabaaaabb.xr}
noncomputable def hg1aabbbabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb108a1ab77b76d81.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb108a1ab77b76d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb108a1ab77b76d81.valid
theorem cents1aabbbabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sb108a1ab77b76d81.fees.pass 25 5 (select hg1aabbbabbabaabaaaabbb hw) (select vg1aabbbabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaabbb hg1aabbbabbabaabaaaabbb vg1aabbbabbabaabaaaabbb cents1aabbbabbabaabaaaabbb
theorem g1aabbbabbabaabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaabb := cutX (region := r1aabbbabbabaabaaaabb) g1aabbbabbabaabaaaabba g1aabbbabbabaabaaaabbb
theorem g1aabbbabbabaabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaab := cutY (region := r1aabbbabbabaabaaaab) g1aabbbabbabaabaaaaba g1aabbbabbabaabaaaabb
theorem g1aabbbabbabaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaa := cutX (region := r1aabbbabbabaabaaaa) g1aabbbabbabaabaaaaa g1aabbbabbabaabaaaab
noncomputable def r1aabbbabbabaabaaab : Panel := {r1aabbbabbabaabaaa with yl := r1aabbbabbabaabaaa.yl.mid r1aabbbabbabaabaaa.yr}
noncomputable def r1aabbbabbabaabaaaba : Panel := {r1aabbbabbabaabaaab with xr := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def hg1aabbbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S793f389278ea4199.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S793f389278ea4199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S793f389278ea4199.valid
theorem cents1aabbbabbabaabaaaba : SqPack.T5.Cell19.CutGo.S793f389278ea4199.fees.pass 25 5 (select hg1aabbbabbabaabaaaba hw) (select vg1aabbbabbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaaba hg1aabbbabbabaabaaaba vg1aabbbabbabaabaaaba cents1aabbbabbabaabaaaba
noncomputable def r1aabbbabbabaabaaabb : Panel := {r1aabbbabbabaabaaab with xl := r1aabbbabbabaabaaab.xl.mid r1aabbbabbabaabaaab.xr}
noncomputable def hg1aabbbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sefe3a8000b9b6d5b.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sefe3a8000b9b6d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe3a8000b9b6d5b.valid
theorem cents1aabbbabbabaabaaabb : SqPack.T5.Cell19.CutGo.Sefe3a8000b9b6d5b.fees.pass 25 5 (select hg1aabbbabbabaabaaabb hw) (select vg1aabbbabbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaaabb hg1aabbbabbabaabaaabb vg1aabbbabbabaabaaabb cents1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaab := cutX (region := r1aabbbabbabaabaaab) g1aabbbabbabaabaaaba g1aabbbabbabaabaaabb
theorem g1aabbbabbabaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaaa := cutY (region := r1aabbbabbabaabaaa) g1aabbbabbabaabaaaa g1aabbbabbabaabaaab
noncomputable def r1aabbbabbabaabaab : Panel := {r1aabbbabbabaabaa with xl := r1aabbbabbabaabaa.xl.mid r1aabbbabbabaabaa.xr}
noncomputable def hg1aabbbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabaab : SqPack.T5.Cell19.CutGo.S366e8b25e8705b39.fees.valid (29/524288) (15/262144) r1aabbbabbabaabaab = true := by rw [panel_eq (a := r1aabbbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S366e8b25e8705b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366e8b25e8705b39.valid
theorem cents1aabbbabbabaabaab : SqPack.T5.Cell19.CutGo.S366e8b25e8705b39.fees.pass 25 5 (select hg1aabbbabbabaabaab hw) (select vg1aabbbabbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabaab hg1aabbbabbabaabaab vg1aabbbabbabaabaab cents1aabbbabbabaabaab
theorem g1aabbbabbabaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabaa := cutX (region := r1aabbbabbabaabaa) g1aabbbabbabaabaaa g1aabbbabbabaabaab
noncomputable def r1aabbbabbabaabab : Panel := {r1aabbbabbabaaba with yl := r1aabbbabbabaaba.yl.mid r1aabbbabbabaaba.yr}
noncomputable def r1aabbbabbabaababa : Panel := {r1aabbbabbabaabab with xr := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def r1aabbbabbabaababaa : Panel := {r1aabbbabbabaababa with yr := r1aabbbabbabaababa.yl.mid r1aabbbabbabaababa.yr}
noncomputable def r1aabbbabbabaababaaa : Panel := {r1aabbbabbabaababaa with xr := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def r1aabbbabbabaababaaaa : Panel := {r1aabbbabbabaababaaa with yr := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def r1aabbbabbabaababaaaaa : Panel := {r1aabbbabbabaababaaaa with xr := r1aabbbabbabaababaaaa.xl.mid r1aabbbabbabaababaaaa.xr}
noncomputable def hg1aabbbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa125178d4510dba3.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa125178d4510dba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa125178d4510dba3.valid
theorem cents1aabbbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sa125178d4510dba3.fees.pass 25 5 (select hg1aabbbabbabaababaaaaa hw) (select vg1aabbbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaaa hg1aabbbabbabaababaaaaa vg1aabbbabbabaababaaaaa cents1aabbbabbabaababaaaaa
noncomputable def r1aabbbabbabaababaaaab : Panel := {r1aabbbabbabaababaaaa with xl := r1aabbbabbabaababaaaa.xl.mid r1aabbbabbabaababaaaa.xr}
noncomputable def r1aabbbabbabaababaaaaba : Panel := {r1aabbbabbabaababaaaab with yr := r1aabbbabbabaababaaaab.yl.mid r1aabbbabbabaababaaaab.yr}
noncomputable def r1aabbbabbabaababaaaabaa : Panel := {r1aabbbabbabaababaaaaba with xr := r1aabbbabbabaababaaaaba.xl.mid r1aabbbabbabaababaaaaba.xr}
noncomputable def hg1aabbbabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S453d7b00de8d8a1c.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S453d7b00de8d8a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453d7b00de8d8a1c.valid
theorem cents1aabbbabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S453d7b00de8d8a1c.fees.pass 25 5 (select hg1aabbbabbabaababaaaabaa hw) (select vg1aabbbabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaabaa hg1aabbbabbabaababaaaabaa vg1aabbbabbabaababaaaabaa cents1aabbbabbabaababaaaabaa
noncomputable def r1aabbbabbabaababaaaabab : Panel := {r1aabbbabbabaababaaaaba with xl := r1aabbbabbabaababaaaaba.xl.mid r1aabbbabbabaababaaaaba.xr}
noncomputable def hg1aabbbabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S54e942b65ef8b1b3.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaabab = true := by rw [panel_eq (a := r1aabbbabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S54e942b65ef8b1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e942b65ef8b1b3.valid
theorem cents1aabbbabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S54e942b65ef8b1b3.fees.pass 25 5 (select hg1aabbbabbabaababaaaabab hw) (select vg1aabbbabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaabab hg1aabbbabbabaababaaaabab vg1aabbbabbabaababaaaabab cents1aabbbabbabaababaaaabab
theorem g1aabbbabbabaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaaba := cutX (region := r1aabbbabbabaababaaaaba) g1aabbbabbabaababaaaabaa g1aabbbabbabaababaaaabab
noncomputable def r1aabbbabbabaababaaaabb : Panel := {r1aabbbabbabaababaaaab with yl := r1aabbbabbabaababaaaab.yl.mid r1aabbbabbabaababaaaab.yr}
noncomputable def hg1aabbbabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S702973e181a08499.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S702973e181a08499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S702973e181a08499.valid
theorem cents1aabbbabbabaababaaaabb : SqPack.T5.Cell19.CutGo.S702973e181a08499.fees.pass 25 5 (select hg1aabbbabbabaababaaaabb hw) (select vg1aabbbabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaabb hg1aabbbabbabaababaaaabb vg1aabbbabbabaababaaaabb cents1aabbbabbabaababaaaabb
theorem g1aabbbabbabaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaab := cutY (region := r1aabbbabbabaababaaaab) g1aabbbabbabaababaaaaba g1aabbbabbabaababaaaabb
theorem g1aabbbabbabaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaa := cutX (region := r1aabbbabbabaababaaaa) g1aabbbabbabaababaaaaa g1aabbbabbabaababaaaab
noncomputable def r1aabbbabbabaababaaab : Panel := {r1aabbbabbabaababaaa with yl := r1aabbbabbabaababaaa.yl.mid r1aabbbabbabaababaaa.yr}
noncomputable def r1aabbbabbabaababaaaba : Panel := {r1aabbbabbabaababaaab with xr := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def hg1aabbbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sda1c04501e823126.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaaba = true := by rw [panel_eq (a := r1aabbbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sda1c04501e823126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1c04501e823126.valid
theorem cents1aabbbabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sda1c04501e823126.fees.pass 25 5 (select hg1aabbbabbabaababaaaba hw) (select vg1aabbbabbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaaba hg1aabbbabbabaababaaaba vg1aabbbabbabaababaaaba cents1aabbbabbabaababaaaba
noncomputable def r1aabbbabbabaababaaabb : Panel := {r1aabbbabbabaababaaab with xl := r1aabbbabbabaababaaab.xl.mid r1aabbbabbabaababaaab.xr}
noncomputable def hg1aabbbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S844bfccc63b78402.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaaabb = true := by rw [panel_eq (a := r1aabbbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S844bfccc63b78402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S844bfccc63b78402.valid
theorem cents1aabbbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S844bfccc63b78402.fees.pass 25 5 (select hg1aabbbabbabaababaaabb hw) (select vg1aabbbabbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaaabb hg1aabbbabbabaababaaabb vg1aabbbabbabaababaaabb cents1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaab := cutX (region := r1aabbbabbabaababaaab) g1aabbbabbabaababaaaba g1aabbbabbabaababaaabb
theorem g1aabbbabbabaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaaa := cutY (region := r1aabbbabbabaababaaa) g1aabbbabbabaababaaaa g1aabbbabbabaababaaab
noncomputable def r1aabbbabbabaababaab : Panel := {r1aabbbabbabaababaa with xl := r1aabbbabbabaababaa.xl.mid r1aabbbabbabaababaa.xr}
noncomputable def hg1aabbbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababaab : SqPack.T5.Cell19.CutGo.Sbd9102f69aa3181f.fees.valid (29/524288) (15/262144) r1aabbbabbabaababaab = true := by rw [panel_eq (a := r1aabbbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sbd9102f69aa3181f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9102f69aa3181f.valid
theorem cents1aabbbabbabaababaab : SqPack.T5.Cell19.CutGo.Sbd9102f69aa3181f.fees.pass 25 5 (select hg1aabbbabbabaababaab hw) (select vg1aabbbabbabaababaab vw) = true := by decide +kernel
theorem g1aabbbabbabaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababaab hg1aabbbabbabaababaab vg1aabbbabbabaababaab cents1aabbbabbabaababaab
theorem g1aabbbabbabaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababaa := cutX (region := r1aabbbabbabaababaa) g1aabbbabbabaababaaa g1aabbbabbabaababaab
noncomputable def r1aabbbabbabaababab : Panel := {r1aabbbabbabaababa with yl := r1aabbbabbabaababa.yl.mid r1aabbbabbabaababa.yr}
noncomputable def r1aabbbabbabaabababa : Panel := {r1aabbbabbabaababab with xr := r1aabbbabbabaababab.xl.mid r1aabbbabbabaababab.xr}
noncomputable def r1aabbbabbabaabababaa : Panel := {r1aabbbabbabaabababa with yr := r1aabbbabbabaabababa.yl.mid r1aabbbabbabaabababa.yr}
noncomputable def r1aabbbabbabaabababaaa : Panel := {r1aabbbabbabaabababaa with xr := r1aabbbabbabaabababaa.xl.mid r1aabbbabbabaabababaa.xr}
noncomputable def r1aabbbabbabaabababaaaa : Panel := {r1aabbbabbabaabababaaa with yr := r1aabbbabbabaabababaaa.yl.mid r1aabbbabbabaabababaaa.yr}
noncomputable def hg1aabbbabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S930e8e3269f292e8.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababaaaa = true := by rw [panel_eq (a := r1aabbbabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S930e8e3269f292e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930e8e3269f292e8.valid
theorem cents1aabbbabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S930e8e3269f292e8.fees.pass 25 5 (select hg1aabbbabbabaabababaaaa hw) (select vg1aabbbabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabaabababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababaaaa hg1aabbbabbabaabababaaaa vg1aabbbabbabaabababaaaa cents1aabbbabbabaabababaaaa
noncomputable def r1aabbbabbabaabababaaab : Panel := {r1aabbbabbabaabababaaa with yl := r1aabbbabbabaabababaaa.yl.mid r1aabbbabbabaabababaaa.yr}
noncomputable def r1aabbbabbabaabababaaaba : Panel := {r1aabbbabbabaabababaaab with xr := r1aabbbabbabaabababaaab.xl.mid r1aabbbabbabaabababaaab.xr}
noncomputable def hg1aabbbabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sc395fc9f0a9b9726.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababaaaba = true := by rw [panel_eq (a := r1aabbbabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc395fc9f0a9b9726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc395fc9f0a9b9726.valid
theorem cents1aabbbabbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sc395fc9f0a9b9726.fees.pass 25 5 (select hg1aabbbabbabaabababaaaba hw) (select vg1aabbbabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabaabababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababaaaba hg1aabbbabbabaabababaaaba vg1aabbbabbabaabababaaaba cents1aabbbabbabaabababaaaba
noncomputable def r1aabbbabbabaabababaaabb : Panel := {r1aabbbabbabaabababaaab with xl := r1aabbbabbabaabababaaab.xl.mid r1aabbbabbabaabababaaab.xr}
noncomputable def hg1aabbbabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S79fd63db47c83388.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababaaabb = true := by rw [panel_eq (a := r1aabbbabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S79fd63db47c83388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79fd63db47c83388.valid
theorem cents1aabbbabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S79fd63db47c83388.fees.pass 25 5 (select hg1aabbbabbabaabababaaabb hw) (select vg1aabbbabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababaaabb hg1aabbbabbabaabababaaabb vg1aabbbabbabaabababaaabb cents1aabbbabbabaabababaaabb
theorem g1aabbbabbabaabababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaaab := cutX (region := r1aabbbabbabaabababaaab) g1aabbbabbabaabababaaaba g1aabbbabbabaabababaaabb
theorem g1aabbbabbabaabababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaaa := cutY (region := r1aabbbabbabaabababaaa) g1aabbbabbabaabababaaaa g1aabbbabbabaabababaaab
noncomputable def r1aabbbabbabaabababaab : Panel := {r1aabbbabbabaabababaa with xl := r1aabbbabbabaabababaa.xl.mid r1aabbbabbabaabababaa.xr}
noncomputable def hg1aabbbabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababaab : SqPack.T5.Cell19.CutGo.S201d83002ab986da.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababaab = true := by rw [panel_eq (a := r1aabbbabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S201d83002ab986da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S201d83002ab986da.valid
theorem cents1aabbbabbabaabababaab : SqPack.T5.Cell19.CutGo.S201d83002ab986da.fees.pass 25 5 (select hg1aabbbabbabaabababaab hw) (select vg1aabbbabbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbabbabaabababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababaab hg1aabbbabbabaabababaab vg1aabbbabbabaabababaab cents1aabbbabbabaabababaab
theorem g1aabbbabbabaabababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababaa := cutX (region := r1aabbbabbabaabababaa) g1aabbbabbabaabababaaa g1aabbbabbabaabababaab
noncomputable def r1aabbbabbabaabababab : Panel := {r1aabbbabbabaabababa with yl := r1aabbbabbabaabababa.yl.mid r1aabbbabbabaabababa.yr}
noncomputable def hg1aabbbabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababab : SqPack.T5.Cell19.CutGo.Sb87f9cb6b319bd74.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababab = true := by rw [panel_eq (a := r1aabbbabbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sb87f9cb6b319bd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb87f9cb6b319bd74.valid
theorem cents1aabbbabbabaabababab : SqPack.T5.Cell19.CutGo.Sb87f9cb6b319bd74.fees.pass 25 5 (select hg1aabbbabbabaabababab hw) (select vg1aabbbabbabaabababab vw) = true := by decide +kernel
theorem g1aabbbabbabaabababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababab hg1aabbbabbabaabababab vg1aabbbabbabaabababab cents1aabbbabbabaabababab
theorem g1aabbbabbabaabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababa := cutY (region := r1aabbbabbabaabababa) g1aabbbabbabaabababaa g1aabbbabbabaabababab
noncomputable def r1aabbbabbabaabababb : Panel := {r1aabbbabbabaababab with xl := r1aabbbabbabaababab.xl.mid r1aabbbabbabaababab.xr}
noncomputable def hg1aabbbabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabababb : SqPack.T5.Cell19.CutGo.Se6350946ef6d4214.fees.valid (29/524288) (15/262144) r1aabbbabbabaabababb = true := by rw [panel_eq (a := r1aabbbabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Se6350946ef6d4214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6350946ef6d4214.valid
theorem cents1aabbbabbabaabababb : SqPack.T5.Cell19.CutGo.Se6350946ef6d4214.fees.pass 25 5 (select hg1aabbbabbabaabababb hw) (select vg1aabbbabbabaabababb vw) = true := by decide +kernel
theorem g1aabbbabbabaabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabababb hg1aabbbabbabaabababb vg1aabbbabbabaabababb cents1aabbbabbabaabababb
theorem g1aabbbabbabaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababab := cutX (region := r1aabbbabbabaababab) g1aabbbabbabaabababa g1aabbbabbabaabababb
theorem g1aabbbabbabaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababa := cutY (region := r1aabbbabbabaababa) g1aabbbabbabaababaa g1aabbbabbabaababab
noncomputable def r1aabbbabbabaababb : Panel := {r1aabbbabbabaabab with xl := r1aabbbabbabaabab.xl.mid r1aabbbabbabaabab.xr}
noncomputable def hg1aabbbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaababb : SqPack.T5.Cell19.CutGo.S32a5a055fa34494d.fees.valid (29/524288) (15/262144) r1aabbbabbabaababb = true := by rw [panel_eq (a := r1aabbbabbabaababb) (b := SqPack.T5.Cell19.CutGo.S32a5a055fa34494d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a5a055fa34494d.valid
theorem cents1aabbbabbabaababb : SqPack.T5.Cell19.CutGo.S32a5a055fa34494d.fees.pass 25 5 (select hg1aabbbabbabaababb hw) (select vg1aabbbabbabaababb vw) = true := by decide +kernel
theorem g1aabbbabbabaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaababb hg1aabbbabbabaababb vg1aabbbabbabaababb cents1aabbbabbabaababb
theorem g1aabbbabbabaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabab := cutX (region := r1aabbbabbabaabab) g1aabbbabbabaababa g1aabbbabbabaababb
theorem g1aabbbabbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaaba := cutY (region := r1aabbbabbabaaba) g1aabbbabbabaabaa g1aabbbabbabaabab
noncomputable def r1aabbbabbabaabb : Panel := {r1aabbbabbabaab with xl := r1aabbbabbabaab.xl.mid r1aabbbabbabaab.xr}
noncomputable def hg1aabbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabaabb : SqPack.T5.Cell19.CutGo.S16ce57bb6862dc9b.fees.valid (29/524288) (15/262144) r1aabbbabbabaabb = true := by rw [panel_eq (a := r1aabbbabbabaabb) (b := SqPack.T5.Cell19.CutGo.S16ce57bb6862dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16ce57bb6862dc9b.valid
theorem cents1aabbbabbabaabb : SqPack.T5.Cell19.CutGo.S16ce57bb6862dc9b.fees.pass 25 5 (select hg1aabbbabbabaabb hw) (select vg1aabbbabbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabaabb hg1aabbbabbabaabb vg1aabbbabbabaabb cents1aabbbabbabaabb
theorem g1aabbbabbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbabaab := cutX (region := r1aabbbabbabaab) g1aabbbabbabaaba g1aabbbabbabaabb
#print axioms g1aabbbabbabaab
end SqPack.T5.Cell19.Cut25N5B0
