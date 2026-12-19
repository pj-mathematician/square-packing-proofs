import SqPack.T5.Cell19.Cut64N15B1Window
import SqPack.T5.Cell19.CutP8G103
import SqPack.T5.Cell19.CutP8G104
import SqPack.T5.Cell19.CutP8G113
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B1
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
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def hg3bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,6,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[11,0,0,0,0,0],[]]
theorem geom3bbaaaa : SqPack.T5.Cell19.CutP8G.S4e0b41d433206967.fees.valid (13/512) (27/1024) r3bbaaaa = true := by rw [panel_eq (a := r3bbaaaa) (b := SqPack.T5.Cell19.CutP8G.S4e0b41d433206967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4e0b41d433206967.valid
theorem cents3bbaaaa : SqPack.T5.Cell19.CutP8G.S4e0b41d433206967.fees.pass 64 15 (select hg3bbaaaa hw) (select vg3bbaaaa vw) = true := by decide +kernel
theorem g3bbaaaa : At table 64 15 (13/512) (27/1024) r3bbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaa hg3bbaaaa vg3bbaaaa cents3bbaaaa
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with xr := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Cell19.CutP8G.S43fb5eb23047e6c0.fees.valid (13/512) (27/1024) r3bbaaabaa = true := by rw [panel_eq (a := r3bbaaabaa) (b := SqPack.T5.Cell19.CutP8G.S43fb5eb23047e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S43fb5eb23047e6c0.valid
theorem cents3bbaaabaa : SqPack.T5.Cell19.CutP8G.S43fb5eb23047e6c0.fees.pass 64 15 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 64 15 (13/512) (27/1024) r3bbaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaaabab : SqPack.T5.Cell19.CutP8G.S212ccae8c35da3ae.fees.valid (13/512) (27/1024) r3bbaaabab = true := by rw [panel_eq (a := r3bbaaabab) (b := SqPack.T5.Cell19.CutP8G.S212ccae8c35da3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S212ccae8c35da3ae.valid
theorem cents3bbaaabab : SqPack.T5.Cell19.CutP8G.S212ccae8c35da3ae.fees.pass 64 15 (select hg3bbaaabab hw) (select vg3bbaaabab vw) = true := by decide +kernel
theorem g3bbaaabab : At table 64 15 (13/512) (27/1024) r3bbaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabab hg3bbaaabab vg3bbaaabab cents3bbaaabab
theorem g3bbaaaba : At table 64 15 (13/512) (27/1024) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with xl := r3bbaaab.xl.mid r3bbaaab.xr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabba : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbaaabba : SqPack.T5.Cell19.CutP8G.S97a1e2192b5bed85.fees.valid (13/512) (27/1024) r3bbaaabba = true := by rw [panel_eq (a := r3bbaaabba) (b := SqPack.T5.Cell19.CutP8G.S97a1e2192b5bed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S97a1e2192b5bed85.valid
theorem cents3bbaaabba : SqPack.T5.Cell19.CutP8G.S97a1e2192b5bed85.fees.pass 64 15 (select hg3bbaaabba hw) (select vg3bbaaabba vw) = true := by decide +kernel
theorem g3bbaaabba : At table 64 15 (13/512) (27/1024) r3bbaaabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabba hg3bbaaabba vg3bbaaabba cents3bbaaabba
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaaabbb : SqPack.T5.Cell19.CutP8G.S98ab1155c36693aa.fees.valid (13/512) (27/1024) r3bbaaabbb = true := by rw [panel_eq (a := r3bbaaabbb) (b := SqPack.T5.Cell19.CutP8G.S98ab1155c36693aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S98ab1155c36693aa.valid
theorem cents3bbaaabbb : SqPack.T5.Cell19.CutP8G.S98ab1155c36693aa.fees.pass 64 15 (select hg3bbaaabbb hw) (select vg3bbaaabbb vw) = true := by decide +kernel
theorem g3bbaaabbb : At table 64 15 (13/512) (27/1024) r3bbaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbb hg3bbaaabbb vg3bbaaabbb cents3bbaaabbb
theorem g3bbaaabb : At table 64 15 (13/512) (27/1024) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 64 15 (13/512) (27/1024) r3bbaaab := cutX (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 64 15 (13/512) (27/1024) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def hg3bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaaba : SqPack.T5.Cell19.CutP8G.S50ac9d702fcbbbd0.fees.valid (13/512) (27/1024) r3bbaaba = true := by rw [panel_eq (a := r3bbaaba) (b := SqPack.T5.Cell19.CutP8G.S50ac9d702fcbbbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S50ac9d702fcbbbd0.valid
theorem cents3bbaaba : SqPack.T5.Cell19.CutP8G.S50ac9d702fcbbbd0.fees.pass 64 15 (select hg3bbaaba hw) (select vg3bbaaba vw) = true := by decide +kernel
theorem g3bbaaba : At table 64 15 (13/512) (27/1024) r3bbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaba hg3bbaaba vg3bbaaba cents3bbaaba
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbaabbaa : SqPack.T5.Cell19.CutP8G.S93b68f2da00ed87e.fees.valid (13/512) (27/1024) r3bbaabbaa = true := by rw [panel_eq (a := r3bbaabbaa) (b := SqPack.T5.Cell19.CutP8G.S93b68f2da00ed87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S93b68f2da00ed87e.valid
theorem cents3bbaabbaa : SqPack.T5.Cell19.CutP8G.S93b68f2da00ed87e.fees.pass 64 15 (select hg3bbaabbaa hw) (select vg3bbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbaa : At table 64 15 (13/512) (27/1024) r3bbaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaa hg3bbaabbaa vg3bbaabbaa cents3bbaabbaa
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def hg3bbaabbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaabbab : SqPack.T5.Cell19.CutP8G.S5138ac73931843fc.fees.valid (13/512) (27/1024) r3bbaabbab = true := by rw [panel_eq (a := r3bbaabbab) (b := SqPack.T5.Cell19.CutP8G.S5138ac73931843fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5138ac73931843fc.valid
theorem cents3bbaabbab : SqPack.T5.Cell19.CutP8G.S5138ac73931843fc.fees.pass 64 15 (select hg3bbaabbab hw) (select vg3bbaabbab vw) = true := by decide +kernel
theorem g3bbaabbab : At table 64 15 (13/512) (27/1024) r3bbaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbab hg3bbaabbab vg3bbaabbab cents3bbaabbab
theorem g3bbaabba : At table 64 15 (13/512) (27/1024) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaabbba : SqPack.T5.Cell19.CutP8G.Sac8fafe0f092393e.fees.valid (13/512) (27/1024) r3bbaabbba = true := by rw [panel_eq (a := r3bbaabbba) (b := SqPack.T5.Cell19.CutP8G.Sac8fafe0f092393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sac8fafe0f092393e.valid
theorem cents3bbaabbba : SqPack.T5.Cell19.CutP8G.Sac8fafe0f092393e.fees.pass 64 15 (select hg3bbaabbba hw) (select vg3bbaabbba vw) = true := by decide +kernel
theorem g3bbaabbba : At table 64 15 (13/512) (27/1024) r3bbaabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbba hg3bbaabbba vg3bbaabbba cents3bbaabbba
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with xr := r3bbaabbbb.xl.mid r3bbaabbbb.xr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Cell19.CutP8G.Sb967cd0508d9de17.fees.valid (13/512) (27/1024) r3bbaabbbba = true := by rw [panel_eq (a := r3bbaabbbba) (b := SqPack.T5.Cell19.CutP8G.Sb967cd0508d9de17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb967cd0508d9de17.valid
theorem cents3bbaabbbba : SqPack.T5.Cell19.CutP8G.Sb967cd0508d9de17.fees.pass 64 15 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 64 15 (13/512) (27/1024) r3bbaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with xl := r3bbaabbbb.xl.mid r3bbaabbbb.xr}
noncomputable def r3bbaabbbbba : Panel := {r3bbaabbbbb with yr := r3bbaabbbbb.yl.mid r3bbaabbbbb.yr}
noncomputable def hg3bbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaabbbbba : SqPack.T5.Cell19.CutP8G.S81f0f7799224d13e.fees.valid (13/512) (27/1024) r3bbaabbbbba = true := by rw [panel_eq (a := r3bbaabbbbba) (b := SqPack.T5.Cell19.CutP8G.S81f0f7799224d13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S81f0f7799224d13e.valid
theorem cents3bbaabbbbba : SqPack.T5.Cell19.CutP8G.S81f0f7799224d13e.fees.pass 64 15 (select hg3bbaabbbbba hw) (select vg3bbaabbbbba vw) = true := by decide +kernel
theorem g3bbaabbbbba : At table 64 15 (13/512) (27/1024) r3bbaabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbba hg3bbaabbbbba vg3bbaabbbbba cents3bbaabbbbba
noncomputable def r3bbaabbbbbb : Panel := {r3bbaabbbbb with yl := r3bbaabbbbb.yl.mid r3bbaabbbbb.yr}
noncomputable def hg3bbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaabbbbbb : SqPack.T5.Cell19.CutP8G.S779464fa7b72cba4.fees.valid (13/512) (27/1024) r3bbaabbbbbb = true := by rw [panel_eq (a := r3bbaabbbbbb) (b := SqPack.T5.Cell19.CutP8G.S779464fa7b72cba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S779464fa7b72cba4.valid
theorem cents3bbaabbbbbb : SqPack.T5.Cell19.CutP8G.S779464fa7b72cba4.fees.pass 64 15 (select hg3bbaabbbbbb hw) (select vg3bbaabbbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbbb : At table 64 15 (13/512) (27/1024) r3bbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbbb hg3bbaabbbbbb vg3bbaabbbbbb cents3bbaabbbbbb
theorem g3bbaabbbbb : At table 64 15 (13/512) (27/1024) r3bbaabbbbb := cutY (region := r3bbaabbbbb) g3bbaabbbbba g3bbaabbbbbb
theorem g3bbaabbbb : At table 64 15 (13/512) (27/1024) r3bbaabbbb := cutX (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 64 15 (13/512) (27/1024) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 64 15 (13/512) (27/1024) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 64 15 (13/512) (27/1024) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 64 15 (13/512) (27/1024) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 19 64 15 .middle .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g3bbaa
noncomputable def r3bbab : Panel := relative .middle .left 0 0
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabaa : Panel := {r3bbaba with yr := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def hg3bbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[14],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,2,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaa : List (List ℕ) := [[],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,7],[6,6,1,0,0],[3,8,0,1,0,0],[11,0,4,1,1],[11,1,0,0,0,0,0],[6,5,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[12,0,0,0,0],[]]
theorem geom3bbabaa : SqPack.T5.Cell19.CutP8G.S3a694b4368679a7b.fees.valid (27/1024) (7/256) r3bbabaa = true := by rw [panel_eq (a := r3bbabaa) (b := SqPack.T5.Cell19.CutP8G.S3a694b4368679a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3a694b4368679a7b.valid
theorem cents3bbabaa : SqPack.T5.Cell19.CutP8G.S3a694b4368679a7b.fees.pass 64 15 (select hg3bbabaa hw) (select vg3bbabaa vw) = true := by decide +kernel
theorem g3bbabaa : At table 64 15 (27/1024) (7/256) r3bbabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaa hg3bbabaa vg3bbabaa cents3bbabaa
noncomputable def r3bbabab : Panel := {r3bbaba with yl := r3bbaba.yl.mid r3bbaba.yr}
noncomputable def r3bbababa : Panel := {r3bbabab with xr := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababaa : Panel := {r3bbababa with yr := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbababaa : SqPack.T5.Cell19.CutP8G.S1825f5742be674c9.fees.valid (27/1024) (7/256) r3bbababaa = true := by rw [panel_eq (a := r3bbababaa) (b := SqPack.T5.Cell19.CutP8G.S1825f5742be674c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1825f5742be674c9.valid
theorem cents3bbababaa : SqPack.T5.Cell19.CutP8G.S1825f5742be674c9.fees.pass 64 15 (select hg3bbababaa hw) (select vg3bbababaa vw) = true := by decide +kernel
theorem g3bbababaa : At table 64 15 (27/1024) (7/256) r3bbababaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaa hg3bbababaa vg3bbababaa cents3bbababaa
noncomputable def r3bbababab : Panel := {r3bbababa with yl := r3bbababa.yl.mid r3bbababa.yr}
noncomputable def hg3bbababab : List (List ℕ) := [[2,0,0,0,0,0,1],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbababab : SqPack.T5.Cell19.CutP8G.S9b54a746f4149e77.fees.valid (27/1024) (7/256) r3bbababab = true := by rw [panel_eq (a := r3bbababab) (b := SqPack.T5.Cell19.CutP8G.S9b54a746f4149e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9b54a746f4149e77.valid
theorem cents3bbababab : SqPack.T5.Cell19.CutP8G.S9b54a746f4149e77.fees.pass 64 15 (select hg3bbababab hw) (select vg3bbababab vw) = true := by decide +kernel
theorem g3bbababab : At table 64 15 (27/1024) (7/256) r3bbababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababab hg3bbababab vg3bbababab cents3bbababab
theorem g3bbababa : At table 64 15 (27/1024) (7/256) r3bbababa := cutY (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with xl := r3bbabab.xl.mid r3bbabab.xr}
noncomputable def r3bbababba : Panel := {r3bbababb with yr := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,6,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbababba : SqPack.T5.Cell19.CutP8G.Se85ded0b93768cbd.fees.valid (27/1024) (7/256) r3bbababba = true := by rw [panel_eq (a := r3bbababba) (b := SqPack.T5.Cell19.CutP8G.Se85ded0b93768cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se85ded0b93768cbd.valid
theorem cents3bbababba : SqPack.T5.Cell19.CutP8G.Se85ded0b93768cbd.fees.pass 64 15 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 64 15 (27/1024) (7/256) r3bbababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with yl := r3bbababb.yl.mid r3bbababb.yr}
noncomputable def hg3bbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbababbb : SqPack.T5.Cell19.CutP8G.Safb20d7ff8ef294a.fees.valid (27/1024) (7/256) r3bbababbb = true := by rw [panel_eq (a := r3bbababbb) (b := SqPack.T5.Cell19.CutP8G.Safb20d7ff8ef294a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Safb20d7ff8ef294a.valid
theorem cents3bbababbb : SqPack.T5.Cell19.CutP8G.Safb20d7ff8ef294a.fees.pass 64 15 (select hg3bbababbb hw) (select vg3bbababbb vw) = true := by decide +kernel
theorem g3bbababbb : At table 64 15 (27/1024) (7/256) r3bbababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbb hg3bbababbb vg3bbababbb cents3bbababbb
theorem g3bbababb : At table 64 15 (27/1024) (7/256) r3bbababb := cutY (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 64 15 (27/1024) (7/256) r3bbabab := cutX (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 64 15 (27/1024) (7/256) r3bbaba := cutY (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[2,0,6,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutP8G.S5c2988ab09808a45.fees.valid (27/1024) (7/256) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutP8G.S5c2988ab09808a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5c2988ab09808a45.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutP8G.S5c2988ab09808a45.fees.pass 64 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 64 15 (27/1024) (7/256) r3bbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with yr := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0],[5,8],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[11,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,4,0,1,0,0,0,1,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutP8G.Sdfa87ecfece8d45c.fees.valid (27/1024) (7/256) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutP8G.Sdfa87ecfece8d45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sdfa87ecfece8d45c.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutP8G.Sdfa87ecfece8d45c.fees.pass 64 15 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 64 15 (27/1024) (7/256) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with yl := r3bbabbba.yl.mid r3bbabbba.yr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[2,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Cell19.CutP8G.Sba11cd1392116cfa.fees.valid (27/1024) (7/256) r3bbabbbab = true := by rw [panel_eq (a := r3bbabbbab) (b := SqPack.T5.Cell19.CutP8G.Sba11cd1392116cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sba11cd1392116cfa.valid
theorem cents3bbabbbab : SqPack.T5.Cell19.CutP8G.Sba11cd1392116cfa.fees.pass 64 15 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 64 15 (27/1024) (7/256) r3bbabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 64 15 (27/1024) (7/256) r3bbabbba := cutY (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Cell19.CutP8G.Sc8faa81ba4bb16fd.fees.valid (27/1024) (7/256) r3bbabbbba = true := by rw [panel_eq (a := r3bbabbbba) (b := SqPack.T5.Cell19.CutP8G.Sc8faa81ba4bb16fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc8faa81ba4bb16fd.valid
theorem cents3bbabbbba : SqPack.T5.Cell19.CutP8G.Sc8faa81ba4bb16fd.fees.pass 64 15 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 64 15 (27/1024) (7/256) r3bbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with xr := r3bbabbbbb.xl.mid r3bbabbbbb.xr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[1,0,0,1,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Cell19.CutP8G.Sb3f8761138ff4fc3.fees.valid (27/1024) (7/256) r3bbabbbbba = true := by rw [panel_eq (a := r3bbabbbbba) (b := SqPack.T5.Cell19.CutP8G.Sb3f8761138ff4fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb3f8761138ff4fc3.valid
theorem cents3bbabbbbba : SqPack.T5.Cell19.CutP8G.Sb3f8761138ff4fc3.fees.pass 64 15 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 64 15 (27/1024) (7/256) r3bbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with xl := r3bbabbbbb.xl.mid r3bbabbbbb.xr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with yr := r3bbabbbbbb.yl.mid r3bbabbbbbb.yr}
noncomputable def hg3bbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabbbbbba : SqPack.T5.Cell19.CutP8G.S12db537961abf70f.fees.valid (27/1024) (7/256) r3bbabbbbbba = true := by rw [panel_eq (a := r3bbabbbbbba) (b := SqPack.T5.Cell19.CutP8G.S12db537961abf70f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S12db537961abf70f.valid
theorem cents3bbabbbbbba : SqPack.T5.Cell19.CutP8G.S12db537961abf70f.fees.pass 64 15 (select hg3bbabbbbbba hw) (select vg3bbabbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbba : At table 64 15 (27/1024) (7/256) r3bbabbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbba hg3bbabbbbbba vg3bbabbbbbba cents3bbabbbbbba
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with yl := r3bbabbbbbb.yl.mid r3bbabbbbbb.yr}
noncomputable def hg3bbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabbbbbbb : SqPack.T5.Cell19.CutP8G.S98759ed8a9e17d0a.fees.valid (27/1024) (7/256) r3bbabbbbbbb = true := by rw [panel_eq (a := r3bbabbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S98759ed8a9e17d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S98759ed8a9e17d0a.valid
theorem cents3bbabbbbbbb : SqPack.T5.Cell19.CutP8G.S98759ed8a9e17d0a.fees.pass 64 15 (select hg3bbabbbbbbb hw) (select vg3bbabbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbb : At table 64 15 (27/1024) (7/256) r3bbabbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbb hg3bbabbbbbbb vg3bbabbbbbbb cents3bbabbbbbbb
theorem g3bbabbbbbb : At table 64 15 (27/1024) (7/256) r3bbabbbbbb := cutY (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 64 15 (27/1024) (7/256) r3bbabbbbb := cutX (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 64 15 (27/1024) (7/256) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 64 15 (27/1024) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 64 15 (27/1024) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 64 15 (27/1024) (7/256) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem f3bbab : Paid table 19 64 15 .middle .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bbab
theorem f3bba : Paid table 19 64 15 .middle .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
#print axioms f3bba
end SqPack.T5.Cell19.Cut64N15B1
