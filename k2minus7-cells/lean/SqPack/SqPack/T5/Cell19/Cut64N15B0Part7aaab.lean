import SqPack.T5.Cell19.Cut64N15B0Frame0
import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh20
import SqPack.T5.Cell19.CutGh21
import SqPack.T5.Cell19.CutGh22
import SqPack.T5.Cell19.CutGh23
import SqPack.T5.Cell19.CutGh24
import SqPack.T5.Cell19.CutGh25
import SqPack.T5.Cell19.CutGh26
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

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg7aaabaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaaa : SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.fees.valid 0 (1/32768) r7aaabaaaaaa = true := by rw [panel_eq (a := r7aaabaaaaaa) (b := SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.valid
theorem cents7aaabaaaaaa : SqPack.T5.Cell19.CutGh.S2f2ad5fcad93b3fd.fees.pass 64 15 (select hg7aaabaaaaaa hw) (select vg7aaabaaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaaa : At table 64 15 0 (1/32768) r7aaabaaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaaa hg7aaabaaaaaa vg7aaabaaaaaa cents7aaabaaaaaa
noncomputable def r7aaabaaaaab : Panel := {r7aaabaaaaa with xl := r7aaabaaaaa.xl.mid r7aaabaaaaa.xr}
noncomputable def r7aaabaaaaaba : Panel := {r7aaabaaaaab with yr := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabaa : Panel := {r7aaabaaaaaba with xr := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaabaa : SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.fees.valid 0 (1/32768) r7aaabaaaaabaa = true := by rw [panel_eq (a := r7aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.valid
theorem cents7aaabaaaaabaa : SqPack.T5.Cell19.CutGh.Sbc061378e20dbdbf.fees.pass 64 15 (select hg7aaabaaaaabaa hw) (select vg7aaabaaaaabaa vw) = true := by decide +kernel
theorem g7aaabaaaaabaa : At table 64 15 0 (1/32768) r7aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabaa hg7aaabaaaaabaa vg7aaabaaaaabaa cents7aaabaaaaabaa
noncomputable def r7aaabaaaaabab : Panel := {r7aaabaaaaaba with xl := r7aaabaaaaaba.xl.mid r7aaabaaaaaba.xr}
noncomputable def hg7aaabaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7aaabaaaaabab : SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.fees.valid 0 (1/32768) r7aaabaaaaabab = true := by rw [panel_eq (a := r7aaabaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.valid
theorem cents7aaabaaaaabab : SqPack.T5.Cell19.CutGh.Sc975383ad4b4ea73.fees.pass 64 15 (select hg7aaabaaaaabab hw) (select vg7aaabaaaaabab vw) = true := by decide +kernel
theorem g7aaabaaaaabab : At table 64 15 0 (1/32768) r7aaabaaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabab hg7aaabaaaaabab vg7aaabaaaaabab cents7aaabaaaaabab
theorem g7aaabaaaaaba : At table 64 15 0 (1/32768) r7aaabaaaaaba := cutX (region := r7aaabaaaaaba) g7aaabaaaaabaa g7aaabaaaaabab
noncomputable def r7aaabaaaaabb : Panel := {r7aaabaaaaab with yl := r7aaabaaaaab.yl.mid r7aaabaaaaab.yr}
noncomputable def r7aaabaaaaabba : Panel := {r7aaabaaaaabb with xr := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def r7aaabaaaaabbaa : Panel := {r7aaabaaaaabba with yr := r7aaabaaaaabba.yl.mid r7aaabaaaaabba.yr}
noncomputable def r7aaabaaaaabbaaa : Panel := {r7aaabaaaaabbaa with xr := r7aaabaaaaabbaa.xl.mid r7aaabaaaaabbaa.xr}
noncomputable def hg7aaabaaaaabbaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S687e0e308c33c1ae.fees.valid 0 (1/32768) r7aaabaaaaabbaaa = true := by rw [panel_eq (a := r7aaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGh.S687e0e308c33c1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S687e0e308c33c1ae.valid
theorem cents7aaabaaaaabbaaa : SqPack.T5.Cell19.CutGh.S687e0e308c33c1ae.fees.pass 64 15 (select hg7aaabaaaaabbaaa hw) (select vg7aaabaaaaabbaaa vw) = true := by decide +kernel
theorem g7aaabaaaaabbaaa : At table 64 15 0 (1/32768) r7aaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaaa hg7aaabaaaaabbaaa vg7aaabaaaaabbaaa cents7aaabaaaaabbaaa
noncomputable def r7aaabaaaaabbaab : Panel := {r7aaabaaaaabbaa with xl := r7aaabaaaaabbaa.xl.mid r7aaabaaaaabbaa.xr}
noncomputable def r7aaabaaaaabbaaba : Panel := {r7aaabaaaaabbaab with yr := r7aaabaaaaabbaab.yl.mid r7aaabaaaaabbaab.yr}
noncomputable def hg7aaabaaaaabbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom7aaabaaaaabbaaba : SqPack.T5.Cell19.CutGh.Sc677add5dda546b9.fees.valid 0 (1/32768) r7aaabaaaaabbaaba = true := by rw [panel_eq (a := r7aaabaaaaabbaaba) (b := SqPack.T5.Cell19.CutGh.Sc677add5dda546b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc677add5dda546b9.valid
theorem cents7aaabaaaaabbaaba : SqPack.T5.Cell19.CutGh.Sc677add5dda546b9.fees.pass 64 15 (select hg7aaabaaaaabbaaba hw) (select vg7aaabaaaaabbaaba vw) = true := by decide +kernel
theorem g7aaabaaaaabbaaba : At table 64 15 0 (1/32768) r7aaabaaaaabbaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaaba hg7aaabaaaaabbaaba vg7aaabaaaaabbaaba cents7aaabaaaaabbaaba
noncomputable def r7aaabaaaaabbaabb : Panel := {r7aaabaaaaabbaab with yl := r7aaabaaaaabbaab.yl.mid r7aaabaaaaabbaab.yr}
noncomputable def hg7aaabaaaaabbaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S1a997752b6c860a8.fees.valid 0 (1/32768) r7aaabaaaaabbaabb = true := by rw [panel_eq (a := r7aaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGh.S1a997752b6c860a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1a997752b6c860a8.valid
theorem cents7aaabaaaaabbaabb : SqPack.T5.Cell19.CutGh.S1a997752b6c860a8.fees.pass 64 15 (select hg7aaabaaaaabbaabb hw) (select vg7aaabaaaaabbaabb vw) = true := by decide +kernel
theorem g7aaabaaaaabbaabb : At table 64 15 0 (1/32768) r7aaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaabb hg7aaabaaaaabbaabb vg7aaabaaaaabbaabb cents7aaabaaaaabbaabb
theorem g7aaabaaaaabbaab : At table 64 15 0 (1/32768) r7aaabaaaaabbaab := cutY (region := r7aaabaaaaabbaab) g7aaabaaaaabbaaba g7aaabaaaaabbaabb
theorem g7aaabaaaaabbaa : At table 64 15 0 (1/32768) r7aaabaaaaabbaa := cutX (region := r7aaabaaaaabbaa) g7aaabaaaaabbaaa g7aaabaaaaabbaab
noncomputable def r7aaabaaaaabbab : Panel := {r7aaabaaaaabba with yl := r7aaabaaaaabba.yl.mid r7aaabaaaaabba.yr}
noncomputable def r7aaabaaaaabbaba : Panel := {r7aaabaaaaabbab with xr := r7aaabaaaaabbab.xl.mid r7aaabaaaaabbab.xr}
noncomputable def hg7aaabaaaaabbaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaabbaba : SqPack.T5.Cell19.CutGh.Sc5cc23933f53aaa2.fees.valid 0 (1/32768) r7aaabaaaaabbaba = true := by rw [panel_eq (a := r7aaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGh.Sc5cc23933f53aaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5cc23933f53aaa2.valid
theorem cents7aaabaaaaabbaba : SqPack.T5.Cell19.CutGh.Sc5cc23933f53aaa2.fees.pass 64 15 (select hg7aaabaaaaabbaba hw) (select vg7aaabaaaaabbaba vw) = true := by decide +kernel
theorem g7aaabaaaaabbaba : At table 64 15 0 (1/32768) r7aaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbaba hg7aaabaaaaabbaba vg7aaabaaaaabbaba cents7aaabaaaaabbaba
noncomputable def r7aaabaaaaabbabb : Panel := {r7aaabaaaaabbab with xl := r7aaabaaaaabbab.xl.mid r7aaabaaaaabbab.xr}
noncomputable def hg7aaabaaaaabbabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaaaaabbabb : SqPack.T5.Cell19.CutGh.Se25fcec7a544dcbf.fees.valid 0 (1/32768) r7aaabaaaaabbabb = true := by rw [panel_eq (a := r7aaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGh.Se25fcec7a544dcbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se25fcec7a544dcbf.valid
theorem cents7aaabaaaaabbabb : SqPack.T5.Cell19.CutGh.Se25fcec7a544dcbf.fees.pass 64 15 (select hg7aaabaaaaabbabb hw) (select vg7aaabaaaaabbabb vw) = true := by decide +kernel
theorem g7aaabaaaaabbabb : At table 64 15 0 (1/32768) r7aaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbabb hg7aaabaaaaabbabb vg7aaabaaaaabbabb cents7aaabaaaaabbabb
theorem g7aaabaaaaabbab : At table 64 15 0 (1/32768) r7aaabaaaaabbab := cutX (region := r7aaabaaaaabbab) g7aaabaaaaabbaba g7aaabaaaaabbabb
theorem g7aaabaaaaabba : At table 64 15 0 (1/32768) r7aaabaaaaabba := cutY (region := r7aaabaaaaabba) g7aaabaaaaabbaa g7aaabaaaaabbab
noncomputable def r7aaabaaaaabbb : Panel := {r7aaabaaaaabb with xl := r7aaabaaaaabb.xl.mid r7aaabaaaaabb.xr}
noncomputable def hg7aaabaaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.fees.valid 0 (1/32768) r7aaabaaaaabbb = true := by rw [panel_eq (a := r7aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.valid
theorem cents7aaabaaaaabbb : SqPack.T5.Cell19.CutGh.Sc996a6307156e7ce.fees.pass 64 15 (select hg7aaabaaaaabbb hw) (select vg7aaabaaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaaabbb : At table 64 15 0 (1/32768) r7aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaabbb hg7aaabaaaaabbb vg7aaabaaaaabbb cents7aaabaaaaabbb
theorem g7aaabaaaaabb : At table 64 15 0 (1/32768) r7aaabaaaaabb := cutX (region := r7aaabaaaaabb) g7aaabaaaaabba g7aaabaaaaabbb
theorem g7aaabaaaaab : At table 64 15 0 (1/32768) r7aaabaaaaab := cutY (region := r7aaabaaaaab) g7aaabaaaaaba g7aaabaaaaabb
theorem g7aaabaaaaa : At table 64 15 0 (1/32768) r7aaabaaaaa := cutX (region := r7aaabaaaaa) g7aaabaaaaaa g7aaabaaaaab
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with yl := r7aaabaaaa.yl.mid r7aaabaaaa.yr}
noncomputable def r7aaabaaaaba : Panel := {r7aaabaaaab with xr := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def hg7aaabaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaaba : SqPack.T5.Cell19.CutGh.Se7507042df7db275.fees.valid 0 (1/32768) r7aaabaaaaba = true := by rw [panel_eq (a := r7aaabaaaaba) (b := SqPack.T5.Cell19.CutGh.Se7507042df7db275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7507042df7db275.valid
theorem cents7aaabaaaaba : SqPack.T5.Cell19.CutGh.Se7507042df7db275.fees.pass 64 15 (select hg7aaabaaaaba hw) (select vg7aaabaaaaba vw) = true := by decide +kernel
theorem g7aaabaaaaba : At table 64 15 0 (1/32768) r7aaabaaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaba hg7aaabaaaaba vg7aaabaaaaba cents7aaabaaaaba
noncomputable def r7aaabaaaabb : Panel := {r7aaabaaaab with xl := r7aaabaaaab.xl.mid r7aaabaaaab.xr}
noncomputable def r7aaabaaaabba : Panel := {r7aaabaaaabb with yr := r7aaabaaaabb.yl.mid r7aaabaaaabb.yr}
noncomputable def r7aaabaaaabbaa : Panel := {r7aaabaaaabba with xr := r7aaabaaaabba.xl.mid r7aaabaaaabba.xr}
noncomputable def r7aaabaaaabbaaa : Panel := {r7aaabaaaabbaa with yr := r7aaabaaaabbaa.yl.mid r7aaabaaaabbaa.yr}
noncomputable def r7aaabaaaabbaaaa : Panel := {r7aaabaaaabbaaa with xr := r7aaabaaaabbaaa.xl.mid r7aaabaaaabbaaa.xr}
noncomputable def hg7aaabaaaabbaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaaaabbaaaa : SqPack.T5.Cell19.CutGh.S9d6edfcae390d348.fees.valid 0 (1/32768) r7aaabaaaabbaaaa = true := by rw [panel_eq (a := r7aaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGh.S9d6edfcae390d348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d6edfcae390d348.valid
theorem cents7aaabaaaabbaaaa : SqPack.T5.Cell19.CutGh.S9d6edfcae390d348.fees.pass 64 15 (select hg7aaabaaaabbaaaa hw) (select vg7aaabaaaabbaaaa vw) = true := by decide +kernel
theorem g7aaabaaaabbaaaa : At table 64 15 0 (1/32768) r7aaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaaaa hg7aaabaaaabbaaaa vg7aaabaaaabbaaaa cents7aaabaaaabbaaaa
noncomputable def r7aaabaaaabbaaab : Panel := {r7aaabaaaabbaaa with xl := r7aaabaaaabbaaa.xl.mid r7aaabaaaabbaaa.xr}
noncomputable def hg7aaabaaaabbaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaabbaaab : SqPack.T5.Cell19.CutGh.S4d65daf0216ca5d6.fees.valid 0 (1/32768) r7aaabaaaabbaaab = true := by rw [panel_eq (a := r7aaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGh.S4d65daf0216ca5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d65daf0216ca5d6.valid
theorem cents7aaabaaaabbaaab : SqPack.T5.Cell19.CutGh.S4d65daf0216ca5d6.fees.pass 64 15 (select hg7aaabaaaabbaaab hw) (select vg7aaabaaaabbaaab vw) = true := by decide +kernel
theorem g7aaabaaaabbaaab : At table 64 15 0 (1/32768) r7aaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaaab hg7aaabaaaabbaaab vg7aaabaaaabbaaab cents7aaabaaaabbaaab
theorem g7aaabaaaabbaaa : At table 64 15 0 (1/32768) r7aaabaaaabbaaa := cutX (region := r7aaabaaaabbaaa) g7aaabaaaabbaaaa g7aaabaaaabbaaab
noncomputable def r7aaabaaaabbaab : Panel := {r7aaabaaaabbaa with yl := r7aaabaaaabbaa.yl.mid r7aaabaaaabbaa.yr}
noncomputable def hg7aaabaaaabbaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaaaabbaab : SqPack.T5.Cell19.CutGh.S92c22117b3844fb4.fees.valid 0 (1/32768) r7aaabaaaabbaab = true := by rw [panel_eq (a := r7aaabaaaabbaab) (b := SqPack.T5.Cell19.CutGh.S92c22117b3844fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92c22117b3844fb4.valid
theorem cents7aaabaaaabbaab : SqPack.T5.Cell19.CutGh.S92c22117b3844fb4.fees.pass 64 15 (select hg7aaabaaaabbaab hw) (select vg7aaabaaaabbaab vw) = true := by decide +kernel
theorem g7aaabaaaabbaab : At table 64 15 0 (1/32768) r7aaabaaaabbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbaab hg7aaabaaaabbaab vg7aaabaaaabbaab cents7aaabaaaabbaab
theorem g7aaabaaaabbaa : At table 64 15 0 (1/32768) r7aaabaaaabbaa := cutY (region := r7aaabaaaabbaa) g7aaabaaaabbaaa g7aaabaaaabbaab
noncomputable def r7aaabaaaabbab : Panel := {r7aaabaaaabba with xl := r7aaabaaaabba.xl.mid r7aaabaaaabba.xr}
noncomputable def hg7aaabaaaabbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaabbab : SqPack.T5.Cell19.CutGh.Sf00e4b18c96f24da.fees.valid 0 (1/32768) r7aaabaaaabbab = true := by rw [panel_eq (a := r7aaabaaaabbab) (b := SqPack.T5.Cell19.CutGh.Sf00e4b18c96f24da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf00e4b18c96f24da.valid
theorem cents7aaabaaaabbab : SqPack.T5.Cell19.CutGh.Sf00e4b18c96f24da.fees.pass 64 15 (select hg7aaabaaaabbab hw) (select vg7aaabaaaabbab vw) = true := by decide +kernel
theorem g7aaabaaaabbab : At table 64 15 0 (1/32768) r7aaabaaaabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbab hg7aaabaaaabbab vg7aaabaaaabbab cents7aaabaaaabbab
theorem g7aaabaaaabba : At table 64 15 0 (1/32768) r7aaabaaaabba := cutX (region := r7aaabaaaabba) g7aaabaaaabbaa g7aaabaaaabbab
noncomputable def r7aaabaaaabbb : Panel := {r7aaabaaaabb with yl := r7aaabaaaabb.yl.mid r7aaabaaaabb.yr}
noncomputable def hg7aaabaaaabbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaaabbb : SqPack.T5.Cell19.CutGh.S784cd9caf8d3afb1.fees.valid 0 (1/32768) r7aaabaaaabbb = true := by rw [panel_eq (a := r7aaabaaaabbb) (b := SqPack.T5.Cell19.CutGh.S784cd9caf8d3afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S784cd9caf8d3afb1.valid
theorem cents7aaabaaaabbb : SqPack.T5.Cell19.CutGh.S784cd9caf8d3afb1.fees.pass 64 15 (select hg7aaabaaaabbb hw) (select vg7aaabaaaabbb vw) = true := by decide +kernel
theorem g7aaabaaaabbb : At table 64 15 0 (1/32768) r7aaabaaaabbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaabbb hg7aaabaaaabbb vg7aaabaaaabbb cents7aaabaaaabbb
theorem g7aaabaaaabb : At table 64 15 0 (1/32768) r7aaabaaaabb := cutY (region := r7aaabaaaabb) g7aaabaaaabba g7aaabaaaabbb
theorem g7aaabaaaab : At table 64 15 0 (1/32768) r7aaabaaaab := cutX (region := r7aaabaaaab) g7aaabaaaaba g7aaabaaaabb
theorem g7aaabaaaa : At table 64 15 0 (1/32768) r7aaabaaaa := cutY (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with xl := r7aaabaaa.xl.mid r7aaabaaa.xr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.fees.valid 0 (1/32768) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGh.Sadbc98a10c31cd8f.fees.pass 64 15 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 64 15 0 (1/32768) r7aaabaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 64 15 0 (1/32768) r7aaabaaa := cutX (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with yr := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaabaaa : Panel := {r7aaabaabaa with xr := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def r7aaabaabaaaa : Panel := {r7aaabaabaaa with yr := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaaa : Panel := {r7aaabaabaaaa with xr := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def hg7aaabaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaabaaaaa : SqPack.T5.Cell19.CutGh.S83e5e13d34b58248.fees.valid 0 (1/32768) r7aaabaabaaaaa = true := by rw [panel_eq (a := r7aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGh.S83e5e13d34b58248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83e5e13d34b58248.valid
theorem cents7aaabaabaaaaa : SqPack.T5.Cell19.CutGh.S83e5e13d34b58248.fees.pass 64 15 (select hg7aaabaabaaaaa hw) (select vg7aaabaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaabaaaaa : At table 64 15 0 (1/32768) r7aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaaa hg7aaabaabaaaaa vg7aaabaabaaaaa cents7aaabaabaaaaa
noncomputable def r7aaabaabaaaab : Panel := {r7aaabaabaaaa with xl := r7aaabaabaaaa.xl.mid r7aaabaabaaaa.xr}
noncomputable def r7aaabaabaaaaba : Panel := {r7aaabaabaaaab with yr := r7aaabaabaaaab.yl.mid r7aaabaabaaaab.yr}
noncomputable def r7aaabaabaaaabaa : Panel := {r7aaabaabaaaaba with xr := r7aaabaabaaaaba.xl.mid r7aaabaabaaaaba.xr}
noncomputable def hg7aaabaabaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaabaaaabaa : SqPack.T5.Cell19.CutGh.S17146adb157be762.fees.valid 0 (1/32768) r7aaabaabaaaabaa = true := by rw [panel_eq (a := r7aaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGh.S17146adb157be762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17146adb157be762.valid
theorem cents7aaabaabaaaabaa : SqPack.T5.Cell19.CutGh.S17146adb157be762.fees.pass 64 15 (select hg7aaabaabaaaabaa hw) (select vg7aaabaabaaaabaa vw) = true := by decide +kernel
theorem g7aaabaabaaaabaa : At table 64 15 0 (1/32768) r7aaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaabaa hg7aaabaabaaaabaa vg7aaabaabaaaabaa cents7aaabaabaaaabaa
noncomputable def r7aaabaabaaaabab : Panel := {r7aaabaabaaaaba with xl := r7aaabaabaaaaba.xl.mid r7aaabaabaaaaba.xr}
noncomputable def hg7aaabaabaaaabab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaabaaaabab : SqPack.T5.Cell19.CutGh.S440fd106a4bb4681.fees.valid 0 (1/32768) r7aaabaabaaaabab = true := by rw [panel_eq (a := r7aaabaabaaaabab) (b := SqPack.T5.Cell19.CutGh.S440fd106a4bb4681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S440fd106a4bb4681.valid
theorem cents7aaabaabaaaabab : SqPack.T5.Cell19.CutGh.S440fd106a4bb4681.fees.pass 64 15 (select hg7aaabaabaaaabab hw) (select vg7aaabaabaaaabab vw) = true := by decide +kernel
theorem g7aaabaabaaaabab : At table 64 15 0 (1/32768) r7aaabaabaaaabab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaabab hg7aaabaabaaaabab vg7aaabaabaaaabab cents7aaabaabaaaabab
theorem g7aaabaabaaaaba : At table 64 15 0 (1/32768) r7aaabaabaaaaba := cutX (region := r7aaabaabaaaaba) g7aaabaabaaaabaa g7aaabaabaaaabab
noncomputable def r7aaabaabaaaabb : Panel := {r7aaabaabaaaab with yl := r7aaabaabaaaab.yl.mid r7aaabaabaaaab.yr}
noncomputable def hg7aaabaabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,1]]
theorem geom7aaabaabaaaabb : SqPack.T5.Cell19.CutGh.Sd396340bed516ec8.fees.valid 0 (1/32768) r7aaabaabaaaabb = true := by rw [panel_eq (a := r7aaabaabaaaabb) (b := SqPack.T5.Cell19.CutGh.Sd396340bed516ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd396340bed516ec8.valid
theorem cents7aaabaabaaaabb : SqPack.T5.Cell19.CutGh.Sd396340bed516ec8.fees.pass 64 15 (select hg7aaabaabaaaabb hw) (select vg7aaabaabaaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaaabb : At table 64 15 0 (1/32768) r7aaabaabaaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaabb hg7aaabaabaaaabb vg7aaabaabaaaabb cents7aaabaabaaaabb
theorem g7aaabaabaaaab : At table 64 15 0 (1/32768) r7aaabaabaaaab := cutY (region := r7aaabaabaaaab) g7aaabaabaaaaba g7aaabaabaaaabb
theorem g7aaabaabaaaa : At table 64 15 0 (1/32768) r7aaabaabaaaa := cutX (region := r7aaabaabaaaa) g7aaabaabaaaaa g7aaabaabaaaab
noncomputable def r7aaabaabaaab : Panel := {r7aaabaabaaa with yl := r7aaabaabaaa.yl.mid r7aaabaabaaa.yr}
noncomputable def r7aaabaabaaaba : Panel := {r7aaabaabaaab with xr := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaabaaaba : SqPack.T5.Cell19.CutGh.Se1a39bf3c7f0615c.fees.valid 0 (1/32768) r7aaabaabaaaba = true := by rw [panel_eq (a := r7aaabaabaaaba) (b := SqPack.T5.Cell19.CutGh.Se1a39bf3c7f0615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1a39bf3c7f0615c.valid
theorem cents7aaabaabaaaba : SqPack.T5.Cell19.CutGh.Se1a39bf3c7f0615c.fees.pass 64 15 (select hg7aaabaabaaaba hw) (select vg7aaabaabaaaba vw) = true := by decide +kernel
theorem g7aaabaabaaaba : At table 64 15 0 (1/32768) r7aaabaabaaaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaaba hg7aaabaabaaaba vg7aaabaabaaaba cents7aaabaabaaaba
noncomputable def r7aaabaabaaabb : Panel := {r7aaabaabaaab with xl := r7aaabaabaaab.xl.mid r7aaabaabaaab.xr}
noncomputable def hg7aaabaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaabaaabb : SqPack.T5.Cell19.CutGh.Sa36e16badeb9dccc.fees.valid 0 (1/32768) r7aaabaabaaabb = true := by rw [panel_eq (a := r7aaabaabaaabb) (b := SqPack.T5.Cell19.CutGh.Sa36e16badeb9dccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa36e16badeb9dccc.valid
theorem cents7aaabaabaaabb : SqPack.T5.Cell19.CutGh.Sa36e16badeb9dccc.fees.pass 64 15 (select hg7aaabaabaaabb hw) (select vg7aaabaabaaabb vw) = true := by decide +kernel
theorem g7aaabaabaaabb : At table 64 15 0 (1/32768) r7aaabaabaaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaaabb hg7aaabaabaaabb vg7aaabaabaaabb cents7aaabaabaaabb
theorem g7aaabaabaaab : At table 64 15 0 (1/32768) r7aaabaabaaab := cutX (region := r7aaabaabaaab) g7aaabaabaaaba g7aaabaabaaabb
theorem g7aaabaabaaa : At table 64 15 0 (1/32768) r7aaabaabaaa := cutY (region := r7aaabaabaaa) g7aaabaabaaaa g7aaabaabaaab
noncomputable def r7aaabaabaab : Panel := {r7aaabaabaa with xl := r7aaabaabaa.xl.mid r7aaabaabaa.xr}
noncomputable def hg7aaabaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaabaab : SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.fees.valid 0 (1/32768) r7aaabaabaab = true := by rw [panel_eq (a := r7aaabaabaab) (b := SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.valid
theorem cents7aaabaabaab : SqPack.T5.Cell19.CutGh.S9c529060a0dd728a.fees.pass 64 15 (select hg7aaabaabaab hw) (select vg7aaabaabaab vw) = true := by decide +kernel
theorem g7aaabaabaab : At table 64 15 0 (1/32768) r7aaabaabaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaab hg7aaabaabaab vg7aaabaabaab cents7aaabaabaab
theorem g7aaabaabaa : At table 64 15 0 (1/32768) r7aaabaabaa := cutX (region := r7aaabaabaa) g7aaabaabaaa g7aaabaabaab
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with yl := r7aaabaaba.yl.mid r7aaabaaba.yr}
noncomputable def r7aaabaababa : Panel := {r7aaabaabab with xr := r7aaabaabab.xl.mid r7aaabaabab.xr}
noncomputable def r7aaabaababaa : Panel := {r7aaabaababa with yr := r7aaabaababa.yl.mid r7aaabaababa.yr}
noncomputable def r7aaabaababaaa : Panel := {r7aaabaababaa with xr := r7aaabaababaa.xl.mid r7aaabaababaa.xr}
noncomputable def hg7aaabaababaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom7aaabaababaaa : SqPack.T5.Cell19.CutGh.S76f4e2553edb2e3e.fees.valid 0 (1/32768) r7aaabaababaaa = true := by rw [panel_eq (a := r7aaabaababaaa) (b := SqPack.T5.Cell19.CutGh.S76f4e2553edb2e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76f4e2553edb2e3e.valid
theorem cents7aaabaababaaa : SqPack.T5.Cell19.CutGh.S76f4e2553edb2e3e.fees.pass 64 15 (select hg7aaabaababaaa hw) (select vg7aaabaababaaa vw) = true := by decide +kernel
theorem g7aaabaababaaa : At table 64 15 0 (1/32768) r7aaabaababaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababaaa hg7aaabaababaaa vg7aaabaababaaa cents7aaabaababaaa
noncomputable def r7aaabaababaab : Panel := {r7aaabaababaa with xl := r7aaabaababaa.xl.mid r7aaabaababaa.xr}
noncomputable def hg7aaabaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaababaab : SqPack.T5.Cell19.CutGh.Sdda31a23fd60dff9.fees.valid 0 (1/32768) r7aaabaababaab = true := by rw [panel_eq (a := r7aaabaababaab) (b := SqPack.T5.Cell19.CutGh.Sdda31a23fd60dff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdda31a23fd60dff9.valid
theorem cents7aaabaababaab : SqPack.T5.Cell19.CutGh.Sdda31a23fd60dff9.fees.pass 64 15 (select hg7aaabaababaab hw) (select vg7aaabaababaab vw) = true := by decide +kernel
theorem g7aaabaababaab : At table 64 15 0 (1/32768) r7aaabaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababaab hg7aaabaababaab vg7aaabaababaab cents7aaabaababaab
theorem g7aaabaababaa : At table 64 15 0 (1/32768) r7aaabaababaa := cutX (region := r7aaabaababaa) g7aaabaababaaa g7aaabaababaab
noncomputable def r7aaabaababab : Panel := {r7aaabaababa with yl := r7aaabaababa.yl.mid r7aaabaababa.yr}
noncomputable def hg7aaabaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0]]
theorem geom7aaabaababab : SqPack.T5.Cell19.CutGh.Sb49ac88c5869b25b.fees.valid 0 (1/32768) r7aaabaababab = true := by rw [panel_eq (a := r7aaabaababab) (b := SqPack.T5.Cell19.CutGh.Sb49ac88c5869b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb49ac88c5869b25b.valid
theorem cents7aaabaababab : SqPack.T5.Cell19.CutGh.Sb49ac88c5869b25b.fees.pass 64 15 (select hg7aaabaababab hw) (select vg7aaabaababab vw) = true := by decide +kernel
theorem g7aaabaababab : At table 64 15 0 (1/32768) r7aaabaababab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababab hg7aaabaababab vg7aaabaababab cents7aaabaababab
theorem g7aaabaababa : At table 64 15 0 (1/32768) r7aaabaababa := cutY (region := r7aaabaababa) g7aaabaababaa g7aaabaababab
noncomputable def r7aaabaababb : Panel := {r7aaabaabab with xl := r7aaabaabab.xl.mid r7aaabaabab.xr}
noncomputable def hg7aaabaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaababb : SqPack.T5.Cell19.CutGh.S7fe05489feea569b.fees.valid 0 (1/32768) r7aaabaababb = true := by rw [panel_eq (a := r7aaabaababb) (b := SqPack.T5.Cell19.CutGh.S7fe05489feea569b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fe05489feea569b.valid
theorem cents7aaabaababb : SqPack.T5.Cell19.CutGh.S7fe05489feea569b.fees.pass 64 15 (select hg7aaabaababb hw) (select vg7aaabaababb vw) = true := by decide +kernel
theorem g7aaabaababb : At table 64 15 0 (1/32768) r7aaabaababb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaababb hg7aaabaababb vg7aaabaababb cents7aaabaababb
theorem g7aaabaabab : At table 64 15 0 (1/32768) r7aaabaabab := cutX (region := r7aaabaabab) g7aaabaababa g7aaabaababb
theorem g7aaabaaba : At table 64 15 0 (1/32768) r7aaabaaba := cutY (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutGh.Sf26d5f97a81fea25.fees.valid 0 (1/32768) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutGh.Sf26d5f97a81fea25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf26d5f97a81fea25.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutGh.Sf26d5f97a81fea25.fees.pass 64 15 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 64 15 0 (1/32768) r7aaabaabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 64 15 0 (1/32768) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 15 0 (1/32768) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababaa : Panel := {r7aaababa with xr := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaababaaa : Panel := {r7aaababaa with yr := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def r7aaababaaaa : Panel := {r7aaababaaa with xr := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaababaaaa : SqPack.T5.Cell19.CutGh.S6cf08cf283abb974.fees.valid 0 (1/32768) r7aaababaaaa = true := by rw [panel_eq (a := r7aaababaaaa) (b := SqPack.T5.Cell19.CutGh.S6cf08cf283abb974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cf08cf283abb974.valid
theorem cents7aaababaaaa : SqPack.T5.Cell19.CutGh.S6cf08cf283abb974.fees.pass 64 15 (select hg7aaababaaaa hw) (select vg7aaababaaaa vw) = true := by decide +kernel
theorem g7aaababaaaa : At table 64 15 0 (1/32768) r7aaababaaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaaa hg7aaababaaaa vg7aaababaaaa cents7aaababaaaa
noncomputable def r7aaababaaab : Panel := {r7aaababaaa with xl := r7aaababaaa.xl.mid r7aaababaaa.xr}
noncomputable def hg7aaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababaaab : SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.fees.valid 0 (1/32768) r7aaababaaab = true := by rw [panel_eq (a := r7aaababaaab) (b := SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.valid
theorem cents7aaababaaab : SqPack.T5.Cell19.CutGh.S52c79e8e25cb4dcb.fees.pass 64 15 (select hg7aaababaaab hw) (select vg7aaababaaab vw) = true := by decide +kernel
theorem g7aaababaaab : At table 64 15 0 (1/32768) r7aaababaaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaaab hg7aaababaaab vg7aaababaaab cents7aaababaaab
theorem g7aaababaaa : At table 64 15 0 (1/32768) r7aaababaaa := cutX (region := r7aaababaaa) g7aaababaaaa g7aaababaaab
noncomputable def r7aaababaab : Panel := {r7aaababaa with yl := r7aaababaa.yl.mid r7aaababaa.yr}
noncomputable def hg7aaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababaab : SqPack.T5.Cell19.CutGh.S66844c505dfd82bb.fees.valid 0 (1/32768) r7aaababaab = true := by rw [panel_eq (a := r7aaababaab) (b := SqPack.T5.Cell19.CutGh.S66844c505dfd82bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66844c505dfd82bb.valid
theorem cents7aaababaab : SqPack.T5.Cell19.CutGh.S66844c505dfd82bb.fees.pass 64 15 (select hg7aaababaab hw) (select vg7aaababaab vw) = true := by decide +kernel
theorem g7aaababaab : At table 64 15 0 (1/32768) r7aaababaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababaab hg7aaababaab vg7aaababaab cents7aaababaab
theorem g7aaababaa : At table 64 15 0 (1/32768) r7aaababaa := cutY (region := r7aaababaa) g7aaababaaa g7aaababaab
noncomputable def r7aaababab : Panel := {r7aaababa with xl := r7aaababa.xl.mid r7aaababa.xr}
noncomputable def r7aaabababa : Panel := {r7aaababab with yr := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def hg7aaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabababa : SqPack.T5.Cell19.CutGh.S26e3f44cde16fc1c.fees.valid 0 (1/32768) r7aaabababa = true := by rw [panel_eq (a := r7aaabababa) (b := SqPack.T5.Cell19.CutGh.S26e3f44cde16fc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26e3f44cde16fc1c.valid
theorem cents7aaabababa : SqPack.T5.Cell19.CutGh.S26e3f44cde16fc1c.fees.pass 64 15 (select hg7aaabababa hw) (select vg7aaabababa vw) = true := by decide +kernel
theorem g7aaabababa : At table 64 15 0 (1/32768) r7aaabababa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababa hg7aaabababa vg7aaabababa cents7aaabababa
noncomputable def r7aaabababb : Panel := {r7aaababab with yl := r7aaababab.yl.mid r7aaababab.yr}
noncomputable def r7aaabababba : Panel := {r7aaabababb with xr := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabababba : SqPack.T5.Cell19.CutGh.S555284e5a759efc0.fees.valid 0 (1/32768) r7aaabababba = true := by rw [panel_eq (a := r7aaabababba) (b := SqPack.T5.Cell19.CutGh.S555284e5a759efc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S555284e5a759efc0.valid
theorem cents7aaabababba : SqPack.T5.Cell19.CutGh.S555284e5a759efc0.fees.pass 64 15 (select hg7aaabababba hw) (select vg7aaabababba vw) = true := by decide +kernel
theorem g7aaabababba : At table 64 15 0 (1/32768) r7aaabababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababba hg7aaabababba vg7aaabababba cents7aaabababba
noncomputable def r7aaabababbb : Panel := {r7aaabababb with xl := r7aaabababb.xl.mid r7aaabababb.xr}
noncomputable def hg7aaabababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabababbb : SqPack.T5.Cell19.CutGh.S711f43fb63e83b30.fees.valid 0 (1/32768) r7aaabababbb = true := by rw [panel_eq (a := r7aaabababbb) (b := SqPack.T5.Cell19.CutGh.S711f43fb63e83b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S711f43fb63e83b30.valid
theorem cents7aaabababbb : SqPack.T5.Cell19.CutGh.S711f43fb63e83b30.fees.pass 64 15 (select hg7aaabababbb hw) (select vg7aaabababbb vw) = true := by decide +kernel
theorem g7aaabababbb : At table 64 15 0 (1/32768) r7aaabababbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabababbb hg7aaabababbb vg7aaabababbb cents7aaabababbb
theorem g7aaabababb : At table 64 15 0 (1/32768) r7aaabababb := cutX (region := r7aaabababb) g7aaabababba g7aaabababbb
theorem g7aaababab : At table 64 15 0 (1/32768) r7aaababab := cutY (region := r7aaababab) g7aaabababa g7aaabababb
theorem g7aaababa : At table 64 15 0 (1/32768) r7aaababa := cutX (region := r7aaababa) g7aaababaa g7aaababab
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababba : SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.fees.valid 0 (1/32768) r7aaababba = true := by rw [panel_eq (a := r7aaababba) (b := SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.valid
theorem cents7aaababba : SqPack.T5.Cell19.CutGh.S923da7e4d66f7a96.fees.pass 64 15 (select hg7aaababba hw) (select vg7aaababba vw) = true := by decide +kernel
theorem g7aaababba : At table 64 15 0 (1/32768) r7aaababba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababba hg7aaababba vg7aaababba cents7aaababba
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbba : Panel := {r7aaababbb with yr := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def r7aaababbbaa : Panel := {r7aaababbba with xr := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababbbaa : SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.fees.valid 0 (1/32768) r7aaababbbaa = true := by rw [panel_eq (a := r7aaababbbaa) (b := SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.valid
theorem cents7aaababbbaa : SqPack.T5.Cell19.CutGh.Sc2d41745fe759baf.fees.pass 64 15 (select hg7aaababbbaa hw) (select vg7aaababbbaa vw) = true := by decide +kernel
theorem g7aaababbbaa : At table 64 15 0 (1/32768) r7aaababbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbaa hg7aaababbbaa vg7aaababbbaa cents7aaababbbaa
noncomputable def r7aaababbbab : Panel := {r7aaababbba with xl := r7aaababbba.xl.mid r7aaababbba.xr}
noncomputable def hg7aaababbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababbbab : SqPack.T5.Cell19.CutGh.Sea031669c0cef228.fees.valid 0 (1/32768) r7aaababbbab = true := by rw [panel_eq (a := r7aaababbbab) (b := SqPack.T5.Cell19.CutGh.Sea031669c0cef228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea031669c0cef228.valid
theorem cents7aaababbbab : SqPack.T5.Cell19.CutGh.Sea031669c0cef228.fees.pass 64 15 (select hg7aaababbbab hw) (select vg7aaababbbab vw) = true := by decide +kernel
theorem g7aaababbbab : At table 64 15 0 (1/32768) r7aaababbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbab hg7aaababbbab vg7aaababbbab cents7aaababbbab
theorem g7aaababbba : At table 64 15 0 (1/32768) r7aaababbba := cutX (region := r7aaababbba) g7aaababbbaa g7aaababbbab
noncomputable def r7aaababbbb : Panel := {r7aaababbb with yl := r7aaababbb.yl.mid r7aaababbb.yr}
noncomputable def hg7aaababbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaababbbb : SqPack.T5.Cell19.CutGh.S6af390ed87247654.fees.valid 0 (1/32768) r7aaababbbb = true := by rw [panel_eq (a := r7aaababbbb) (b := SqPack.T5.Cell19.CutGh.S6af390ed87247654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6af390ed87247654.valid
theorem cents7aaababbbb : SqPack.T5.Cell19.CutGh.S6af390ed87247654.fees.pass 64 15 (select hg7aaababbbb hw) (select vg7aaababbbb vw) = true := by decide +kernel
theorem g7aaababbbb : At table 64 15 0 (1/32768) r7aaababbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbbb hg7aaababbbb vg7aaababbbb cents7aaababbbb
theorem g7aaababbb : At table 64 15 0 (1/32768) r7aaababbb := cutY (region := r7aaababbb) g7aaababbba g7aaababbbb
theorem g7aaababb : At table 64 15 0 (1/32768) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 64 15 0 (1/32768) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 64 15 0 (1/32768) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with yl := r7aaab.yl.mid r7aaab.yr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with yr := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Cell19.CutGh.Se7778769164fe6c8.fees.valid 0 (1/32768) r7aaabbaa = true := by rw [panel_eq (a := r7aaabbaa) (b := SqPack.T5.Cell19.CutGh.Se7778769164fe6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7778769164fe6c8.valid
theorem cents7aaabbaa : SqPack.T5.Cell19.CutGh.Se7778769164fe6c8.fees.pass 64 15 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 64 15 0 (1/32768) r7aaabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with yl := r7aaabba.yl.mid r7aaabba.yr}
noncomputable def r7aaabbaba : Panel := {r7aaabbab with xr := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbaba : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0]]
theorem geom7aaabbaba : SqPack.T5.Cell19.CutGh.S6c1e0c1ba4104f8c.fees.valid 0 (1/32768) r7aaabbaba = true := by rw [panel_eq (a := r7aaabbaba) (b := SqPack.T5.Cell19.CutGh.S6c1e0c1ba4104f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6c1e0c1ba4104f8c.valid
theorem cents7aaabbaba : SqPack.T5.Cell19.CutGh.S6c1e0c1ba4104f8c.fees.pass 64 15 (select hg7aaabbaba hw) (select vg7aaabbaba vw) = true := by decide +kernel
theorem g7aaabbaba : At table 64 15 0 (1/32768) r7aaabbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaba hg7aaabbaba vg7aaabbaba cents7aaabbaba
noncomputable def r7aaabbabb : Panel := {r7aaabbab with xl := r7aaabbab.xl.mid r7aaabbab.xr}
noncomputable def hg7aaabbabb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbabb : SqPack.T5.Cell19.CutGh.S9663b147e5508367.fees.valid 0 (1/32768) r7aaabbabb = true := by rw [panel_eq (a := r7aaabbabb) (b := SqPack.T5.Cell19.CutGh.S9663b147e5508367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9663b147e5508367.valid
theorem cents7aaabbabb : SqPack.T5.Cell19.CutGh.S9663b147e5508367.fees.pass 64 15 (select hg7aaabbabb hw) (select vg7aaabbabb vw) = true := by decide +kernel
theorem g7aaabbabb : At table 64 15 0 (1/32768) r7aaabbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbabb hg7aaabbabb vg7aaabbabb cents7aaabbabb
theorem g7aaabbab : At table 64 15 0 (1/32768) r7aaabbab := cutX (region := r7aaabbab) g7aaabbaba g7aaabbabb
theorem g7aaabba : At table 64 15 0 (1/32768) r7aaabba := cutY (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGh.Saf2bed2fdb5a7dc3.fees.valid 0 (1/32768) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGh.Saf2bed2fdb5a7dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf2bed2fdb5a7dc3.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGh.Saf2bed2fdb5a7dc3.fees.pass 64 15 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 64 15 0 (1/32768) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGh.Sae24f5649b520928.fees.valid 0 (1/32768) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGh.Sae24f5649b520928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae24f5649b520928.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGh.Sae24f5649b520928.fees.pass 64 15 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 64 15 0 (1/32768) r7aaabbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 64 15 0 (1/32768) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbba : Panel := {r7aaabbbb with xr := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbba : SqPack.T5.Cell19.CutGh.Sfd8c4a255a7a3399.fees.valid 0 (1/32768) r7aaabbbba = true := by rw [panel_eq (a := r7aaabbbba) (b := SqPack.T5.Cell19.CutGh.Sfd8c4a255a7a3399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd8c4a255a7a3399.valid
theorem cents7aaabbbba : SqPack.T5.Cell19.CutGh.Sfd8c4a255a7a3399.fees.pass 64 15 (select hg7aaabbbba hw) (select vg7aaabbbba vw) = true := by decide +kernel
theorem g7aaabbbba : At table 64 15 0 (1/32768) r7aaabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbba hg7aaabbbba vg7aaabbbba cents7aaabbbba
noncomputable def r7aaabbbbb : Panel := {r7aaabbbb with xl := r7aaabbbb.xl.mid r7aaabbbb.xr}
noncomputable def hg7aaabbbbb : List (List ℕ) := [[],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbbb : List (List ℕ) := [[],[2,8,0,0,0,2,0,0],[10,0,2,0],[12,0,0,0,0,0],[3,8,0,0,0,0,0],[4,6,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[6,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom7aaabbbbb : SqPack.T5.Cell19.CutGh.S804d664c8af1f5b4.fees.valid 0 (1/32768) r7aaabbbbb = true := by rw [panel_eq (a := r7aaabbbbb) (b := SqPack.T5.Cell19.CutGh.S804d664c8af1f5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S804d664c8af1f5b4.valid
theorem cents7aaabbbbb : SqPack.T5.Cell19.CutGh.S804d664c8af1f5b4.fees.pass 64 15 (select hg7aaabbbbb hw) (select vg7aaabbbbb vw) = true := by decide +kernel
theorem g7aaabbbbb : At table 64 15 0 (1/32768) r7aaabbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbbb hg7aaabbbbb vg7aaabbbbb cents7aaabbbbb
theorem g7aaabbbb : At table 64 15 0 (1/32768) r7aaabbbb := cutX (region := r7aaabbbb) g7aaabbbba g7aaabbbbb
theorem g7aaabbb : At table 64 15 0 (1/32768) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 64 15 0 (1/32768) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 64 15 0 (1/32768) r7aaab := cutY (region := r7aaab) g7aaaba g7aaabb
#print axioms g7aaab
end SqPack.T5.Cell19.Cut64N15B0
