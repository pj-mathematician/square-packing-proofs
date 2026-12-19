import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1092
import SqPack.T5.Cell19.CutGe1093
import SqPack.T5.Cell19.CutGe1094
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with xr := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with yr := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaaa : Panel := {r1bbaaabaaaaa with xr := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def hg1bbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S29eb4806771d0b9c.fees.valid (1/1024) (5/4096) r1bbaaabaaaaaa = true := by rw [panel_eq (a := r1bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S29eb4806771d0b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29eb4806771d0b9c.valid
theorem cents1bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S29eb4806771d0b9c.fees.pass 35 5 (select hg1bbaaabaaaaaa hw) (select vg1bbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaaa hg1bbaaabaaaaaa vg1bbaaabaaaaaa cents1bbaaabaaaaaa
noncomputable def r1bbaaabaaaaab : Panel := {r1bbaaabaaaaa with xl := r1bbaaabaaaaa.xl.mid r1bbaaabaaaaa.xr}
noncomputable def r1bbaaabaaaaaba : Panel := {r1bbaaabaaaaab with yr := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def r1bbaaabaaaaabaa : Panel := {r1bbaaabaaaaaba with xr := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def hg1bbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se8949ff5d211ed13.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se8949ff5d211ed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8949ff5d211ed13.valid
theorem cents1bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se8949ff5d211ed13.fees.pass 35 5 (select hg1bbaaabaaaaabaa hw) (select vg1bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabaa hg1bbaaabaaaaabaa vg1bbaaabaaaaabaa cents1bbaaabaaaaabaa
noncomputable def r1bbaaabaaaaabab : Panel := {r1bbaaabaaaaaba with xl := r1bbaaabaaaaaba.xl.mid r1bbaaabaaaaaba.xr}
noncomputable def hg1bbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S940149a88b811a35.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabab = true := by rw [panel_eq (a := r1bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S940149a88b811a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S940149a88b811a35.valid
theorem cents1bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S940149a88b811a35.fees.pass 35 5 (select hg1bbaaabaaaaabab hw) (select vg1bbaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabaaaaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabab hg1bbaaabaaaaabab vg1bbaaabaaaaabab cents1bbaaabaaaaabab
theorem g1bbaaabaaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaaba := cutX (region := r1bbaaabaaaaaba) g1bbaaabaaaaabaa g1bbaaabaaaaabab
noncomputable def r1bbaaabaaaaabb : Panel := {r1bbaaabaaaaab with yl := r1bbaaabaaaaab.yl.mid r1bbaaabaaaaab.yr}
noncomputable def r1bbaaabaaaaabba : Panel := {r1bbaaabaaaaabb with xr := r1bbaaabaaaaabb.xl.mid r1bbaaabaaaaabb.xr}
noncomputable def r1bbaaabaaaaabbaa : Panel := {r1bbaaabaaaaabba with yr := r1bbaaabaaaaabba.yl.mid r1bbaaabaaaaabba.yr}
noncomputable def hg1bbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabbaa : SqPack.T5.Cell19.CutGe.S240082d9bd8596c8.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabbaa = true := by rw [panel_eq (a := r1bbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S240082d9bd8596c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S240082d9bd8596c8.valid
theorem cents1bbaaabaaaaabbaa : SqPack.T5.Cell19.CutGe.S240082d9bd8596c8.fees.pass 35 5 (select hg1bbaaabaaaaabbaa hw) (select vg1bbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabbaa hg1bbaaabaaaaabbaa vg1bbaaabaaaaabbaa cents1bbaaabaaaaabbaa
noncomputable def r1bbaaabaaaaabbab : Panel := {r1bbaaabaaaaabba with yl := r1bbaaabaaaaabba.yl.mid r1bbaaabaaaaabba.yr}
noncomputable def r1bbaaabaaaaabbaba : Panel := {r1bbaaabaaaaabbab with xr := r1bbaaabaaaaabbab.xl.mid r1bbaaabaaaaabbab.xr}
noncomputable def hg1bbaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S8e4d2fce11a3cef7.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S8e4d2fce11a3cef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4d2fce11a3cef7.valid
theorem cents1bbaaabaaaaabbaba : SqPack.T5.Cell19.CutGe.S8e4d2fce11a3cef7.fees.pass 35 5 (select hg1bbaaabaaaaabbaba hw) (select vg1bbaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabaaaaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabbaba hg1bbaaabaaaaabbaba vg1bbaaabaaaaabbaba cents1bbaaabaaaaabbaba
noncomputable def r1bbaaabaaaaabbabb : Panel := {r1bbaaabaaaaabbab with xl := r1bbaaabaaaaabbab.xl.mid r1bbaaabaaaaabbab.xr}
noncomputable def hg1bbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S448f92df94c9cf94.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S448f92df94c9cf94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S448f92df94c9cf94.valid
theorem cents1bbaaabaaaaabbabb : SqPack.T5.Cell19.CutGe.S448f92df94c9cf94.fees.pass 35 5 (select hg1bbaaabaaaaabbabb hw) (select vg1bbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabaaaaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabbabb hg1bbaaabaaaaabbabb vg1bbaaabaaaaabbabb cents1bbaaabaaaaabbabb
theorem g1bbaaabaaaaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabbab := cutX (region := r1bbaaabaaaaabbab) g1bbaaabaaaaabbaba g1bbaaabaaaaabbabb
theorem g1bbaaabaaaaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabba := cutY (region := r1bbaaabaaaaabba) g1bbaaabaaaaabbaa g1bbaaabaaaaabbab
noncomputable def r1bbaaabaaaaabbb : Panel := {r1bbaaabaaaaabb with xl := r1bbaaabaaaaabb.xl.mid r1bbaaabaaaaabb.xr}
noncomputable def hg1bbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S7d130f222a8c047a.fees.valid (1/1024) (5/4096) r1bbaaabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S7d130f222a8c047a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d130f222a8c047a.valid
theorem cents1bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S7d130f222a8c047a.fees.pass 35 5 (select hg1bbaaabaaaaabbb hw) (select vg1bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabaaaaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaabbb hg1bbaaabaaaaabbb vg1bbaaabaaaaabbb cents1bbaaabaaaaabbb
theorem g1bbaaabaaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaabb := cutX (region := r1bbaaabaaaaabb) g1bbaaabaaaaabba g1bbaaabaaaaabbb
theorem g1bbaaabaaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaab := cutY (region := r1bbaaabaaaaab) g1bbaaabaaaaaba g1bbaaabaaaaabb
theorem g1bbaaabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaa := cutX (region := r1bbaaabaaaaa) g1bbaaabaaaaaa g1bbaaabaaaaab
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with yl := r1bbaaabaaaa.yl.mid r1bbaaabaaaa.yr}
noncomputable def r1bbaaabaaaaba : Panel := {r1bbaaabaaaab with xr := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S5c9aba01e2a0c02e.fees.valid (1/1024) (5/4096) r1bbaaabaaaaba = true := by rw [panel_eq (a := r1bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5c9aba01e2a0c02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c9aba01e2a0c02e.valid
theorem cents1bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S5c9aba01e2a0c02e.fees.pass 35 5 (select hg1bbaaabaaaaba hw) (select vg1bbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabaaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaba hg1bbaaabaaaaba vg1bbaaabaaaaba cents1bbaaabaaaaba
noncomputable def r1bbaaabaaaabb : Panel := {r1bbaaabaaaab with xl := r1bbaaabaaaab.xl.mid r1bbaaabaaaab.xr}
noncomputable def hg1bbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaaabb : SqPack.T5.Cell19.CutGe.S360ed2b2553cd696.fees.valid (1/1024) (5/4096) r1bbaaabaaaabb = true := by rw [panel_eq (a := r1bbaaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S360ed2b2553cd696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S360ed2b2553cd696.valid
theorem cents1bbaaabaaaabb : SqPack.T5.Cell19.CutGe.S360ed2b2553cd696.fees.pass 35 5 (select hg1bbaaabaaaabb hw) (select vg1bbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabaaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaabb hg1bbaaabaaaabb vg1bbaaabaaaabb cents1bbaaabaaaabb
theorem g1bbaaabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaab := cutX (region := r1bbaaabaaaab) g1bbaaabaaaaba g1bbaaabaaaabb
theorem g1bbaaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaaa := cutY (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with xl := r1bbaaabaaa.xl.mid r1bbaaabaaa.xr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Cell19.CutGe.Seb8ca310f146ec73.fees.valid (1/1024) (5/4096) r1bbaaabaaab = true := by rw [panel_eq (a := r1bbaaabaaab) (b := SqPack.T5.Cell19.CutGe.Seb8ca310f146ec73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb8ca310f146ec73.valid
theorem cents1bbaaabaaab : SqPack.T5.Cell19.CutGe.Seb8ca310f146ec73.fees.pass 35 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaaa := cutX (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with yr := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def r1bbaaabaabaaa : Panel := {r1bbaaabaabaa with xr := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def r1bbaaabaabaaaa : Panel := {r1bbaaabaabaaa with yr := r1bbaaabaabaaa.yl.mid r1bbaaabaabaaa.yr}
noncomputable def r1bbaaabaabaaaaa : Panel := {r1bbaaabaabaaaa with xr := r1bbaaabaabaaaa.xl.mid r1bbaaabaabaaaa.xr}
noncomputable def hg1bbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaaa : SqPack.T5.Cell19.CutGe.Se8a3cb23a6240dd1.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaaa = true := by rw [panel_eq (a := r1bbaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8a3cb23a6240dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a3cb23a6240dd1.valid
theorem cents1bbaaabaabaaaaa : SqPack.T5.Cell19.CutGe.Se8a3cb23a6240dd1.fees.pass 35 5 (select hg1bbaaabaabaaaaa hw) (select vg1bbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaabaaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaaa hg1bbaaabaabaaaaa vg1bbaaabaabaaaaa cents1bbaaabaabaaaaa
noncomputable def r1bbaaabaabaaaab : Panel := {r1bbaaabaabaaaa with xl := r1bbaaabaabaaaa.xl.mid r1bbaaabaabaaaa.xr}
noncomputable def hg1bbaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaab : SqPack.T5.Cell19.CutGe.S0833d4058a4edd63.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaab = true := by rw [panel_eq (a := r1bbaaabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S0833d4058a4edd63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0833d4058a4edd63.valid
theorem cents1bbaaabaabaaaab : SqPack.T5.Cell19.CutGe.S0833d4058a4edd63.fees.pass 35 5 (select hg1bbaaabaabaaaab hw) (select vg1bbaaabaabaaaab vw) = true := by decide +kernel
theorem g1bbaaabaabaaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaab hg1bbaaabaabaaaab vg1bbaaabaabaaaab cents1bbaaabaabaaaab
theorem g1bbaaabaabaaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaaa := cutX (region := r1bbaaabaabaaaa) g1bbaaabaabaaaaa g1bbaaabaabaaaab
noncomputable def r1bbaaabaabaaab : Panel := {r1bbaaabaabaaa with yl := r1bbaaabaabaaa.yl.mid r1bbaaabaabaaa.yr}
noncomputable def r1bbaaabaabaaaba : Panel := {r1bbaaabaabaaab with xr := r1bbaaabaabaaab.xl.mid r1bbaaabaabaaab.xr}
noncomputable def hg1bbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaaba : SqPack.T5.Cell19.CutGe.S7985ad9bceca6227.fees.valid (1/1024) (5/4096) r1bbaaabaabaaaba = true := by rw [panel_eq (a := r1bbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S7985ad9bceca6227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7985ad9bceca6227.valid
theorem cents1bbaaabaabaaaba : SqPack.T5.Cell19.CutGe.S7985ad9bceca6227.fees.pass 35 5 (select hg1bbaaabaabaaaba hw) (select vg1bbaaabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabaabaaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaaba hg1bbaaabaabaaaba vg1bbaaabaabaaaba cents1bbaaabaabaaaba
noncomputable def r1bbaaabaabaaabb : Panel := {r1bbaaabaabaaab with xl := r1bbaaabaabaaab.xl.mid r1bbaaabaabaaab.xr}
noncomputable def hg1bbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaaabb : SqPack.T5.Cell19.CutGe.S8b51a5c3b7a264f1.fees.valid (1/1024) (5/4096) r1bbaaabaabaaabb = true := by rw [panel_eq (a := r1bbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S8b51a5c3b7a264f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b51a5c3b7a264f1.valid
theorem cents1bbaaabaabaaabb : SqPack.T5.Cell19.CutGe.S8b51a5c3b7a264f1.fees.pass 35 5 (select hg1bbaaabaabaaabb hw) (select vg1bbaaabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabaabaaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaaabb hg1bbaaabaabaaabb vg1bbaaabaabaaabb cents1bbaaabaabaaabb
theorem g1bbaaabaabaaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaab := cutX (region := r1bbaaabaabaaab) g1bbaaabaabaaaba g1bbaaabaabaaabb
theorem g1bbaaabaabaaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaaa := cutY (region := r1bbaaabaabaaa) g1bbaaabaabaaaa g1bbaaabaabaaab
noncomputable def r1bbaaabaabaab : Panel := {r1bbaaabaabaa with xl := r1bbaaabaabaa.xl.mid r1bbaaabaabaa.xr}
noncomputable def hg1bbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabaab : SqPack.T5.Cell19.CutGe.S00a6ecbaf9570eeb.fees.valid (1/1024) (5/4096) r1bbaaabaabaab = true := by rw [panel_eq (a := r1bbaaabaabaab) (b := SqPack.T5.Cell19.CutGe.S00a6ecbaf9570eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00a6ecbaf9570eeb.valid
theorem cents1bbaaabaabaab : SqPack.T5.Cell19.CutGe.S00a6ecbaf9570eeb.fees.pass 35 5 (select hg1bbaaabaabaab hw) (select vg1bbaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaabaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaab hg1bbaaabaabaab vg1bbaaabaabaab cents1bbaaabaabaab
theorem g1bbaaabaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabaa := cutX (region := r1bbaaabaabaa) g1bbaaabaabaaa g1bbaaabaabaab
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with yl := r1bbaaabaaba.yl.mid r1bbaaabaaba.yr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Cell19.CutGe.S996231870abbf01e.fees.valid (1/1024) (5/4096) r1bbaaabaabab = true := by rw [panel_eq (a := r1bbaaabaabab) (b := SqPack.T5.Cell19.CutGe.S996231870abbf01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S996231870abbf01e.valid
theorem cents1bbaaabaabab : SqPack.T5.Cell19.CutGe.S996231870abbf01e.fees.pass 35 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaaba := cutY (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with yr := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbaa : Panel := {r1bbaaabaabba with xr := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def hg1bbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbaa : SqPack.T5.Cell19.CutGe.S96123080cb3dde92.fees.valid (1/1024) (5/4096) r1bbaaabaabbaa = true := by rw [panel_eq (a := r1bbaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S96123080cb3dde92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96123080cb3dde92.valid
theorem cents1bbaaabaabbaa : SqPack.T5.Cell19.CutGe.S96123080cb3dde92.fees.pass 35 5 (select hg1bbaaabaabbaa hw) (select vg1bbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbaa hg1bbaaabaabbaa vg1bbaaabaabbaa cents1bbaaabaabbaa
noncomputable def r1bbaaabaabbab : Panel := {r1bbaaabaabba with xl := r1bbaaabaabba.xl.mid r1bbaaabaabba.xr}
noncomputable def r1bbaaabaabbaba : Panel := {r1bbaaabaabbab with yr := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def r1bbaaabaabbabaa : Panel := {r1bbaaabaabbaba with xr := r1bbaaabaabbaba.xl.mid r1bbaaabaabbaba.xr}
noncomputable def hg1bbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sad2a2ae2f96b8d73.fees.valid (1/1024) (5/4096) r1bbaaabaabbabaa = true := by rw [panel_eq (a := r1bbaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sad2a2ae2f96b8d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2a2ae2f96b8d73.valid
theorem cents1bbaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sad2a2ae2f96b8d73.fees.pass 35 5 (select hg1bbaaabaabbabaa hw) (select vg1bbaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabaa hg1bbaaabaabbabaa vg1bbaaabaabbabaa cents1bbaaabaabbabaa
noncomputable def r1bbaaabaabbabab : Panel := {r1bbaaabaabbaba with xl := r1bbaaabaabbaba.xl.mid r1bbaaabaabbaba.xr}
noncomputable def r1bbaaabaabbababa : Panel := {r1bbaaabaabbabab with yr := r1bbaaabaabbabab.yl.mid r1bbaaabaabbabab.yr}
noncomputable def hg1bbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababa : SqPack.T5.Cell19.CutGe.Sd6f60e91c99fd034.fees.valid (1/1024) (5/4096) r1bbaaabaabbababa = true := by rw [panel_eq (a := r1bbaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.Sd6f60e91c99fd034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f60e91c99fd034.valid
theorem cents1bbaaabaabbababa : SqPack.T5.Cell19.CutGe.Sd6f60e91c99fd034.fees.pass 35 5 (select hg1bbaaabaabbababa hw) (select vg1bbaaabaabbababa vw) = true := by decide +kernel
theorem g1bbaaabaabbababa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababa hg1bbaaabaabbababa vg1bbaaabaabbababa cents1bbaaabaabbababa
noncomputable def r1bbaaabaabbababb : Panel := {r1bbaaabaabbabab with yl := r1bbaaabaabbabab.yl.mid r1bbaaabaabbabab.yr}
noncomputable def r1bbaaabaabbababba : Panel := {r1bbaaabaabbababb with xr := r1bbaaabaabbababb.xl.mid r1bbaaabaabbababb.xr}
noncomputable def hg1bbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababba : SqPack.T5.Cell19.CutGe.S77c40517d0fea979.fees.valid (1/1024) (5/4096) r1bbaaabaabbababba = true := by rw [panel_eq (a := r1bbaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S77c40517d0fea979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77c40517d0fea979.valid
theorem cents1bbaaabaabbababba : SqPack.T5.Cell19.CutGe.S77c40517d0fea979.fees.pass 35 5 (select hg1bbaaabaabbababba hw) (select vg1bbaaabaabbababba vw) = true := by decide +kernel
theorem g1bbaaabaabbababba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababba hg1bbaaabaabbababba vg1bbaaabaabbababba cents1bbaaabaabbababba
noncomputable def r1bbaaabaabbababbb : Panel := {r1bbaaabaabbababb with xl := r1bbaaabaabbababb.xl.mid r1bbaaabaabbababb.xr}
noncomputable def hg1bbaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbababbb : SqPack.T5.Cell19.CutGe.S2532e998eb37a41e.fees.valid (1/1024) (5/4096) r1bbaaabaabbababbb = true := by rw [panel_eq (a := r1bbaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S2532e998eb37a41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2532e998eb37a41e.valid
theorem cents1bbaaabaabbababbb : SqPack.T5.Cell19.CutGe.S2532e998eb37a41e.fees.pass 35 5 (select hg1bbaaabaabbababbb hw) (select vg1bbaaabaabbababbb vw) = true := by decide +kernel
theorem g1bbaaabaabbababbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbababbb hg1bbaaabaabbababbb vg1bbaaabaabbababbb cents1bbaaabaabbababbb
theorem g1bbaaabaabbababb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbababb := cutX (region := r1bbaaabaabbababb) g1bbaaabaabbababba g1bbaaabaabbababbb
theorem g1bbaaabaabbabab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabab := cutY (region := r1bbaaabaabbabab) g1bbaaabaabbababa g1bbaaabaabbababb
theorem g1bbaaabaabbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbaba := cutX (region := r1bbaaabaabbaba) g1bbaaabaabbabaa g1bbaaabaabbabab
noncomputable def r1bbaaabaabbabb : Panel := {r1bbaaabaabbab with yl := r1bbaaabaabbab.yl.mid r1bbaaabaabbab.yr}
noncomputable def r1bbaaabaabbabba : Panel := {r1bbaaabaabbabb with xr := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def hg1bbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabba : SqPack.T5.Cell19.CutGe.Scd63514da674cc00.fees.valid (1/1024) (5/4096) r1bbaaabaabbabba = true := by rw [panel_eq (a := r1bbaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Scd63514da674cc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd63514da674cc00.valid
theorem cents1bbaaabaabbabba : SqPack.T5.Cell19.CutGe.Scd63514da674cc00.fees.pass 35 5 (select hg1bbaaabaabbabba hw) (select vg1bbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaabaabbabba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabba hg1bbaaabaabbabba vg1bbaaabaabbabba cents1bbaaabaabbabba
noncomputable def r1bbaaabaabbabbb : Panel := {r1bbaaabaabbabb with xl := r1bbaaabaabbabb.xl.mid r1bbaaabaabbabb.xr}
noncomputable def r1bbaaabaabbabbba : Panel := {r1bbaaabaabbabbb with yr := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def r1bbaaabaabbabbbaa : Panel := {r1bbaaabaabbabbba with xr := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def hg1bbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S70a40558e6719a8b.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbaa = true := by rw [panel_eq (a := r1bbaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S70a40558e6719a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a40558e6719a8b.valid
theorem cents1bbaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S70a40558e6719a8b.fees.pass 35 5 (select hg1bbaaabaabbabbbaa hw) (select vg1bbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbaa hg1bbaaabaabbabbbaa vg1bbaaabaabbabbbaa cents1bbaaabaabbabbbaa
noncomputable def r1bbaaabaabbabbbab : Panel := {r1bbaaabaabbabbba with xl := r1bbaaabaabbabbba.xl.mid r1bbaaabaabbabbba.xr}
noncomputable def hg1bbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S428712493835118f.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbab = true := by rw [panel_eq (a := r1bbaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S428712493835118f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S428712493835118f.valid
theorem cents1bbaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S428712493835118f.fees.pass 35 5 (select hg1bbaaabaabbabbbab hw) (select vg1bbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbab hg1bbaaabaabbabbbab vg1bbaaabaabbabbbab cents1bbaaabaabbabbbab
theorem g1bbaaabaabbabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbba := cutX (region := r1bbaaabaabbabbba) g1bbaaabaabbabbbaa g1bbaaabaabbabbbab
noncomputable def r1bbaaabaabbabbbb : Panel := {r1bbaaabaabbabbb with yl := r1bbaaabaabbabbb.yl.mid r1bbaaabaabbabbb.yr}
noncomputable def r1bbaaabaabbabbbba : Panel := {r1bbaaabaabbabbbb with xr := r1bbaaabaabbabbbb.xl.mid r1bbaaabaabbabbbb.xr}
noncomputable def hg1bbaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S95a3940f17e57fe0.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbba = true := by rw [panel_eq (a := r1bbaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S95a3940f17e57fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95a3940f17e57fe0.valid
theorem cents1bbaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S95a3940f17e57fe0.fees.pass 35 5 (select hg1bbaaabaabbabbbba hw) (select vg1bbaaabaabbabbbba vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbba hg1bbaaabaabbabbbba vg1bbaaabaabbabbbba cents1bbaaabaabbabbbba
noncomputable def r1bbaaabaabbabbbbb : Panel := {r1bbaaabaabbabbbb with xl := r1bbaaabaabbabbbb.xl.mid r1bbaaabaabbabbbb.xr}
noncomputable def hg1bbaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf438f6b94076a363.fees.valid (1/1024) (5/4096) r1bbaaabaabbabbbbb = true := by rw [panel_eq (a := r1bbaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sf438f6b94076a363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf438f6b94076a363.valid
theorem cents1bbaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sf438f6b94076a363.fees.pass 35 5 (select hg1bbaaabaabbabbbbb hw) (select vg1bbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbabbbbb hg1bbaaabaabbabbbbb vg1bbaaabaabbabbbbb cents1bbaaabaabbabbbbb
theorem g1bbaaabaabbabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbbb := cutX (region := r1bbaaabaabbabbbb) g1bbaaabaabbabbbba g1bbaaabaabbabbbbb
theorem g1bbaaabaabbabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabbb := cutY (region := r1bbaaabaabbabbb) g1bbaaabaabbabbba g1bbaaabaabbabbbb
theorem g1bbaaabaabbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbabb := cutX (region := r1bbaaabaabbabb) g1bbaaabaabbabba g1bbaaabaabbabbb
theorem g1bbaaabaabbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbab := cutY (region := r1bbaaabaabbab) g1bbaaabaabbaba g1bbaaabaabbabb
theorem g1bbaaabaabba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabba := cutX (region := r1bbaaabaabba) g1bbaaabaabbaa g1bbaaabaabbab
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with yl := r1bbaaabaabb.yl.mid r1bbaaabaabb.yr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Cell19.CutGe.S2d1b79c60e112690.fees.valid (1/1024) (5/4096) r1bbaaabaabbba = true := by rw [panel_eq (a := r1bbaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S2d1b79c60e112690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d1b79c60e112690.valid
theorem cents1bbaaabaabbba : SqPack.T5.Cell19.CutGe.S2d1b79c60e112690.fees.pass 35 5 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S23a8a565f1d8df53.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S23a8a565f1d8df53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23a8a565f1d8df53.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S23a8a565f1d8df53.fees.pass 35 5 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa2a2992f214a2220.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbab = true := by rw [panel_eq (a := r1bbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa2a2992f214a2220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2a2992f214a2220.valid
theorem cents1bbaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa2a2992f214a2220.fees.pass 35 5 (select hg1bbaaabaabbbbab hw) (select vg1bbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbab hg1bbaaabaabbbbab vg1bbaaabaabbbbab cents1bbaaabaabbbbab
theorem g1bbaaabaabbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbba : Panel := {r1bbaaabaabbbbb with xr := r1bbaaabaabbbbb.xl.mid r1bbaaabaabbbbb.xr}
noncomputable def r1bbaaabaabbbbbaa : Panel := {r1bbaaabaabbbbba with yr := r1bbaaabaabbbbba.yl.mid r1bbaaabaabbbbba.yr}
noncomputable def hg1bbaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S5a5337c6988f4b58.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaa = true := by rw [panel_eq (a := r1bbaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5a5337c6988f4b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a5337c6988f4b58.valid
theorem cents1bbaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S5a5337c6988f4b58.fees.pass 35 5 (select hg1bbaaabaabbbbbaa hw) (select vg1bbaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaa hg1bbaaabaabbbbbaa vg1bbaaabaabbbbbaa cents1bbaaabaabbbbbaa
noncomputable def r1bbaaabaabbbbbab : Panel := {r1bbaaabaabbbbba with yl := r1bbaaabaabbbbba.yl.mid r1bbaaabaabbbbba.yr}
noncomputable def r1bbaaabaabbbbbaba : Panel := {r1bbaaabaabbbbbab with xr := r1bbaaabaabbbbbab.xl.mid r1bbaaabaabbbbbab.xr}
noncomputable def hg1bbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S5a03f98106e12c65.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbaba = true := by rw [panel_eq (a := r1bbaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5a03f98106e12c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a03f98106e12c65.valid
theorem cents1bbaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S5a03f98106e12c65.fees.pass 35 5 (select hg1bbaaabaabbbbbaba hw) (select vg1bbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbaba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbaba hg1bbaaabaabbbbbaba vg1bbaaabaabbbbbaba cents1bbaaabaabbbbbaba
noncomputable def r1bbaaabaabbbbbabb : Panel := {r1bbaaabaabbbbbab with xl := r1bbaaabaabbbbbab.xl.mid r1bbaaabaabbbbbab.xr}
noncomputable def hg1bbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S5fdbe35d38f36540.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbabb = true := by rw [panel_eq (a := r1bbaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5fdbe35d38f36540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fdbe35d38f36540.valid
theorem cents1bbaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S5fdbe35d38f36540.fees.pass 35 5 (select hg1bbaaabaabbbbbabb hw) (select vg1bbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbabb hg1bbaaabaabbbbbabb vg1bbaaabaabbbbbabb cents1bbaaabaabbbbbabb
theorem g1bbaaabaabbbbbab : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbbab := cutX (region := r1bbaaabaabbbbbab) g1bbaaabaabbbbbaba g1bbaaabaabbbbbabb
theorem g1bbaaabaabbbbba : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbba := cutY (region := r1bbaaabaabbbbba) g1bbaaabaabbbbbaa g1bbaaabaabbbbbab
noncomputable def r1bbaaabaabbbbbb : Panel := {r1bbaaabaabbbbb with xl := r1bbaaabaabbbbb.xl.mid r1bbaaabaabbbbb.xr}
noncomputable def hg1bbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sa6724eb083e52c60.fees.valid (1/1024) (5/4096) r1bbaaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa6724eb083e52c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6724eb083e52c60.valid
theorem cents1bbaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Sa6724eb083e52c60.fees.pass 35 5 (select hg1bbaaabaabbbbbb hw) (select vg1bbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbbb hg1bbaaabaabbbbbb vg1bbaaabaabbbbbb cents1bbaaabaabbbbbb
theorem g1bbaaabaabbbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbbb := cutX (region := r1bbaaabaabbbbb) g1bbaaabaabbbbba g1bbaaabaabbbbbb
theorem g1bbaaabaabbbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 35 5 (1/1024) (5/4096) r1bbaaabaabb := cutY (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 35 5 (1/1024) (5/4096) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 35 5 (1/1024) (5/4096) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
#print axioms g1bbaaabaa
end SqPack.T5.Cell19.Cut35N5B0
