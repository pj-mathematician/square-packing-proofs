import SqPack.T5.Cell19.Cut64N25B0Frame0
import SqPack.T5.Cell19.Cut64N25B0Window
import SqPack.T5.Cell19.CutGh20
import SqPack.T5.Cell19.CutGh21
import SqPack.T5.Cell19.CutGh22
import SqPack.T5.Cell19.CutGh23
import SqPack.T5.Cell19.CutGh24
import SqPack.T5.Cell19.CutGh25
import SqPack.T5.Cell19.CutGh26
import SqPack.T5.Cell19.CutGh27
import SqPack.T5.Cell19.CutGh28
import SqPack.T5.Cell19.CutGh29
import SqPack.T5.Cell19.CutGh30
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B0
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
noncomputable def r7aaaba : Panel := {r7aaab with yr := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with xr := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with yr := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaaa : Panel := {r7aaabaaaaa with xr := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := by rw [panel_eq (a := r7aaabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.fees.pass 64 25 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 64 25 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aaabaaaaabaa : SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.fees.valid 0 (1/32768) r7aaabaaaaabaa = true := by rw [panel_eq (a := r7aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.valid
theorem cents7aaabaaaaabaa : SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.fees.pass 64 25 (select hg7aaabaaaaabaa hw) (select vg7aaabaaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaa : At table 64 25 0 (1/32768) r7aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaa hg7aaabaaaaabaa vg7aaabaaaaabaa cents7aaabaaaaabaa
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaaaaabab : SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.fees.valid 0 (1/32768) r7aaabaaaaabab = true := by rw [panel_eq (a := r7aaabaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.valid
theorem cents7aaabaaaaabab : SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.fees.pass 64 25 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 64 25 0 (1/32768) r7aaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 64 25 0 (1/32768) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabba : Panel := {r7aaabaaaaabb with xr := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aaabaaaaabba : SqPack.T5.Cell19.CutGh.Sdd1584810bf42381.fees.valid 0 (1/32768) r7aaabaaaaabba = true := by rw [panel_eq (a := r7aaabaaaaabba) (b := SqPack.T5.Cell19.CutGh.Sdd1584810bf42381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd1584810bf42381.valid
theorem cents7aaabaaaaabba : SqPack.T5.Cell19.CutGh.Sdd1584810bf42381.fees.pass 64 25 (select hg7aaabaaaaabba hw) (select vg7aaabaaaaabba vw) = true := by decide +kernel
theorem g7aaabaaaaabba : At table 64 25 0 (1/32768) r7aaabaaaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabba hg7aaabaaaaabba vg7aaabaaaaabba cents7aaabaaaaabba
noncomputable def r7aaabaaaaabbb : Panel := {r7aaabaaaaabb with xl := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabbb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.fees.valid 0 (1/32768) r7aaabaaaaabbb = true := by rw [panel_eq (a := r7aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.valid
theorem cents7aaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.fees.pass 64 25 (select hg7aaabaaaaabbb hw) (select vg7aaabaaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaaabbb : At table 64 25 0 (1/32768) r7aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbb hg7aaabaaaaabbb vg7aaabaaaaabbb cents7aaabaaaaabbb
theorem g7aaabaaaaabb : At table 64 25 0 (1/32768) r7aaabaaaaabb := cutX (region := r7aaabaaaaabb) g7aaabaaaaabba g7aaabaaaaabbb
theorem g7aaabaaaaab : At table 64 25 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 64 25 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom7aaabaaaaba : SqPack.T5.Cell19.CutGh.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := by rw [panel_eq (a := r7aaabaaaaba) (b := SqPack.T5.Cell19.CutGh.Se7507042df7db275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Cell19.CutGh.Se7507042df7db275.fees.pass 64 25 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 64 25 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaaaabb : SqPack.T5.Cell19.CutGh.S1e17f42709984c33.fees.valid 0 (1/32768) r7aaabaaaabb = true := by rw [panel_eq (a := r7aaabaaaabb) (b := SqPack.T5.Cell19.CutGh.S1e17f42709984c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e17f42709984c33.valid
theorem cents7aaabaaaabb : SqPack.T5.Cell19.CutGh.S1e17f42709984c33.fees.pass 64 25 (select hg7aaabaaaabb hw) (select vg7aaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaaaabb : At table 64 25 0 (1/32768) r7aaabaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabb hg7aaabaaaabb vg7aaabaaaabb cents7aaabaaaabb
theorem g7aaabaaaab : At table 64 25 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 64 25 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.fees.pass 64 25 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 64 25 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 64 25 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0]]
theorem geom7aaabaabaaa : SqPack.T5.Cell19.CutGh.S4afa34fdf2bbc867.fees.valid 0 (1/32768) r7aaabaabaaa = true := by rw [panel_eq (a := r7aaabaabaaa) (b := SqPack.T5.Cell19.CutGh.S4afa34fdf2bbc867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4afa34fdf2bbc867.valid
theorem cents7aaabaabaaa : SqPack.T5.Cell19.CutGh.S4afa34fdf2bbc867.fees.pass 64 25 (select hg7aaabaabaaa hw) (select vg7aaabaabaaa vw) = true := by decide +kernel
theorem g7aaabaabaaa : At table 64 25 0 (1/32768) r7aaabaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaa hg7aaabaabaaa vg7aaabaabaaa cents7aaabaabaaa
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := by rw [panel_eq (a := r7aaabaabaab) (b := SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.fees.pass 64 25 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 64 25 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 64 25 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaabab : SqPack.T5.Cell19.CutGh.S5fedb63b0ae2c259.fees.valid 0 (1/32768) r7aaabaabab = true := by rw [panel_eq (a := r7aaabaabab) (b := SqPack.T5.Cell19.CutGh.S5fedb63b0ae2c259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fedb63b0ae2c259.valid
theorem cents7aaabaabab : SqPack.T5.Cell19.CutGh.S5fedb63b0ae2c259.fees.pass 64 25 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 64 25 0 (1/32768) r7aaabaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 64 25 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabba : Panel := {r7aaabaabb with yr := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def hg7aaabaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7aaabaabba : SqPack.T5.Cell19.CutGh.S9961524a522a464e.fees.valid 0 (1/32768) r7aaabaabba = true := by rw [panel_eq (a := r7aaabaabba) (b := SqPack.T5.Cell19.CutGh.S9961524a522a464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9961524a522a464e.valid
theorem cents7aaabaabba : SqPack.T5.Cell19.CutGh.S9961524a522a464e.fees.pass 64 25 (select hg7aaabaabba hw) (select vg7aaabaabba vw) = true := by decide +kernel
theorem g7aaabaabba : At table 64 25 0 (1/32768) r7aaabaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabba hg7aaabaabba vg7aaabaabba cents7aaabaabba
noncomputable def r7aaabaabbb : Panel := {r7aaabaabb with yl := r7aaabaabb.yl.mid r7aaabaabb.yr}
noncomputable def r7aaabaabbba : Panel := {r7aaabaabbb with xr := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def hg7aaabaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaabbba : SqPack.T5.Cell19.CutGh.Sd7fb30205caba12c.fees.valid 0 (1/32768) r7aaabaabbba = true := by rw [panel_eq (a := r7aaabaabbba) (b := SqPack.T5.Cell19.CutGh.Sd7fb30205caba12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7fb30205caba12c.valid
theorem cents7aaabaabbba : SqPack.T5.Cell19.CutGh.Sd7fb30205caba12c.fees.pass 64 25 (select hg7aaabaabbba hw) (select vg7aaabaabbba vw) = true := by decide +kernel
theorem g7aaabaabbba : At table 64 25 0 (1/32768) r7aaabaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbba hg7aaabaabbba vg7aaabaabbba cents7aaabaabbba
noncomputable def r7aaabaabbbb : Panel := {r7aaabaabbb with xl := r7aaabaabbb.xl.mid r7aaabaabbb.xr}
noncomputable def r7aaabaabbbba : Panel := {r7aaabaabbbb with yr := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def r7aaabaabbbbaa : Panel := {r7aaabaabbbba with xr := r7aaabaabbbba.xl.mid r7aaabaabbbba.xr}
noncomputable def hg7aaabaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaabaabbbbaa : SqPack.T5.Cell19.CutGh.Sd08c22316ac6643b.fees.valid 0 (1/32768) r7aaabaabbbbaa = true := by rw [panel_eq (a := r7aaabaabbbbaa) (b := SqPack.T5.Cell19.CutGh.Sd08c22316ac6643b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd08c22316ac6643b.valid
theorem cents7aaabaabbbbaa : SqPack.T5.Cell19.CutGh.Sd08c22316ac6643b.fees.pass 64 25 (select hg7aaabaabbbbaa hw) (select vg7aaabaabbbbaa vw) = true := by decide +kernel
theorem g7aaabaabbbbaa : At table 64 25 0 (1/32768) r7aaabaabbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbaa hg7aaabaabbbbaa vg7aaabaabbbbaa cents7aaabaabbbbaa
noncomputable def r7aaabaabbbbab : Panel := {r7aaabaabbbba with xl := r7aaabaabbbba.xl.mid r7aaabaabbbba.xr}
noncomputable def hg7aaabaabbbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaabaabbbbab : SqPack.T5.Cell19.CutGh.S04347df99b628ee5.fees.valid 0 (1/32768) r7aaabaabbbbab = true := by rw [panel_eq (a := r7aaabaabbbbab) (b := SqPack.T5.Cell19.CutGh.S04347df99b628ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04347df99b628ee5.valid
theorem cents7aaabaabbbbab : SqPack.T5.Cell19.CutGh.S04347df99b628ee5.fees.pass 64 25 (select hg7aaabaabbbbab hw) (select vg7aaabaabbbbab vw) = true := by decide +kernel
theorem g7aaabaabbbbab : At table 64 25 0 (1/32768) r7aaabaabbbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbab hg7aaabaabbbbab vg7aaabaabbbbab cents7aaabaabbbbab
theorem g7aaabaabbbba : At table 64 25 0 (1/32768) r7aaabaabbbba := cutX (region := r7aaabaabbbba) g7aaabaabbbbaa g7aaabaabbbbab
noncomputable def r7aaabaabbbbb : Panel := {r7aaabaabbbb with yl := r7aaabaabbbb.yl.mid r7aaabaabbbb.yr}
noncomputable def hg7aaabaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aaabaabbbbb : SqPack.T5.Cell19.CutGh.S328c9337506e24b3.fees.valid 0 (1/32768) r7aaabaabbbbb = true := by rw [panel_eq (a := r7aaabaabbbbb) (b := SqPack.T5.Cell19.CutGh.S328c9337506e24b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S328c9337506e24b3.valid
theorem cents7aaabaabbbbb : SqPack.T5.Cell19.CutGh.S328c9337506e24b3.fees.pass 64 25 (select hg7aaabaabbbbb hw) (select vg7aaabaabbbbb vw) = true := by decide +kernel
theorem g7aaabaabbbbb : At table 64 25 0 (1/32768) r7aaabaabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabbbbb hg7aaabaabbbbb vg7aaabaabbbbb cents7aaabaabbbbb
theorem g7aaabaabbbb : At table 64 25 0 (1/32768) r7aaabaabbbb := cutY (region := r7aaabaabbbb) g7aaabaabbbba g7aaabaabbbbb
theorem g7aaabaabbb : At table 64 25 0 (1/32768) r7aaabaabbb := cutX (region := r7aaabaabbb) g7aaabaabbba g7aaabaabbbb
theorem g7aaabaabb : At table 64 25 0 (1/32768) r7aaabaabb := cutY (region := r7aaabaabb) g7aaabaabba g7aaabaabbb
theorem g7aaabaab : At table 64 25 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 25 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with yr := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with xr := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def r7aaababaaaaa : Panel := {r7aaababaaaa with yr := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaaa : Panel := {r7aaababaaaaa with xr := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def hg7aaababaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaababaaaaaa : SqPack.T5.Cell19.CutGh.S99f0ff6e130d461b.fees.valid 0 (1/32768) r7aaababaaaaaa = true := by rw [panel_eq (a := r7aaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S99f0ff6e130d461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99f0ff6e130d461b.valid
theorem cents7aaababaaaaaa : SqPack.T5.Cell19.CutGh.S99f0ff6e130d461b.fees.pass 64 25 (select hg7aaababaaaaaa hw) (select vg7aaababaaaaaa vw) = true := by decide +kernel
theorem g7aaababaaaaaa : At table 64 25 0 (1/32768) r7aaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaaa hg7aaababaaaaaa vg7aaababaaaaaa cents7aaababaaaaaa
noncomputable def r7aaababaaaaab : Panel := {r7aaababaaaaa with xl := r7aaababaaaaa.xl.mid r7aaababaaaaa.xr}
noncomputable def r7aaababaaaaaba : Panel := {r7aaababaaaaab with yr := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def r7aaababaaaaabaa : Panel := {r7aaababaaaaaba with xr := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaababaaaaabaa : SqPack.T5.Cell19.CutGh.S8661c0ab658705f3.fees.valid 0 (1/32768) r7aaababaaaaabaa = true := by rw [panel_eq (a := r7aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S8661c0ab658705f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8661c0ab658705f3.valid
theorem cents7aaababaaaaabaa : SqPack.T5.Cell19.CutGh.S8661c0ab658705f3.fees.pass 64 25 (select hg7aaababaaaaabaa hw) (select vg7aaababaaaaabaa vw) = true := by decide +kernel
theorem g7aaababaaaaabaa : At table 64 25 0 (1/32768) r7aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabaa hg7aaababaaaaabaa vg7aaababaaaaabaa cents7aaababaaaaabaa
noncomputable def r7aaababaaaaabab : Panel := {r7aaababaaaaaba with xl := r7aaababaaaaaba.xl.mid r7aaababaaaaaba.xr}
noncomputable def hg7aaababaaaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aaababaaaaabab : SqPack.T5.Cell19.CutGh.Sc2b636e4bf22edd0.fees.valid 0 (1/32768) r7aaababaaaaabab = true := by rw [panel_eq (a := r7aaababaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc2b636e4bf22edd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2b636e4bf22edd0.valid
theorem cents7aaababaaaaabab : SqPack.T5.Cell19.CutGh.Sc2b636e4bf22edd0.fees.pass 64 25 (select hg7aaababaaaaabab hw) (select vg7aaababaaaaabab vw) = true := by decide +kernel
theorem g7aaababaaaaabab : At table 64 25 0 (1/32768) r7aaababaaaaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabab hg7aaababaaaaabab vg7aaababaaaaabab cents7aaababaaaaabab
theorem g7aaababaaaaaba : At table 64 25 0 (1/32768) r7aaababaaaaaba := cutX (region := r7aaababaaaaaba) g7aaababaaaaabaa g7aaababaaaaabab
noncomputable def r7aaababaaaaabb : Panel := {r7aaababaaaaab with yl := r7aaababaaaaab.yl.mid r7aaababaaaaab.yr}
noncomputable def hg7aaababaaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aaababaaaaabb : SqPack.T5.Cell19.CutGh.Sb4c633359df884c6.fees.valid 0 (1/32768) r7aaababaaaaabb = true := by rw [panel_eq (a := r7aaababaaaaabb) (b := SqPack.T5.Cell19.CutGh.Sb4c633359df884c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb4c633359df884c6.valid
theorem cents7aaababaaaaabb : SqPack.T5.Cell19.CutGh.Sb4c633359df884c6.fees.pass 64 25 (select hg7aaababaaaaabb hw) (select vg7aaababaaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaaabb : At table 64 25 0 (1/32768) r7aaababaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaabb hg7aaababaaaaabb vg7aaababaaaaabb cents7aaababaaaaabb
theorem g7aaababaaaaab : At table 64 25 0 (1/32768) r7aaababaaaaab := cutY (region := r7aaababaaaaab) g7aaababaaaaaba g7aaababaaaaabb
theorem g7aaababaaaaa : At table 64 25 0 (1/32768) r7aaababaaaaa := cutX (region := r7aaababaaaaa) g7aaababaaaaaa g7aaababaaaaab
noncomputable def r7aaababaaaab : Panel := {r7aaababaaaa with yl := r7aaababaaaa.yl.mid r7aaababaaaa.yr}
noncomputable def r7aaababaaaaba : Panel := {r7aaababaaaab with xr := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom7aaababaaaaba : SqPack.T5.Cell19.CutGh.S105c72394d42a401.fees.valid 0 (1/32768) r7aaababaaaaba = true := by rw [panel_eq (a := r7aaababaaaaba) (b := SqPack.T5.Cell19.CutGh.S105c72394d42a401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S105c72394d42a401.valid
theorem cents7aaababaaaaba : SqPack.T5.Cell19.CutGh.S105c72394d42a401.fees.pass 64 25 (select hg7aaababaaaaba hw) (select vg7aaababaaaaba vw) = true := by decide +kernel
theorem g7aaababaaaaba : At table 64 25 0 (1/32768) r7aaababaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaaba hg7aaababaaaaba vg7aaababaaaaba cents7aaababaaaaba
noncomputable def r7aaababaaaabb : Panel := {r7aaababaaaab with xl := r7aaababaaaab.xl.mid r7aaababaaaab.xr}
noncomputable def hg7aaababaaaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aaababaaaabb : SqPack.T5.Cell19.CutGh.S3644ccfbdb5eb6c4.fees.valid 0 (1/32768) r7aaababaaaabb = true := by rw [panel_eq (a := r7aaababaaaabb) (b := SqPack.T5.Cell19.CutGh.S3644ccfbdb5eb6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3644ccfbdb5eb6c4.valid
theorem cents7aaababaaaabb : SqPack.T5.Cell19.CutGh.S3644ccfbdb5eb6c4.fees.pass 64 25 (select hg7aaababaaaabb hw) (select vg7aaababaaaabb vw) = true := by decide +kernel
theorem g7aaababaaaabb : At table 64 25 0 (1/32768) r7aaababaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaabb hg7aaababaaaabb vg7aaababaaaabb cents7aaababaaaabb
theorem g7aaababaaaab : At table 64 25 0 (1/32768) r7aaababaaaab := cutX (region := r7aaababaaaab) g7aaababaaaaba g7aaababaaaabb
theorem g7aaababaaaa : At table 64 25 0 (1/32768) r7aaababaaaa := cutY (region := r7aaababaaaa) g7aaababaaaaa g7aaababaaaab
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with xl := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababaaab : SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.fees.valid 0 (1/32768) r7aaababaaab = true := by rw [panel_eq (a := r7aaababaaab) (b := SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.valid
theorem cents7aaababaaab : SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.fees.pass 64 25 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 64 25 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 64 25 0 (1/32768) r7aaababaaa := cutX (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with yl := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaba : Panel := {r7aaababaab with xr := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def r7aaababaabaa : Panel := {r7aaababaaba with yr := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def r7aaababaabaaa : Panel := {r7aaababaabaa with xr := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def hg7aaababaabaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom7aaababaabaaa : SqPack.T5.Cell19.CutGh.S6b1ef4087dd3ea19.fees.valid 0 (1/32768) r7aaababaabaaa = true := by rw [panel_eq (a := r7aaababaabaaa) (b := SqPack.T5.Cell19.CutGh.S6b1ef4087dd3ea19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b1ef4087dd3ea19.valid
theorem cents7aaababaabaaa : SqPack.T5.Cell19.CutGh.S6b1ef4087dd3ea19.fees.pass 64 25 (select hg7aaababaabaaa hw) (select vg7aaababaabaaa vw) = true := by decide +kernel
theorem g7aaababaabaaa : At table 64 25 0 (1/32768) r7aaababaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaaa hg7aaababaabaaa vg7aaababaabaaa cents7aaababaabaaa
noncomputable def r7aaababaabaab : Panel := {r7aaababaabaa with xl := r7aaababaabaa.xl.mid r7aaababaabaa.xr}
noncomputable def hg7aaababaabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7aaababaabaab : SqPack.T5.Cell19.CutGh.S602af838982afdd1.fees.valid 0 (1/32768) r7aaababaabaab = true := by rw [panel_eq (a := r7aaababaabaab) (b := SqPack.T5.Cell19.CutGh.S602af838982afdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S602af838982afdd1.valid
theorem cents7aaababaabaab : SqPack.T5.Cell19.CutGh.S602af838982afdd1.fees.pass 64 25 (select hg7aaababaabaab hw) (select vg7aaababaabaab vw) = true := by decide +kernel
theorem g7aaababaabaab : At table 64 25 0 (1/32768) r7aaababaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabaab hg7aaababaabaab vg7aaababaabaab cents7aaababaabaab
theorem g7aaababaabaa : At table 64 25 0 (1/32768) r7aaababaabaa := cutX (region := r7aaababaabaa) g7aaababaabaaa g7aaababaabaab
noncomputable def r7aaababaabab : Panel := {r7aaababaaba with yl := r7aaababaaba.yl.mid r7aaababaaba.yr}
noncomputable def hg7aaababaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1]]
theorem geom7aaababaabab : SqPack.T5.Cell19.CutGh.S67d317aa60d3f41c.fees.valid 0 (1/32768) r7aaababaabab = true := by rw [panel_eq (a := r7aaababaabab) (b := SqPack.T5.Cell19.CutGh.S67d317aa60d3f41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67d317aa60d3f41c.valid
theorem cents7aaababaabab : SqPack.T5.Cell19.CutGh.S67d317aa60d3f41c.fees.pass 64 25 (select hg7aaababaabab hw) (select vg7aaababaabab vw) = true := by decide +kernel
theorem g7aaababaabab : At table 64 25 0 (1/32768) r7aaababaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabab hg7aaababaabab vg7aaababaabab cents7aaababaabab
theorem g7aaababaaba : At table 64 25 0 (1/32768) r7aaababaaba := cutY (region := r7aaababaaba) g7aaababaabaa g7aaababaabab
noncomputable def r7aaababaabb : Panel := {r7aaababaab with xl := r7aaababaab.xl.mid r7aaababaab.xr}
noncomputable def hg7aaababaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababaabb : SqPack.T5.Cell19.CutGh.S29b09089361c2e04.fees.valid 0 (1/32768) r7aaababaabb = true := by rw [panel_eq (a := r7aaababaabb) (b := SqPack.T5.Cell19.CutGh.S29b09089361c2e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29b09089361c2e04.valid
theorem cents7aaababaabb : SqPack.T5.Cell19.CutGh.S29b09089361c2e04.fees.pass 64 25 (select hg7aaababaabb hw) (select vg7aaababaabb vw) = true := by decide +kernel
theorem g7aaababaabb : At table 64 25 0 (1/32768) r7aaababaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaabb hg7aaababaabb vg7aaababaabb cents7aaababaabb
theorem g7aaababaab : At table 64 25 0 (1/32768) r7aaababaab := cutX (region := r7aaababaab) g7aaababaaba g7aaababaabb
theorem g7aaababaa : At table 64 25 0 (1/32768) r7aaababaa := cutY (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaabababa : Panel := {r7aaababab with yr := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababaa : Panel := {r7aaabababa with xr := r7aaabababa.xl.mid r7aaabababa.xr}
noncomputable def hg7aaabababaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaabababaa : SqPack.T5.Cell19.CutGh.Sfc7e04af38779641.fees.valid 0 (1/32768) r7aaabababaa = true := by rw [panel_eq (a := r7aaabababaa) (b := SqPack.T5.Cell19.CutGh.Sfc7e04af38779641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc7e04af38779641.valid
theorem cents7aaabababaa : SqPack.T5.Cell19.CutGh.Sfc7e04af38779641.fees.pass 64 25 (select hg7aaabababaa hw) (select vg7aaabababaa vw) = true := by decide +kernel
theorem g7aaabababaa : At table 64 25 0 (1/32768) r7aaabababaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababaa hg7aaabababaa vg7aaabababaa cents7aaabababaa
noncomputable def r7aaabababab : Panel := {r7aaabababa with xl := r7aaabababa.xl.mid r7aaabababa.xr}
noncomputable def r7aaababababa : Panel := {r7aaabababab with yr := r7aaabababab.yl.mid r7aaabababab.yr}
noncomputable def hg7aaababababa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom7aaababababa : SqPack.T5.Cell19.CutGh.Sef914cbe59dae503.fees.valid 0 (1/32768) r7aaababababa = true := by rw [panel_eq (a := r7aaababababa) (b := SqPack.T5.Cell19.CutGh.Sef914cbe59dae503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef914cbe59dae503.valid
theorem cents7aaababababa : SqPack.T5.Cell19.CutGh.Sef914cbe59dae503.fees.pass 64 25 (select hg7aaababababa hw) (select vg7aaababababa vw) = true := by decide +kernel
theorem g7aaababababa : At table 64 25 0 (1/32768) r7aaababababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababa hg7aaababababa vg7aaababababa cents7aaababababa
noncomputable def r7aaababababb : Panel := {r7aaabababab with yl := r7aaabababab.yl.mid r7aaabababab.yr}
noncomputable def r7aaababababba : Panel := {r7aaababababb with xr := r7aaababababb.xl.mid r7aaababababb.xr}
noncomputable def hg7aaababababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababababba : SqPack.T5.Cell19.CutGh.S6ea7e036f11bac24.fees.valid 0 (1/32768) r7aaababababba = true := by rw [panel_eq (a := r7aaababababba) (b := SqPack.T5.Cell19.CutGh.S6ea7e036f11bac24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ea7e036f11bac24.valid
theorem cents7aaababababba : SqPack.T5.Cell19.CutGh.S6ea7e036f11bac24.fees.pass 64 25 (select hg7aaababababba hw) (select vg7aaababababba vw) = true := by decide +kernel
theorem g7aaababababba : At table 64 25 0 (1/32768) r7aaababababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababba hg7aaababababba vg7aaababababba cents7aaababababba
noncomputable def r7aaababababbb : Panel := {r7aaababababb with xl := r7aaababababb.xl.mid r7aaababababb.xr}
noncomputable def r7aaababababbba : Panel := {r7aaababababbb with yr := r7aaababababbb.yl.mid r7aaababababbb.yr}
noncomputable def r7aaababababbbaa : Panel := {r7aaababababbba with xr := r7aaababababbba.xl.mid r7aaababababbba.xr}
noncomputable def hg7aaababababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaababababbbaa : SqPack.T5.Cell19.CutGh.Seb0e4e2d812dd513.fees.valid 0 (1/32768) r7aaababababbbaa = true := by rw [panel_eq (a := r7aaababababbbaa) (b := SqPack.T5.Cell19.CutGh.Seb0e4e2d812dd513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb0e4e2d812dd513.valid
theorem cents7aaababababbbaa : SqPack.T5.Cell19.CutGh.Seb0e4e2d812dd513.fees.pass 64 25 (select hg7aaababababbbaa hw) (select vg7aaababababbbaa vw) = true := by decide +kernel
theorem g7aaababababbbaa : At table 64 25 0 (1/32768) r7aaababababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbbaa hg7aaababababbbaa vg7aaababababbbaa cents7aaababababbbaa
noncomputable def r7aaababababbbab : Panel := {r7aaababababbba with xl := r7aaababababbba.xl.mid r7aaababababbba.xr}
noncomputable def hg7aaababababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aaababababbbab : SqPack.T5.Cell19.CutGh.Sa50dc7c07e062319.fees.valid 0 (1/32768) r7aaababababbbab = true := by rw [panel_eq (a := r7aaababababbbab) (b := SqPack.T5.Cell19.CutGh.Sa50dc7c07e062319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa50dc7c07e062319.valid
theorem cents7aaababababbbab : SqPack.T5.Cell19.CutGh.Sa50dc7c07e062319.fees.pass 64 25 (select hg7aaababababbbab hw) (select vg7aaababababbbab vw) = true := by decide +kernel
theorem g7aaababababbbab : At table 64 25 0 (1/32768) r7aaababababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbbab hg7aaababababbbab vg7aaababababbbab cents7aaababababbbab
theorem g7aaababababbba : At table 64 25 0 (1/32768) r7aaababababbba := cutX (region := r7aaababababbba) g7aaababababbbaa g7aaababababbbab
noncomputable def r7aaababababbbb : Panel := {r7aaababababbb with yl := r7aaababababbb.yl.mid r7aaababababbb.yr}
noncomputable def r7aaababababbbba : Panel := {r7aaababababbbb with xr := r7aaababababbbb.xl.mid r7aaababababbbb.xr}
noncomputable def hg7aaababababbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaababababbbba : SqPack.T5.Cell19.CutGh.S80a36b909dc020d9.fees.valid 0 (1/32768) r7aaababababbbba = true := by rw [panel_eq (a := r7aaababababbbba) (b := SqPack.T5.Cell19.CutGh.S80a36b909dc020d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80a36b909dc020d9.valid
theorem cents7aaababababbbba : SqPack.T5.Cell19.CutGh.S80a36b909dc020d9.fees.pass 64 25 (select hg7aaababababbbba hw) (select vg7aaababababbbba vw) = true := by decide +kernel
theorem g7aaababababbbba : At table 64 25 0 (1/32768) r7aaababababbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbbba hg7aaababababbbba vg7aaababababbbba cents7aaababababbbba
noncomputable def r7aaababababbbbb : Panel := {r7aaababababbbb with xl := r7aaababababbbb.xl.mid r7aaababababbbb.xr}
noncomputable def hg7aaababababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7aaababababbbbb : SqPack.T5.Cell19.CutGh.S197fc054cda07b15.fees.valid 0 (1/32768) r7aaababababbbbb = true := by rw [panel_eq (a := r7aaababababbbbb) (b := SqPack.T5.Cell19.CutGh.S197fc054cda07b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S197fc054cda07b15.valid
theorem cents7aaababababbbbb : SqPack.T5.Cell19.CutGh.S197fc054cda07b15.fees.pass 64 25 (select hg7aaababababbbbb hw) (select vg7aaababababbbbb vw) = true := by decide +kernel
theorem g7aaababababbbbb : At table 64 25 0 (1/32768) r7aaababababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababababbbbb hg7aaababababbbbb vg7aaababababbbbb cents7aaababababbbbb
theorem g7aaababababbbb : At table 64 25 0 (1/32768) r7aaababababbbb := cutX (region := r7aaababababbbb) g7aaababababbbba g7aaababababbbbb
theorem g7aaababababbb : At table 64 25 0 (1/32768) r7aaababababbb := cutY (region := r7aaababababbb) g7aaababababbba g7aaababababbbb
theorem g7aaababababb : At table 64 25 0 (1/32768) r7aaababababb := cutX (region := r7aaababababb) g7aaababababba g7aaababababbb
theorem g7aaabababab : At table 64 25 0 (1/32768) r7aaabababab := cutY (region := r7aaabababab) g7aaababababa g7aaababababb
theorem g7aaabababa : At table 64 25 0 (1/32768) r7aaabababa := cutX (region := r7aaabababa) g7aaabababaa g7aaabababab
noncomputable def r7aaabababb : Panel := {r7aaababab with yl := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababba : Panel := {r7aaabababb with xr := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaabababba : SqPack.T5.Cell19.CutGh.S555284e5a759efc0.fees.valid 0 (1/32768) r7aaabababba = true := by rw [panel_eq (a := r7aaabababba) (b := SqPack.T5.Cell19.CutGh.S555284e5a759efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S555284e5a759efc0.valid
theorem cents7aaabababba : SqPack.T5.Cell19.CutGh.S555284e5a759efc0.fees.pass 64 25 (select hg7aaabababba hw) (select vg7aaabababba vw) = true := by decide +kernel
theorem g7aaabababba : At table 64 25 0 (1/32768) r7aaabababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababba hg7aaabababba vg7aaabababba cents7aaabababba
noncomputable def r7aaabababbb : Panel := {r7aaabababb with xl := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def r7aaabababbba : Panel := {r7aaabababbb with yr := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def r7aaabababbbaa : Panel := {r7aaabababbba with xr := r7aaabababbba.xl.mid r7aaabababbba.xr}
noncomputable def hg7aaabababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaabababbbaa : SqPack.T5.Cell19.CutGh.Sd7b4b25fc0c9ffee.fees.valid 0 (1/32768) r7aaabababbbaa = true := by rw [panel_eq (a := r7aaabababbbaa) (b := SqPack.T5.Cell19.CutGh.Sd7b4b25fc0c9ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7b4b25fc0c9ffee.valid
theorem cents7aaabababbbaa : SqPack.T5.Cell19.CutGh.Sd7b4b25fc0c9ffee.fees.pass 64 25 (select hg7aaabababbbaa hw) (select vg7aaabababbbaa vw) = true := by decide +kernel
theorem g7aaabababbbaa : At table 64 25 0 (1/32768) r7aaabababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbaa hg7aaabababbbaa vg7aaabababbbaa cents7aaabababbbaa
noncomputable def r7aaabababbbab : Panel := {r7aaabababbba with xl := r7aaabababbba.xl.mid r7aaabababbba.xr}
noncomputable def hg7aaabababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aaabababbbab : SqPack.T5.Cell19.CutGh.Sc5abb1ac62ce1558.fees.valid 0 (1/32768) r7aaabababbbab = true := by rw [panel_eq (a := r7aaabababbbab) (b := SqPack.T5.Cell19.CutGh.Sc5abb1ac62ce1558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5abb1ac62ce1558.valid
theorem cents7aaabababbbab : SqPack.T5.Cell19.CutGh.Sc5abb1ac62ce1558.fees.pass 64 25 (select hg7aaabababbbab hw) (select vg7aaabababbbab vw) = true := by decide +kernel
theorem g7aaabababbbab : At table 64 25 0 (1/32768) r7aaabababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbab hg7aaabababbbab vg7aaabababbbab cents7aaabababbbab
theorem g7aaabababbba : At table 64 25 0 (1/32768) r7aaabababbba := cutX (region := r7aaabababbba) g7aaabababbbaa g7aaabababbbab
noncomputable def r7aaabababbbb : Panel := {r7aaabababbb with yl := r7aaabababbb.yl.mid r7aaabababbb.yr}
noncomputable def r7aaabababbbba : Panel := {r7aaabababbbb with xr := r7aaabababbbb.xl.mid r7aaabababbbb.xr}
noncomputable def r7aaabababbbbaa : Panel := {r7aaabababbbba with yr := r7aaabababbbba.yl.mid r7aaabababbbba.yr}
noncomputable def hg7aaabababbbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaabababbbbaa : SqPack.T5.Cell19.CutGh.S3c603ec062d43fa1.fees.valid 0 (1/32768) r7aaabababbbbaa = true := by rw [panel_eq (a := r7aaabababbbbaa) (b := SqPack.T5.Cell19.CutGh.S3c603ec062d43fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c603ec062d43fa1.valid
theorem cents7aaabababbbbaa : SqPack.T5.Cell19.CutGh.S3c603ec062d43fa1.fees.pass 64 25 (select hg7aaabababbbbaa hw) (select vg7aaabababbbbaa vw) = true := by decide +kernel
theorem g7aaabababbbbaa : At table 64 25 0 (1/32768) r7aaabababbbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbbaa hg7aaabababbbbaa vg7aaabababbbbaa cents7aaabababbbbaa
noncomputable def r7aaabababbbbab : Panel := {r7aaabababbbba with yl := r7aaabababbbba.yl.mid r7aaabababbbba.yr}
noncomputable def r7aaabababbbbaba : Panel := {r7aaabababbbbab with xr := r7aaabababbbbab.xl.mid r7aaabababbbbab.xr}
noncomputable def hg7aaabababbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaabababbbbaba : SqPack.T5.Cell19.CutGh.Se96be056c30a4472.fees.valid 0 (1/32768) r7aaabababbbbaba = true := by rw [panel_eq (a := r7aaabababbbbaba) (b := SqPack.T5.Cell19.CutGh.Se96be056c30a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se96be056c30a4472.valid
theorem cents7aaabababbbbaba : SqPack.T5.Cell19.CutGh.Se96be056c30a4472.fees.pass 64 25 (select hg7aaabababbbbaba hw) (select vg7aaabababbbbaba vw) = true := by decide +kernel
theorem g7aaabababbbbaba : At table 64 25 0 (1/32768) r7aaabababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbbaba hg7aaabababbbbaba vg7aaabababbbbaba cents7aaabababbbbaba
noncomputable def r7aaabababbbbabb : Panel := {r7aaabababbbbab with xl := r7aaabababbbbab.xl.mid r7aaabababbbbab.xr}
noncomputable def hg7aaabababbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aaabababbbbabb : SqPack.T5.Cell19.CutGh.Se8ae79ffb2d39836.fees.valid 0 (1/32768) r7aaabababbbbabb = true := by rw [panel_eq (a := r7aaabababbbbabb) (b := SqPack.T5.Cell19.CutGh.Se8ae79ffb2d39836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8ae79ffb2d39836.valid
theorem cents7aaabababbbbabb : SqPack.T5.Cell19.CutGh.Se8ae79ffb2d39836.fees.pass 64 25 (select hg7aaabababbbbabb hw) (select vg7aaabababbbbabb vw) = true := by decide +kernel
theorem g7aaabababbbbabb : At table 64 25 0 (1/32768) r7aaabababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbbabb hg7aaabababbbbabb vg7aaabababbbbabb cents7aaabababbbbabb
theorem g7aaabababbbbab : At table 64 25 0 (1/32768) r7aaabababbbbab := cutX (region := r7aaabababbbbab) g7aaabababbbbaba g7aaabababbbbabb
theorem g7aaabababbbba : At table 64 25 0 (1/32768) r7aaabababbbba := cutY (region := r7aaabababbbba) g7aaabababbbbaa g7aaabababbbbab
noncomputable def r7aaabababbbbb : Panel := {r7aaabababbbb with xl := r7aaabababbbb.xl.mid r7aaabababbbb.xr}
noncomputable def hg7aaabababbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aaabababbbbb : SqPack.T5.Cell19.CutGh.S2a35f9149b7a4089.fees.valid 0 (1/32768) r7aaabababbbbb = true := by rw [panel_eq (a := r7aaabababbbbb) (b := SqPack.T5.Cell19.CutGh.S2a35f9149b7a4089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a35f9149b7a4089.valid
theorem cents7aaabababbbbb : SqPack.T5.Cell19.CutGh.S2a35f9149b7a4089.fees.pass 64 25 (select hg7aaabababbbbb hw) (select vg7aaabababbbbb vw) = true := by decide +kernel
theorem g7aaabababbbbb : At table 64 25 0 (1/32768) r7aaabababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbbbb hg7aaabababbbbb vg7aaabababbbbb cents7aaabababbbbb
theorem g7aaabababbbb : At table 64 25 0 (1/32768) r7aaabababbbb := cutX (region := r7aaabababbbb) g7aaabababbbba g7aaabababbbbb
theorem g7aaabababbb : At table 64 25 0 (1/32768) r7aaabababbb := cutY (region := r7aaabababbb) g7aaabababbba g7aaabababbbb
theorem g7aaabababb : At table 64 25 0 (1/32768) r7aaabababb := cutX (region := r7aaabababb) g7aaabababba g7aaabababbb
theorem g7aaababab : At table 64 25 0 (1/32768) r7aaababab := cutY (region := r7aaababab) g7aaabababa g7aaabababb
theorem g7aaababa : At table 64 25 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.fees.pass 64 25 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 64 25 0 (1/32768) r7aaababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := by rw [panel_eq (a := r7aaababbbaa) (b := SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.fees.pass 64 25 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 64 25 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,1]]
theorem geom7aaababbbab : SqPack.T5.Cell19.CutGh.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := by rw [panel_eq (a := r7aaababbbab) (b := SqPack.T5.Cell19.CutGh.Sea031669c0cef228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Cell19.CutGh.Sea031669c0cef228.fees.pass 64 25 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 64 25 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 64 25 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbba : Panel := {r7aaababbbb with xr := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def r7aaababbbbaa : Panel := {r7aaababbbba with yr := r7aaababbbba.yl.mid r7aaababbbba.yr}
noncomputable def r7aaababbbbaaa : Panel := {r7aaababbbbaa with xr := r7aaababbbbaa.xl.mid r7aaababbbbaa.xr}
noncomputable def hg7aaababbbbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababbbbaaa : SqPack.T5.Cell19.CutGh.S2490c59d93d408f3.fees.valid 0 (1/32768) r7aaababbbbaaa = true := by rw [panel_eq (a := r7aaababbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2490c59d93d408f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2490c59d93d408f3.valid
theorem cents7aaababbbbaaa : SqPack.T5.Cell19.CutGh.S2490c59d93d408f3.fees.pass 64 25 (select hg7aaababbbbaaa hw) (select vg7aaababbbbaaa vw) = true := by decide +kernel
theorem g7aaababbbbaaa : At table 64 25 0 (1/32768) r7aaababbbbaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbaaa hg7aaababbbbaaa vg7aaababbbbaaa cents7aaababbbbaaa
noncomputable def r7aaababbbbaab : Panel := {r7aaababbbbaa with xl := r7aaababbbbaa.xl.mid r7aaababbbbaa.xr}
noncomputable def hg7aaababbbbaab : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1]]
theorem geom7aaababbbbaab : SqPack.T5.Cell19.CutGh.S803bb4d4146501b8.fees.valid 0 (1/32768) r7aaababbbbaab = true := by rw [panel_eq (a := r7aaababbbbaab) (b := SqPack.T5.Cell19.CutGh.S803bb4d4146501b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S803bb4d4146501b8.valid
theorem cents7aaababbbbaab : SqPack.T5.Cell19.CutGh.S803bb4d4146501b8.fees.pass 64 25 (select hg7aaababbbbaab hw) (select vg7aaababbbbaab vw) = true := by decide +kernel
theorem g7aaababbbbaab : At table 64 25 0 (1/32768) r7aaababbbbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbaab hg7aaababbbbaab vg7aaababbbbaab cents7aaababbbbaab
theorem g7aaababbbbaa : At table 64 25 0 (1/32768) r7aaababbbbaa := cutX (region := r7aaababbbbaa) g7aaababbbbaaa g7aaababbbbaab
noncomputable def r7aaababbbbab : Panel := {r7aaababbbba with yl := r7aaababbbba.yl.mid r7aaababbbba.yr}
noncomputable def r7aaababbbbaba : Panel := {r7aaababbbbab with xr := r7aaababbbbab.xl.mid r7aaababbbbab.xr}
noncomputable def hg7aaababbbbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0]]
theorem geom7aaababbbbaba : SqPack.T5.Cell19.CutGh.Sf11311d66ed7f9c4.fees.valid 0 (1/32768) r7aaababbbbaba = true := by rw [panel_eq (a := r7aaababbbbaba) (b := SqPack.T5.Cell19.CutGh.Sf11311d66ed7f9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf11311d66ed7f9c4.valid
theorem cents7aaababbbbaba : SqPack.T5.Cell19.CutGh.Sf11311d66ed7f9c4.fees.pass 64 25 (select hg7aaababbbbaba hw) (select vg7aaababbbbaba vw) = true := by decide +kernel
theorem g7aaababbbbaba : At table 64 25 0 (1/32768) r7aaababbbbaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbaba hg7aaababbbbaba vg7aaababbbbaba cents7aaababbbbaba
noncomputable def r7aaababbbbabb : Panel := {r7aaababbbbab with xl := r7aaababbbbab.xl.mid r7aaababbbbab.xr}
noncomputable def hg7aaababbbbabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,1]]
theorem geom7aaababbbbabb : SqPack.T5.Cell19.CutGh.Se591c26ed21053fd.fees.valid 0 (1/32768) r7aaababbbbabb = true := by rw [panel_eq (a := r7aaababbbbabb) (b := SqPack.T5.Cell19.CutGh.Se591c26ed21053fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se591c26ed21053fd.valid
theorem cents7aaababbbbabb : SqPack.T5.Cell19.CutGh.Se591c26ed21053fd.fees.pass 64 25 (select hg7aaababbbbabb hw) (select vg7aaababbbbabb vw) = true := by decide +kernel
theorem g7aaababbbbabb : At table 64 25 0 (1/32768) r7aaababbbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbabb hg7aaababbbbabb vg7aaababbbbabb cents7aaababbbbabb
theorem g7aaababbbbab : At table 64 25 0 (1/32768) r7aaababbbbab := cutX (region := r7aaababbbbab) g7aaababbbbaba g7aaababbbbabb
theorem g7aaababbbba : At table 64 25 0 (1/32768) r7aaababbbba := cutY (region := r7aaababbbba) g7aaababbbbaa g7aaababbbbab
noncomputable def r7aaababbbbb : Panel := {r7aaababbbb with xl := r7aaababbbb.xl.mid r7aaababbbb.xr}
noncomputable def hg7aaababbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7aaababbbbb : SqPack.T5.Cell19.CutGh.Se2424aa7afdaf65d.fees.valid 0 (1/32768) r7aaababbbbb = true := by rw [panel_eq (a := r7aaababbbbb) (b := SqPack.T5.Cell19.CutGh.Se2424aa7afdaf65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2424aa7afdaf65d.valid
theorem cents7aaababbbbb : SqPack.T5.Cell19.CutGh.Se2424aa7afdaf65d.fees.pass 64 25 (select hg7aaababbbbb hw) (select vg7aaababbbbb vw) = true := by decide +kernel
theorem g7aaababbbbb : At table 64 25 0 (1/32768) r7aaababbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbbb hg7aaababbbbb vg7aaababbbbb cents7aaababbbbb
theorem g7aaababbbb : At table 64 25 0 (1/32768) r7aaababbbb := cutX (region := r7aaababbbb) g7aaababbbba g7aaababbbbb
theorem g7aaababbb : At table 64 25 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 64 25 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 64 25 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 64 25 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
#print axioms g7aaaba
end SqPack.T5.Cell19.Cut64N25B0
