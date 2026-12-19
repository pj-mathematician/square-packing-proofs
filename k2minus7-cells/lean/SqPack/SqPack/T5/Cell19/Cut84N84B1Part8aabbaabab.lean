import SqPack.T5.Cell19.Cut84N84B1Frame0
import SqPack.T5.Cell19.Cut84N84B1Window
import SqPack.T5.Cell19.CutGk1001
import SqPack.T5.Cell19.CutGk1003
import SqPack.T5.Cell19.CutGk1004
import SqPack.T5.Cell19.CutGk1005
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N84B1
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
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with xr := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def hg8aabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbaababa : SqPack.T5.Cell19.CutGk.S2ef7995851e65ebe.fees.valid (3/256) (13/1024) r8aabbaababa = true := by rw [panel_eq (a := r8aabbaababa) (b := SqPack.T5.Cell19.CutGk.S2ef7995851e65ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ef7995851e65ebe.valid
theorem cents8aabbaababa : SqPack.T5.Cell19.CutGk.S2ef7995851e65ebe.fees.pass 84 84 (select hg8aabbaababa hw) (select vg8aabbaababa vw) = true := by decide +kernel
theorem g8aabbaababa : At table 84 84 (3/256) (13/1024) r8aabbaababa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababa hg8aabbaababa vg8aabbaababa cents8aabbaababa
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with xl := r8aabbaabab.xl.mid r8aabbaabab.xr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with yr := r8aabbaababb.yl.mid r8aabbaababb.yr}
noncomputable def r8aabbaababbaa : Panel := {r8aabbaababba with xr := r8aabbaababba.xl.mid r8aabbaababba.xr}
noncomputable def hg8aabbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbaababbaa : SqPack.T5.Cell19.CutGk.Scb6fc5698d9cd664.fees.valid (3/256) (13/1024) r8aabbaababbaa = true := by rw [panel_eq (a := r8aabbaababbaa) (b := SqPack.T5.Cell19.CutGk.Scb6fc5698d9cd664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb6fc5698d9cd664.valid
theorem cents8aabbaababbaa : SqPack.T5.Cell19.CutGk.Scb6fc5698d9cd664.fees.pass 84 84 (select hg8aabbaababbaa hw) (select vg8aabbaababbaa vw) = true := by decide +kernel
theorem g8aabbaababbaa : At table 84 84 (3/256) (13/1024) r8aabbaababbaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbaa hg8aabbaababbaa vg8aabbaababbaa cents8aabbaababbaa
noncomputable def r8aabbaababbab : Panel := {r8aabbaababba with xl := r8aabbaababba.xl.mid r8aabbaababba.xr}
noncomputable def hg8aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom8aabbaababbab : SqPack.T5.Cell19.CutGk.S2f5002fd311c5e6e.fees.valid (3/256) (13/1024) r8aabbaababbab = true := by rw [panel_eq (a := r8aabbaababbab) (b := SqPack.T5.Cell19.CutGk.S2f5002fd311c5e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f5002fd311c5e6e.valid
theorem cents8aabbaababbab : SqPack.T5.Cell19.CutGk.S2f5002fd311c5e6e.fees.pass 84 84 (select hg8aabbaababbab hw) (select vg8aabbaababbab vw) = true := by decide +kernel
theorem g8aabbaababbab : At table 84 84 (3/256) (13/1024) r8aabbaababbab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbab hg8aabbaababbab vg8aabbaababbab cents8aabbaababbab
theorem g8aabbaababba : At table 84 84 (3/256) (13/1024) r8aabbaababba := cutX (region := r8aabbaababba) g8aabbaababbaa g8aabbaababbab
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with yl := r8aabbaababb.yl.mid r8aabbaababb.yr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbaababbb : SqPack.T5.Cell19.CutGk.S9e7115215b743b40.fees.valid (3/256) (13/1024) r8aabbaababbb = true := by rw [panel_eq (a := r8aabbaababbb) (b := SqPack.T5.Cell19.CutGk.S9e7115215b743b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e7115215b743b40.valid
theorem cents8aabbaababbb : SqPack.T5.Cell19.CutGk.S9e7115215b743b40.fees.pass 84 84 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 84 84 (3/256) (13/1024) r8aabbaababbb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 84 84 (3/256) (13/1024) r8aabbaababb := cutY (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 84 84 (3/256) (13/1024) r8aabbaabab := cutX (region := r8aabbaabab) g8aabbaababa g8aabbaababb
#print axioms g8aabbaabab
end SqPack.T5.Cell19.Cut84N84B1
