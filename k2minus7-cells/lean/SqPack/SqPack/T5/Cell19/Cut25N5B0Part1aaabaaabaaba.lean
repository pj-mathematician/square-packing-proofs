import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo242
import SqPack.T5.Cell19.CutGo243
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
noncomputable def r1aaabaaabaaba : Panel := {r1aaabaaabaab with xr := r1aaabaaabaab.xl.mid r1aaabaaabaab.xr}
noncomputable def r1aaabaaabaabaa : Panel := {r1aaabaaabaaba with yr := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaabaaa : Panel := {r1aaabaaabaabaa with xr := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def r1aaabaaabaabaaaa : Panel := {r1aaabaaabaabaaa with yr := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaaa : Panel := {r1aaabaaabaabaaaa with xr := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def hg1aaabaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S26a3bb8c3ebf549c.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaaa = true := by rw [panel_eq (a := r1aaabaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S26a3bb8c3ebf549c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a3bb8c3ebf549c.valid
theorem cents1aaabaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S26a3bb8c3ebf549c.fees.pass 25 5 (select hg1aaabaaabaabaaaaa hw) (select vg1aaabaaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaaa hg1aaabaaabaabaaaaa vg1aaabaaabaabaaaaa cents1aaabaaabaabaaaaa
noncomputable def r1aaabaaabaabaaaab : Panel := {r1aaabaaabaabaaaa with xl := r1aaabaaabaabaaaa.xl.mid r1aaabaaabaabaaaa.xr}
noncomputable def r1aaabaaabaabaaaaba : Panel := {r1aaabaaabaabaaaab with yr := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def r1aaabaaabaabaaaabaa : Panel := {r1aaabaaabaabaaaaba with xr := r1aaabaaabaabaaaaba.xl.mid r1aaabaaabaabaaaaba.xr}
noncomputable def hg1aaabaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S691e615935e1bb42.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S691e615935e1bb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S691e615935e1bb42.valid
theorem cents1aaabaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S691e615935e1bb42.fees.pass 25 5 (select hg1aaabaaabaabaaaabaa hw) (select vg1aaabaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabaa hg1aaabaaabaabaaaabaa vg1aaabaaabaabaaaabaa cents1aaabaaabaabaaaabaa
noncomputable def r1aaabaaabaabaaaabab : Panel := {r1aaabaaabaabaaaaba with xl := r1aaabaaabaabaaaaba.xl.mid r1aaabaaabaabaaaaba.xr}
noncomputable def hg1aaabaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S66c46594d63a973e.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabab = true := by rw [panel_eq (a := r1aaabaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S66c46594d63a973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c46594d63a973e.valid
theorem cents1aaabaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S66c46594d63a973e.fees.pass 25 5 (select hg1aaabaaabaabaaaabab hw) (select vg1aaabaaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabab hg1aaabaaabaabaaaabab vg1aaabaaabaabaaaabab cents1aaabaaabaabaaaabab
theorem g1aaabaaabaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaaba := cutX (region := r1aaabaaabaabaaaaba) g1aaabaaabaabaaaabaa g1aaabaaabaabaaaabab
noncomputable def r1aaabaaabaabaaaabb : Panel := {r1aaabaaabaabaaaab with yl := r1aaabaaabaabaaaab.yl.mid r1aaabaaabaabaaaab.yr}
noncomputable def r1aaabaaabaabaaaabba : Panel := {r1aaabaaabaabaaaabb with xr := r1aaabaaabaabaaaabb.xl.mid r1aaabaaabaabaaaabb.xr}
noncomputable def hg1aaabaaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e9492b08cd2fa5e.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabba = true := by rw [panel_eq (a := r1aaabaaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S0e9492b08cd2fa5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e9492b08cd2fa5e.valid
theorem cents1aaabaaabaabaaaabba : SqPack.T5.Cell19.CutGo.S0e9492b08cd2fa5e.fees.pass 25 5 (select hg1aaabaaabaabaaaabba hw) (select vg1aaabaaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabba hg1aaabaaabaabaaaabba vg1aaabaaabaabaaaabba cents1aaabaaabaabaaaabba
noncomputable def r1aaabaaabaabaaaabbb : Panel := {r1aaabaaabaabaaaabb with xl := r1aaabaaabaabaaaabb.xl.mid r1aaabaaabaabaaaabb.xr}
noncomputable def hg1aaabaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sfc9b1df1a309704b.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfc9b1df1a309704b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9b1df1a309704b.valid
theorem cents1aaabaaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sfc9b1df1a309704b.fees.pass 25 5 (select hg1aaabaaabaabaaaabbb hw) (select vg1aaabaaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaabbb hg1aaabaaabaabaaaabbb vg1aaabaaabaabaaaabbb cents1aaabaaabaabaaaabbb
theorem g1aaabaaabaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaabb := cutX (region := r1aaabaaabaabaaaabb) g1aaabaaabaabaaaabba g1aaabaaabaabaaaabbb
theorem g1aaabaaabaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaab := cutY (region := r1aaabaaabaabaaaab) g1aaabaaabaabaaaaba g1aaabaaabaabaaaabb
theorem g1aaabaaabaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaa := cutX (region := r1aaabaaabaabaaaa) g1aaabaaabaabaaaaa g1aaabaaabaabaaaab
noncomputable def r1aaabaaabaabaaab : Panel := {r1aaabaaabaabaaa with yl := r1aaabaaabaabaaa.yl.mid r1aaabaaabaabaaa.yr}
noncomputable def r1aaabaaabaabaaaba : Panel := {r1aaabaaabaabaaab with xr := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaaba : SqPack.T5.Cell19.CutGo.S745aa1a10f82604b.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaaba = true := by rw [panel_eq (a := r1aaabaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S745aa1a10f82604b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S745aa1a10f82604b.valid
theorem cents1aaabaaabaabaaaba : SqPack.T5.Cell19.CutGo.S745aa1a10f82604b.fees.pass 25 5 (select hg1aaabaaabaabaaaba hw) (select vg1aaabaaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaaba hg1aaabaaabaabaaaba vg1aaabaaabaabaaaba cents1aaabaaabaabaaaba
noncomputable def r1aaabaaabaabaaabb : Panel := {r1aaabaaabaabaaab with xl := r1aaabaaabaabaaab.xl.mid r1aaabaaabaabaaab.xr}
noncomputable def hg1aaabaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sa250ea35da4f2efa.fees.valid (1/65536) (9/524288) r1aaabaaabaabaaabb = true := by rw [panel_eq (a := r1aaabaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa250ea35da4f2efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa250ea35da4f2efa.valid
theorem cents1aaabaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sa250ea35da4f2efa.fees.pass 25 5 (select hg1aaabaaabaabaaabb hw) (select vg1aaabaaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaaabb hg1aaabaaabaabaaabb vg1aaabaaabaabaaabb cents1aaabaaabaabaaabb
theorem g1aaabaaabaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaab := cutX (region := r1aaabaaabaabaaab) g1aaabaaabaabaaaba g1aaabaaabaabaaabb
theorem g1aaabaaabaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaaa := cutY (region := r1aaabaaabaabaaa) g1aaabaaabaabaaaa g1aaabaaabaabaaab
noncomputable def r1aaabaaabaabaab : Panel := {r1aaabaaabaabaa with xl := r1aaabaaabaabaa.xl.mid r1aaabaaabaabaa.xr}
noncomputable def hg1aaabaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabaab : SqPack.T5.Cell19.CutGo.Sed58573f69bac090.fees.valid (1/65536) (9/524288) r1aaabaaabaabaab = true := by rw [panel_eq (a := r1aaabaaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sed58573f69bac090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed58573f69bac090.valid
theorem cents1aaabaaabaabaab : SqPack.T5.Cell19.CutGo.Sed58573f69bac090.fees.pass 25 5 (select hg1aaabaaabaabaab hw) (select vg1aaabaaabaabaab vw) = true := by decide +kernel
theorem g1aaabaaabaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabaab hg1aaabaaabaabaab vg1aaabaaabaabaab cents1aaabaaabaabaab
theorem g1aaabaaabaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabaa := cutX (region := r1aaabaaabaabaa) g1aaabaaabaabaaa g1aaabaaabaabaab
noncomputable def r1aaabaaabaabab : Panel := {r1aaabaaabaaba with yl := r1aaabaaabaaba.yl.mid r1aaabaaabaaba.yr}
noncomputable def r1aaabaaabaababa : Panel := {r1aaabaaabaabab with xr := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def r1aaabaaabaababaa : Panel := {r1aaabaaabaababa with yr := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def r1aaabaaabaababaaa : Panel := {r1aaabaaabaababaa with xr := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def r1aaabaaabaababaaaa : Panel := {r1aaabaaabaababaaa with yr := r1aaabaaabaababaaa.yl.mid r1aaabaaabaababaaa.yr}
noncomputable def r1aaabaaabaababaaaaa : Panel := {r1aaabaaabaababaaaa with xr := r1aaabaaabaababaaaa.xl.mid r1aaabaaabaababaaaa.xr}
noncomputable def hg1aaabaaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S1be8ecfa3269461e.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaaa = true := by rw [panel_eq (a := r1aaabaaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1be8ecfa3269461e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1be8ecfa3269461e.valid
theorem cents1aaabaaabaababaaaaa : SqPack.T5.Cell19.CutGo.S1be8ecfa3269461e.fees.pass 25 5 (select hg1aaabaaabaababaaaaa hw) (select vg1aaabaaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaaa hg1aaabaaabaababaaaaa vg1aaabaaabaababaaaaa cents1aaabaaabaababaaaaa
noncomputable def r1aaabaaabaababaaaab : Panel := {r1aaabaaabaababaaaa with xl := r1aaabaaabaababaaaa.xl.mid r1aaabaaabaababaaaa.xr}
noncomputable def hg1aaabaaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaab : SqPack.T5.Cell19.CutGo.S296ffed1410003a2.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaab = true := by rw [panel_eq (a := r1aaabaaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S296ffed1410003a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S296ffed1410003a2.valid
theorem cents1aaabaaabaababaaaab : SqPack.T5.Cell19.CutGo.S296ffed1410003a2.fees.pass 25 5 (select hg1aaabaaabaababaaaab hw) (select vg1aaabaaabaababaaaab vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaab hg1aaabaaabaababaaaab vg1aaabaaabaababaaaab cents1aaabaaabaababaaaab
theorem g1aaabaaabaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaaa := cutX (region := r1aaabaaabaababaaaa) g1aaabaaabaababaaaaa g1aaabaaabaababaaaab
noncomputable def r1aaabaaabaababaaab : Panel := {r1aaabaaabaababaaa with yl := r1aaabaaabaababaaa.yl.mid r1aaabaaabaababaaa.yr}
noncomputable def r1aaabaaabaababaaaba : Panel := {r1aaabaaabaababaaab with xr := r1aaabaaabaababaaab.xl.mid r1aaabaaabaababaaab.xr}
noncomputable def hg1aaabaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sc79ea624a949cc24.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaaba = true := by rw [panel_eq (a := r1aaabaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc79ea624a949cc24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79ea624a949cc24.valid
theorem cents1aaabaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sc79ea624a949cc24.fees.pass 25 5 (select hg1aaabaaabaababaaaba hw) (select vg1aaabaaabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaabaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaaba hg1aaabaaabaababaaaba vg1aaabaaabaababaaaba cents1aaabaaabaababaaaba
noncomputable def r1aaabaaabaababaaabb : Panel := {r1aaabaaabaababaaab with xl := r1aaabaaabaababaaab.xl.mid r1aaabaaabaababaaab.xr}
noncomputable def hg1aaabaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaaabb : SqPack.T5.Cell19.CutGo.S4ec8ecb7d498abe2.fees.valid (1/65536) (9/524288) r1aaabaaabaababaaabb = true := by rw [panel_eq (a := r1aaabaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4ec8ecb7d498abe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec8ecb7d498abe2.valid
theorem cents1aaabaaabaababaaabb : SqPack.T5.Cell19.CutGo.S4ec8ecb7d498abe2.fees.pass 25 5 (select hg1aaabaaabaababaaabb hw) (select vg1aaabaaabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaabaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaaabb hg1aaabaaabaababaaabb vg1aaabaaabaababaaabb cents1aaabaaabaababaaabb
theorem g1aaabaaabaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaab := cutX (region := r1aaabaaabaababaaab) g1aaabaaabaababaaaba g1aaabaaabaababaaabb
theorem g1aaabaaabaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaaa := cutY (region := r1aaabaaabaababaaa) g1aaabaaabaababaaaa g1aaabaaabaababaaab
noncomputable def r1aaabaaabaababaab : Panel := {r1aaabaaabaababaa with xl := r1aaabaaabaababaa.xl.mid r1aaabaaabaababaa.xr}
noncomputable def hg1aaabaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababaab : SqPack.T5.Cell19.CutGo.Se21e627ca7008f94.fees.valid (1/65536) (9/524288) r1aaabaaabaababaab = true := by rw [panel_eq (a := r1aaabaaabaababaab) (b := SqPack.T5.Cell19.CutGo.Se21e627ca7008f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se21e627ca7008f94.valid
theorem cents1aaabaaabaababaab : SqPack.T5.Cell19.CutGo.Se21e627ca7008f94.fees.pass 25 5 (select hg1aaabaaabaababaab hw) (select vg1aaabaaabaababaab vw) = true := by decide +kernel
theorem g1aaabaaabaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababaab hg1aaabaaabaababaab vg1aaabaaabaababaab cents1aaabaaabaababaab
theorem g1aaabaaabaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababaa := cutX (region := r1aaabaaabaababaa) g1aaabaaabaababaaa g1aaabaaabaababaab
noncomputable def r1aaabaaabaababab : Panel := {r1aaabaaabaababa with yl := r1aaabaaabaababa.yl.mid r1aaabaaabaababa.yr}
noncomputable def r1aaabaaabaabababa : Panel := {r1aaabaaabaababab with xr := r1aaabaaabaababab.xl.mid r1aaabaaabaababab.xr}
noncomputable def r1aaabaaabaabababaa : Panel := {r1aaabaaabaabababa with yr := r1aaabaaabaabababa.yl.mid r1aaabaaabaabababa.yr}
noncomputable def r1aaabaaabaabababaaa : Panel := {r1aaabaaabaabababaa with xr := r1aaabaaabaabababaa.xl.mid r1aaabaaabaabababaa.xr}
noncomputable def hg1aaabaaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababaaa : SqPack.T5.Cell19.CutGo.S9462ffec0010fcef.fees.valid (1/65536) (9/524288) r1aaabaaabaabababaaa = true := by rw [panel_eq (a := r1aaabaaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9462ffec0010fcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9462ffec0010fcef.valid
theorem cents1aaabaaabaabababaaa : SqPack.T5.Cell19.CutGo.S9462ffec0010fcef.fees.pass 25 5 (select hg1aaabaaabaabababaaa hw) (select vg1aaabaaabaabababaaa vw) = true := by decide +kernel
theorem g1aaabaaabaabababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababaaa hg1aaabaaabaabababaaa vg1aaabaaabaabababaaa cents1aaabaaabaabababaaa
noncomputable def r1aaabaaabaabababaab : Panel := {r1aaabaaabaabababaa with xl := r1aaabaaabaabababaa.xl.mid r1aaabaaabaabababaa.xr}
noncomputable def hg1aaabaaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababaab : SqPack.T5.Cell19.CutGo.S1591ed3014e7c6e8.fees.valid (1/65536) (9/524288) r1aaabaaabaabababaab = true := by rw [panel_eq (a := r1aaabaaabaabababaab) (b := SqPack.T5.Cell19.CutGo.S1591ed3014e7c6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1591ed3014e7c6e8.valid
theorem cents1aaabaaabaabababaab : SqPack.T5.Cell19.CutGo.S1591ed3014e7c6e8.fees.pass 25 5 (select hg1aaabaaabaabababaab hw) (select vg1aaabaaabaabababaab vw) = true := by decide +kernel
theorem g1aaabaaabaabababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababaab hg1aaabaaabaabababaab vg1aaabaaabaabababaab cents1aaabaaabaabababaab
theorem g1aaabaaabaabababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababaa := cutX (region := r1aaabaaabaabababaa) g1aaabaaabaabababaaa g1aaabaaabaabababaab
noncomputable def r1aaabaaabaabababab : Panel := {r1aaabaaabaabababa with yl := r1aaabaaabaabababa.yl.mid r1aaabaaabaabababa.yr}
noncomputable def hg1aaabaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababab : SqPack.T5.Cell19.CutGo.S8ecdabdbac3288f9.fees.valid (1/65536) (9/524288) r1aaabaaabaabababab = true := by rw [panel_eq (a := r1aaabaaabaabababab) (b := SqPack.T5.Cell19.CutGo.S8ecdabdbac3288f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecdabdbac3288f9.valid
theorem cents1aaabaaabaabababab : SqPack.T5.Cell19.CutGo.S8ecdabdbac3288f9.fees.pass 25 5 (select hg1aaabaaabaabababab hw) (select vg1aaabaaabaabababab vw) = true := by decide +kernel
theorem g1aaabaaabaabababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababab hg1aaabaaabaabababab vg1aaabaaabaabababab cents1aaabaaabaabababab
theorem g1aaabaaabaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababa := cutY (region := r1aaabaaabaabababa) g1aaabaaabaabababaa g1aaabaaabaabababab
noncomputable def r1aaabaaabaabababb : Panel := {r1aaabaaabaababab with xl := r1aaabaaabaababab.xl.mid r1aaabaaabaababab.xr}
noncomputable def hg1aaabaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaabababb : SqPack.T5.Cell19.CutGo.S37e5ad365a8820ef.fees.valid (1/65536) (9/524288) r1aaabaaabaabababb = true := by rw [panel_eq (a := r1aaabaaabaabababb) (b := SqPack.T5.Cell19.CutGo.S37e5ad365a8820ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37e5ad365a8820ef.valid
theorem cents1aaabaaabaabababb : SqPack.T5.Cell19.CutGo.S37e5ad365a8820ef.fees.pass 25 5 (select hg1aaabaaabaabababb hw) (select vg1aaabaaabaabababb vw) = true := by decide +kernel
theorem g1aaabaaabaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaabababb hg1aaabaaabaabababb vg1aaabaaabaabababb cents1aaabaaabaabababb
theorem g1aaabaaabaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababab := cutX (region := r1aaabaaabaababab) g1aaabaaabaabababa g1aaabaaabaabababb
theorem g1aaabaaabaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababa := cutY (region := r1aaabaaabaababa) g1aaabaaabaababaa g1aaabaaabaababab
noncomputable def r1aaabaaabaababb : Panel := {r1aaabaaabaabab with xl := r1aaabaaabaabab.xl.mid r1aaabaaabaabab.xr}
noncomputable def hg1aaabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaababb : SqPack.T5.Cell19.CutGo.Sbd77d3c2793650c8.fees.valid (1/65536) (9/524288) r1aaabaaabaababb = true := by rw [panel_eq (a := r1aaabaaabaababb) (b := SqPack.T5.Cell19.CutGo.Sbd77d3c2793650c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd77d3c2793650c8.valid
theorem cents1aaabaaabaababb : SqPack.T5.Cell19.CutGo.Sbd77d3c2793650c8.fees.pass 25 5 (select hg1aaabaaabaababb hw) (select vg1aaabaaabaababb vw) = true := by decide +kernel
theorem g1aaabaaabaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaababb hg1aaabaaabaababb vg1aaabaaabaababb cents1aaabaaabaababb
theorem g1aaabaaabaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaabaabab := cutX (region := r1aaabaaabaabab) g1aaabaaabaababa g1aaabaaabaababb
theorem g1aaabaaabaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaabaaba := cutY (region := r1aaabaaabaaba) g1aaabaaabaabaa g1aaabaaabaabab
#print axioms g1aaabaaabaaba
end SqPack.T5.Cell19.Cut25N5B0
