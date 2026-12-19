import SqPack.T5.Cell19.Cut84N84B1Frame0
import SqPack.T5.Cell19.Cut84N84B1Window
import SqPack.T5.Cell19.CutGk1007
import SqPack.T5.Cell19.CutGk1008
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
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def r8aabbaabbaa : Panel := {r8aabbaabba with xr := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def r8aabbaabbaaa : Panel := {r8aabbaabbaa with yr := r8aabbaabbaa.yl.mid r8aabbaabbaa.yr}
noncomputable def hg8aabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aabbaabbaaa : SqPack.T5.Cell19.CutGk.S0879351d4abfe472.fees.valid (3/256) (13/1024) r8aabbaabbaaa = true := by rw [panel_eq (a := r8aabbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S0879351d4abfe472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0879351d4abfe472.valid
theorem cents8aabbaabbaaa : SqPack.T5.Cell19.CutGk.S0879351d4abfe472.fees.pass 84 84 (select hg8aabbaabbaaa hw) (select vg8aabbaabbaaa vw) = true := by decide +kernel
theorem g8aabbaabbaaa : At table 84 84 (3/256) (13/1024) r8aabbaabbaaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaaa hg8aabbaabbaaa vg8aabbaabbaaa cents8aabbaabbaaa
noncomputable def r8aabbaabbaab : Panel := {r8aabbaabbaa with yl := r8aabbaabbaa.yl.mid r8aabbaabbaa.yr}
noncomputable def hg8aabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aabbaabbaab : SqPack.T5.Cell19.CutGk.S7483d6fc3b31057e.fees.valid (3/256) (13/1024) r8aabbaabbaab = true := by rw [panel_eq (a := r8aabbaabbaab) (b := SqPack.T5.Cell19.CutGk.S7483d6fc3b31057e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7483d6fc3b31057e.valid
theorem cents8aabbaabbaab : SqPack.T5.Cell19.CutGk.S7483d6fc3b31057e.fees.pass 84 84 (select hg8aabbaabbaab hw) (select vg8aabbaabbaab vw) = true := by decide +kernel
theorem g8aabbaabbaab : At table 84 84 (3/256) (13/1024) r8aabbaabbaab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaab hg8aabbaabbaab vg8aabbaabbaab cents8aabbaabbaab
theorem g8aabbaabbaa : At table 84 84 (3/256) (13/1024) r8aabbaabbaa := cutY (region := r8aabbaabbaa) g8aabbaabbaaa g8aabbaabbaab
noncomputable def r8aabbaabbab : Panel := {r8aabbaabba with xl := r8aabbaabba.xl.mid r8aabbaabba.xr}
noncomputable def r8aabbaabbaba : Panel := {r8aabbaabbab with yr := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8aabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabbaba : SqPack.T5.Cell19.CutGk.S3237dbae58c0eaaf.fees.valid (3/256) (13/1024) r8aabbaabbaba = true := by rw [panel_eq (a := r8aabbaabbaba) (b := SqPack.T5.Cell19.CutGk.S3237dbae58c0eaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3237dbae58c0eaaf.valid
theorem cents8aabbaabbaba : SqPack.T5.Cell19.CutGk.S3237dbae58c0eaaf.fees.pass 84 84 (select hg8aabbaabbaba hw) (select vg8aabbaabbaba vw) = true := by decide +kernel
theorem g8aabbaabbaba : At table 84 84 (3/256) (13/1024) r8aabbaabbaba := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaba hg8aabbaabbaba vg8aabbaabbaba cents8aabbaabbaba
noncomputable def r8aabbaabbabb : Panel := {r8aabbaabbab with yl := r8aabbaabbab.yl.mid r8aabbaabbab.yr}
noncomputable def hg8aabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabbabb : SqPack.T5.Cell19.CutGk.S0033b2a88beddb9c.fees.valid (3/256) (13/1024) r8aabbaabbabb = true := by rw [panel_eq (a := r8aabbaabbabb) (b := SqPack.T5.Cell19.CutGk.S0033b2a88beddb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0033b2a88beddb9c.valid
theorem cents8aabbaabbabb : SqPack.T5.Cell19.CutGk.S0033b2a88beddb9c.fees.pass 84 84 (select hg8aabbaabbabb hw) (select vg8aabbaabbabb vw) = true := by decide +kernel
theorem g8aabbaabbabb : At table 84 84 (3/256) (13/1024) r8aabbaabbabb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbabb hg8aabbaabbabb vg8aabbaabbabb cents8aabbaabbabb
theorem g8aabbaabbab : At table 84 84 (3/256) (13/1024) r8aabbaabbab := cutY (region := r8aabbaabbab) g8aabbaabbaba g8aabbaabbabb
theorem g8aabbaabba : At table 84 84 (3/256) (13/1024) r8aabbaabba := cutX (region := r8aabbaabba) g8aabbaabbaa g8aabbaabbab
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom8aabbaabbb : SqPack.T5.Cell19.CutGk.S27292f21818383ca.fees.valid (3/256) (13/1024) r8aabbaabbb = true := by rw [panel_eq (a := r8aabbaabbb) (b := SqPack.T5.Cell19.CutGk.S27292f21818383ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27292f21818383ca.valid
theorem cents8aabbaabbb : SqPack.T5.Cell19.CutGk.S27292f21818383ca.fees.pass 84 84 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 84 84 (3/256) (13/1024) r8aabbaabbb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 84 84 (3/256) (13/1024) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
#print axioms g8aabbaabb
end SqPack.T5.Cell19.Cut84N84B1
