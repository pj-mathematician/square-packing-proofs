import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj267
import SqPack.T5.Cell19.CutGj268
import SqPack.T5.Cell19.CutGj269
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaaa : Panel := {r1abbabaaaa with xr := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def hg1abbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbabaaaaa : SqPack.T5.Cell19.CutGj.Sddef9a8395a6a0f6.fees.valid (5/32768) (3/16384) r1abbabaaaaa = true := by rw [panel_eq (a := r1abbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sddef9a8395a6a0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sddef9a8395a6a0f6.valid
theorem cents1abbabaaaaa : SqPack.T5.Cell19.CutGj.Sddef9a8395a6a0f6.fees.pass 75 5 (select hg1abbabaaaaa hw) (select vg1abbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaaa hg1abbabaaaaa vg1abbabaaaaa cents1abbabaaaaa
noncomputable def r1abbabaaaab : Panel := {r1abbabaaaa with xl := r1abbabaaaa.xl.mid r1abbabaaaa.xr}
noncomputable def r1abbabaaaaba : Panel := {r1abbabaaaab with yr := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabaa : Panel := {r1abbabaaaaba with xr := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def hg1abbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbabaaaabaa : SqPack.T5.Cell19.CutGj.Sa8b2b2b4833ed028.fees.valid (5/32768) (3/16384) r1abbabaaaabaa = true := by rw [panel_eq (a := r1abbabaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sa8b2b2b4833ed028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8b2b2b4833ed028.valid
theorem cents1abbabaaaabaa : SqPack.T5.Cell19.CutGj.Sa8b2b2b4833ed028.fees.pass 75 5 (select hg1abbabaaaabaa hw) (select vg1abbabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaaaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabaa hg1abbabaaaabaa vg1abbabaaaabaa cents1abbabaaaabaa
noncomputable def r1abbabaaaabab : Panel := {r1abbabaaaaba with xl := r1abbabaaaaba.xl.mid r1abbabaaaaba.xr}
noncomputable def r1abbabaaaababa : Panel := {r1abbabaaaabab with yr := r1abbabaaaabab.yl.mid r1abbabaaaabab.yr}
noncomputable def r1abbabaaaababaa : Panel := {r1abbabaaaababa with xr := r1abbabaaaababa.xl.mid r1abbabaaaababa.xr}
noncomputable def r1abbabaaaababaaa : Panel := {r1abbabaaaababaa with yr := r1abbabaaaababaa.yl.mid r1abbabaaaababaa.yr}
noncomputable def r1abbabaaaababaaaa : Panel := {r1abbabaaaababaaa with xr := r1abbabaaaababaaa.xl.mid r1abbabaaaababaaa.xr}
noncomputable def hg1abbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbabaaaababaaaa : SqPack.T5.Cell19.CutGj.S98ebb99da0ecb4bc.fees.valid (5/32768) (3/16384) r1abbabaaaababaaaa = true := by rw [panel_eq (a := r1abbabaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S98ebb99da0ecb4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98ebb99da0ecb4bc.valid
theorem cents1abbabaaaababaaaa : SqPack.T5.Cell19.CutGj.S98ebb99da0ecb4bc.fees.pass 75 5 (select hg1abbabaaaababaaaa hw) (select vg1abbabaaaababaaaa vw) = true := by decide +kernel
theorem g1abbabaaaababaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaababaaaa hg1abbabaaaababaaaa vg1abbabaaaababaaaa cents1abbabaaaababaaaa
noncomputable def r1abbabaaaababaaab : Panel := {r1abbabaaaababaaa with xl := r1abbabaaaababaaa.xl.mid r1abbabaaaababaaa.xr}
noncomputable def hg1abbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaababaaab : SqPack.T5.Cell19.CutGj.S82e23e992f60963e.fees.valid (5/32768) (3/16384) r1abbabaaaababaaab = true := by rw [panel_eq (a := r1abbabaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S82e23e992f60963e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82e23e992f60963e.valid
theorem cents1abbabaaaababaaab : SqPack.T5.Cell19.CutGj.S82e23e992f60963e.fees.pass 75 5 (select hg1abbabaaaababaaab hw) (select vg1abbabaaaababaaab vw) = true := by decide +kernel
theorem g1abbabaaaababaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaababaaab hg1abbabaaaababaaab vg1abbabaaaababaaab cents1abbabaaaababaaab
theorem g1abbabaaaababaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaababaaa := cutX (region := r1abbabaaaababaaa) g1abbabaaaababaaaa g1abbabaaaababaaab
noncomputable def r1abbabaaaababaab : Panel := {r1abbabaaaababaa with yl := r1abbabaaaababaa.yl.mid r1abbabaaaababaa.yr}
noncomputable def hg1abbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaababaab : SqPack.T5.Cell19.CutGj.S38b92c00a0e518c1.fees.valid (5/32768) (3/16384) r1abbabaaaababaab = true := by rw [panel_eq (a := r1abbabaaaababaab) (b := SqPack.T5.Cell19.CutGj.S38b92c00a0e518c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38b92c00a0e518c1.valid
theorem cents1abbabaaaababaab : SqPack.T5.Cell19.CutGj.S38b92c00a0e518c1.fees.pass 75 5 (select hg1abbabaaaababaab hw) (select vg1abbabaaaababaab vw) = true := by decide +kernel
theorem g1abbabaaaababaab : At table 75 5 (5/32768) (3/16384) r1abbabaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaababaab hg1abbabaaaababaab vg1abbabaaaababaab cents1abbabaaaababaab
theorem g1abbabaaaababaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaababaa := cutY (region := r1abbabaaaababaa) g1abbabaaaababaaa g1abbabaaaababaab
noncomputable def r1abbabaaaababab : Panel := {r1abbabaaaababa with xl := r1abbabaaaababa.xl.mid r1abbabaaaababa.xr}
noncomputable def hg1abbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaababab : SqPack.T5.Cell19.CutGj.S53677c2feea47113.fees.valid (5/32768) (3/16384) r1abbabaaaababab = true := by rw [panel_eq (a := r1abbabaaaababab) (b := SqPack.T5.Cell19.CutGj.S53677c2feea47113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53677c2feea47113.valid
theorem cents1abbabaaaababab : SqPack.T5.Cell19.CutGj.S53677c2feea47113.fees.pass 75 5 (select hg1abbabaaaababab hw) (select vg1abbabaaaababab vw) = true := by decide +kernel
theorem g1abbabaaaababab : At table 75 5 (5/32768) (3/16384) r1abbabaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaababab hg1abbabaaaababab vg1abbabaaaababab cents1abbabaaaababab
theorem g1abbabaaaababa : At table 75 5 (5/32768) (3/16384) r1abbabaaaababa := cutX (region := r1abbabaaaababa) g1abbabaaaababaa g1abbabaaaababab
noncomputable def r1abbabaaaababb : Panel := {r1abbabaaaabab with yl := r1abbabaaaabab.yl.mid r1abbabaaaabab.yr}
noncomputable def hg1abbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaaababb : SqPack.T5.Cell19.CutGj.S9f3571937239aef8.fees.valid (5/32768) (3/16384) r1abbabaaaababb = true := by rw [panel_eq (a := r1abbabaaaababb) (b := SqPack.T5.Cell19.CutGj.S9f3571937239aef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f3571937239aef8.valid
theorem cents1abbabaaaababb : SqPack.T5.Cell19.CutGj.S9f3571937239aef8.fees.pass 75 5 (select hg1abbabaaaababb hw) (select vg1abbabaaaababb vw) = true := by decide +kernel
theorem g1abbabaaaababb : At table 75 5 (5/32768) (3/16384) r1abbabaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaababb hg1abbabaaaababb vg1abbabaaaababb cents1abbabaaaababb
theorem g1abbabaaaabab : At table 75 5 (5/32768) (3/16384) r1abbabaaaabab := cutY (region := r1abbabaaaabab) g1abbabaaaababa g1abbabaaaababb
theorem g1abbabaaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaaaba := cutX (region := r1abbabaaaaba) g1abbabaaaabaa g1abbabaaaabab
noncomputable def r1abbabaaaabb : Panel := {r1abbabaaaab with yl := r1abbabaaaab.yl.mid r1abbabaaaab.yr}
noncomputable def r1abbabaaaabba : Panel := {r1abbabaaaabb with xr := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbabaaaabba : SqPack.T5.Cell19.CutGj.S64db7e68916f7718.fees.valid (5/32768) (3/16384) r1abbabaaaabba = true := by rw [panel_eq (a := r1abbabaaaabba) (b := SqPack.T5.Cell19.CutGj.S64db7e68916f7718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S64db7e68916f7718.valid
theorem cents1abbabaaaabba : SqPack.T5.Cell19.CutGj.S64db7e68916f7718.fees.pass 75 5 (select hg1abbabaaaabba hw) (select vg1abbabaaaabba vw) = true := by decide +kernel
theorem g1abbabaaaabba : At table 75 5 (5/32768) (3/16384) r1abbabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabba hg1abbabaaaabba vg1abbabaaaabba cents1abbabaaaabba
noncomputable def r1abbabaaaabbb : Panel := {r1abbabaaaabb with xl := r1abbabaaaabb.xl.mid r1abbabaaaabb.xr}
noncomputable def hg1abbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbabaaaabbb : SqPack.T5.Cell19.CutGj.Sa7983b977e6bef5b.fees.valid (5/32768) (3/16384) r1abbabaaaabbb = true := by rw [panel_eq (a := r1abbabaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sa7983b977e6bef5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7983b977e6bef5b.valid
theorem cents1abbabaaaabbb : SqPack.T5.Cell19.CutGj.Sa7983b977e6bef5b.fees.pass 75 5 (select hg1abbabaaaabbb hw) (select vg1abbabaaaabbb vw) = true := by decide +kernel
theorem g1abbabaaaabbb : At table 75 5 (5/32768) (3/16384) r1abbabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaabbb hg1abbabaaaabbb vg1abbabaaaabbb cents1abbabaaaabbb
theorem g1abbabaaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaaabb := cutX (region := r1abbabaaaabb) g1abbabaaaabba g1abbabaaaabbb
theorem g1abbabaaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaaab := cutY (region := r1abbabaaaab) g1abbabaaaaba g1abbabaaaabb
theorem g1abbabaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaaa := cutX (region := r1abbabaaaa) g1abbabaaaaa g1abbabaaaab
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Cell19.CutGj.S78b8c3628eb219f3.fees.valid (5/32768) (3/16384) r1abbabaaaba = true := by rw [panel_eq (a := r1abbabaaaba) (b := SqPack.T5.Cell19.CutGj.S78b8c3628eb219f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78b8c3628eb219f3.valid
theorem cents1abbabaaaba : SqPack.T5.Cell19.CutGj.S78b8c3628eb219f3.fees.pass 75 5 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Cell19.CutGj.S213a9bbebe0ed6df.fees.valid (5/32768) (3/16384) r1abbabaaabb = true := by rw [panel_eq (a := r1abbabaaabb) (b := SqPack.T5.Cell19.CutGj.S213a9bbebe0ed6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S213a9bbebe0ed6df.valid
theorem cents1abbabaaabb : SqPack.T5.Cell19.CutGj.S213a9bbebe0ed6df.fees.pass 75 5 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 75 5 (5/32768) (3/16384) r1abbabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 75 5 (5/32768) (3/16384) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 75 5 (5/32768) (3/16384) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaba : Panel := {r1abbabaab with yr := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabaa : Panel := {r1abbabaaba with xr := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def hg1abbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabaa : SqPack.T5.Cell19.CutGj.S9e567a11ee4eae74.fees.valid (5/32768) (3/16384) r1abbabaabaa = true := by rw [panel_eq (a := r1abbabaabaa) (b := SqPack.T5.Cell19.CutGj.S9e567a11ee4eae74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e567a11ee4eae74.valid
theorem cents1abbabaabaa : SqPack.T5.Cell19.CutGj.S9e567a11ee4eae74.fees.pass 75 5 (select hg1abbabaabaa hw) (select vg1abbabaabaa vw) = true := by decide +kernel
theorem g1abbabaabaa : At table 75 5 (5/32768) (3/16384) r1abbabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabaa hg1abbabaabaa vg1abbabaabaa cents1abbabaabaa
noncomputable def r1abbabaabab : Panel := {r1abbabaaba with xl := r1abbabaaba.xl.mid r1abbabaaba.xr}
noncomputable def r1abbabaababa : Panel := {r1abbabaabab with yr := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def r1abbabaababaa : Panel := {r1abbabaababa with xr := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def r1abbabaababaaa : Panel := {r1abbabaababaa with yr := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def r1abbabaababaaaa : Panel := {r1abbabaababaaa with xr := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaaa : SqPack.T5.Cell19.CutGj.Sff890694caa4da0f.fees.valid (5/32768) (3/16384) r1abbabaababaaaa = true := by rw [panel_eq (a := r1abbabaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sff890694caa4da0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff890694caa4da0f.valid
theorem cents1abbabaababaaaa : SqPack.T5.Cell19.CutGj.Sff890694caa4da0f.fees.pass 75 5 (select hg1abbabaababaaaa hw) (select vg1abbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabaababaaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaaa hg1abbabaababaaaa vg1abbabaababaaaa cents1abbabaababaaaa
noncomputable def r1abbabaababaaab : Panel := {r1abbabaababaaa with xl := r1abbabaababaaa.xl.mid r1abbabaababaaa.xr}
noncomputable def hg1abbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaaab : SqPack.T5.Cell19.CutGj.Sd1c35268c835dc6b.fees.valid (5/32768) (3/16384) r1abbabaababaaab = true := by rw [panel_eq (a := r1abbabaababaaab) (b := SqPack.T5.Cell19.CutGj.Sd1c35268c835dc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1c35268c835dc6b.valid
theorem cents1abbabaababaaab : SqPack.T5.Cell19.CutGj.Sd1c35268c835dc6b.fees.pass 75 5 (select hg1abbabaababaaab hw) (select vg1abbabaababaaab vw) = true := by decide +kernel
theorem g1abbabaababaaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaaab hg1abbabaababaaab vg1abbabaababaaab cents1abbabaababaaab
theorem g1abbabaababaaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaaa := cutX (region := r1abbabaababaaa) g1abbabaababaaaa g1abbabaababaaab
noncomputable def r1abbabaababaab : Panel := {r1abbabaababaa with yl := r1abbabaababaa.yl.mid r1abbabaababaa.yr}
noncomputable def hg1abbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababaab : SqPack.T5.Cell19.CutGj.S5fb9b35c97affc3e.fees.valid (5/32768) (3/16384) r1abbabaababaab = true := by rw [panel_eq (a := r1abbabaababaab) (b := SqPack.T5.Cell19.CutGj.S5fb9b35c97affc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5fb9b35c97affc3e.valid
theorem cents1abbabaababaab : SqPack.T5.Cell19.CutGj.S5fb9b35c97affc3e.fees.pass 75 5 (select hg1abbabaababaab hw) (select vg1abbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababaab : At table 75 5 (5/32768) (3/16384) r1abbabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababaab hg1abbabaababaab vg1abbabaababaab cents1abbabaababaab
theorem g1abbabaababaa : At table 75 5 (5/32768) (3/16384) r1abbabaababaa := cutY (region := r1abbabaababaa) g1abbabaababaaa g1abbabaababaab
noncomputable def r1abbabaababab : Panel := {r1abbabaababa with xl := r1abbabaababa.xl.mid r1abbabaababa.xr}
noncomputable def hg1abbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababab : SqPack.T5.Cell19.CutGj.S83883b4dde0ee09e.fees.valid (5/32768) (3/16384) r1abbabaababab = true := by rw [panel_eq (a := r1abbabaababab) (b := SqPack.T5.Cell19.CutGj.S83883b4dde0ee09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83883b4dde0ee09e.valid
theorem cents1abbabaababab : SqPack.T5.Cell19.CutGj.S83883b4dde0ee09e.fees.pass 75 5 (select hg1abbabaababab hw) (select vg1abbabaababab vw) = true := by decide +kernel
theorem g1abbabaababab : At table 75 5 (5/32768) (3/16384) r1abbabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababab hg1abbabaababab vg1abbabaababab cents1abbabaababab
theorem g1abbabaababa : At table 75 5 (5/32768) (3/16384) r1abbabaababa := cutX (region := r1abbabaababa) g1abbabaababaa g1abbabaababab
noncomputable def r1abbabaababb : Panel := {r1abbabaabab with yl := r1abbabaabab.yl.mid r1abbabaabab.yr}
noncomputable def hg1abbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababb : SqPack.T5.Cell19.CutGj.Sda5d950eb4ffd24d.fees.valid (5/32768) (3/16384) r1abbabaababb = true := by rw [panel_eq (a := r1abbabaababb) (b := SqPack.T5.Cell19.CutGj.Sda5d950eb4ffd24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda5d950eb4ffd24d.valid
theorem cents1abbabaababb : SqPack.T5.Cell19.CutGj.Sda5d950eb4ffd24d.fees.pass 75 5 (select hg1abbabaababb hw) (select vg1abbabaababb vw) = true := by decide +kernel
theorem g1abbabaababb : At table 75 5 (5/32768) (3/16384) r1abbabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababb hg1abbabaababb vg1abbabaababb cents1abbabaababb
theorem g1abbabaabab : At table 75 5 (5/32768) (3/16384) r1abbabaabab := cutY (region := r1abbabaabab) g1abbabaababa g1abbabaababb
theorem g1abbabaaba : At table 75 5 (5/32768) (3/16384) r1abbabaaba := cutX (region := r1abbabaaba) g1abbabaabaa g1abbabaabab
noncomputable def r1abbabaabb : Panel := {r1abbabaab with yl := r1abbabaab.yl.mid r1abbabaab.yr}
noncomputable def r1abbabaabba : Panel := {r1abbabaabb with xr := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbabaabba : SqPack.T5.Cell19.CutGj.Sa6adf25b88147679.fees.valid (5/32768) (3/16384) r1abbabaabba = true := by rw [panel_eq (a := r1abbabaabba) (b := SqPack.T5.Cell19.CutGj.Sa6adf25b88147679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6adf25b88147679.valid
theorem cents1abbabaabba : SqPack.T5.Cell19.CutGj.Sa6adf25b88147679.fees.pass 75 5 (select hg1abbabaabba hw) (select vg1abbabaabba vw) = true := by decide +kernel
theorem g1abbabaabba : At table 75 5 (5/32768) (3/16384) r1abbabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabba hg1abbabaabba vg1abbabaabba cents1abbabaabba
noncomputable def r1abbabaabbb : Panel := {r1abbabaabb with xl := r1abbabaabb.xl.mid r1abbabaabb.xr}
noncomputable def hg1abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbabaabbb : SqPack.T5.Cell19.CutGj.S4f67bd36e511452e.fees.valid (5/32768) (3/16384) r1abbabaabbb = true := by rw [panel_eq (a := r1abbabaabbb) (b := SqPack.T5.Cell19.CutGj.S4f67bd36e511452e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f67bd36e511452e.valid
theorem cents1abbabaabbb : SqPack.T5.Cell19.CutGj.S4f67bd36e511452e.fees.pass 75 5 (select hg1abbabaabbb hw) (select vg1abbabaabbb vw) = true := by decide +kernel
theorem g1abbabaabbb : At table 75 5 (5/32768) (3/16384) r1abbabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbb hg1abbabaabbb vg1abbabaabbb cents1abbabaabbb
theorem g1abbabaabb : At table 75 5 (5/32768) (3/16384) r1abbabaabb := cutX (region := r1abbabaabb) g1abbabaabba g1abbabaabbb
theorem g1abbabaab : At table 75 5 (5/32768) (3/16384) r1abbabaab := cutY (region := r1abbabaab) g1abbabaaba g1abbabaabb
theorem g1abbabaa : At table 75 5 (5/32768) (3/16384) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababaa : Panel := {r1abbababa with yr := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def r1abbababaaa : Panel := {r1abbababaa with xr := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbababaaa : SqPack.T5.Cell19.CutGj.S1139516b51c6398b.fees.valid (5/32768) (3/16384) r1abbababaaa = true := by rw [panel_eq (a := r1abbababaaa) (b := SqPack.T5.Cell19.CutGj.S1139516b51c6398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1139516b51c6398b.valid
theorem cents1abbababaaa : SqPack.T5.Cell19.CutGj.S1139516b51c6398b.fees.pass 75 5 (select hg1abbababaaa hw) (select vg1abbababaaa vw) = true := by decide +kernel
theorem g1abbababaaa : At table 75 5 (5/32768) (3/16384) r1abbababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaaa hg1abbababaaa vg1abbababaaa cents1abbababaaa
noncomputable def r1abbababaab : Panel := {r1abbababaa with xl := r1abbababaa.xl.mid r1abbababaa.xr}
noncomputable def hg1abbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1abbababaab : SqPack.T5.Cell19.CutGj.S7b4934579e59b3bd.fees.valid (5/32768) (3/16384) r1abbababaab = true := by rw [panel_eq (a := r1abbababaab) (b := SqPack.T5.Cell19.CutGj.S7b4934579e59b3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b4934579e59b3bd.valid
theorem cents1abbababaab : SqPack.T5.Cell19.CutGj.S7b4934579e59b3bd.fees.pass 75 5 (select hg1abbababaab hw) (select vg1abbababaab vw) = true := by decide +kernel
theorem g1abbababaab : At table 75 5 (5/32768) (3/16384) r1abbababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaab hg1abbababaab vg1abbababaab cents1abbababaab
theorem g1abbababaa : At table 75 5 (5/32768) (3/16384) r1abbababaa := cutX (region := r1abbababaa) g1abbababaaa g1abbababaab
noncomputable def r1abbababab : Panel := {r1abbababa with yl := r1abbababa.yl.mid r1abbababa.yr}
noncomputable def hg1abbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbababab : SqPack.T5.Cell19.CutGj.S88c8f369020c81a1.fees.valid (5/32768) (3/16384) r1abbababab = true := by rw [panel_eq (a := r1abbababab) (b := SqPack.T5.Cell19.CutGj.S88c8f369020c81a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88c8f369020c81a1.valid
theorem cents1abbababab : SqPack.T5.Cell19.CutGj.S88c8f369020c81a1.fees.pass 75 5 (select hg1abbababab hw) (select vg1abbababab vw) = true := by decide +kernel
theorem g1abbababab : At table 75 5 (5/32768) (3/16384) r1abbababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababab hg1abbababab vg1abbababab cents1abbababab
theorem g1abbababa : At table 75 5 (5/32768) (3/16384) r1abbababa := cutY (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def hg1abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaa : SqPack.T5.Cell19.CutGj.S844725176654b4f5.fees.valid (5/32768) (3/16384) r1abbababbaa = true := by rw [panel_eq (a := r1abbababbaa) (b := SqPack.T5.Cell19.CutGj.S844725176654b4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S844725176654b4f5.valid
theorem cents1abbababbaa : SqPack.T5.Cell19.CutGj.S844725176654b4f5.fees.pass 75 5 (select hg1abbababbaa hw) (select vg1abbababbaa vw) = true := by decide +kernel
theorem g1abbababbaa : At table 75 5 (5/32768) (3/16384) r1abbababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaa hg1abbababbaa vg1abbababbaa cents1abbababbaa
noncomputable def r1abbababbab : Panel := {r1abbababba with xl := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaba : Panel := {r1abbababbab with yr := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def hg1abbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaba : SqPack.T5.Cell19.CutGj.S58c393f33030f331.fees.valid (5/32768) (3/16384) r1abbababbaba = true := by rw [panel_eq (a := r1abbababbaba) (b := SqPack.T5.Cell19.CutGj.S58c393f33030f331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S58c393f33030f331.valid
theorem cents1abbababbaba : SqPack.T5.Cell19.CutGj.S58c393f33030f331.fees.pass 75 5 (select hg1abbababbaba hw) (select vg1abbababbaba vw) = true := by decide +kernel
theorem g1abbababbaba : At table 75 5 (5/32768) (3/16384) r1abbababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaba hg1abbababbaba vg1abbababbaba cents1abbababbaba
noncomputable def r1abbababbabb : Panel := {r1abbababbab with yl := r1abbababbab.yl.mid r1abbababbab.yr}
noncomputable def r1abbababbabba : Panel := {r1abbababbabb with xr := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def hg1abbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbababbabba : SqPack.T5.Cell19.CutGj.S5501b7f232e7ece1.fees.valid (5/32768) (3/16384) r1abbababbabba = true := by rw [panel_eq (a := r1abbababbabba) (b := SqPack.T5.Cell19.CutGj.S5501b7f232e7ece1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5501b7f232e7ece1.valid
theorem cents1abbababbabba : SqPack.T5.Cell19.CutGj.S5501b7f232e7ece1.fees.pass 75 5 (select hg1abbababbabba hw) (select vg1abbababbabba vw) = true := by decide +kernel
theorem g1abbababbabba : At table 75 5 (5/32768) (3/16384) r1abbababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabba hg1abbababbabba vg1abbababbabba cents1abbababbabba
noncomputable def r1abbababbabbb : Panel := {r1abbababbabb with xl := r1abbababbabb.xl.mid r1abbababbabb.xr}
noncomputable def r1abbababbabbba : Panel := {r1abbababbabbb with yr := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def hg1abbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbba : SqPack.T5.Cell19.CutGj.S9b3f686c007b0f90.fees.valid (5/32768) (3/16384) r1abbababbabbba = true := by rw [panel_eq (a := r1abbababbabbba) (b := SqPack.T5.Cell19.CutGj.S9b3f686c007b0f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b3f686c007b0f90.valid
theorem cents1abbababbabbba : SqPack.T5.Cell19.CutGj.S9b3f686c007b0f90.fees.pass 75 5 (select hg1abbababbabbba hw) (select vg1abbababbabbba vw) = true := by decide +kernel
theorem g1abbababbabbba : At table 75 5 (5/32768) (3/16384) r1abbababbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbba hg1abbababbabbba vg1abbababbabbba cents1abbababbabbba
noncomputable def r1abbababbabbbb : Panel := {r1abbababbabbb with yl := r1abbababbabbb.yl.mid r1abbababbabbb.yr}
noncomputable def hg1abbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabbbb : SqPack.T5.Cell19.CutGj.S995f669e9f2aef52.fees.valid (5/32768) (3/16384) r1abbababbabbbb = true := by rw [panel_eq (a := r1abbababbabbbb) (b := SqPack.T5.Cell19.CutGj.S995f669e9f2aef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S995f669e9f2aef52.valid
theorem cents1abbababbabbbb : SqPack.T5.Cell19.CutGj.S995f669e9f2aef52.fees.pass 75 5 (select hg1abbababbabbbb hw) (select vg1abbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbabbbb : At table 75 5 (5/32768) (3/16384) r1abbababbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabbbb hg1abbababbabbbb vg1abbababbabbbb cents1abbababbabbbb
theorem g1abbababbabbb : At table 75 5 (5/32768) (3/16384) r1abbababbabbb := cutY (region := r1abbababbabbb) g1abbababbabbba g1abbababbabbbb
theorem g1abbababbabb : At table 75 5 (5/32768) (3/16384) r1abbababbabb := cutX (region := r1abbababbabb) g1abbababbabba g1abbababbabbb
theorem g1abbababbab : At table 75 5 (5/32768) (3/16384) r1abbababbab := cutY (region := r1abbababbab) g1abbababbaba g1abbababbabb
theorem g1abbababba : At table 75 5 (5/32768) (3/16384) r1abbababba := cutX (region := r1abbababba) g1abbababbaa g1abbababbab
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Cell19.CutGj.Sd1ffcd77753ab9da.fees.valid (5/32768) (3/16384) r1abbababbba = true := by rw [panel_eq (a := r1abbababbba) (b := SqPack.T5.Cell19.CutGj.Sd1ffcd77753ab9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1ffcd77753ab9da.valid
theorem cents1abbababbba : SqPack.T5.Cell19.CutGj.Sd1ffcd77753ab9da.fees.pass 75 5 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 75 5 (5/32768) (3/16384) r1abbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGj.S275260f4cced5fd6.fees.valid (5/32768) (3/16384) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGj.S275260f4cced5fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S275260f4cced5fd6.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGj.S275260f4cced5fd6.fees.pass 75 5 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 75 5 (5/32768) (3/16384) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Cell19.CutGj.Sfe8223360103ffab.fees.valid (5/32768) (3/16384) r1abbababbbbab = true := by rw [panel_eq (a := r1abbababbbbab) (b := SqPack.T5.Cell19.CutGj.Sfe8223360103ffab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe8223360103ffab.valid
theorem cents1abbababbbbab : SqPack.T5.Cell19.CutGj.Sfe8223360103ffab.fees.pass 75 5 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 75 5 (5/32768) (3/16384) r1abbababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 75 5 (5/32768) (3/16384) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbba : Panel := {r1abbababbbbb with xr := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def hg1abbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbababbbbba : SqPack.T5.Cell19.CutGj.S1b5c45ab884983ac.fees.valid (5/32768) (3/16384) r1abbababbbbba = true := by rw [panel_eq (a := r1abbababbbbba) (b := SqPack.T5.Cell19.CutGj.S1b5c45ab884983ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1b5c45ab884983ac.valid
theorem cents1abbababbbbba : SqPack.T5.Cell19.CutGj.S1b5c45ab884983ac.fees.pass 75 5 (select hg1abbababbbbba hw) (select vg1abbababbbbba vw) = true := by decide +kernel
theorem g1abbababbbbba : At table 75 5 (5/32768) (3/16384) r1abbababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbba hg1abbababbbbba vg1abbababbbbba cents1abbababbbbba
noncomputable def r1abbababbbbbb : Panel := {r1abbababbbbb with xl := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def hg1abbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbb : SqPack.T5.Cell19.CutGj.S036fb9f3a7cd5dea.fees.valid (5/32768) (3/16384) r1abbababbbbbb = true := by rw [panel_eq (a := r1abbababbbbbb) (b := SqPack.T5.Cell19.CutGj.S036fb9f3a7cd5dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S036fb9f3a7cd5dea.valid
theorem cents1abbababbbbbb : SqPack.T5.Cell19.CutGj.S036fb9f3a7cd5dea.fees.pass 75 5 (select hg1abbababbbbbb hw) (select vg1abbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbbb : At table 75 5 (5/32768) (3/16384) r1abbababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbb hg1abbababbbbbb vg1abbababbbbbb cents1abbababbbbbb
theorem g1abbababbbbb : At table 75 5 (5/32768) (3/16384) r1abbababbbbb := cutX (region := r1abbababbbbb) g1abbababbbbba g1abbababbbbbb
theorem g1abbababbbb : At table 75 5 (5/32768) (3/16384) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 75 5 (5/32768) (3/16384) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 75 5 (5/32768) (3/16384) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 75 5 (5/32768) (3/16384) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 75 5 (5/32768) (3/16384) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
#print axioms g1abbaba
end SqPack.T5.Cell19.Cut75N5B0
