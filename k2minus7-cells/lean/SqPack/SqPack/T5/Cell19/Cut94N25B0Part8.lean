import SqPack.T5.Cell19.Cut94N25B0Window
import SqPack.T5.Cell19.CutGl15
import SqPack.T5.Cell19.CutGl18
import SqPack.T5.Cell19.CutGl19
import SqPack.T5.Cell19.CutGl20
import SqPack.T5.Cell19.CutGl89
import SqPack.T5.Cell19.CutGl90
import SqPack.T5.Cell19.CutGl91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N25B0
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
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom8aa : SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.fees.valid 0 (1/4096) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.valid
theorem cents8aa : SqPack.T5.Cell19.CutGl.Sa79cacfd8dc931fc.fees.pass 94 25 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 94 25 0 (1/4096) r8aa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8abaa : SqPack.T5.Cell19.CutGl.Sf4f1b6594e113a09.fees.valid 0 (1/4096) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGl.Sf4f1b6594e113a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4f1b6594e113a09.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGl.Sf4f1b6594e113a09.fees.pass 94 25 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 94 25 0 (1/4096) r8abaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,1],[5,1,4,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8abab : SqPack.T5.Cell19.CutGl.S432408dc394a8855.fees.valid 0 (1/4096) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGl.S432408dc394a8855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S432408dc394a8855.valid
theorem cents8abab : SqPack.T5.Cell19.CutGl.S432408dc394a8855.fees.pass 94 25 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 94 25 0 (1/4096) r8abab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 94 25 0 (1/4096) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def hg8abb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8abb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S7dc9f1edbb227fe5.fees.valid 0 (1/4096) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S7dc9f1edbb227fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7dc9f1edbb227fe5.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S7dc9f1edbb227fe5.fees.pass 94 25 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 94 25 0 (1/4096) r8abb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 94 25 0 (1/4096) r8ab := cutX (region := r8ab) g8aba g8abb
theorem g8a : At table 94 25 0 (1/4096) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 94 25 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def hg8baa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,6]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.S1c0e6cdc25963d90.fees.valid (1/4096) (1/128) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.S1c0e6cdc25963d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c0e6cdc25963d90.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.S1c0e6cdc25963d90.fees.pass 94 25 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 94 25 (1/4096) (1/128) r8baa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGl.S10e65117776a9e75.fees.valid (1/4096) (1/128) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGl.S10e65117776a9e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S10e65117776a9e75.valid
theorem cents8baba : SqPack.T5.Cell19.CutGl.S10e65117776a9e75.fees.pass 94 25 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 94 25 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGl.Sd2be18908a4032b3.fees.valid (1/4096) (1/128) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGl.Sd2be18908a4032b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd2be18908a4032b3.valid
theorem cents8babb : SqPack.T5.Cell19.CutGl.Sd2be18908a4032b3.fees.pass 94 25 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 94 25 (1/4096) (1/128) r8babb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 94 25 (1/4096) (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 94 25 (1/4096) (1/128) r8ba := cutX (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGl.S488be5e0074b9834.fees.valid (1/4096) (1/128) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGl.S488be5e0074b9834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S488be5e0074b9834.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGl.S488be5e0074b9834.fees.pass 94 25 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 94 25 (1/4096) (1/128) r8bbaaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0]]
theorem geom8bbaaba : SqPack.T5.Cell19.CutGl.Sb819348c635052e6.fees.valid (1/4096) (1/128) r8bbaaba = true := by rw [panel_eq (a := r8bbaaba) (b := SqPack.T5.Cell19.CutGl.Sb819348c635052e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb819348c635052e6.valid
theorem cents8bbaaba : SqPack.T5.Cell19.CutGl.Sb819348c635052e6.fees.pass 94 25 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 94 25 (1/4096) (1/128) r8bbaaba := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbaabb : SqPack.T5.Cell19.CutGl.S9912d50c96063705.fees.valid (1/4096) (1/128) r8bbaabb = true := by rw [panel_eq (a := r8bbaabb) (b := SqPack.T5.Cell19.CutGl.S9912d50c96063705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9912d50c96063705.valid
theorem cents8bbaabb : SqPack.T5.Cell19.CutGl.S9912d50c96063705.fees.pass 94 25 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 94 25 (1/4096) (1/128) r8bbaabb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 94 25 (1/4096) (1/128) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 94 25 (1/4096) (1/128) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbab : SqPack.T5.Cell19.CutGl.S82628baa7d6961b9.fees.valid (1/4096) (1/128) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGl.S82628baa7d6961b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82628baa7d6961b9.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGl.S82628baa7d6961b9.fees.pass 94 25 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 94 25 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 94 25 (1/4096) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGl.S0f152e009a38f994.fees.valid (1/4096) (1/128) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGl.S0f152e009a38f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f152e009a38f994.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGl.S0f152e009a38f994.fees.pass 94 25 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 94 25 (1/4096) (1/128) r8bbbaa := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGl.S15d2586d0d594995.fees.valid (1/4096) (1/128) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGl.S15d2586d0d594995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15d2586d0d594995.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGl.S15d2586d0d594995.fees.pass 94 25 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 94 25 (1/4096) (1/128) r8bbbab := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 94 25 (1/4096) (1/128) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGl.S4c49c250043dd931.fees.valid (1/4096) (1/128) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGl.S4c49c250043dd931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c49c250043dd931.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGl.S4c49c250043dd931.fees.pass 94 25 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 94 25 (1/4096) (1/128) r8bbbb := windowAt SqPack.T5.Layer19.same 94 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 94 25 (1/4096) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 94 25 (1/4096) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem g8b : At table 94 25 (1/4096) (1/128) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 94 25 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 94 25 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut94N25B0
