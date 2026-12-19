import SqPack.T5.Cell19.Cut84N15B0Frame0
import SqPack.T5.Cell19.Cut84N15B0Window
import SqPack.T5.Cell19.CutGk29
import SqPack.T5.Cell19.CutGk30
import SqPack.T5.Cell19.CutGk31
import SqPack.T5.Cell19.CutGk32
import SqPack.T5.Cell19.CutGk33
import SqPack.T5.Cell19.CutGk34
import SqPack.T5.Cell19.CutGk35
import SqPack.T5.Cell19.CutGk36
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B0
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
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Cell19.CutGk.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := by rw [panel_eq (a := r7aaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2f2ad5fcad93b3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Cell19.CutGk.S2f2ad5fcad93b3fd.fees.pass 84 15 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 84 15 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaaaaabaa : SqPack.T5.Cell19.CutGk.Sbc061378e20dbdbf.fees.valid 0 (1/32768) r7aaabaaaaabaa = true := by rw [panel_eq (a := r7aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sbc061378e20dbdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc061378e20dbdbf.valid
theorem cents7aaabaaaaabaa : SqPack.T5.Cell19.CutGk.Sbc061378e20dbdbf.fees.pass 84 15 (select hg7aaabaaaaabaa hw) (select vg7aaabaaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaa : At table 84 15 0 (1/32768) r7aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaa hg7aaabaaaaabaa vg7aaabaaaaabaa cents7aaabaaaaabaa
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aaabaaaaabab : SqPack.T5.Cell19.CutGk.Sc975383ad4b4ea73.fees.valid 0 (1/32768) r7aaabaaaaabab = true := by rw [panel_eq (a := r7aaabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sc975383ad4b4ea73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc975383ad4b4ea73.valid
theorem cents7aaabaaaaabab : SqPack.T5.Cell19.CutGk.Sc975383ad4b4ea73.fees.pass 84 15 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 84 15 0 (1/32768) r7aaabaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 84 15 0 (1/32768) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabba : Panel := {r7aaabaaaaabb with xr := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaaaaabba : SqPack.T5.Cell19.CutGk.Sdd1584810bf42381.fees.valid 0 (1/32768) r7aaabaaaaabba = true := by rw [panel_eq (a := r7aaabaaaaabba) (b := SqPack.T5.Cell19.CutGk.Sdd1584810bf42381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdd1584810bf42381.valid
theorem cents7aaabaaaaabba : SqPack.T5.Cell19.CutGk.Sdd1584810bf42381.fees.pass 84 15 (select hg7aaabaaaaabba hw) (select vg7aaabaaaaabba vw) = true := by decide +kernel
theorem g7aaabaaaaabba : At table 84 15 0 (1/32768) r7aaabaaaaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabba hg7aaabaaaaabba vg7aaabaaaaabba cents7aaabaaaaabba
noncomputable def r7aaabaaaaabbb : Panel := {r7aaabaaaaabb with xl := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaaaaabbb : SqPack.T5.Cell19.CutGk.Sc996a6307156e7ce.fees.valid 0 (1/32768) r7aaabaaaaabbb = true := by rw [panel_eq (a := r7aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sc996a6307156e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc996a6307156e7ce.valid
theorem cents7aaabaaaaabbb : SqPack.T5.Cell19.CutGk.Sc996a6307156e7ce.fees.pass 84 15 (select hg7aaabaaaaabbb hw) (select vg7aaabaaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaaabbb : At table 84 15 0 (1/32768) r7aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbb hg7aaabaaaaabbb vg7aaabaaaaabbb cents7aaabaaaaabbb
theorem g7aaabaaaaabb : At table 84 15 0 (1/32768) r7aaabaaaaabb := cutX (region := r7aaabaaaaabb) g7aaabaaaaabba g7aaabaaaaabbb
theorem g7aaabaaaaab : At table 84 15 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 84 15 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaaaaba : SqPack.T5.Cell19.CutGk.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := by rw [panel_eq (a := r7aaabaaaaba) (b := SqPack.T5.Cell19.CutGk.Se7507042df7db275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Cell19.CutGk.Se7507042df7db275.fees.pass 84 15 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 84 15 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Cell19.CutGk.S1e17f42709984c33.fees.valid 0 (1/32768) r7aaabaaaabb = true := by rw [panel_eq (a := r7aaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S1e17f42709984c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e17f42709984c33.valid
theorem cents7aaabaaaabb : SqPack.T5.Cell19.CutGk.S1e17f42709984c33.fees.pass 84 15 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 84 15 0 (1/32768) r7aaabaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 84 15 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 84 15 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGk.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGk.Sadbc98a10c31cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGk.Sadbc98a10c31cd8f.fees.pass 84 15 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 84 15 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 84 15 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def r7aaabaabaaaa : Panel := {r7aaabaabaaa with yr := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def hg7aaabaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaabaaaa : SqPack.T5.Cell19.CutGk.S7efb341e2930f911.fees.valid 0 (1/32768) r7aaabaabaaaa = true := by rw [panel_eq (a := r7aaabaabaaaa) (b := SqPack.T5.Cell19.CutGk.S7efb341e2930f911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7efb341e2930f911.valid
theorem cents7aaabaabaaaa : SqPack.T5.Cell19.CutGk.S7efb341e2930f911.fees.pass 84 15 (select hg7aaabaabaaaa hw) (select vg7aaabaabaaaa vw) = true := by decide +kernel
theorem g7aaabaabaaaa : At table 84 15 0 (1/32768) r7aaabaabaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaa hg7aaabaabaaaa vg7aaabaabaaaa cents7aaabaabaaaa
noncomputable def r7aaabaabaaab : Panel := {r7aaabaabaaa with yl := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaba : Panel := {r7aaabaabaaab with xr := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom7aaabaabaaaba : SqPack.T5.Cell19.CutGk.Se1a39bf3c7f0615c.fees.valid 0 (1/32768) r7aaabaabaaaba = true := by rw [panel_eq (a := r7aaabaabaaaba) (b := SqPack.T5.Cell19.CutGk.Se1a39bf3c7f0615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1a39bf3c7f0615c.valid
theorem cents7aaabaabaaaba : SqPack.T5.Cell19.CutGk.Se1a39bf3c7f0615c.fees.pass 84 15 (select hg7aaabaabaaaba hw) (select vg7aaabaabaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaba : At table 84 15 0 (1/32768) r7aaabaabaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaba hg7aaabaabaaaba vg7aaabaabaaaba cents7aaabaabaaaba
noncomputable def r7aaabaabaaabb : Panel := {r7aaabaabaaab with xl := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aaabaabaaabb : SqPack.T5.Cell19.CutGk.Sa36e16badeb9dccc.fees.valid 0 (1/32768) r7aaabaabaaabb = true := by rw [panel_eq (a := r7aaabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sa36e16badeb9dccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa36e16badeb9dccc.valid
theorem cents7aaabaabaaabb : SqPack.T5.Cell19.CutGk.Sa36e16badeb9dccc.fees.pass 84 15 (select hg7aaabaabaaabb hw) (select vg7aaabaabaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaabb : At table 84 15 0 (1/32768) r7aaabaabaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaabb hg7aaabaabaaabb vg7aaabaabaaabb cents7aaabaabaaabb
theorem g7aaabaabaaab : At table 84 15 0 (1/32768) r7aaabaabaaab := cutX (region := r7aaabaabaaab) g7aaabaabaaaba g7aaabaabaaabb
theorem g7aaabaabaaa : At table 84 15 0 (1/32768) r7aaabaabaaa := cutY (region := r7aaabaabaaa) g7aaabaabaaaa g7aaabaabaaab
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Cell19.CutGk.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := by rw [panel_eq (a := r7aaabaabaab) (b := SqPack.T5.Cell19.CutGk.S9c529060a0dd728a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Cell19.CutGk.S9c529060a0dd728a.fees.pass 84 15 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 84 15 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 84 15 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7aaabaabab : SqPack.T5.Cell19.CutGk.S5fedb63b0ae2c259.fees.valid 0 (1/32768) r7aaabaabab = true := by rw [panel_eq (a := r7aaabaabab) (b := SqPack.T5.Cell19.CutGk.S5fedb63b0ae2c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fedb63b0ae2c259.valid
theorem cents7aaabaabab : SqPack.T5.Cell19.CutGk.S5fedb63b0ae2c259.fees.pass 84 15 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 84 15 0 (1/32768) r7aaabaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 84 15 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabba : Panel := {r7aaabaabb with yr := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def hg7aaabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaabba : SqPack.T5.Cell19.CutGk.S9961524a522a464e.fees.valid 0 (1/32768) r7aaabaabba = true := by rw [panel_eq (a := r7aaabaabba) (b := SqPack.T5.Cell19.CutGk.S9961524a522a464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9961524a522a464e.valid
theorem cents7aaabaabba : SqPack.T5.Cell19.CutGk.S9961524a522a464e.fees.pass 84 15 (select hg7aaabaabba hw) (select vg7aaabaabba vw) = true := by decide +kernel
theorem g7aaabaabba : At table 84 15 0 (1/32768) r7aaabaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabba hg7aaabaabba vg7aaabaabba cents7aaabaabba
noncomputable def r7aaabaabbb : Panel := {r7aaabaabb with yl := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbba : Panel := {r7aaabaabbb with xr := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaabbba : SqPack.T5.Cell19.CutGk.Sd7fb30205caba12c.fees.valid 0 (1/32768) r7aaabaabbba = true := by rw [panel_eq (a := r7aaabaabbba) (b := SqPack.T5.Cell19.CutGk.Sd7fb30205caba12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7fb30205caba12c.valid
theorem cents7aaabaabbba : SqPack.T5.Cell19.CutGk.Sd7fb30205caba12c.fees.pass 84 15 (select hg7aaabaabbba hw) (select vg7aaabaabbba vw) = true := by decide +kernel
theorem g7aaabaabbba : At table 84 15 0 (1/32768) r7aaabaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbba hg7aaabaabbba vg7aaabaabbba cents7aaabaabbba
noncomputable def r7aaabaabbbb : Panel := {r7aaabaabbb with xl := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def r7aaabaabbbba : Panel := {r7aaabaabbbb with yr := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def hg7aaabaabbbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabaabbbba : SqPack.T5.Cell19.CutGk.S9a94bc56af4e87ab.fees.valid 0 (1/32768) r7aaabaabbbba = true := by rw [panel_eq (a := r7aaabaabbbba) (b := SqPack.T5.Cell19.CutGk.S9a94bc56af4e87ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a94bc56af4e87ab.valid
theorem cents7aaabaabbbba : SqPack.T5.Cell19.CutGk.S9a94bc56af4e87ab.fees.pass 84 15 (select hg7aaabaabbbba hw) (select vg7aaabaabbbba vw) = true := by decide +kernel
theorem g7aaabaabbbba : At table 84 15 0 (1/32768) r7aaabaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbba hg7aaabaabbbba vg7aaabaabbbba cents7aaabaabbbba
noncomputable def r7aaabaabbbbb : Panel := {r7aaabaabbbb with yl := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def hg7aaabaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabaabbbbb : SqPack.T5.Cell19.CutGk.S328c9337506e24b3.fees.valid 0 (1/32768) r7aaabaabbbbb = true := by rw [panel_eq (a := r7aaabaabbbbb) (b := SqPack.T5.Cell19.CutGk.S328c9337506e24b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S328c9337506e24b3.valid
theorem cents7aaabaabbbbb : SqPack.T5.Cell19.CutGk.S328c9337506e24b3.fees.pass 84 15 (select hg7aaabaabbbbb hw) (select vg7aaabaabbbbb vw) = true := by decide +kernel
theorem g7aaabaabbbbb : At table 84 15 0 (1/32768) r7aaabaabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbb hg7aaabaabbbbb vg7aaabaabbbbb cents7aaabaabbbbb
theorem g7aaabaabbbb : At table 84 15 0 (1/32768) r7aaabaabbbb := cutY (region := r7aaabaabbbb) g7aaabaabbbba g7aaabaabbbbb
theorem g7aaabaabbb : At table 84 15 0 (1/32768) r7aaabaabbb := cutX (region := r7aaabaabbb) g7aaabaabbba g7aaabaabbbb
theorem g7aaabaabb : At table 84 15 0 (1/32768) r7aaabaabb := cutY (region := r7aaabaabb) g7aaabaabba g7aaabaabbb
theorem g7aaabaab : At table 84 15 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 84 15 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with yr := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with xr := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def r7aaababaaaaa : Panel := {r7aaababaaaa with yr := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaaa : Panel := {r7aaababaaaaa with xr := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def hg7aaababaaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaababaaaaaa : SqPack.T5.Cell19.CutGk.S99f0ff6e130d461b.fees.valid 0 (1/32768) r7aaababaaaaaa = true := by rw [panel_eq (a := r7aaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S99f0ff6e130d461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99f0ff6e130d461b.valid
theorem cents7aaababaaaaaa : SqPack.T5.Cell19.CutGk.S99f0ff6e130d461b.fees.pass 84 15 (select hg7aaababaaaaaa hw) (select vg7aaababaaaaaa vw) = true := by decide +kernel
theorem g7aaababaaaaaa : At table 84 15 0 (1/32768) r7aaababaaaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaaa hg7aaababaaaaaa vg7aaababaaaaaa cents7aaababaaaaaa
noncomputable def r7aaababaaaaab : Panel := {r7aaababaaaaa with xl := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def r7aaababaaaaaba : Panel := {r7aaababaaaaab with yr := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def r7aaababaaaaabaa : Panel := {r7aaababaaaaaba with xr := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaababaaaaabaa : SqPack.T5.Cell19.CutGk.S8661c0ab658705f3.fees.valid 0 (1/32768) r7aaababaaaaabaa = true := by rw [panel_eq (a := r7aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S8661c0ab658705f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8661c0ab658705f3.valid
theorem cents7aaababaaaaabaa : SqPack.T5.Cell19.CutGk.S8661c0ab658705f3.fees.pass 84 15 (select hg7aaababaaaaabaa hw) (select vg7aaababaaaaabaa vw) = true := by decide +kernel
theorem g7aaababaaaaabaa : At table 84 15 0 (1/32768) r7aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabaa hg7aaababaaaaabaa vg7aaababaaaaabaa cents7aaababaaaaabaa
noncomputable def r7aaababaaaaabab : Panel := {r7aaababaaaaaba with xl := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaaaabab : SqPack.T5.Cell19.CutGk.Sc2b636e4bf22edd0.fees.valid 0 (1/32768) r7aaababaaaaabab = true := by rw [panel_eq (a := r7aaababaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sc2b636e4bf22edd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2b636e4bf22edd0.valid
theorem cents7aaababaaaaabab : SqPack.T5.Cell19.CutGk.Sc2b636e4bf22edd0.fees.pass 84 15 (select hg7aaababaaaaabab hw) (select vg7aaababaaaaabab vw) = true := by decide +kernel
theorem g7aaababaaaaabab : At table 84 15 0 (1/32768) r7aaababaaaaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabab hg7aaababaaaaabab vg7aaababaaaaabab cents7aaababaaaaabab
theorem g7aaababaaaaaba : At table 84 15 0 (1/32768) r7aaababaaaaaba := cutX (region := r7aaababaaaaaba) g7aaababaaaaabaa g7aaababaaaaabab
noncomputable def r7aaababaaaaabb : Panel := {r7aaababaaaaab with yl := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def hg7aaababaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaaaabb : SqPack.T5.Cell19.CutGk.Sb4c633359df884c6.fees.valid 0 (1/32768) r7aaababaaaaabb = true := by rw [panel_eq (a := r7aaababaaaaabb) (b := SqPack.T5.Cell19.CutGk.Sb4c633359df884c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4c633359df884c6.valid
theorem cents7aaababaaaaabb : SqPack.T5.Cell19.CutGk.Sb4c633359df884c6.fees.pass 84 15 (select hg7aaababaaaaabb hw) (select vg7aaababaaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaaabb : At table 84 15 0 (1/32768) r7aaababaaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabb hg7aaababaaaaabb vg7aaababaaaaabb cents7aaababaaaaabb
theorem g7aaababaaaaab : At table 84 15 0 (1/32768) r7aaababaaaaab := cutY (region := r7aaababaaaaab) g7aaababaaaaaba g7aaababaaaaabb
theorem g7aaababaaaaa : At table 84 15 0 (1/32768) r7aaababaaaaa := cutX (region := r7aaababaaaaa) g7aaababaaaaaa g7aaababaaaaab
noncomputable def r7aaababaaaab : Panel := {r7aaababaaaa with yl := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaba : Panel := {r7aaababaaaab with xr := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaababaaaaba : SqPack.T5.Cell19.CutGk.S105c72394d42a401.fees.valid 0 (1/32768) r7aaababaaaaba = true := by rw [panel_eq (a := r7aaababaaaaba) (b := SqPack.T5.Cell19.CutGk.S105c72394d42a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S105c72394d42a401.valid
theorem cents7aaababaaaaba : SqPack.T5.Cell19.CutGk.S105c72394d42a401.fees.pass 84 15 (select hg7aaababaaaaba hw) (select vg7aaababaaaaba vw) = true := by decide +kernel
theorem g7aaababaaaaba : At table 84 15 0 (1/32768) r7aaababaaaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaba hg7aaababaaaaba vg7aaababaaaaba cents7aaababaaaaba
noncomputable def r7aaababaaaabb : Panel := {r7aaababaaaab with xl := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaaabb : SqPack.T5.Cell19.CutGk.S3644ccfbdb5eb6c4.fees.valid 0 (1/32768) r7aaababaaaabb = true := by rw [panel_eq (a := r7aaababaaaabb) (b := SqPack.T5.Cell19.CutGk.S3644ccfbdb5eb6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3644ccfbdb5eb6c4.valid
theorem cents7aaababaaaabb : SqPack.T5.Cell19.CutGk.S3644ccfbdb5eb6c4.fees.pass 84 15 (select hg7aaababaaaabb hw) (select vg7aaababaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaabb : At table 84 15 0 (1/32768) r7aaababaaaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaabb hg7aaababaaaabb vg7aaababaaaabb cents7aaababaaaabb
theorem g7aaababaaaab : At table 84 15 0 (1/32768) r7aaababaaaab := cutX (region := r7aaababaaaab) g7aaababaaaaba g7aaababaaaabb
theorem g7aaababaaaa : At table 84 15 0 (1/32768) r7aaababaaaa := cutY (region := r7aaababaaaa) g7aaababaaaaa g7aaababaaaab
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with xl := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaaab : SqPack.T5.Cell19.CutGk.S52c79e8e25cb4dcb.fees.valid 0 (1/32768) r7aaababaaab = true := by rw [panel_eq (a := r7aaababaaab) (b := SqPack.T5.Cell19.CutGk.S52c79e8e25cb4dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52c79e8e25cb4dcb.valid
theorem cents7aaababaaab : SqPack.T5.Cell19.CutGk.S52c79e8e25cb4dcb.fees.pass 84 15 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 84 15 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 84 15 0 (1/32768) r7aaababaaa := cutX (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with yl := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaba : Panel := {r7aaababaab with xr := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def r7aaababaabaa : Panel := {r7aaababaaba with yr := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def r7aaababaabaaa : Panel := {r7aaababaabaa with xr := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def hg7aaababaabaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaababaabaaa : SqPack.T5.Cell19.CutGk.S6b1ef4087dd3ea19.fees.valid 0 (1/32768) r7aaababaabaaa = true := by rw [panel_eq (a := r7aaababaabaaa) (b := SqPack.T5.Cell19.CutGk.S6b1ef4087dd3ea19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b1ef4087dd3ea19.valid
theorem cents7aaababaabaaa : SqPack.T5.Cell19.CutGk.S6b1ef4087dd3ea19.fees.pass 84 15 (select hg7aaababaabaaa hw) (select vg7aaababaabaaa vw) = true := by decide +kernel
theorem g7aaababaabaaa : At table 84 15 0 (1/32768) r7aaababaabaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaaa hg7aaababaabaaa vg7aaababaabaaa cents7aaababaabaaa
noncomputable def r7aaababaabaab : Panel := {r7aaababaabaa with xl := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def hg7aaababaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaabaab : SqPack.T5.Cell19.CutGk.S602af838982afdd1.fees.valid 0 (1/32768) r7aaababaabaab = true := by rw [panel_eq (a := r7aaababaabaab) (b := SqPack.T5.Cell19.CutGk.S602af838982afdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S602af838982afdd1.valid
theorem cents7aaababaabaab : SqPack.T5.Cell19.CutGk.S602af838982afdd1.fees.pass 84 15 (select hg7aaababaabaab hw) (select vg7aaababaabaab vw) = true := by decide +kernel
theorem g7aaababaabaab : At table 84 15 0 (1/32768) r7aaababaabaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaab hg7aaababaabaab vg7aaababaabaab cents7aaababaabaab
theorem g7aaababaabaa : At table 84 15 0 (1/32768) r7aaababaabaa := cutX (region := r7aaababaabaa) g7aaababaabaaa g7aaababaabaab
noncomputable def r7aaababaabab : Panel := {r7aaababaaba with yl := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def hg7aaababaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaabab : SqPack.T5.Cell19.CutGk.S67d317aa60d3f41c.fees.valid 0 (1/32768) r7aaababaabab = true := by rw [panel_eq (a := r7aaababaabab) (b := SqPack.T5.Cell19.CutGk.S67d317aa60d3f41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S67d317aa60d3f41c.valid
theorem cents7aaababaabab : SqPack.T5.Cell19.CutGk.S67d317aa60d3f41c.fees.pass 84 15 (select hg7aaababaabab hw) (select vg7aaababaabab vw) = true := by decide +kernel
theorem g7aaababaabab : At table 84 15 0 (1/32768) r7aaababaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabab hg7aaababaabab vg7aaababaabab cents7aaababaabab
theorem g7aaababaaba : At table 84 15 0 (1/32768) r7aaababaaba := cutY (region := r7aaababaaba) g7aaababaabaa g7aaababaabab
noncomputable def r7aaababaabb : Panel := {r7aaababaab with xl := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def hg7aaababaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababaabb : SqPack.T5.Cell19.CutGk.S29b09089361c2e04.fees.valid 0 (1/32768) r7aaababaabb = true := by rw [panel_eq (a := r7aaababaabb) (b := SqPack.T5.Cell19.CutGk.S29b09089361c2e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S29b09089361c2e04.valid
theorem cents7aaababaabb : SqPack.T5.Cell19.CutGk.S29b09089361c2e04.fees.pass 84 15 (select hg7aaababaabb hw) (select vg7aaababaabb vw) = true := by decide +kernel
theorem g7aaababaabb : At table 84 15 0 (1/32768) r7aaababaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabb hg7aaababaabb vg7aaababaabb cents7aaababaabb
theorem g7aaababaab : At table 84 15 0 (1/32768) r7aaababaab := cutX (region := r7aaababaab) g7aaababaaba g7aaababaabb
theorem g7aaababaa : At table 84 15 0 (1/32768) r7aaababaa := cutY (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaabababa : Panel := {r7aaababab with yr := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def hg7aaabababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg7aaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabababa : SqPack.T5.Cell19.CutGk.S26e3f44cde16fc1c.fees.valid 0 (1/32768) r7aaabababa = true := by rw [panel_eq (a := r7aaabababa) (b := SqPack.T5.Cell19.CutGk.S26e3f44cde16fc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26e3f44cde16fc1c.valid
theorem cents7aaabababa : SqPack.T5.Cell19.CutGk.S26e3f44cde16fc1c.fees.pass 84 15 (select hg7aaabababa hw) (select vg7aaabababa vw) = true := by decide +kernel
theorem g7aaabababa : At table 84 15 0 (1/32768) r7aaabababa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababa hg7aaabababa vg7aaabababa cents7aaabababa
noncomputable def r7aaabababb : Panel := {r7aaababab with yl := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababba : Panel := {r7aaabababb with xr := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabababba : SqPack.T5.Cell19.CutGk.S555284e5a759efc0.fees.valid 0 (1/32768) r7aaabababba = true := by rw [panel_eq (a := r7aaabababba) (b := SqPack.T5.Cell19.CutGk.S555284e5a759efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S555284e5a759efc0.valid
theorem cents7aaabababba : SqPack.T5.Cell19.CutGk.S555284e5a759efc0.fees.pass 84 15 (select hg7aaabababba hw) (select vg7aaabababba vw) = true := by decide +kernel
theorem g7aaabababba : At table 84 15 0 (1/32768) r7aaabababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababba hg7aaabababba vg7aaabababba cents7aaabababba
noncomputable def r7aaabababbb : Panel := {r7aaabababb with xl := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def r7aaabababbba : Panel := {r7aaabababbb with yr := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def hg7aaabababbba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabababbba : SqPack.T5.Cell19.CutGk.S1fddf891c7d5b5db.fees.valid 0 (1/32768) r7aaabababbba = true := by rw [panel_eq (a := r7aaabababbba) (b := SqPack.T5.Cell19.CutGk.S1fddf891c7d5b5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fddf891c7d5b5db.valid
theorem cents7aaabababbba : SqPack.T5.Cell19.CutGk.S1fddf891c7d5b5db.fees.pass 84 15 (select hg7aaabababbba hw) (select vg7aaabababbba vw) = true := by decide +kernel
theorem g7aaabababbba : At table 84 15 0 (1/32768) r7aaabababbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbba hg7aaabababbba vg7aaabababbba cents7aaabababbba
noncomputable def r7aaabababbbb : Panel := {r7aaabababbb with yl := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def hg7aaabababbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabababbbb : SqPack.T5.Cell19.CutGk.S9e6b65e4591a3206.fees.valid 0 (1/32768) r7aaabababbbb = true := by rw [panel_eq (a := r7aaabababbbb) (b := SqPack.T5.Cell19.CutGk.S9e6b65e4591a3206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9e6b65e4591a3206.valid
theorem cents7aaabababbbb : SqPack.T5.Cell19.CutGk.S9e6b65e4591a3206.fees.pass 84 15 (select hg7aaabababbbb hw) (select vg7aaabababbbb vw) = true := by decide +kernel
theorem g7aaabababbbb : At table 84 15 0 (1/32768) r7aaabababbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbb hg7aaabababbbb vg7aaabababbbb cents7aaabababbbb
theorem g7aaabababbb : At table 84 15 0 (1/32768) r7aaabababbb := cutY (region := r7aaabababbb) g7aaabababbba g7aaabababbbb
theorem g7aaabababb : At table 84 15 0 (1/32768) r7aaabababb := cutX (region := r7aaabababb) g7aaabababba g7aaabababbb
theorem g7aaababab : At table 84 15 0 (1/32768) r7aaababab := cutY (region := r7aaababab) g7aaabababa g7aaabababb
theorem g7aaababa : At table 84 15 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGk.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGk.S923da7e4d66f7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGk.S923da7e4d66f7a96.fees.pass 84 15 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 84 15 0 (1/32768) r7aaababba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Cell19.CutGk.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := by rw [panel_eq (a := r7aaababbbaa) (b := SqPack.T5.Cell19.CutGk.Sc2d41745fe759baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Cell19.CutGk.Sc2d41745fe759baf.fees.pass 84 15 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 84 15 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbab : SqPack.T5.Cell19.CutGk.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := by rw [panel_eq (a := r7aaababbbab) (b := SqPack.T5.Cell19.CutGk.Sea031669c0cef228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Cell19.CutGk.Sea031669c0cef228.fees.pass 84 15 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 84 15 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 84 15 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbba : Panel := {r7aaababbbb with xr := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbba : SqPack.T5.Cell19.CutGk.Sfd7b75f245690345.fees.valid 0 (1/32768) r7aaababbbba = true := by rw [panel_eq (a := r7aaababbbba) (b := SqPack.T5.Cell19.CutGk.Sfd7b75f245690345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd7b75f245690345.valid
theorem cents7aaababbbba : SqPack.T5.Cell19.CutGk.Sfd7b75f245690345.fees.pass 84 15 (select hg7aaababbbba hw) (select vg7aaababbbba vw) = true := by decide +kernel
theorem g7aaababbbba : At table 84 15 0 (1/32768) r7aaababbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbba hg7aaababbbba vg7aaababbbba cents7aaababbbba
noncomputable def r7aaababbbbb : Panel := {r7aaababbbb with xl := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaababbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaababbbbb : SqPack.T5.Cell19.CutGk.Se2424aa7afdaf65d.fees.valid 0 (1/32768) r7aaababbbbb = true := by rw [panel_eq (a := r7aaababbbbb) (b := SqPack.T5.Cell19.CutGk.Se2424aa7afdaf65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2424aa7afdaf65d.valid
theorem cents7aaababbbbb : SqPack.T5.Cell19.CutGk.Se2424aa7afdaf65d.fees.pass 84 15 (select hg7aaababbbbb hw) (select vg7aaababbbbb vw) = true := by decide +kernel
theorem g7aaababbbbb : At table 84 15 0 (1/32768) r7aaababbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbb hg7aaababbbbb vg7aaababbbbb cents7aaababbbbb
theorem g7aaababbbb : At table 84 15 0 (1/32768) r7aaababbbb := cutX (region := r7aaababbbb) g7aaababbbba g7aaababbbbb
theorem g7aaababbb : At table 84 15 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 84 15 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 84 15 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 84 15 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with yr := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaaa : Panel := {r7aaabbaa with xr := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def hg7aaabbaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabbaaa : SqPack.T5.Cell19.CutGk.Sb4f2091d8dead3bd.fees.valid 0 (1/32768) r7aaabbaaa = true := by rw [panel_eq (a := r7aaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sb4f2091d8dead3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4f2091d8dead3bd.valid
theorem cents7aaabbaaa : SqPack.T5.Cell19.CutGk.Sb4f2091d8dead3bd.fees.pass 84 15 (select hg7aaabbaaa hw) (select vg7aaabbaaa vw) = true := by decide +kernel
theorem g7aaabbaaa : At table 84 15 0 (1/32768) r7aaabbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaa hg7aaabbaaa vg7aaabbaaa cents7aaabbaaa
noncomputable def r7aaabbaab : Panel := {r7aaabbaa with xl := r7aaabbaa.xl.mid r7aaabbaa.xr}
noncomputable def r7aaabbaaba : Panel := {r7aaabbaab with yr := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def r7aaabbaabaa : Panel := {r7aaabbaaba with xr := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabbaabaa : SqPack.T5.Cell19.CutGk.Se6b7b90a176275ea.fees.valid 0 (1/32768) r7aaabbaabaa = true := by rw [panel_eq (a := r7aaabbaabaa) (b := SqPack.T5.Cell19.CutGk.Se6b7b90a176275ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6b7b90a176275ea.valid
theorem cents7aaabbaabaa : SqPack.T5.Cell19.CutGk.Se6b7b90a176275ea.fees.pass 84 15 (select hg7aaabbaabaa hw) (select vg7aaabbaabaa vw) = true := by decide +kernel
theorem g7aaabbaabaa : At table 84 15 0 (1/32768) r7aaabbaabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabaa hg7aaabbaabaa vg7aaabbaabaa cents7aaabbaabaa
noncomputable def r7aaabbaabab : Panel := {r7aaabbaaba with xl := r7aaabbaaba.xl.mid r7aaabbaaba.xr}
noncomputable def hg7aaabbaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbaabab : SqPack.T5.Cell19.CutGk.S2d7ce024b1119c77.fees.valid 0 (1/32768) r7aaabbaabab = true := by rw [panel_eq (a := r7aaabbaabab) (b := SqPack.T5.Cell19.CutGk.S2d7ce024b1119c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d7ce024b1119c77.valid
theorem cents7aaabbaabab : SqPack.T5.Cell19.CutGk.S2d7ce024b1119c77.fees.pass 84 15 (select hg7aaabbaabab hw) (select vg7aaabbaabab vw) = true := by decide +kernel
theorem g7aaabbaabab : At table 84 15 0 (1/32768) r7aaabbaabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabab hg7aaabbaabab vg7aaabbaabab cents7aaabbaabab
theorem g7aaabbaaba : At table 84 15 0 (1/32768) r7aaabbaaba := cutX (region := r7aaabbaaba) g7aaabbaabaa g7aaabbaabab
noncomputable def r7aaabbaabb : Panel := {r7aaabbaab with yl := r7aaabbaab.yl.mid r7aaabbaab.yr}
noncomputable def hg7aaabbaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbaabb : SqPack.T5.Cell19.CutGk.S93ba09f3dae0ba08.fees.valid 0 (1/32768) r7aaabbaabb = true := by rw [panel_eq (a := r7aaabbaabb) (b := SqPack.T5.Cell19.CutGk.S93ba09f3dae0ba08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S93ba09f3dae0ba08.valid
theorem cents7aaabbaabb : SqPack.T5.Cell19.CutGk.S93ba09f3dae0ba08.fees.pass 84 15 (select hg7aaabbaabb hw) (select vg7aaabbaabb vw) = true := by decide +kernel
theorem g7aaabbaabb : At table 84 15 0 (1/32768) r7aaabbaabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaabb hg7aaabbaabb vg7aaabbaabb cents7aaabbaabb
theorem g7aaabbaab : At table 84 15 0 (1/32768) r7aaabbaab := cutY (region := r7aaabbaab) g7aaabbaaba g7aaabbaabb
theorem g7aaabbaa : At table 84 15 0 (1/32768) r7aaabbaa := cutX (region := r7aaabbaa) g7aaabbaaa g7aaabbaab
noncomputable def r7aaabbab : Panel := {r7aaabba with yl := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7aaabbaba : SqPack.T5.Cell19.CutGk.S6c1e0c1ba4104f8c.fees.valid 0 (1/32768) r7aaabbaba = true := by rw [panel_eq (a := r7aaabbaba) (b := SqPack.T5.Cell19.CutGk.S6c1e0c1ba4104f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6c1e0c1ba4104f8c.valid
theorem cents7aaabbaba : SqPack.T5.Cell19.CutGk.S6c1e0c1ba4104f8c.fees.pass 84 15 (select hg7aaabbaba hw) (select vg7aaabbaba vw) = true := by decide +kernel
theorem g7aaabbaba : At table 84 15 0 (1/32768) r7aaabbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaba hg7aaabbaba vg7aaabbaba cents7aaabbaba
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbabb : SqPack.T5.Cell19.CutGk.S9663b147e5508367.fees.valid 0 (1/32768) r7aaabbabb = true := by rw [panel_eq (a := r7aaabbabb) (b := SqPack.T5.Cell19.CutGk.S9663b147e5508367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9663b147e5508367.valid
theorem cents7aaabbabb : SqPack.T5.Cell19.CutGk.S9663b147e5508367.fees.pass 84 15 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 84 15 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 84 15 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 84 15 0 (1/32768) r7aaabba := cutY (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGk.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGk.Saf2bed2fdb5a7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGk.Saf2bed2fdb5a7dc3.fees.pass 84 15 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 84 15 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGk.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGk.Sae24f5649b520928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGk.Sae24f5649b520928.fees.pass 84 15 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 84 15 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 84 15 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,1,0,0,0],[9,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbba : SqPack.T5.Cell19.CutGk.Sfd8c4a255a7a3399.fees.valid 0 (1/32768) r7aaabbbba = true := by rw [panel_eq (a := r7aaabbbba) (b := SqPack.T5.Cell19.CutGk.Sfd8c4a255a7a3399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfd8c4a255a7a3399.valid
theorem cents7aaabbbba : SqPack.T5.Cell19.CutGk.Sfd8c4a255a7a3399.fees.pass 84 15 (select hg7aaabbbba hw) (select vg7aaabbbba vw) = true := by decide +kernel
theorem g7aaabbbba : At table 84 15 0 (1/32768) r7aaabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbba hg7aaabbbba vg7aaabbbba cents7aaabbbba
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,2,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Cell19.CutGk.S804d664c8af1f5b4.fees.valid 0 (1/32768) r7aaabbbbb = true := by rw [panel_eq (a := r7aaabbbbb) (b := SqPack.T5.Cell19.CutGk.S804d664c8af1f5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S804d664c8af1f5b4.valid
theorem cents7aaabbbbb : SqPack.T5.Cell19.CutGk.S804d664c8af1f5b4.fees.pass 84 15 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 84 15 0 (1/32768) r7aaabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 84 15 0 (1/32768) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 84 15 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 84 15 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 84 15 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
#print axioms g7aaab
end SqPack.T5.Cell19.Cut84N15B0
