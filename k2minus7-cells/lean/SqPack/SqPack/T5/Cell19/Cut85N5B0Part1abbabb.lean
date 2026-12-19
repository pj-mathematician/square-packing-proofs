import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk259
import SqPack.T5.Cell19.CutGk260
import SqPack.T5.Cell19.CutGk261
import SqPack.T5.Cell19.CutGk262
import SqPack.T5.Cell19.CutGk263
import SqPack.T5.Cell19.CutGk264
import SqPack.T5.Cell19.CutGk265
import SqPack.T5.Cell19.CutGk266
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
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaa : SqPack.T5.Cell19.CutGk.Sb3502f5f97f7befb.fees.valid (1/8192) (3/16384) r1abbabbaaa = true := by rw [panel_eq (a := r1abbabbaaa) (b := SqPack.T5.Cell19.CutGk.Sb3502f5f97f7befb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3502f5f97f7befb.valid
theorem cents1abbabbaaa : SqPack.T5.Cell19.CutGk.Sb3502f5f97f7befb.fees.pass 85 5 (select hg1abbabbaaa hw) (select vg1abbabbaaa vw) = true := by decide +kernel
theorem g1abbabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaa hg1abbabbaaa vg1abbabbaaa cents1abbabbaaa
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with yr := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Cell19.CutGk.Sfbc8afcf223d5aa0.fees.valid (1/8192) (3/16384) r1abbabbaabaa = true := by rw [panel_eq (a := r1abbabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sfbc8afcf223d5aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbc8afcf223d5aa0.valid
theorem cents1abbabbaabaa : SqPack.T5.Cell19.CutGk.Sfbc8afcf223d5aa0.fees.pass 85 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Cell19.CutGk.S02a8b397a8d02827.fees.valid (1/8192) (3/16384) r1abbabbaabab = true := by rw [panel_eq (a := r1abbabbaabab) (b := SqPack.T5.Cell19.CutGk.S02a8b397a8d02827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02a8b397a8d02827.valid
theorem cents1abbabbaabab : SqPack.T5.Cell19.CutGk.S02a8b397a8d02827.fees.pass 85 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 85 5 (1/8192) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 85 5 (1/8192) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with yl := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with xr := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with yr := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def r1abbabbaabbaaa : Panel := {r1abbabbaabbaa with xr := r1abbabbaabbaa.xl.mid r1abbabbaabbaa.xr}
noncomputable def hg1abbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaaa : SqPack.T5.Cell19.CutGk.Sa97e9eecb1980814.fees.valid (1/8192) (3/16384) r1abbabbaabbaaa = true := by rw [panel_eq (a := r1abbabbaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sa97e9eecb1980814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa97e9eecb1980814.valid
theorem cents1abbabbaabbaaa : SqPack.T5.Cell19.CutGk.Sa97e9eecb1980814.fees.pass 85 5 (select hg1abbabbaabbaaa hw) (select vg1abbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaaa hg1abbabbaabbaaa vg1abbabbaabbaaa cents1abbabbaabbaaa
noncomputable def r1abbabbaabbaab : Panel := {r1abbabbaabbaa with xl := r1abbabbaabbaa.xl.mid r1abbabbaabbaa.xr}
noncomputable def hg1abbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaab : SqPack.T5.Cell19.CutGk.Sd9c0ce930607c2bb.fees.valid (1/8192) (3/16384) r1abbabbaabbaab = true := by rw [panel_eq (a := r1abbabbaabbaab) (b := SqPack.T5.Cell19.CutGk.Sd9c0ce930607c2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9c0ce930607c2bb.valid
theorem cents1abbabbaabbaab : SqPack.T5.Cell19.CutGk.Sd9c0ce930607c2bb.fees.pass 85 5 (select hg1abbabbaabbaab hw) (select vg1abbabbaabbaab vw) = true := by decide +kernel
theorem g1abbabbaabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaab hg1abbabbaabbaab vg1abbabbaabbaab cents1abbabbaabbaab
theorem g1abbabbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbaabbaa := cutX (region := r1abbabbaabbaa) g1abbabbaabbaaa g1abbabbaabbaab
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with yl := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with xr := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaba : SqPack.T5.Cell19.CutGk.S6d916f43d62ad8e4.fees.valid (1/8192) (3/16384) r1abbabbaabbaba = true := by rw [panel_eq (a := r1abbabbaabbaba) (b := SqPack.T5.Cell19.CutGk.S6d916f43d62ad8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d916f43d62ad8e4.valid
theorem cents1abbabbaabbaba : SqPack.T5.Cell19.CutGk.S6d916f43d62ad8e4.fees.pass 85 5 (select hg1abbabbaabbaba hw) (select vg1abbabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaba hg1abbabbaabbaba vg1abbabbaabbaba cents1abbabbaabbaba
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with xl := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabb : SqPack.T5.Cell19.CutGk.Sd4609c1c04c189f4.fees.valid (1/8192) (3/16384) r1abbabbaabbabb = true := by rw [panel_eq (a := r1abbabbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sd4609c1c04c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4609c1c04c189f4.valid
theorem cents1abbabbaabbabb : SqPack.T5.Cell19.CutGk.Sd4609c1c04c189f4.fees.pass 85 5 (select hg1abbabbaabbabb hw) (select vg1abbabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabb hg1abbabbaabbabb vg1abbabbaabbabb cents1abbabbaabbabb
theorem g1abbabbaabbab : At table 85 5 (1/8192) (3/16384) r1abbabbaabbab := cutX (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 85 5 (1/8192) (3/16384) r1abbabbaabba := cutY (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with xl := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def hg1abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbb : SqPack.T5.Cell19.CutGk.Sf639ba5e41a32640.fees.valid (1/8192) (3/16384) r1abbabbaabbb = true := by rw [panel_eq (a := r1abbabbaabbb) (b := SqPack.T5.Cell19.CutGk.Sf639ba5e41a32640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf639ba5e41a32640.valid
theorem cents1abbabbaabbb : SqPack.T5.Cell19.CutGk.Sf639ba5e41a32640.fees.pass 85 5 (select hg1abbabbaabbb hw) (select vg1abbabbaabbb vw) = true := by decide +kernel
theorem g1abbabbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbb hg1abbabbaabbb vg1abbabbaabbb cents1abbabbaabbb
theorem g1abbabbaabb : At table 85 5 (1/8192) (3/16384) r1abbabbaabb := cutX (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbaab := cutY (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGk.S44c0fd00335120ac.fees.valid (1/8192) (3/16384) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGk.S44c0fd00335120ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44c0fd00335120ac.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGk.S44c0fd00335120ac.fees.pass 85 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 85 5 (1/8192) (3/16384) r1abbabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with xr := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def r1abbabbabbaaa : Panel := {r1abbabbabbaa with yr := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def r1abbabbabbaaaa : Panel := {r1abbabbabbaaa with xr := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaaa : SqPack.T5.Cell19.CutGk.Saba89fc4c28e0288.fees.valid (1/8192) (3/16384) r1abbabbabbaaaa = true := by rw [panel_eq (a := r1abbabbabbaaaa) (b := SqPack.T5.Cell19.CutGk.Saba89fc4c28e0288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saba89fc4c28e0288.valid
theorem cents1abbabbabbaaaa : SqPack.T5.Cell19.CutGk.Saba89fc4c28e0288.fees.pass 85 5 (select hg1abbabbabbaaaa hw) (select vg1abbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaaa hg1abbabbabbaaaa vg1abbabbabbaaaa cents1abbabbabbaaaa
noncomputable def r1abbabbabbaaab : Panel := {r1abbabbabbaaa with xl := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaab : SqPack.T5.Cell19.CutGk.S1a3b1ff0c89f1b0e.fees.valid (1/8192) (3/16384) r1abbabbabbaaab = true := by rw [panel_eq (a := r1abbabbabbaaab) (b := SqPack.T5.Cell19.CutGk.S1a3b1ff0c89f1b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a3b1ff0c89f1b0e.valid
theorem cents1abbabbabbaaab : SqPack.T5.Cell19.CutGk.S1a3b1ff0c89f1b0e.fees.pass 85 5 (select hg1abbabbabbaaab hw) (select vg1abbabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbaaab : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaab hg1abbabbabbaaab vg1abbabbabbaaab cents1abbabbabbaaab
theorem g1abbabbabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaa := cutX (region := r1abbabbabbaaa) g1abbabbabbaaaa g1abbabbabbaaab
noncomputable def r1abbabbabbaab : Panel := {r1abbabbabbaa with yl := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def hg1abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaab : SqPack.T5.Cell19.CutGk.S304257dbcf3c84bb.fees.valid (1/8192) (3/16384) r1abbabbabbaab = true := by rw [panel_eq (a := r1abbabbabbaab) (b := SqPack.T5.Cell19.CutGk.S304257dbcf3c84bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S304257dbcf3c84bb.valid
theorem cents1abbabbabbaab : SqPack.T5.Cell19.CutGk.S304257dbcf3c84bb.fees.pass 85 5 (select hg1abbabbabbaab hw) (select vg1abbabbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaab hg1abbabbabbaab vg1abbabbabbaab cents1abbabbabbaab
theorem g1abbabbabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaa := cutY (region := r1abbabbabbaa) g1abbabbabbaaa g1abbabbabbaab
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with xl := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def hg1abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbab : SqPack.T5.Cell19.CutGk.S6343bd7f19040432.fees.valid (1/8192) (3/16384) r1abbabbabbab = true := by rw [panel_eq (a := r1abbabbabbab) (b := SqPack.T5.Cell19.CutGk.S6343bd7f19040432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6343bd7f19040432.valid
theorem cents1abbabbabbab : SqPack.T5.Cell19.CutGk.S6343bd7f19040432.fees.pass 85 5 (select hg1abbabbabbab hw) (select vg1abbabbabbab vw) = true := by decide +kernel
theorem g1abbabbabbab : At table 85 5 (1/8192) (3/16384) r1abbabbabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbab hg1abbabbabbab vg1abbabbabbab cents1abbabbabbab
theorem g1abbabbabba : At table 85 5 (1/8192) (3/16384) r1abbabbabba := cutX (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def hg1abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbb : SqPack.T5.Cell19.CutGk.S9dd5027dcbf723a0.fees.valid (1/8192) (3/16384) r1abbabbabbb = true := by rw [panel_eq (a := r1abbabbabbb) (b := SqPack.T5.Cell19.CutGk.S9dd5027dcbf723a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9dd5027dcbf723a0.valid
theorem cents1abbabbabbb : SqPack.T5.Cell19.CutGk.S9dd5027dcbf723a0.fees.pass 85 5 (select hg1abbabbabbb hw) (select vg1abbabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbb hg1abbabbabbb vg1abbabbabbb cents1abbabbabbb
theorem g1abbabbabb : At table 85 5 (1/8192) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 85 5 (1/8192) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 85 5 (1/8192) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Cell19.CutGk.S0012cc763a1fc225.fees.valid (1/8192) (3/16384) r1abbabbbaaa = true := by rw [panel_eq (a := r1abbabbbaaa) (b := SqPack.T5.Cell19.CutGk.S0012cc763a1fc225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0012cc763a1fc225.valid
theorem cents1abbabbbaaa : SqPack.T5.Cell19.CutGk.S0012cc763a1fc225.fees.pass 85 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Cell19.CutGk.S010ff6eb2b4700c5.fees.valid (1/8192) (3/16384) r1abbabbbaaba = true := by rw [panel_eq (a := r1abbabbbaaba) (b := SqPack.T5.Cell19.CutGk.S010ff6eb2b4700c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S010ff6eb2b4700c5.valid
theorem cents1abbabbbaaba : SqPack.T5.Cell19.CutGk.S010ff6eb2b4700c5.fees.pass 85 5 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with xr := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def hg1abbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaa : SqPack.T5.Cell19.CutGk.Sc6295b61e4e43edb.fees.valid (1/8192) (3/16384) r1abbabbbaabbaa = true := by rw [panel_eq (a := r1abbabbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sc6295b61e4e43edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6295b61e4e43edb.valid
theorem cents1abbabbbaabbaa : SqPack.T5.Cell19.CutGk.Sc6295b61e4e43edb.fees.pass 85 5 (select hg1abbabbbaabbaa hw) (select vg1abbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaa hg1abbabbbaabbaa vg1abbabbbaabbaa cents1abbabbbaabbaa
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with xl := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with yr := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def hg1abbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaba : SqPack.T5.Cell19.CutGk.Sa85434199eb61e7a.fees.valid (1/8192) (3/16384) r1abbabbbaabbaba = true := by rw [panel_eq (a := r1abbabbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sa85434199eb61e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa85434199eb61e7a.valid
theorem cents1abbabbbaabbaba : SqPack.T5.Cell19.CutGk.Sa85434199eb61e7a.fees.pass 85 5 (select hg1abbabbbaabbaba hw) (select vg1abbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaba hg1abbabbbaabbaba vg1abbabbbaabbaba cents1abbabbbaabbaba
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with yl := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabba : Panel := {r1abbabbbaabbabb with xr := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def hg1abbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabba : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabba : SqPack.T5.Cell19.CutGk.Sbd91de079eb10cc1.fees.valid (1/8192) (3/16384) r1abbabbbaabbabba = true := by rw [panel_eq (a := r1abbabbbaabbabba) (b := SqPack.T5.Cell19.CutGk.Sbd91de079eb10cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd91de079eb10cc1.valid
theorem cents1abbabbbaabbabba : SqPack.T5.Cell19.CutGk.Sbd91de079eb10cc1.fees.pass 85 5 (select hg1abbabbbaabbabba hw) (select vg1abbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabba hg1abbabbbaabbabba vg1abbabbbaabbabba cents1abbabbbaabbabba
noncomputable def r1abbabbbaabbabbb : Panel := {r1abbabbbaabbabb with xl := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbba : Panel := {r1abbabbbaabbabbb with yr := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def r1abbabbbaabbabbbaa : Panel := {r1abbabbbaabbabbba with xr := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaa : SqPack.T5.Cell19.CutGk.S861fd2a67277a3f4.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.S861fd2a67277a3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S861fd2a67277a3f4.valid
theorem cents1abbabbbaabbabbbaa : SqPack.T5.Cell19.CutGk.S861fd2a67277a3f4.fees.pass 85 5 (select hg1abbabbbaabbabbbaa hw) (select vg1abbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaa hg1abbabbbaabbabbbaa vg1abbabbbaabbabbbaa cents1abbabbbaabbabbbaa
noncomputable def r1abbabbbaabbabbbab : Panel := {r1abbabbbaabbabbba with xl := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbab : SqPack.T5.Cell19.CutGk.Sd9f909b1e3b3f5d4.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGk.Sd9f909b1e3b3f5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9f909b1e3b3f5d4.valid
theorem cents1abbabbbaabbabbbab : SqPack.T5.Cell19.CutGk.Sd9f909b1e3b3f5d4.fees.pass 85 5 (select hg1abbabbbaabbabbbab hw) (select vg1abbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbab hg1abbabbbaabbabbbab vg1abbabbbaabbabbbab cents1abbabbbaabbabbbab
theorem g1abbabbbaabbabbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabbba := cutX (region := r1abbabbbaabbabbba) g1abbabbbaabbabbbaa g1abbabbbaabbabbbab
noncomputable def r1abbabbbaabbabbbb : Panel := {r1abbabbbaabbabbb with yl := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def hg1abbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbb : SqPack.T5.Cell19.CutGk.S7113e10f6344fd38.fees.valid (1/8192) (3/16384) r1abbabbbaabbabbbb = true := by rw [panel_eq (a := r1abbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGk.S7113e10f6344fd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7113e10f6344fd38.valid
theorem cents1abbabbbaabbabbbb : SqPack.T5.Cell19.CutGk.S7113e10f6344fd38.fees.pass 85 5 (select hg1abbabbbaabbabbbb hw) (select vg1abbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbb hg1abbabbbaabbabbbb vg1abbabbbaabbabbbb cents1abbabbbaabbabbbb
theorem g1abbabbbaabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabbb := cutY (region := r1abbabbbaabbabbb) g1abbabbbaabbabbba g1abbabbbaabbabbbb
theorem g1abbabbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbabb := cutX (region := r1abbabbbaabbabb) g1abbabbbaabbabba g1abbabbbaabbabbb
theorem g1abbabbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbab := cutY (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabba := cutX (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Cell19.CutGk.S754a39c62b1cabf6.fees.valid (1/8192) (3/16384) r1abbabbbaabbba = true := by rw [panel_eq (a := r1abbabbbaabbba) (b := SqPack.T5.Cell19.CutGk.S754a39c62b1cabf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S754a39c62b1cabf6.valid
theorem cents1abbabbbaabbba : SqPack.T5.Cell19.CutGk.S754a39c62b1cabf6.fees.pass 85 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Cell19.CutGk.S434e8822cb6f7581.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S434e8822cb6f7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S434e8822cb6f7581.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Cell19.CutGk.S434e8822cb6f7581.fees.pass 85 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbab : SqPack.T5.Cell19.CutGk.S9dc2fd345361a247.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S9dc2fd345361a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9dc2fd345361a247.valid
theorem cents1abbabbbaabbbbab : SqPack.T5.Cell19.CutGk.S9dc2fd345361a247.fees.pass 85 5 (select hg1abbabbbaabbbbab hw) (select vg1abbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbab hg1abbabbbaabbbbab vg1abbabbbaabbbbab cents1abbabbbaabbbbab
theorem g1abbabbbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbba : Panel := {r1abbabbbaabbbbb with xr := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbba : List (List ℕ) := [[2,1,6],[4,0,0,0,0],[5,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbba : SqPack.T5.Cell19.CutGk.S250975f3d96b50e1.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbba = true := by rw [panel_eq (a := r1abbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGk.S250975f3d96b50e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S250975f3d96b50e1.valid
theorem cents1abbabbbaabbbbba : SqPack.T5.Cell19.CutGk.S250975f3d96b50e1.fees.pass 85 5 (select hg1abbabbbaabbbbba hw) (select vg1abbabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbba hg1abbabbbaabbbbba vg1abbabbbaabbbbba cents1abbabbbaabbbbba
noncomputable def r1abbabbbaabbbbbb : Panel := {r1abbabbbaabbbbb with xl := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbb : SqPack.T5.Cell19.CutGk.S087bf084a0cb2b3e.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S087bf084a0cb2b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S087bf084a0cb2b3e.valid
theorem cents1abbabbbaabbbbbb : SqPack.T5.Cell19.CutGk.S087bf084a0cb2b3e.fees.pass 85 5 (select hg1abbabbbaabbbbbb hw) (select vg1abbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbb hg1abbabbbaabbbbbb vg1abbabbbaabbbbbb cents1abbabbbaabbbbbb
theorem g1abbabbbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbb := cutX (region := r1abbabbbaabbbbb) g1abbabbbaabbbbba g1abbabbbaabbbbbb
theorem g1abbabbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 85 5 (1/8192) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with yr := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaaa : Panel := {r1abbabbbabaaaaa with xr := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def hg1abbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaaa : SqPack.T5.Cell19.CutGk.S147853ba871289df.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S147853ba871289df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S147853ba871289df.valid
theorem cents1abbabbbabaaaaaa : SqPack.T5.Cell19.CutGk.S147853ba871289df.fees.pass 85 5 (select hg1abbabbbabaaaaaa hw) (select vg1abbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaaa hg1abbabbbabaaaaaa vg1abbabbbabaaaaaa cents1abbabbbabaaaaaa
noncomputable def r1abbabbbabaaaaab : Panel := {r1abbabbbabaaaaa with xl := r1abbabbbabaaaaa.xl.mid r1abbabbbabaaaaa.xr}
noncomputable def r1abbabbbabaaaaaba : Panel := {r1abbabbbabaaaaab with yr := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def r1abbabbbabaaaaabaa : Panel := {r1abbabbbabaaaaaba with xr := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sf73eff051f2772fc.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sf73eff051f2772fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf73eff051f2772fc.valid
theorem cents1abbabbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sf73eff051f2772fc.fees.pass 85 5 (select hg1abbabbbabaaaaabaa hw) (select vg1abbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabaa hg1abbabbbabaaaaabaa vg1abbabbbabaaaaabaa cents1abbabbbabaaaaabaa
noncomputable def r1abbabbbabaaaaabab : Panel := {r1abbabbbabaaaaaba with xl := r1abbabbbabaaaaaba.xl.mid r1abbabbbabaaaaaba.xr}
noncomputable def hg1abbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabab : SqPack.T5.Cell19.CutGk.S3d4e2984cff2d7d0.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S3d4e2984cff2d7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d4e2984cff2d7d0.valid
theorem cents1abbabbbabaaaaabab : SqPack.T5.Cell19.CutGk.S3d4e2984cff2d7d0.fees.pass 85 5 (select hg1abbabbbabaaaaabab hw) (select vg1abbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabab hg1abbabbbabaaaaabab vg1abbabbbabaaaaabab cents1abbabbbabaaaaabab
theorem g1abbabbbabaaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaaba := cutX (region := r1abbabbbabaaaaaba) g1abbabbbabaaaaabaa g1abbabbbabaaaaabab
noncomputable def r1abbabbbabaaaaabb : Panel := {r1abbabbbabaaaaab with yl := r1abbabbbabaaaaab.yl.mid r1abbabbbabaaaaab.yr}
noncomputable def hg1abbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaabb : SqPack.T5.Cell19.CutGk.S8ec660a993a02464.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaabb = true := by rw [panel_eq (a := r1abbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.S8ec660a993a02464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8ec660a993a02464.valid
theorem cents1abbabbbabaaaaabb : SqPack.T5.Cell19.CutGk.S8ec660a993a02464.fees.pass 85 5 (select hg1abbabbbabaaaaabb hw) (select vg1abbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaabb hg1abbabbbabaaaaabb vg1abbabbbabaaaaabb cents1abbabbbabaaaaabb
theorem g1abbabbbabaaaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaab := cutY (region := r1abbabbbabaaaaab) g1abbabbbabaaaaaba g1abbabbbabaaaaabb
theorem g1abbabbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaa := cutX (region := r1abbabbbabaaaaa) g1abbabbbabaaaaaa g1abbabbbabaaaaab
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaba : SqPack.T5.Cell19.CutGk.S79fcbd1689225f31.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S79fcbd1689225f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S79fcbd1689225f31.valid
theorem cents1abbabbbabaaaaba : SqPack.T5.Cell19.CutGk.S79fcbd1689225f31.fees.pass 85 5 (select hg1abbabbbabaaaaba hw) (select vg1abbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaba hg1abbabbbabaaaaba vg1abbabbbabaaaaba cents1abbabbbabaaaaba
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabb : SqPack.T5.Cell19.CutGk.S6c93a674d7c5d5ea.fees.valid (1/8192) (3/16384) r1abbabbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S6c93a674d7c5d5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c93a674d7c5d5ea.valid
theorem cents1abbabbbabaaaabb : SqPack.T5.Cell19.CutGk.S6c93a674d7c5d5ea.fees.pass 85 5 (select hg1abbabbbabaaaabb hw) (select vg1abbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabb hg1abbabbbabaaaabb vg1abbabbbabaaaabb cents1abbabbbabaaaabb
theorem g1abbabbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def hg1abbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaab : SqPack.T5.Cell19.CutGk.S3916de709677b433.fees.valid (1/8192) (3/16384) r1abbabbbabaaab = true := by rw [panel_eq (a := r1abbabbbabaaab) (b := SqPack.T5.Cell19.CutGk.S3916de709677b433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3916de709677b433.valid
theorem cents1abbabbbabaaab : SqPack.T5.Cell19.CutGk.S3916de709677b433.fees.pass 85 5 (select hg1abbabbbabaaab hw) (select vg1abbabbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaab hg1abbabbbabaaab vg1abbabbbabaaab cents1abbabbbabaaab
theorem g1abbabbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with yl := r1abbabbbabaa.yl.mid r1abbabbbabaa.yr}
noncomputable def r1abbabbbabaaba : Panel := {r1abbabbbabaab with xr := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def r1abbabbbabaabaa : Panel := {r1abbabbbabaaba with yr := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def r1abbabbbabaabaaa : Panel := {r1abbabbbabaabaa with xr := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def r1abbabbbabaabaaaa : Panel := {r1abbabbbabaabaaa with yr := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def hg1abbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaa : SqPack.T5.Cell19.CutGk.S09f1f697b4831c7b.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaaa = true := by rw [panel_eq (a := r1abbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGk.S09f1f697b4831c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09f1f697b4831c7b.valid
theorem cents1abbabbbabaabaaaa : SqPack.T5.Cell19.CutGk.S09f1f697b4831c7b.fees.pass 85 5 (select hg1abbabbbabaabaaaa hw) (select vg1abbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaa hg1abbabbbabaabaaaa vg1abbabbbabaabaaaa cents1abbabbbabaabaaaa
noncomputable def r1abbabbbabaabaaab : Panel := {r1abbabbbabaabaaa with yl := r1abbabbbabaabaaa.yl.mid r1abbabbbabaabaaa.yr}
noncomputable def r1abbabbbabaabaaaba : Panel := {r1abbabbbabaabaaab with xr := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaaba : SqPack.T5.Cell19.CutGk.S4cde0f973efbc663.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S4cde0f973efbc663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cde0f973efbc663.valid
theorem cents1abbabbbabaabaaaba : SqPack.T5.Cell19.CutGk.S4cde0f973efbc663.fees.pass 85 5 (select hg1abbabbbabaabaaaba hw) (select vg1abbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaabaaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaaba hg1abbabbbabaabaaaba vg1abbabbbabaabaaaba cents1abbabbbabaabaaaba
noncomputable def r1abbabbbabaabaaabb : Panel := {r1abbabbbabaabaaab with xl := r1abbabbbabaabaaab.xl.mid r1abbabbbabaabaaab.xr}
noncomputable def hg1abbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaaabb : SqPack.T5.Cell19.CutGk.S1b201e5812524e15.fees.valid (1/8192) (3/16384) r1abbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.S1b201e5812524e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b201e5812524e15.valid
theorem cents1abbabbbabaabaaabb : SqPack.T5.Cell19.CutGk.S1b201e5812524e15.fees.pass 85 5 (select hg1abbabbbabaabaaabb hw) (select vg1abbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabaaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaaabb hg1abbabbbabaabaaabb vg1abbabbbabaabaaabb cents1abbabbbabaabaaabb
theorem g1abbabbbabaabaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaaab := cutX (region := r1abbabbbabaabaaab) g1abbabbbabaabaaaba g1abbabbbabaabaaabb
theorem g1abbabbbabaabaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaaa := cutY (region := r1abbabbbabaabaaa) g1abbabbbabaabaaaa g1abbabbbabaabaaab
noncomputable def r1abbabbbabaabaab : Panel := {r1abbabbbabaabaa with xl := r1abbabbbabaabaa.xl.mid r1abbabbbabaabaa.xr}
noncomputable def hg1abbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabaab : SqPack.T5.Cell19.CutGk.Se096c10a05c1214d.fees.valid (1/8192) (3/16384) r1abbabbbabaabaab = true := by rw [panel_eq (a := r1abbabbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Se096c10a05c1214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se096c10a05c1214d.valid
theorem cents1abbabbbabaabaab : SqPack.T5.Cell19.CutGk.Se096c10a05c1214d.fees.pass 85 5 (select hg1abbabbbabaabaab hw) (select vg1abbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaabaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabaab hg1abbabbbabaabaab vg1abbabbbabaabaab cents1abbabbbabaabaab
theorem g1abbabbbabaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabaa := cutX (region := r1abbabbbabaabaa) g1abbabbbabaabaaa g1abbabbbabaabaab
noncomputable def r1abbabbbabaabab : Panel := {r1abbabbbabaaba with yl := r1abbabbbabaaba.yl.mid r1abbabbbabaaba.yr}
noncomputable def hg1abbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabab : SqPack.T5.Cell19.CutGk.S39a4ad5178a2c07a.fees.valid (1/8192) (3/16384) r1abbabbbabaabab = true := by rw [panel_eq (a := r1abbabbbabaabab) (b := SqPack.T5.Cell19.CutGk.S39a4ad5178a2c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39a4ad5178a2c07a.valid
theorem cents1abbabbbabaabab : SqPack.T5.Cell19.CutGk.S39a4ad5178a2c07a.fees.pass 85 5 (select hg1abbabbbabaabab hw) (select vg1abbabbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbabaabab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabab hg1abbabbbabaabab vg1abbabbbabaabab cents1abbabbbabaabab
theorem g1abbabbbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaba := cutY (region := r1abbabbbabaaba) g1abbabbbabaabaa g1abbabbbabaabab
noncomputable def r1abbabbbabaabb : Panel := {r1abbabbbabaab with xl := r1abbabbbabaab.xl.mid r1abbabbbabaab.xr}
noncomputable def hg1abbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaabb : SqPack.T5.Cell19.CutGk.Sa8a9b0c64a83671f.fees.valid (1/8192) (3/16384) r1abbabbbabaabb = true := by rw [panel_eq (a := r1abbabbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sa8a9b0c64a83671f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8a9b0c64a83671f.valid
theorem cents1abbabbbabaabb : SqPack.T5.Cell19.CutGk.Sa8a9b0c64a83671f.fees.pass 85 5 (select hg1abbabbbabaabb hw) (select vg1abbabbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaabb hg1abbabbbabaabb vg1abbabbbabaabb cents1abbabbbabaabb
theorem g1abbabbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaab := cutX (region := r1abbabbbabaab) g1abbabbbabaaba g1abbabbbabaabb
theorem g1abbabbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaa := cutY (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Cell19.CutGk.S2be42865a5f84dd0.fees.valid (1/8192) (3/16384) r1abbabbbabab = true := by rw [panel_eq (a := r1abbabbbabab) (b := SqPack.T5.Cell19.CutGk.S2be42865a5f84dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2be42865a5f84dd0.valid
theorem cents1abbabbbabab : SqPack.T5.Cell19.CutGk.S2be42865a5f84dd0.fees.pass 85 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 85 5 (1/8192) (3/16384) r1abbabbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Cell19.CutGk.S740836860b1c76bd.fees.valid (1/8192) (3/16384) r1abbabbbabb = true := by rw [panel_eq (a := r1abbabbbabb) (b := SqPack.T5.Cell19.CutGk.S740836860b1c76bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S740836860b1c76bd.valid
theorem cents1abbabbbabb : SqPack.T5.Cell19.CutGk.S740836860b1c76bd.fees.pass 85 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 85 5 (1/8192) (3/16384) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaaa : Panel := {r1abbabbbbaa with xr := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def hg1abbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaaa : SqPack.T5.Cell19.CutGk.S1a9b32bd1fab606f.fees.valid (1/8192) (3/16384) r1abbabbbbaaa = true := by rw [panel_eq (a := r1abbabbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1a9b32bd1fab606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a9b32bd1fab606f.valid
theorem cents1abbabbbbaaa : SqPack.T5.Cell19.CutGk.S1a9b32bd1fab606f.fees.pass 85 5 (select hg1abbabbbbaaa hw) (select vg1abbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaaa hg1abbabbbbaaa vg1abbabbbbaaa cents1abbabbbbaaa
noncomputable def r1abbabbbbaab : Panel := {r1abbabbbbaa with xl := r1abbabbbbaa.xl.mid r1abbabbbbaa.xr}
noncomputable def r1abbabbbbaaba : Panel := {r1abbabbbbaab with yr := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabaa : Panel := {r1abbabbbbaaba with xr := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabaa : SqPack.T5.Cell19.CutGk.S192b9cb0f78a7b45.fees.valid (1/8192) (3/16384) r1abbabbbbaabaa = true := by rw [panel_eq (a := r1abbabbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S192b9cb0f78a7b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S192b9cb0f78a7b45.valid
theorem cents1abbabbbbaabaa : SqPack.T5.Cell19.CutGk.S192b9cb0f78a7b45.fees.pass 85 5 (select hg1abbabbbbaabaa hw) (select vg1abbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabaa hg1abbabbbbaabaa vg1abbabbbbaabaa cents1abbabbbbaabaa
noncomputable def r1abbabbbbaabab : Panel := {r1abbabbbbaaba with xl := r1abbabbbbaaba.xl.mid r1abbabbbbaaba.xr}
noncomputable def hg1abbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabab : SqPack.T5.Cell19.CutGk.S76d6c10f0f87bc03.fees.valid (1/8192) (3/16384) r1abbabbbbaabab = true := by rw [panel_eq (a := r1abbabbbbaabab) (b := SqPack.T5.Cell19.CutGk.S76d6c10f0f87bc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76d6c10f0f87bc03.valid
theorem cents1abbabbbbaabab : SqPack.T5.Cell19.CutGk.S76d6c10f0f87bc03.fees.pass 85 5 (select hg1abbabbbbaabab hw) (select vg1abbabbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbaabab : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabab hg1abbabbbbaabab vg1abbabbbbaabab cents1abbabbbbaabab
theorem g1abbabbbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbbaaba := cutX (region := r1abbabbbbaaba) g1abbabbbbaabaa g1abbabbbbaabab
noncomputable def r1abbabbbbaabb : Panel := {r1abbabbbbaab with yl := r1abbabbbbaab.yl.mid r1abbabbbbaab.yr}
noncomputable def r1abbabbbbaabba : Panel := {r1abbabbbbaabb with xr := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def r1abbabbbbaabbaa : Panel := {r1abbabbbbaabba with yr := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaaa : Panel := {r1abbabbbbaabbaa with xr := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaaa : SqPack.T5.Cell19.CutGk.Sda066b014c5513d0.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sda066b014c5513d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda066b014c5513d0.valid
theorem cents1abbabbbbaabbaaa : SqPack.T5.Cell19.CutGk.Sda066b014c5513d0.fees.pass 85 5 (select hg1abbabbbbaabbaaa hw) (select vg1abbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbaabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaaa hg1abbabbbbaabbaaa vg1abbabbbbaabbaaa cents1abbabbbbaabbaaa
noncomputable def r1abbabbbbaabbaab : Panel := {r1abbabbbbaabbaa with xl := r1abbabbbbaabbaa.xl.mid r1abbabbbbaabbaa.xr}
noncomputable def hg1abbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaab : SqPack.T5.Cell19.CutGk.Sf0368b58723e1b09.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaab = true := by rw [panel_eq (a := r1abbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGk.Sf0368b58723e1b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0368b58723e1b09.valid
theorem cents1abbabbbbaabbaab : SqPack.T5.Cell19.CutGk.Sf0368b58723e1b09.fees.pass 85 5 (select hg1abbabbbbaabbaab hw) (select vg1abbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbaabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaab hg1abbabbbbaabbaab vg1abbabbbbaabbaab cents1abbabbbbaabbaab
theorem g1abbabbbbaabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbaa := cutX (region := r1abbabbbbaabbaa) g1abbabbbbaabbaaa g1abbabbbbaabbaab
noncomputable def r1abbabbbbaabbab : Panel := {r1abbabbbbaabba with yl := r1abbabbbbaabba.yl.mid r1abbabbbbaabba.yr}
noncomputable def r1abbabbbbaabbaba : Panel := {r1abbabbbbaabbab with xr := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbaba : SqPack.T5.Cell19.CutGk.Sdb8b145099b02e2f.fees.valid (1/8192) (3/16384) r1abbabbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sdb8b145099b02e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb8b145099b02e2f.valid
theorem cents1abbabbbbaabbaba : SqPack.T5.Cell19.CutGk.Sdb8b145099b02e2f.fees.pass 85 5 (select hg1abbabbbbaabbaba hw) (select vg1abbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbaabbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbaba hg1abbabbbbaabbaba vg1abbabbbbaabbaba cents1abbabbbbaabbaba
noncomputable def r1abbabbbbaabbabb : Panel := {r1abbabbbbaabbab with xl := r1abbabbbbaabbab.xl.mid r1abbabbbbaabbab.xr}
noncomputable def hg1abbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbabb : SqPack.T5.Cell19.CutGk.Sa8669566e91dddf3.fees.valid (1/8192) (3/16384) r1abbabbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sa8669566e91dddf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8669566e91dddf3.valid
theorem cents1abbabbbbaabbabb : SqPack.T5.Cell19.CutGk.Sa8669566e91dddf3.fees.pass 85 5 (select hg1abbabbbbaabbabb hw) (select vg1abbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbaabbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbabb hg1abbabbbbaabbabb vg1abbabbbbaabbabb cents1abbabbbbaabbabb
theorem g1abbabbbbaabbab : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbab := cutX (region := r1abbabbbbaabbab) g1abbabbbbaabbaba g1abbabbbbaabbabb
theorem g1abbabbbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabba := cutY (region := r1abbabbbbaabba) g1abbabbbbaabbaa g1abbabbbbaabbab
noncomputable def r1abbabbbbaabbb : Panel := {r1abbabbbbaabb with xl := r1abbabbbbaabb.xl.mid r1abbabbbbaabb.xr}
noncomputable def hg1abbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaabbb : SqPack.T5.Cell19.CutGk.S7ed7811793c8b4ba.fees.valid (1/8192) (3/16384) r1abbabbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S7ed7811793c8b4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ed7811793c8b4ba.valid
theorem cents1abbabbbbaabbb : SqPack.T5.Cell19.CutGk.S7ed7811793c8b4ba.fees.pass 85 5 (select hg1abbabbbbaabbb hw) (select vg1abbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaabbb hg1abbabbbbaabbb vg1abbabbbbaabbb cents1abbabbbbaabbb
theorem g1abbabbbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbbaabb := cutX (region := r1abbabbbbaabb) g1abbabbbbaabba g1abbabbbbaabbb
theorem g1abbabbbbaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbaab := cutY (region := r1abbabbbbaab) g1abbabbbbaaba g1abbabbbbaabb
theorem g1abbabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaa := cutX (region := r1abbabbbbaa) g1abbabbbbaaa g1abbabbbbaab
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[2,1,2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGk.S82b38fd71f5cffc2.fees.valid (1/8192) (3/16384) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGk.S82b38fd71f5cffc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S82b38fd71f5cffc2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGk.S82b38fd71f5cffc2.fees.pass 85 5 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def r1abbabbbbabbaaa : Panel := {r1abbabbbbabbaa with yr := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def r1abbabbbbabbaaaa : Panel := {r1abbabbbbabbaaa with xr := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaaa : SqPack.T5.Cell19.CutGk.S916d52badc1625de.fees.valid (1/8192) (3/16384) r1abbabbbbabbaaaa = true := by rw [panel_eq (a := r1abbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGk.S916d52badc1625de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S916d52badc1625de.valid
theorem cents1abbabbbbabbaaaa : SqPack.T5.Cell19.CutGk.S916d52badc1625de.fees.pass 85 5 (select hg1abbabbbbabbaaaa hw) (select vg1abbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaaa hg1abbabbbbabbaaaa vg1abbabbbbabbaaaa cents1abbabbbbabbaaaa
noncomputable def r1abbabbbbabbaaab : Panel := {r1abbabbbbabbaaa with xl := r1abbabbbbabbaaa.xl.mid r1abbabbbbabbaaa.xr}
noncomputable def hg1abbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaaab : SqPack.T5.Cell19.CutGk.Sc57736b466f2160b.fees.valid (1/8192) (3/16384) r1abbabbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGk.Sc57736b466f2160b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc57736b466f2160b.valid
theorem cents1abbabbbbabbaaab : SqPack.T5.Cell19.CutGk.Sc57736b466f2160b.fees.pass 85 5 (select hg1abbabbbbabbaaab hw) (select vg1abbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaaab hg1abbabbbbabbaaab vg1abbabbbbabbaaab cents1abbabbbbabbaaab
theorem g1abbabbbbabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbaaa := cutX (region := r1abbabbbbabbaaa) g1abbabbbbabbaaaa g1abbabbbbabbaaab
noncomputable def r1abbabbbbabbaab : Panel := {r1abbabbbbabbaa with yl := r1abbabbbbabbaa.yl.mid r1abbabbbbabbaa.yr}
noncomputable def hg1abbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaab : SqPack.T5.Cell19.CutGk.See7a08ad60289c33.fees.valid (1/8192) (3/16384) r1abbabbbbabbaab = true := by rw [panel_eq (a := r1abbabbbbabbaab) (b := SqPack.T5.Cell19.CutGk.See7a08ad60289c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See7a08ad60289c33.valid
theorem cents1abbabbbbabbaab : SqPack.T5.Cell19.CutGk.See7a08ad60289c33.fees.pass 85 5 (select hg1abbabbbbabbaab hw) (select vg1abbabbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaab hg1abbabbbbabbaab vg1abbabbbbabbaab cents1abbabbbbabbaab
theorem g1abbabbbbabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbaa := cutY (region := r1abbabbbbabbaa) g1abbabbbbabbaaa g1abbabbbbabbaab
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Cell19.CutGk.S67f34b993992915d.fees.valid (1/8192) (3/16384) r1abbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbbabbab) (b := SqPack.T5.Cell19.CutGk.S67f34b993992915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67f34b993992915d.valid
theorem cents1abbabbbbabbab : SqPack.T5.Cell19.CutGk.S67f34b993992915d.fees.pass 85 5 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 85 5 (1/8192) (3/16384) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def hg1abbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbb : SqPack.T5.Cell19.CutGk.S5d4437862dfe565b.fees.valid (1/8192) (3/16384) r1abbabbbbabbb = true := by rw [panel_eq (a := r1abbabbbbabbb) (b := SqPack.T5.Cell19.CutGk.S5d4437862dfe565b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d4437862dfe565b.valid
theorem cents1abbabbbbabbb : SqPack.T5.Cell19.CutGk.S5d4437862dfe565b.fees.pass 85 5 (select hg1abbabbbbabbb hw) (select vg1abbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbbbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbb hg1abbabbbbabbb vg1abbabbbbabbb cents1abbabbbbabbb
theorem g1abbabbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 85 5 (1/8192) (3/16384) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGk.S4ab5a27e069c8e2f.fees.valid (1/8192) (3/16384) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGk.S4ab5a27e069c8e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ab5a27e069c8e2f.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGk.S4ab5a27e069c8e2f.fees.pass 85 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 85 5 (1/8192) (3/16384) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
#print axioms g1abbabb
end SqPack.T5.Cell19.Cut85N5B0
