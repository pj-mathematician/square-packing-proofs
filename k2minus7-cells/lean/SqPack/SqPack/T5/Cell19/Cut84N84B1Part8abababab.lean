import SqPack.T5.Cell19.Cut84N84B1Frame0
import SqPack.T5.Cell19.Cut84N84B1Window
import SqPack.T5.Cell19.CutGk1115
import SqPack.T5.Cell19.CutGk1117
import SqPack.T5.Cell19.CutGk1118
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
noncomputable def r8abababab : Panel := {r8abababa with yl := r8abababa.yl.mid r8abababa.yr}
noncomputable def r8ababababa : Panel := {r8abababab with xr := r8abababab.xl.mid r8abababab.xr}
noncomputable def hg8ababababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8ababababa : SqPack.T5.Cell19.CutGk.Sa07dfc4bd84e5d7e.fees.valid (15/1024) (1/64) r8ababababa = true := by rw [panel_eq (a := r8ababababa) (b := SqPack.T5.Cell19.CutGk.Sa07dfc4bd84e5d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa07dfc4bd84e5d7e.valid
theorem cents8ababababa : SqPack.T5.Cell19.CutGk.Sa07dfc4bd84e5d7e.fees.pass 84 84 (select hg8ababababa hw) (select vg8ababababa vw) = true := by decide +kernel
theorem g8ababababa : At table 84 84 (15/1024) (1/64) r8ababababa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababababa hg8ababababa vg8ababababa cents8ababababa
noncomputable def r8ababababb : Panel := {r8abababab with xl := r8abababab.xl.mid r8abababab.xr}
noncomputable def r8ababababba : Panel := {r8ababababb with yr := r8ababababb.yl.mid r8ababababb.yr}
noncomputable def r8ababababbaa : Panel := {r8ababababba with xr := r8ababababba.xl.mid r8ababababba.xr}
noncomputable def hg8ababababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8ababababbaa : SqPack.T5.Cell19.CutGk.S1d07ba5c50c18376.fees.valid (15/1024) (1/64) r8ababababbaa = true := by rw [panel_eq (a := r8ababababbaa) (b := SqPack.T5.Cell19.CutGk.S1d07ba5c50c18376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d07ba5c50c18376.valid
theorem cents8ababababbaa : SqPack.T5.Cell19.CutGk.S1d07ba5c50c18376.fees.pass 84 84 (select hg8ababababbaa hw) (select vg8ababababbaa vw) = true := by decide +kernel
theorem g8ababababbaa : At table 84 84 (15/1024) (1/64) r8ababababbaa := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbaa hg8ababababbaa vg8ababababbaa cents8ababababbaa
noncomputable def r8ababababbab : Panel := {r8ababababba with xl := r8ababababba.xl.mid r8ababababba.xr}
noncomputable def hg8ababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom8ababababbab : SqPack.T5.Cell19.CutGk.S8e1014550c81fb0f.fees.valid (15/1024) (1/64) r8ababababbab = true := by rw [panel_eq (a := r8ababababbab) (b := SqPack.T5.Cell19.CutGk.S8e1014550c81fb0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8e1014550c81fb0f.valid
theorem cents8ababababbab : SqPack.T5.Cell19.CutGk.S8e1014550c81fb0f.fees.pass 84 84 (select hg8ababababbab hw) (select vg8ababababbab vw) = true := by decide +kernel
theorem g8ababababbab : At table 84 84 (15/1024) (1/64) r8ababababbab := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbab hg8ababababbab vg8ababababbab cents8ababababbab
theorem g8ababababba : At table 84 84 (15/1024) (1/64) r8ababababba := cutX (region := r8ababababba) g8ababababbaa g8ababababbab
noncomputable def r8ababababbb : Panel := {r8ababababb with yl := r8ababababb.yl.mid r8ababababb.yr}
noncomputable def hg8ababababbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababababbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8ababababbb : SqPack.T5.Cell19.CutGk.S39189b41b63c9d09.fees.valid (15/1024) (1/64) r8ababababbb = true := by rw [panel_eq (a := r8ababababbb) (b := SqPack.T5.Cell19.CutGk.S39189b41b63c9d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39189b41b63c9d09.valid
theorem cents8ababababbb : SqPack.T5.Cell19.CutGk.S39189b41b63c9d09.fees.pass 84 84 (select hg8ababababbb hw) (select vg8ababababbb vw) = true := by decide +kernel
theorem g8ababababbb : At table 84 84 (15/1024) (1/64) r8ababababbb := windowAt SqPack.T5.Layer19.same 84 84 hx vy (by decide +kernel) (by decide +kernel) geom8ababababbb hg8ababababbb vg8ababababbb cents8ababababbb
theorem g8ababababb : At table 84 84 (15/1024) (1/64) r8ababababb := cutY (region := r8ababababb) g8ababababba g8ababababbb
theorem g8abababab : At table 84 84 (15/1024) (1/64) r8abababab := cutX (region := r8abababab) g8ababababa g8ababababb
#print axioms g8abababab
end SqPack.T5.Cell19.Cut84N84B1
