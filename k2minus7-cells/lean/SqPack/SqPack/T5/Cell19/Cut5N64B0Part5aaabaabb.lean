import SqPack.T5.Cell19.Cut5N64B0Frame0
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa169
import SqPack.T5.Cell19.CutGa170
import SqPack.T5.Cell19.CutGa171
import SqPack.T5.Cell19.CutGa172
import SqPack.T5.Cell19.CutGa173
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbaa : Panel := {r5aaabaabba with yr := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaaa : Panel := {r5aaabaabbaa with xr := r5aaabaabbaa.xl.mid r5aaabaabbaa.xr}
noncomputable def hg5aaabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaa : SqPack.T5.Cell19.CutGa.S2b6b403321c151a0.fees.valid (1/65536) (5/262144) r5aaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2b6b403321c151a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b6b403321c151a0.valid
theorem cents5aaabaabbaaa : SqPack.T5.Cell19.CutGa.S2b6b403321c151a0.fees.pass 5 64 (select hg5aaabaabbaaa hw) (select vg5aaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaa hg5aaabaabbaaa vg5aaabaabbaaa cents5aaabaabbaaa
noncomputable def r5aaabaabbaab : Panel := {r5aaabaabbaa with xl := r5aaabaabbaa.xl.mid r5aaabaabbaa.xr}
noncomputable def r5aaabaabbaaba : Panel := {r5aaabaabbaab with yr := r5aaabaabbaab.yl.mid r5aaabaabbaab.yr}
noncomputable def r5aaabaabbaabaa : Panel := {r5aaabaabbaaba with xr := r5aaabaabbaaba.xl.mid r5aaabaabbaaba.xr}
noncomputable def r5aaabaabbaabaaa : Panel := {r5aaabaabbaabaa with yr := r5aaabaabbaabaa.yl.mid r5aaabaabbaabaa.yr}
noncomputable def r5aaabaabbaabaaaa : Panel := {r5aaabaabbaabaaa with xr := r5aaabaabbaabaaa.xl.mid r5aaabaabbaabaaa.xr}
noncomputable def hg5aaabaabbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sbe375dbc641f5517.fees.valid (1/65536) (5/262144) r5aaabaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbe375dbc641f5517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe375dbc641f5517.valid
theorem cents5aaabaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sbe375dbc641f5517.fees.pass 5 64 (select hg5aaabaabbaabaaaa hw) (select vg5aaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabbaabaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaaa hg5aaabaabbaabaaaa vg5aaabaabbaabaaaa cents5aaabaabbaabaaaa
noncomputable def r5aaabaabbaabaaab : Panel := {r5aaabaabbaabaaa with xl := r5aaabaabbaabaaa.xl.mid r5aaabaabbaabaaa.xr}
noncomputable def hg5aaabaabbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc3bcd12bf38e3f20.fees.valid (1/65536) (5/262144) r5aaabaabbaabaaab = true := by rw [panel_eq (a := r5aaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc3bcd12bf38e3f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3bcd12bf38e3f20.valid
theorem cents5aaabaabbaabaaab : SqPack.T5.Cell19.CutGa.Sc3bcd12bf38e3f20.fees.pass 5 64 (select hg5aaabaabbaabaaab hw) (select vg5aaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaaab hg5aaabaabbaabaaab vg5aaabaabbaabaaab cents5aaabaabbaabaaab
theorem g5aaabaabbaabaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabaaa := cutX (region := r5aaabaabbaabaaa) g5aaabaabbaabaaaa g5aaabaabbaabaaab
noncomputable def r5aaabaabbaabaab : Panel := {r5aaabaabbaabaa with yl := r5aaabaabbaabaa.yl.mid r5aaabaabbaabaa.yr}
noncomputable def hg5aaabaabbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbaabaab : SqPack.T5.Cell19.CutGa.S1d28d05cfc72ddba.fees.valid (1/65536) (5/262144) r5aaabaabbaabaab = true := by rw [panel_eq (a := r5aaabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S1d28d05cfc72ddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d28d05cfc72ddba.valid
theorem cents5aaabaabbaabaab : SqPack.T5.Cell19.CutGa.S1d28d05cfc72ddba.fees.pass 5 64 (select hg5aaabaabbaabaab hw) (select vg5aaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabaabbaabaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabaab hg5aaabaabbaabaab vg5aaabaabbaabaab cents5aaabaabbaabaab
theorem g5aaabaabbaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabaa := cutY (region := r5aaabaabbaabaa) g5aaabaabbaabaaa g5aaabaabbaabaab
noncomputable def r5aaabaabbaabab : Panel := {r5aaabaabbaaba with xl := r5aaabaabbaaba.xl.mid r5aaabaabbaaba.xr}
noncomputable def r5aaabaabbaababa : Panel := {r5aaabaabbaabab with yr := r5aaabaabbaabab.yl.mid r5aaabaabbaabab.yr}
noncomputable def hg5aaabaabbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaababa : SqPack.T5.Cell19.CutGa.S7eaebea9cc83e7ae.fees.valid (1/65536) (5/262144) r5aaabaabbaababa = true := by rw [panel_eq (a := r5aaabaabbaababa) (b := SqPack.T5.Cell19.CutGa.S7eaebea9cc83e7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eaebea9cc83e7ae.valid
theorem cents5aaabaabbaababa : SqPack.T5.Cell19.CutGa.S7eaebea9cc83e7ae.fees.pass 5 64 (select hg5aaabaabbaababa hw) (select vg5aaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabbaababa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaababa hg5aaabaabbaababa vg5aaabaabbaababa cents5aaabaabbaababa
noncomputable def r5aaabaabbaababb : Panel := {r5aaabaabbaabab with yl := r5aaabaabbaabab.yl.mid r5aaabaabbaabab.yr}
noncomputable def hg5aaabaabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbaababb : SqPack.T5.Cell19.CutGa.Sfc94aef483362290.fees.valid (1/65536) (5/262144) r5aaabaabbaababb = true := by rw [panel_eq (a := r5aaabaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sfc94aef483362290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc94aef483362290.valid
theorem cents5aaabaabbaababb : SqPack.T5.Cell19.CutGa.Sfc94aef483362290.fees.pass 5 64 (select hg5aaabaabbaababb hw) (select vg5aaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabbaababb : At table 5 64 (1/65536) (5/262144) r5aaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaababb hg5aaabaabbaababb vg5aaabaabbaababb cents5aaabaabbaababb
theorem g5aaabaabbaabab : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabab := cutY (region := r5aaabaabbaabab) g5aaabaabbaababa g5aaabaabbaababb
theorem g5aaabaabbaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabbaaba := cutX (region := r5aaabaabbaaba) g5aaabaabbaabaa g5aaabaabbaabab
noncomputable def r5aaabaabbaabb : Panel := {r5aaabaabbaab with yl := r5aaabaabbaab.yl.mid r5aaabaabbaab.yr}
noncomputable def hg5aaabaabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaabb : SqPack.T5.Cell19.CutGa.S508ef7e8f667fb95.fees.valid (1/65536) (5/262144) r5aaabaabbaabb = true := by rw [panel_eq (a := r5aaabaabbaabb) (b := SqPack.T5.Cell19.CutGa.S508ef7e8f667fb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508ef7e8f667fb95.valid
theorem cents5aaabaabbaabb : SqPack.T5.Cell19.CutGa.S508ef7e8f667fb95.fees.pass 5 64 (select hg5aaabaabbaabb hw) (select vg5aaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabbaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaabb hg5aaabaabbaabb vg5aaabaabbaabb cents5aaabaabbaabb
theorem g5aaabaabbaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbaab := cutY (region := r5aaabaabbaab) g5aaabaabbaaba g5aaabaabbaabb
theorem g5aaabaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbaa := cutX (region := r5aaabaabbaa) g5aaabaabbaaa g5aaabaabbaab
noncomputable def r5aaabaabbab : Panel := {r5aaabaabba with yl := r5aaabaabba.yl.mid r5aaabaabba.yr}
noncomputable def r5aaabaabbaba : Panel := {r5aaabaabbab with xr := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def r5aaabaabbabaa : Panel := {r5aaabaabbaba with yr := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabaa : SqPack.T5.Cell19.CutGa.Sf1da187507af19f6.fees.valid (1/65536) (5/262144) r5aaabaabbabaa = true := by rw [panel_eq (a := r5aaabaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf1da187507af19f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1da187507af19f6.valid
theorem cents5aaabaabbabaa : SqPack.T5.Cell19.CutGa.Sf1da187507af19f6.fees.pass 5 64 (select hg5aaabaabbabaa hw) (select vg5aaabaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabbabaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabaa hg5aaabaabbabaa vg5aaabaabbabaa cents5aaabaabbabaa
noncomputable def r5aaabaabbabab : Panel := {r5aaabaabbaba with yl := r5aaabaabbaba.yl.mid r5aaabaabbaba.yr}
noncomputable def hg5aaabaabbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabab : SqPack.T5.Cell19.CutGa.Sc850d37668d028cf.fees.valid (1/65536) (5/262144) r5aaabaabbabab = true := by rw [panel_eq (a := r5aaabaabbabab) (b := SqPack.T5.Cell19.CutGa.Sc850d37668d028cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc850d37668d028cf.valid
theorem cents5aaabaabbabab : SqPack.T5.Cell19.CutGa.Sc850d37668d028cf.fees.pass 5 64 (select hg5aaabaabbabab hw) (select vg5aaabaabbabab vw) = true := by decide +kernel
theorem g5aaabaabbabab : At table 5 64 (1/65536) (5/262144) r5aaabaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabab hg5aaabaabbabab vg5aaabaabbabab cents5aaabaabbabab
theorem g5aaabaabbaba : At table 5 64 (1/65536) (5/262144) r5aaabaabbaba := cutY (region := r5aaabaabbaba) g5aaabaabbabaa g5aaabaabbabab
noncomputable def r5aaabaabbabb : Panel := {r5aaabaabbab with xl := r5aaabaabbab.xl.mid r5aaabaabbab.xr}
noncomputable def hg5aaabaabbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbabb : SqPack.T5.Cell19.CutGa.S030807df091bd3e4.fees.valid (1/65536) (5/262144) r5aaabaabbabb = true := by rw [panel_eq (a := r5aaabaabbabb) (b := SqPack.T5.Cell19.CutGa.S030807df091bd3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S030807df091bd3e4.valid
theorem cents5aaabaabbabb : SqPack.T5.Cell19.CutGa.S030807df091bd3e4.fees.pass 5 64 (select hg5aaabaabbabb hw) (select vg5aaabaabbabb vw) = true := by decide +kernel
theorem g5aaabaabbabb : At table 5 64 (1/65536) (5/262144) r5aaabaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbabb hg5aaabaabbabb vg5aaabaabbabb cents5aaabaabbabb
theorem g5aaabaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaabbab := cutX (region := r5aaabaabbab) g5aaabaabbaba g5aaabaabbabb
theorem g5aaabaabba : At table 5 64 (1/65536) (5/262144) r5aaabaabba := cutY (region := r5aaabaabba) g5aaabaabbaa g5aaabaabbab
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def r5aaabaabbbaaaa : Panel := {r5aaabaabbbaaa with xr := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def r5aaabaabbbaaaaa : Panel := {r5aaabaabbbaaaa with yr := r5aaabaabbbaaaa.yl.mid r5aaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S64c683579fd18bf6.fees.valid (1/65536) (5/262144) r5aaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S64c683579fd18bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64c683579fd18bf6.valid
theorem cents5aaabaabbbaaaaa : SqPack.T5.Cell19.CutGa.S64c683579fd18bf6.fees.pass 5 64 (select hg5aaabaabbbaaaaa hw) (select vg5aaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaaa hg5aaabaabbbaaaaa vg5aaabaabbbaaaaa cents5aaabaabbbaaaaa
noncomputable def r5aaabaabbbaaaab : Panel := {r5aaabaabbbaaaa with yl := r5aaabaabbbaaaa.yl.mid r5aaabaabbbaaaa.yr}
noncomputable def hg5aaabaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf50dc7df573e0ecf.fees.valid (1/65536) (5/262144) r5aaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf50dc7df573e0ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50dc7df573e0ecf.valid
theorem cents5aaabaabbbaaaab : SqPack.T5.Cell19.CutGa.Sf50dc7df573e0ecf.fees.pass 5 64 (select hg5aaabaabbbaaaab hw) (select vg5aaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabbbaaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaab hg5aaabaabbbaaaab vg5aaabaabbbaaaab cents5aaabaabbbaaaab
theorem g5aaabaabbbaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaaa := cutY (region := r5aaabaabbbaaaa) g5aaabaabbbaaaaa g5aaabaabbbaaaab
noncomputable def r5aaabaabbbaaab : Panel := {r5aaabaabbbaaa with xl := r5aaabaabbbaaa.xl.mid r5aaabaabbbaaa.xr}
noncomputable def r5aaabaabbbaaaba : Panel := {r5aaabaabbbaaab with yr := r5aaabaabbbaaab.yl.mid r5aaabaabbbaaab.yr}
noncomputable def hg5aaabaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S22e22d52d17674bc.fees.valid (1/65536) (5/262144) r5aaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S22e22d52d17674bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22e22d52d17674bc.valid
theorem cents5aaabaabbbaaaba : SqPack.T5.Cell19.CutGa.S22e22d52d17674bc.fees.pass 5 64 (select hg5aaabaabbbaaaba hw) (select vg5aaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabbbaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaaba hg5aaabaabbbaaaba vg5aaabaabbbaaaba cents5aaabaabbbaaaba
noncomputable def r5aaabaabbbaaabb : Panel := {r5aaabaabbbaaab with yl := r5aaabaabbbaaab.yl.mid r5aaabaabbbaaab.yr}
noncomputable def hg5aaabaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S34799c70e1bdac97.fees.valid (1/65536) (5/262144) r5aaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S34799c70e1bdac97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34799c70e1bdac97.valid
theorem cents5aaabaabbbaaabb : SqPack.T5.Cell19.CutGa.S34799c70e1bdac97.fees.pass 5 64 (select hg5aaabaabbbaaabb hw) (select vg5aaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabbbaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaabb hg5aaabaabbbaaabb vg5aaabaabbbaaabb cents5aaabaabbbaaabb
theorem g5aaabaabbbaaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaab := cutY (region := r5aaabaabbbaaab) g5aaabaabbbaaaba g5aaabaabbbaaabb
theorem g5aaabaabbbaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaaa := cutX (region := r5aaabaabbbaaa) g5aaabaabbbaaaa g5aaabaabbbaaab
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Cell19.CutGa.S42deea50b3533b86.fees.valid (1/65536) (5/262144) r5aaabaabbbaab = true := by rw [panel_eq (a := r5aaabaabbbaab) (b := SqPack.T5.Cell19.CutGa.S42deea50b3533b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42deea50b3533b86.valid
theorem cents5aaabaabbbaab : SqPack.T5.Cell19.CutGa.S42deea50b3533b86.fees.pass 5 64 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def r5aaabaabbbabaa : Panel := {r5aaabaabbbaba with xr := r5aaabaabbbaba.xl.mid r5aaabaabbbaba.xr}
noncomputable def r5aaabaabbbabaaa : Panel := {r5aaabaabbbabaa with yr := r5aaabaabbbabaa.yl.mid r5aaabaabbbabaa.yr}
noncomputable def hg5aaabaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d7a020a79ed23e9.fees.valid (1/65536) (5/262144) r5aaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S8d7a020a79ed23e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d7a020a79ed23e9.valid
theorem cents5aaabaabbbabaaa : SqPack.T5.Cell19.CutGa.S8d7a020a79ed23e9.fees.pass 5 64 (select hg5aaabaabbbabaaa hw) (select vg5aaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabbbabaaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabaaa hg5aaabaabbbabaaa vg5aaabaabbbabaaa cents5aaabaabbbabaaa
noncomputable def r5aaabaabbbabaab : Panel := {r5aaabaabbbabaa with yl := r5aaabaabbbabaa.yl.mid r5aaabaabbbabaa.yr}
noncomputable def hg5aaabaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabaab : SqPack.T5.Cell19.CutGa.S651d1b9401e85358.fees.valid (1/65536) (5/262144) r5aaabaabbbabaab = true := by rw [panel_eq (a := r5aaabaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S651d1b9401e85358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S651d1b9401e85358.valid
theorem cents5aaabaabbbabaab : SqPack.T5.Cell19.CutGa.S651d1b9401e85358.fees.pass 5 64 (select hg5aaabaabbbabaab hw) (select vg5aaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabbbabaab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabaab hg5aaabaabbbabaab vg5aaabaabbbabaab cents5aaabaabbbabaab
theorem g5aaabaabbbabaa : At table 5 64 (1/65536) (5/262144) r5aaabaabbbabaa := cutY (region := r5aaabaabbbabaa) g5aaabaabbbabaaa g5aaabaabbbabaab
noncomputable def r5aaabaabbbabab : Panel := {r5aaabaabbbaba with xl := r5aaabaabbbaba.xl.mid r5aaabaabbbaba.xr}
noncomputable def hg5aaabaabbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabab : SqPack.T5.Cell19.CutGa.S5606d091bbc11569.fees.valid (1/65536) (5/262144) r5aaabaabbbabab = true := by rw [panel_eq (a := r5aaabaabbbabab) (b := SqPack.T5.Cell19.CutGa.S5606d091bbc11569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5606d091bbc11569.valid
theorem cents5aaabaabbbabab : SqPack.T5.Cell19.CutGa.S5606d091bbc11569.fees.pass 5 64 (select hg5aaabaabbbabab hw) (select vg5aaabaabbbabab vw) = true := by decide +kernel
theorem g5aaabaabbbabab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabab hg5aaabaabbbabab vg5aaabaabbbabab cents5aaabaabbbabab
theorem g5aaabaabbbaba : At table 5 64 (1/65536) (5/262144) r5aaabaabbbaba := cutX (region := r5aaabaabbbaba) g5aaabaabbbabaa g5aaabaabbbabab
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Cell19.CutGa.S73f0b412c2e467cc.fees.valid (1/65536) (5/262144) r5aaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabbbabb) (b := SqPack.T5.Cell19.CutGa.S73f0b412c2e467cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73f0b412c2e467cc.valid
theorem cents5aaabaabbbabb : SqPack.T5.Cell19.CutGa.S73f0b412c2e467cc.fees.pass 5 64 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 64 (1/65536) (5/262144) r5aaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 64 (1/65536) (5/262144) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Cell19.CutGa.S10dea05282670023.fees.valid (1/65536) (5/262144) r5aaabaabbbb = true := by rw [panel_eq (a := r5aaabaabbbb) (b := SqPack.T5.Cell19.CutGa.S10dea05282670023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10dea05282670023.valid
theorem cents5aaabaabbbb : SqPack.T5.Cell19.CutGa.S10dea05282670023.fees.pass 5 64 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 64 (1/65536) (5/262144) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
#print axioms g5aaabaabb
end SqPack.T5.Cell19.Cut5N64B0
