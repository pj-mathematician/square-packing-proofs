import SqPack.T5.Cell19.Cut25N89B0Window
import SqPack.T5.Cell19.CutGd1052
import SqPack.T5.Cell19.CutGd1053
import SqPack.T5.Cell19.CutGd1054
import SqPack.T5.Cell19.CutGd737
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd739
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N89B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.Sadd42b4e84c5c9e6.fees.pass 25 89 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 89 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.pass 25 89 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 89 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 89 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.pass 25 89 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 89 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 89 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 89 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,4,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[10,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGd.S6b0f99d610821cc2.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGd.S6b0f99d610821cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b0f99d610821cc2.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGd.S6b0f99d610821cc2.fees.pass 25 89 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 25 89 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGd.S507ddd027ed28484.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGd.S507ddd027ed28484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S507ddd027ed28484.valid
theorem cents5baab : SqPack.T5.Cell19.CutGd.S507ddd027ed28484.fees.pass 25 89 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 25 89 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 25 89 (1/4096) (1/1024) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[6,1,0,2,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.S36efbba70aa72102.fees.pass 25 89 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 89 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 89 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 89 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,3,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGd.Sce6bd56fa86d05cf.fees.valid (1/1024) (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGd.Sce6bd56fa86d05cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce6bd56fa86d05cf.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGd.Sce6bd56fa86d05cf.fees.pass 25 89 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 25 89 (1/1024) (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGd.S5f4b01336c2a6551.fees.valid (1/1024) (1/128) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGd.S5f4b01336c2a6551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f4b01336c2a6551.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGd.S5f4b01336c2a6551.fees.pass 25 89 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 25 89 (1/1024) (1/128) r5bbaaba := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaabb : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,4,0]]
noncomputable def vg5bbaabb : List (List ℕ) := [[],[],[6,1,0,2,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,1,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[]]
theorem geom5bbaabb : SqPack.T5.Cell19.CutGd.Sca72f9fd1eeaab27.fees.valid (1/1024) (1/128) r5bbaabb = true := by rw [panel_eq (a := r5bbaabb) (b := SqPack.T5.Cell19.CutGd.Sca72f9fd1eeaab27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca72f9fd1eeaab27.valid
theorem cents5bbaabb : SqPack.T5.Cell19.CutGd.Sca72f9fd1eeaab27.fees.pass 25 89 (select hg5bbaabb hw) (select vg5bbaabb vw) = true := by decide +kernel
theorem g5bbaabb : At table 25 89 (1/1024) (1/128) r5bbaabb := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabb hg5bbaabb vg5bbaabb cents5bbaabb
theorem g5bbaab : At table 25 89 (1/1024) (1/128) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 89 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGd.Sef6951233ed8922d.fees.valid (1/1024) (1/128) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGd.Sef6951233ed8922d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef6951233ed8922d.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGd.Sef6951233ed8922d.fees.pass 25 89 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 25 89 (1/1024) (1/128) r5bbaba := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGd.S486a98c67407e7dd.fees.valid (1/1024) (1/128) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGd.S486a98c67407e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S486a98c67407e7dd.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGd.S486a98c67407e7dd.fees.pass 25 89 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 25 89 (1/1024) (1/128) r5bbabb := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 25 89 (1/1024) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 89 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[4,1,3,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGd.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGd.S108a134ab9cbba67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108a134ab9cbba67.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGd.S108a134ab9cbba67.fees.pass 25 89 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 25 89 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[4,1,3,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[13],[6,1,0,0,1,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[8,2,0,0,1,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Cell19.CutGd.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := by rw [panel_eq (a := r5bbbab) (b := SqPack.T5.Cell19.CutGd.Se784136f25dcc6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se784136f25dcc6ac.valid
theorem cents5bbbab : SqPack.T5.Cell19.CutGd.Se784136f25dcc6ac.fees.pass 25 89 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 25 89 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 25 89 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[10,0,0,3,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[7,2,1,0],[6,1,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGd.Se32b87900596284c.fees.valid (1/1024) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGd.Se32b87900596284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se32b87900596284c.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGd.Se32b87900596284c.fees.pass 25 89 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 25 89 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 25 89 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 25 89 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 89 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 89 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 89 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N89B0
