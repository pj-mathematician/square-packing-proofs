import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk600
import SqPack.T5.Cell19.CutGk601
import SqPack.T5.Cell19.CutGk602
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1bbbabbaa : Panel := {r1bbbabba with xr := r1bbbabba.xl.mid r1bbbabba.xr}
noncomputable def r1bbbabbaaa : Panel := {r1bbbabbaa with yr := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaaa : Panel := {r1bbbabbaaa with xr := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def r1bbbabbaaaaa : Panel := {r1bbbabbaaaa with yr := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaaa : Panel := {r1bbbabbaaaaa with xr := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def hg1bbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaaa : SqPack.T5.Cell19.CutGk.S1780258f23ccc53e.fees.valid (3/1024) (1/256) r1bbbabbaaaaaa = true := by rw [panel_eq (a := r1bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S1780258f23ccc53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1780258f23ccc53e.valid
theorem cents1bbbabbaaaaaa : SqPack.T5.Cell19.CutGk.S1780258f23ccc53e.fees.pass 85 5 (select hg1bbbabbaaaaaa hw) (select vg1bbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaaa hg1bbbabbaaaaaa vg1bbbabbaaaaaa cents1bbbabbaaaaaa
noncomputable def r1bbbabbaaaaab : Panel := {r1bbbabbaaaaa with xl := r1bbbabbaaaaa.xl.mid r1bbbabbaaaaa.xr}
noncomputable def r1bbbabbaaaaaba : Panel := {r1bbbabbaaaaab with yr := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabaa : Panel := {r1bbbabbaaaaaba with xr := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGk.Se223ce4c922081bf.fees.valid (3/1024) (1/256) r1bbbabbaaaaabaa = true := by rw [panel_eq (a := r1bbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Se223ce4c922081bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se223ce4c922081bf.valid
theorem cents1bbbabbaaaaabaa : SqPack.T5.Cell19.CutGk.Se223ce4c922081bf.fees.pass 85 5 (select hg1bbbabbaaaaabaa hw) (select vg1bbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabaa hg1bbbabbaaaaabaa vg1bbbabbaaaaabaa cents1bbbabbaaaaabaa
noncomputable def r1bbbabbaaaaabab : Panel := {r1bbbabbaaaaaba with xl := r1bbbabbaaaaaba.xl.mid r1bbbabbaaaaaba.xr}
noncomputable def hg1bbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabab : SqPack.T5.Cell19.CutGk.S71740a8b2c76df86.fees.valid (3/1024) (1/256) r1bbbabbaaaaabab = true := by rw [panel_eq (a := r1bbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S71740a8b2c76df86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71740a8b2c76df86.valid
theorem cents1bbbabbaaaaabab : SqPack.T5.Cell19.CutGk.S71740a8b2c76df86.fees.pass 85 5 (select hg1bbbabbaaaaabab hw) (select vg1bbbabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabab hg1bbbabbaaaaabab vg1bbbabbaaaaabab cents1bbbabbaaaaabab
theorem g1bbbabbaaaaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaaba := cutX (region := r1bbbabbaaaaaba) g1bbbabbaaaaabaa g1bbbabbaaaaabab
noncomputable def r1bbbabbaaaaabb : Panel := {r1bbbabbaaaaab with yl := r1bbbabbaaaaab.yl.mid r1bbbabbaaaaab.yr}
noncomputable def r1bbbabbaaaaabba : Panel := {r1bbbabbaaaaabb with xr := r1bbbabbaaaaabb.xl.mid r1bbbabbaaaaabb.xr}
noncomputable def r1bbbabbaaaaabbaa : Panel := {r1bbbabbaaaaabba with yr := r1bbbabbaaaaabba.yl.mid r1bbbabbaaaaabba.yr}
noncomputable def hg1bbbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabbaa : SqPack.T5.Cell19.CutGk.S1ffbc23dc4cfc1d5.fees.valid (3/1024) (1/256) r1bbbabbaaaaabbaa = true := by rw [panel_eq (a := r1bbbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGk.S1ffbc23dc4cfc1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ffbc23dc4cfc1d5.valid
theorem cents1bbbabbaaaaabbaa : SqPack.T5.Cell19.CutGk.S1ffbc23dc4cfc1d5.fees.pass 85 5 (select hg1bbbabbaaaaabbaa hw) (select vg1bbbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbabbaaaaabbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabbaa hg1bbbabbaaaaabbaa vg1bbbabbaaaaabbaa cents1bbbabbaaaaabbaa
noncomputable def r1bbbabbaaaaabbab : Panel := {r1bbbabbaaaaabba with yl := r1bbbabbaaaaabba.yl.mid r1bbbabbaaaaabba.yr}
noncomputable def hg1bbbabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabbab : SqPack.T5.Cell19.CutGk.Sac7d5bf39d55bcb1.fees.valid (3/1024) (1/256) r1bbbabbaaaaabbab = true := by rw [panel_eq (a := r1bbbabbaaaaabbab) (b := SqPack.T5.Cell19.CutGk.Sac7d5bf39d55bcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac7d5bf39d55bcb1.valid
theorem cents1bbbabbaaaaabbab : SqPack.T5.Cell19.CutGk.Sac7d5bf39d55bcb1.fees.pass 85 5 (select hg1bbbabbaaaaabbab hw) (select vg1bbbabbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbabbaaaaabbab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabbab hg1bbbabbaaaaabbab vg1bbbabbaaaaabbab cents1bbbabbaaaaabbab
theorem g1bbbabbaaaaabba : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabba := cutY (region := r1bbbabbaaaaabba) g1bbbabbaaaaabbaa g1bbbabbaaaaabbab
noncomputable def r1bbbabbaaaaabbb : Panel := {r1bbbabbaaaaabb with xl := r1bbbabbaaaaabb.xl.mid r1bbbabbaaaaabb.xr}
noncomputable def hg1bbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaabbb : SqPack.T5.Cell19.CutGk.S24cd7fb3251bb9c6.fees.valid (3/1024) (1/256) r1bbbabbaaaaabbb = true := by rw [panel_eq (a := r1bbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S24cd7fb3251bb9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S24cd7fb3251bb9c6.valid
theorem cents1bbbabbaaaaabbb : SqPack.T5.Cell19.CutGk.S24cd7fb3251bb9c6.fees.pass 85 5 (select hg1bbbabbaaaaabbb hw) (select vg1bbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabbaaaaabbb : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaabbb hg1bbbabbaaaaabbb vg1bbbabbaaaaabbb cents1bbbabbaaaaabbb
theorem g1bbbabbaaaaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaabb := cutX (region := r1bbbabbaaaaabb) g1bbbabbaaaaabba g1bbbabbaaaaabbb
theorem g1bbbabbaaaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaab := cutY (region := r1bbbabbaaaaab) g1bbbabbaaaaaba g1bbbabbaaaaabb
theorem g1bbbabbaaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaa := cutX (region := r1bbbabbaaaaa) g1bbbabbaaaaaa g1bbbabbaaaaab
noncomputable def r1bbbabbaaaab : Panel := {r1bbbabbaaaa with yl := r1bbbabbaaaa.yl.mid r1bbbabbaaaa.yr}
noncomputable def r1bbbabbaaaaba : Panel := {r1bbbabbaaaab with xr := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaaba : SqPack.T5.Cell19.CutGk.S72248b47b9dd6d0e.fees.valid (3/1024) (1/256) r1bbbabbaaaaba = true := by rw [panel_eq (a := r1bbbabbaaaaba) (b := SqPack.T5.Cell19.CutGk.S72248b47b9dd6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72248b47b9dd6d0e.valid
theorem cents1bbbabbaaaaba : SqPack.T5.Cell19.CutGk.S72248b47b9dd6d0e.fees.pass 85 5 (select hg1bbbabbaaaaba hw) (select vg1bbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbabbaaaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaaba hg1bbbabbaaaaba vg1bbbabbaaaaba cents1bbbabbaaaaba
noncomputable def r1bbbabbaaaabb : Panel := {r1bbbabbaaaab with xl := r1bbbabbaaaab.xl.mid r1bbbabbaaaab.xr}
noncomputable def hg1bbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaaabb : SqPack.T5.Cell19.CutGk.S029a8292a8496f49.fees.valid (3/1024) (1/256) r1bbbabbaaaabb = true := by rw [panel_eq (a := r1bbbabbaaaabb) (b := SqPack.T5.Cell19.CutGk.S029a8292a8496f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S029a8292a8496f49.valid
theorem cents1bbbabbaaaabb : SqPack.T5.Cell19.CutGk.S029a8292a8496f49.fees.pass 85 5 (select hg1bbbabbaaaabb hw) (select vg1bbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbbabbaaaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaaabb hg1bbbabbaaaabb vg1bbbabbaaaabb cents1bbbabbaaaabb
theorem g1bbbabbaaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaaab := cutX (region := r1bbbabbaaaab) g1bbbabbaaaaba g1bbbabbaaaabb
theorem g1bbbabbaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaaa := cutY (region := r1bbbabbaaaa) g1bbbabbaaaaa g1bbbabbaaaab
noncomputable def r1bbbabbaaab : Panel := {r1bbbabbaaa with xl := r1bbbabbaaa.xl.mid r1bbbabbaaa.xr}
noncomputable def hg1bbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaaab : SqPack.T5.Cell19.CutGk.S86a3992bf5556782.fees.valid (3/1024) (1/256) r1bbbabbaaab = true := by rw [panel_eq (a := r1bbbabbaaab) (b := SqPack.T5.Cell19.CutGk.S86a3992bf5556782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S86a3992bf5556782.valid
theorem cents1bbbabbaaab : SqPack.T5.Cell19.CutGk.S86a3992bf5556782.fees.pass 85 5 (select hg1bbbabbaaab hw) (select vg1bbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaaab hg1bbbabbaaab vg1bbbabbaaab cents1bbbabbaaab
theorem g1bbbabbaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaaa := cutX (region := r1bbbabbaaa) g1bbbabbaaaa g1bbbabbaaab
noncomputable def r1bbbabbaab : Panel := {r1bbbabbaa with yl := r1bbbabbaa.yl.mid r1bbbabbaa.yr}
noncomputable def r1bbbabbaaba : Panel := {r1bbbabbaab with xr := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabaa : Panel := {r1bbbabbaaba with yr := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def r1bbbabbaabaaa : Panel := {r1bbbabbaabaa with xr := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def r1bbbabbaabaaaa : Panel := {r1bbbabbaabaaa with yr := r1bbbabbaabaaa.yl.mid r1bbbabbaabaaa.yr}
noncomputable def hg1bbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaaa : SqPack.T5.Cell19.CutGk.S9a2c5207a367ccb0.fees.valid (3/1024) (1/256) r1bbbabbaabaaaa = true := by rw [panel_eq (a := r1bbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGk.S9a2c5207a367ccb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a2c5207a367ccb0.valid
theorem cents1bbbabbaabaaaa : SqPack.T5.Cell19.CutGk.S9a2c5207a367ccb0.fees.pass 85 5 (select hg1bbbabbaabaaaa hw) (select vg1bbbabbaabaaaa vw) = true := by decide +kernel
theorem g1bbbabbaabaaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaaa hg1bbbabbaabaaaa vg1bbbabbaabaaaa cents1bbbabbaabaaaa
noncomputable def r1bbbabbaabaaab : Panel := {r1bbbabbaabaaa with yl := r1bbbabbaabaaa.yl.mid r1bbbabbaabaaa.yr}
noncomputable def r1bbbabbaabaaaba : Panel := {r1bbbabbaabaaab with xr := r1bbbabbaabaaab.xl.mid r1bbbabbaabaaab.xr}
noncomputable def hg1bbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaaba : SqPack.T5.Cell19.CutGk.S9ab5ef8141dc3f77.fees.valid (3/1024) (1/256) r1bbbabbaabaaaba = true := by rw [panel_eq (a := r1bbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGk.S9ab5ef8141dc3f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ab5ef8141dc3f77.valid
theorem cents1bbbabbaabaaaba : SqPack.T5.Cell19.CutGk.S9ab5ef8141dc3f77.fees.pass 85 5 (select hg1bbbabbaabaaaba hw) (select vg1bbbabbaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbaabaaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaaba hg1bbbabbaabaaaba vg1bbbabbaabaaaba cents1bbbabbaabaaaba
noncomputable def r1bbbabbaabaaabb : Panel := {r1bbbabbaabaaab with xl := r1bbbabbaabaaab.xl.mid r1bbbabbaabaaab.xr}
noncomputable def hg1bbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaaabb : SqPack.T5.Cell19.CutGk.S7864c266eb685182.fees.valid (3/1024) (1/256) r1bbbabbaabaaabb = true := by rw [panel_eq (a := r1bbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGk.S7864c266eb685182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7864c266eb685182.valid
theorem cents1bbbabbaabaaabb : SqPack.T5.Cell19.CutGk.S7864c266eb685182.fees.pass 85 5 (select hg1bbbabbaabaaabb hw) (select vg1bbbabbaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbaabaaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaaabb hg1bbbabbaabaaabb vg1bbbabbaabaaabb cents1bbbabbaabaaabb
theorem g1bbbabbaabaaab : At table 85 5 (3/1024) (1/256) r1bbbabbaabaaab := cutX (region := r1bbbabbaabaaab) g1bbbabbaabaaaba g1bbbabbaabaaabb
theorem g1bbbabbaabaaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabaaa := cutY (region := r1bbbabbaabaaa) g1bbbabbaabaaaa g1bbbabbaabaaab
noncomputable def r1bbbabbaabaab : Panel := {r1bbbabbaabaa with xl := r1bbbabbaabaa.xl.mid r1bbbabbaabaa.xr}
noncomputable def hg1bbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabaab : SqPack.T5.Cell19.CutGk.Sed6240c611d92fd2.fees.valid (3/1024) (1/256) r1bbbabbaabaab = true := by rw [panel_eq (a := r1bbbabbaabaab) (b := SqPack.T5.Cell19.CutGk.Sed6240c611d92fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed6240c611d92fd2.valid
theorem cents1bbbabbaabaab : SqPack.T5.Cell19.CutGk.Sed6240c611d92fd2.fees.pass 85 5 (select hg1bbbabbaabaab hw) (select vg1bbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbaabaab : At table 85 5 (3/1024) (1/256) r1bbbabbaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabaab hg1bbbabbaabaab vg1bbbabbaabaab cents1bbbabbaabaab
theorem g1bbbabbaabaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabaa := cutX (region := r1bbbabbaabaa) g1bbbabbaabaaa g1bbbabbaabaab
noncomputable def r1bbbabbaabab : Panel := {r1bbbabbaaba with yl := r1bbbabbaaba.yl.mid r1bbbabbaaba.yr}
noncomputable def hg1bbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabab : SqPack.T5.Cell19.CutGk.S911b7bdc73e3a140.fees.valid (3/1024) (1/256) r1bbbabbaabab = true := by rw [panel_eq (a := r1bbbabbaabab) (b := SqPack.T5.Cell19.CutGk.S911b7bdc73e3a140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S911b7bdc73e3a140.valid
theorem cents1bbbabbaabab : SqPack.T5.Cell19.CutGk.S911b7bdc73e3a140.fees.pass 85 5 (select hg1bbbabbaabab hw) (select vg1bbbabbaabab vw) = true := by decide +kernel
theorem g1bbbabbaabab : At table 85 5 (3/1024) (1/256) r1bbbabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabab hg1bbbabbaabab vg1bbbabbaabab cents1bbbabbaabab
theorem g1bbbabbaaba : At table 85 5 (3/1024) (1/256) r1bbbabbaaba := cutY (region := r1bbbabbaaba) g1bbbabbaabaa g1bbbabbaabab
noncomputable def r1bbbabbaabb : Panel := {r1bbbabbaab with xl := r1bbbabbaab.xl.mid r1bbbabbaab.xr}
noncomputable def r1bbbabbaabba : Panel := {r1bbbabbaabb with yr := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbaa : Panel := {r1bbbabbaabba with xr := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def hg1bbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaa : SqPack.T5.Cell19.CutGk.S8fe648b853ef043b.fees.valid (3/1024) (1/256) r1bbbabbaabbaa = true := by rw [panel_eq (a := r1bbbabbaabbaa) (b := SqPack.T5.Cell19.CutGk.S8fe648b853ef043b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fe648b853ef043b.valid
theorem cents1bbbabbaabbaa : SqPack.T5.Cell19.CutGk.S8fe648b853ef043b.fees.pass 85 5 (select hg1bbbabbaabbaa hw) (select vg1bbbabbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaa hg1bbbabbaabbaa vg1bbbabbaabbaa cents1bbbabbaabbaa
noncomputable def r1bbbabbaabbab : Panel := {r1bbbabbaabba with xl := r1bbbabbaabba.xl.mid r1bbbabbaabba.xr}
noncomputable def r1bbbabbaabbaba : Panel := {r1bbbabbaabbab with yr := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def hg1bbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbaba : SqPack.T5.Cell19.CutGk.S9e6881b689e47ca0.fees.valid (3/1024) (1/256) r1bbbabbaabbaba = true := by rw [panel_eq (a := r1bbbabbaabbaba) (b := SqPack.T5.Cell19.CutGk.S9e6881b689e47ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e6881b689e47ca0.valid
theorem cents1bbbabbaabbaba : SqPack.T5.Cell19.CutGk.S9e6881b689e47ca0.fees.pass 85 5 (select hg1bbbabbaabbaba hw) (select vg1bbbabbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbaabbaba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbaba hg1bbbabbaabbaba vg1bbbabbaabbaba cents1bbbabbaabbaba
noncomputable def r1bbbabbaabbabb : Panel := {r1bbbabbaabbab with yl := r1bbbabbaabbab.yl.mid r1bbbabbaabbab.yr}
noncomputable def r1bbbabbaabbabba : Panel := {r1bbbabbaabbabb with xr := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabba : SqPack.T5.Cell19.CutGk.Sf97f573e31ee6e7e.fees.valid (3/1024) (1/256) r1bbbabbaabbabba = true := by rw [panel_eq (a := r1bbbabbaabbabba) (b := SqPack.T5.Cell19.CutGk.Sf97f573e31ee6e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf97f573e31ee6e7e.valid
theorem cents1bbbabbaabbabba : SqPack.T5.Cell19.CutGk.Sf97f573e31ee6e7e.fees.pass 85 5 (select hg1bbbabbaabbabba hw) (select vg1bbbabbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbaabbabba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabba hg1bbbabbaabbabba vg1bbbabbaabbabba cents1bbbabbaabbabba
noncomputable def r1bbbabbaabbabbb : Panel := {r1bbbabbaabbabb with xl := r1bbbabbaabbabb.xl.mid r1bbbabbaabbabb.xr}
noncomputable def hg1bbbabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbabbb : SqPack.T5.Cell19.CutGk.S0096b45fbbd8eb36.fees.valid (3/1024) (1/256) r1bbbabbaabbabbb = true := by rw [panel_eq (a := r1bbbabbaabbabbb) (b := SqPack.T5.Cell19.CutGk.S0096b45fbbd8eb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0096b45fbbd8eb36.valid
theorem cents1bbbabbaabbabbb : SqPack.T5.Cell19.CutGk.S0096b45fbbd8eb36.fees.pass 85 5 (select hg1bbbabbaabbabbb hw) (select vg1bbbabbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbaabbabbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbabbb hg1bbbabbaabbabbb vg1bbbabbaabbabbb cents1bbbabbaabbabbb
theorem g1bbbabbaabbabb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbabb := cutX (region := r1bbbabbaabbabb) g1bbbabbaabbabba g1bbbabbaabbabbb
theorem g1bbbabbaabbab : At table 85 5 (3/1024) (1/256) r1bbbabbaabbab := cutY (region := r1bbbabbaabbab) g1bbbabbaabbaba g1bbbabbaabbabb
theorem g1bbbabbaabba : At table 85 5 (3/1024) (1/256) r1bbbabbaabba := cutX (region := r1bbbabbaabba) g1bbbabbaabbaa g1bbbabbaabbab
noncomputable def r1bbbabbaabbb : Panel := {r1bbbabbaabb with yl := r1bbbabbaabb.yl.mid r1bbbabbaabb.yr}
noncomputable def r1bbbabbaabbba : Panel := {r1bbbabbaabbb with xr := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def hg1bbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbba : SqPack.T5.Cell19.CutGk.S73d2bec431bc7279.fees.valid (3/1024) (1/256) r1bbbabbaabbba = true := by rw [panel_eq (a := r1bbbabbaabbba) (b := SqPack.T5.Cell19.CutGk.S73d2bec431bc7279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73d2bec431bc7279.valid
theorem cents1bbbabbaabbba : SqPack.T5.Cell19.CutGk.S73d2bec431bc7279.fees.pass 85 5 (select hg1bbbabbaabbba hw) (select vg1bbbabbaabbba vw) = true := by decide +kernel
theorem g1bbbabbaabbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbba hg1bbbabbaabbba vg1bbbabbaabbba cents1bbbabbaabbba
noncomputable def r1bbbabbaabbbb : Panel := {r1bbbabbaabbb with xl := r1bbbabbaabbb.xl.mid r1bbbabbaabbb.xr}
noncomputable def r1bbbabbaabbbba : Panel := {r1bbbabbaabbbb with yr := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbaa : Panel := {r1bbbabbaabbbba with xr := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbaa : SqPack.T5.Cell19.CutGk.S9ecf29c67338fce5.fees.valid (3/1024) (1/256) r1bbbabbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S9ecf29c67338fce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ecf29c67338fce5.valid
theorem cents1bbbabbaabbbbaa : SqPack.T5.Cell19.CutGk.S9ecf29c67338fce5.fees.pass 85 5 (select hg1bbbabbaabbbbaa hw) (select vg1bbbabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbaabbbbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbaa hg1bbbabbaabbbbaa vg1bbbabbaabbbbaa cents1bbbabbaabbbbaa
noncomputable def r1bbbabbaabbbbab : Panel := {r1bbbabbaabbbba with xl := r1bbbabbaabbbba.xl.mid r1bbbabbaabbbba.xr}
noncomputable def hg1bbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbab : SqPack.T5.Cell19.CutGk.S6ccfa688db106b58.fees.valid (3/1024) (1/256) r1bbbabbaabbbbab = true := by rw [panel_eq (a := r1bbbabbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S6ccfa688db106b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ccfa688db106b58.valid
theorem cents1bbbabbaabbbbab : SqPack.T5.Cell19.CutGk.S6ccfa688db106b58.fees.pass 85 5 (select hg1bbbabbaabbbbab hw) (select vg1bbbabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbaabbbbab : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbab hg1bbbabbaabbbbab vg1bbbabbaabbbbab cents1bbbabbaabbbbab
theorem g1bbbabbaabbbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbba := cutX (region := r1bbbabbaabbbba) g1bbbabbaabbbbaa g1bbbabbaabbbbab
noncomputable def r1bbbabbaabbbbb : Panel := {r1bbbabbaabbbb with yl := r1bbbabbaabbbb.yl.mid r1bbbabbaabbbb.yr}
noncomputable def r1bbbabbaabbbbba : Panel := {r1bbbabbaabbbbb with xr := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbba : SqPack.T5.Cell19.CutGk.S491c370886b4cf01.fees.valid (3/1024) (1/256) r1bbbabbaabbbbba = true := by rw [panel_eq (a := r1bbbabbaabbbbba) (b := SqPack.T5.Cell19.CutGk.S491c370886b4cf01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S491c370886b4cf01.valid
theorem cents1bbbabbaabbbbba : SqPack.T5.Cell19.CutGk.S491c370886b4cf01.fees.pass 85 5 (select hg1bbbabbaabbbbba hw) (select vg1bbbabbaabbbbba vw) = true := by decide +kernel
theorem g1bbbabbaabbbbba : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbba hg1bbbabbaabbbbba vg1bbbabbaabbbbba cents1bbbabbaabbbbba
noncomputable def r1bbbabbaabbbbbb : Panel := {r1bbbabbaabbbbb with xl := r1bbbabbaabbbbb.xl.mid r1bbbabbaabbbbb.xr}
noncomputable def hg1bbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbaabbbbbb : SqPack.T5.Cell19.CutGk.Sfe57c605b5962db2.fees.valid (3/1024) (1/256) r1bbbabbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.Sfe57c605b5962db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfe57c605b5962db2.valid
theorem cents1bbbabbaabbbbbb : SqPack.T5.Cell19.CutGk.Sfe57c605b5962db2.fees.pass 85 5 (select hg1bbbabbaabbbbbb hw) (select vg1bbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbaabbbbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaabbbbbb hg1bbbabbaabbbbbb vg1bbbabbaabbbbbb cents1bbbabbaabbbbbb
theorem g1bbbabbaabbbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbbb := cutX (region := r1bbbabbaabbbbb) g1bbbabbaabbbbba g1bbbabbaabbbbbb
theorem g1bbbabbaabbbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbbb := cutY (region := r1bbbabbaabbbb) g1bbbabbaabbbba g1bbbabbaabbbbb
theorem g1bbbabbaabbb : At table 85 5 (3/1024) (1/256) r1bbbabbaabbb := cutX (region := r1bbbabbaabbb) g1bbbabbaabbba g1bbbabbaabbbb
theorem g1bbbabbaabb : At table 85 5 (3/1024) (1/256) r1bbbabbaabb := cutY (region := r1bbbabbaabb) g1bbbabbaabba g1bbbabbaabbb
theorem g1bbbabbaab : At table 85 5 (3/1024) (1/256) r1bbbabbaab := cutX (region := r1bbbabbaab) g1bbbabbaaba g1bbbabbaabb
theorem g1bbbabbaa : At table 85 5 (3/1024) (1/256) r1bbbabbaa := cutY (region := r1bbbabbaa) g1bbbabbaaa g1bbbabbaab
#print axioms g1bbbabbaa
end SqPack.T5.Cell19.Cut85N5B0
