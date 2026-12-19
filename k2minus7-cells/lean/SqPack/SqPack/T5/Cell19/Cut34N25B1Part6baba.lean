import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1949
import SqPack.T5.Cell19.CutGe1950
import SqPack.T5.Cell19.CutGe1951
import SqPack.T5.Cell19.CutGe1952
import SqPack.T5.Cell19.CutGe1953
import SqPack.T5.Cell19.CutGe1954
import SqPack.T5.Cell19.CutGe1955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGe.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdbd5f065377a0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGe.Sdbd5f065377a0010.fees.pass 34 25 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 34 25 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babaaaab : SqPack.T5.Cell19.CutGe.Sa046aa8fe0d74922.fees.valid (11/512) (3/128) r6babaaaab = true := by rw [panel_eq (a := r6babaaaab) (b := SqPack.T5.Cell19.CutGe.Sa046aa8fe0d74922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa046aa8fe0d74922.valid
theorem cents6babaaaab : SqPack.T5.Cell19.CutGe.Sa046aa8fe0d74922.fees.pass 34 25 (select hg6babaaaab hw) (select vg6babaaaab vw) = true := by decide +kernel
theorem g6babaaaab : At table 34 25 (11/512) (3/128) r6babaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaab hg6babaaaab vg6babaaaab cents6babaaaab
theorem g6babaaaa : At table 34 25 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGe.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGe.S06339a451201e826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGe.S06339a451201e826.fees.pass 34 25 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 34 25 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babaaabb : SqPack.T5.Cell19.CutGe.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := by rw [panel_eq (a := r6babaaabb) (b := SqPack.T5.Cell19.CutGe.Sfba7a1fe2d09f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Cell19.CutGe.Sfba7a1fe2d09f7fb.fees.pass 34 25 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 34 25 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 34 25 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 34 25 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def hg6babaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6babaabaa : SqPack.T5.Cell19.CutGe.Sfdb87fdc24781e35.fees.valid (11/512) (3/128) r6babaabaa = true := by rw [panel_eq (a := r6babaabaa) (b := SqPack.T5.Cell19.CutGe.Sfdb87fdc24781e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdb87fdc24781e35.valid
theorem cents6babaabaa : SqPack.T5.Cell19.CutGe.Sfdb87fdc24781e35.fees.pass 34 25 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 34 25 (11/512) (3/128) r6babaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2]]
theorem geom6babaababa : SqPack.T5.Cell19.CutGe.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := by rw [panel_eq (a := r6babaababa) (b := SqPack.T5.Cell19.CutGe.S4c954a70dd4025af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Cell19.CutGe.S4c954a70dd4025af.fees.pass 34 25 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 34 25 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom6babaababb : SqPack.T5.Cell19.CutGe.S423f6a69e693b4d4.fees.valid (11/512) (3/128) r6babaababb = true := by rw [panel_eq (a := r6babaababb) (b := SqPack.T5.Cell19.CutGe.S423f6a69e693b4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S423f6a69e693b4d4.valid
theorem cents6babaababb : SqPack.T5.Cell19.CutGe.S423f6a69e693b4d4.fees.pass 34 25 (select hg6babaababb hw) (select vg6babaababb vw) = true := by decide +kernel
theorem g6babaababb : At table 34 25 (11/512) (3/128) r6babaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaababb hg6babaababb vg6babaababb cents6babaababb
theorem g6babaabab : At table 34 25 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 34 25 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGe.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGe.S7573669a031b28d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGe.S7573669a031b28d7.fees.pass 34 25 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 34 25 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGe.Sf2fd1855cdfa13fd.fees.valid (11/512) (3/128) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGe.Sf2fd1855cdfa13fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2fd1855cdfa13fd.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGe.Sf2fd1855cdfa13fd.fees.pass 34 25 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 34 25 (11/512) (3/128) r6babaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 34 25 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 34 25 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 34 25 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6bababaaa : Panel := {r6bababaa with yr := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGe.S7e0499ea9c3e6ad5.fees.valid (11/512) (3/128) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGe.S7e0499ea9c3e6ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e0499ea9c3e6ad5.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGe.S7e0499ea9c3e6ad5.fees.pass 34 25 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 34 25 (11/512) (3/128) r6bababaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with yl := r6bababaa.yl.mid r6bababaa.yr}
noncomputable def hg6bababaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0,0,0]]
theorem geom6bababaab : SqPack.T5.Cell19.CutGe.Sedb87f4d0eaad959.fees.valid (11/512) (3/128) r6bababaab = true := by rw [panel_eq (a := r6bababaab) (b := SqPack.T5.Cell19.CutGe.Sedb87f4d0eaad959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb87f4d0eaad959.valid
theorem cents6bababaab : SqPack.T5.Cell19.CutGe.Sedb87f4d0eaad959.fees.pass 34 25 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 34 25 (11/512) (3/128) r6bababaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 34 25 (11/512) (3/128) r6bababaa := cutY (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6babababa : SqPack.T5.Cell19.CutGe.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGe.Sdb8f95ca22fce671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGe.Sdb8f95ca22fce671.fees.pass 34 25 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 34 25 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6babababb : SqPack.T5.Cell19.CutGe.S41aee5fc720b17c3.fees.valid (11/512) (3/128) r6babababb = true := by rw [panel_eq (a := r6babababb) (b := SqPack.T5.Cell19.CutGe.S41aee5fc720b17c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41aee5fc720b17c3.valid
theorem cents6babababb : SqPack.T5.Cell19.CutGe.S41aee5fc720b17c3.fees.pass 34 25 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 34 25 (11/512) (3/128) r6babababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 34 25 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 34 25 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGe.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGe.Se4337dfe5e36aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGe.Se4337dfe5e36aae8.fees.pass 34 25 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 34 25 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def r6bababbaba : Panel := {r6bababbab with xr := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabaa : Panel := {r6bababbaba with yr := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def r6bababbabaaa : Panel := {r6bababbabaa with xr := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def r6bababbabaaaa : Panel := {r6bababbabaaa with yr := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def r6bababbabaaaaa : Panel := {r6bababbabaaaa with xr := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def r6bababbabaaaaaa : Panel := {r6bababbabaaaaa with yr := r6bababbabaaaaa.yl.mid r6bababbabaaaaa.yr}
noncomputable def hg6bababbabaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6bababbabaaaaaa : SqPack.T5.Cell19.CutGe.S81c30bc0b0659e75.fees.valid (11/512) (3/128) r6bababbabaaaaaa = true := by rw [panel_eq (a := r6bababbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S81c30bc0b0659e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c30bc0b0659e75.valid
theorem cents6bababbabaaaaaa : SqPack.T5.Cell19.CutGe.S81c30bc0b0659e75.fees.pass 34 25 (select hg6bababbabaaaaaa hw) (select vg6bababbabaaaaaa vw) = true := by decide +kernel
theorem g6bababbabaaaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaaa hg6bababbabaaaaaa vg6bababbabaaaaaa cents6bababbabaaaaaa
noncomputable def r6bababbabaaaaab : Panel := {r6bababbabaaaaa with yl := r6bababbabaaaaa.yl.mid r6bababbabaaaaa.yr}
noncomputable def hg6bababbabaaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bababbabaaaaab : SqPack.T5.Cell19.CutGe.S3693527b554be4b8.fees.valid (11/512) (3/128) r6bababbabaaaaab = true := by rw [panel_eq (a := r6bababbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S3693527b554be4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3693527b554be4b8.valid
theorem cents6bababbabaaaaab : SqPack.T5.Cell19.CutGe.S3693527b554be4b8.fees.pass 34 25 (select hg6bababbabaaaaab hw) (select vg6bababbabaaaaab vw) = true := by decide +kernel
theorem g6bababbabaaaaab : At table 34 25 (11/512) (3/128) r6bababbabaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaab hg6bababbabaaaaab vg6bababbabaaaaab cents6bababbabaaaaab
theorem g6bababbabaaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaaa := cutY (region := r6bababbabaaaaa) g6bababbabaaaaaa g6bababbabaaaaab
noncomputable def r6bababbabaaaab : Panel := {r6bababbabaaaa with xl := r6bababbabaaaa.xl.mid r6bababbabaaaa.xr}
noncomputable def r6bababbabaaaaba : Panel := {r6bababbabaaaab with yr := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def hg6bababbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaaaba : SqPack.T5.Cell19.CutGe.S2497584c0df65c6d.fees.valid (11/512) (3/128) r6bababbabaaaaba = true := by rw [panel_eq (a := r6bababbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2497584c0df65c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2497584c0df65c6d.valid
theorem cents6bababbabaaaaba : SqPack.T5.Cell19.CutGe.S2497584c0df65c6d.fees.pass 34 25 (select hg6bababbabaaaaba hw) (select vg6bababbabaaaaba vw) = true := by decide +kernel
theorem g6bababbabaaaaba : At table 34 25 (11/512) (3/128) r6bababbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaaba hg6bababbabaaaaba vg6bababbabaaaaba cents6bababbabaaaaba
noncomputable def r6bababbabaaaabb : Panel := {r6bababbabaaaab with yl := r6bababbabaaaab.yl.mid r6bababbabaaaab.yr}
noncomputable def hg6bababbabaaaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaaabb : SqPack.T5.Cell19.CutGe.Sa012ec9f5b9f4801.fees.valid (11/512) (3/128) r6bababbabaaaabb = true := by rw [panel_eq (a := r6bababbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sa012ec9f5b9f4801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa012ec9f5b9f4801.valid
theorem cents6bababbabaaaabb : SqPack.T5.Cell19.CutGe.Sa012ec9f5b9f4801.fees.pass 34 25 (select hg6bababbabaaaabb hw) (select vg6bababbabaaaabb vw) = true := by decide +kernel
theorem g6bababbabaaaabb : At table 34 25 (11/512) (3/128) r6bababbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaaabb hg6bababbabaaaabb vg6bababbabaaaabb cents6bababbabaaaabb
theorem g6bababbabaaaab : At table 34 25 (11/512) (3/128) r6bababbabaaaab := cutY (region := r6bababbabaaaab) g6bababbabaaaaba g6bababbabaaaabb
theorem g6bababbabaaaa : At table 34 25 (11/512) (3/128) r6bababbabaaaa := cutX (region := r6bababbabaaaa) g6bababbabaaaaa g6bababbabaaaab
noncomputable def r6bababbabaaab : Panel := {r6bababbabaaa with yl := r6bababbabaaa.yl.mid r6bababbabaaa.yr}
noncomputable def hg6bababbabaaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaaab : SqPack.T5.Cell19.CutGe.S56e0e77bef1838ad.fees.valid (11/512) (3/128) r6bababbabaaab = true := by rw [panel_eq (a := r6bababbabaaab) (b := SqPack.T5.Cell19.CutGe.S56e0e77bef1838ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56e0e77bef1838ad.valid
theorem cents6bababbabaaab : SqPack.T5.Cell19.CutGe.S56e0e77bef1838ad.fees.pass 34 25 (select hg6bababbabaaab hw) (select vg6bababbabaaab vw) = true := by decide +kernel
theorem g6bababbabaaab : At table 34 25 (11/512) (3/128) r6bababbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaaab hg6bababbabaaab vg6bababbabaaab cents6bababbabaaab
theorem g6bababbabaaa : At table 34 25 (11/512) (3/128) r6bababbabaaa := cutY (region := r6bababbabaaa) g6bababbabaaaa g6bababbabaaab
noncomputable def r6bababbabaab : Panel := {r6bababbabaa with xl := r6bababbabaa.xl.mid r6bababbabaa.xr}
noncomputable def r6bababbabaaba : Panel := {r6bababbabaab with yr := r6bababbabaab.yl.mid r6bababbabaab.yr}
noncomputable def r6bababbabaabaa : Panel := {r6bababbabaaba with xr := r6bababbabaaba.xl.mid r6bababbabaaba.xr}
noncomputable def r6bababbabaabaaa : Panel := {r6bababbabaabaa with yr := r6bababbabaabaa.yl.mid r6bababbabaabaa.yr}
noncomputable def hg6bababbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaaa : SqPack.T5.Cell19.CutGe.Sa385ee9aa4746a4d.fees.valid (11/512) (3/128) r6bababbabaabaaa = true := by rw [panel_eq (a := r6bababbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sa385ee9aa4746a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa385ee9aa4746a4d.valid
theorem cents6bababbabaabaaa : SqPack.T5.Cell19.CutGe.Sa385ee9aa4746a4d.fees.pass 34 25 (select hg6bababbabaabaaa hw) (select vg6bababbabaabaaa vw) = true := by decide +kernel
theorem g6bababbabaabaaa : At table 34 25 (11/512) (3/128) r6bababbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaaa hg6bababbabaabaaa vg6bababbabaabaaa cents6bababbabaabaaa
noncomputable def r6bababbabaabaab : Panel := {r6bababbabaabaa with yl := r6bababbabaabaa.yl.mid r6bababbabaabaa.yr}
noncomputable def hg6bababbabaabaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabaab : SqPack.T5.Cell19.CutGe.S94589506e16208ff.fees.valid (11/512) (3/128) r6bababbabaabaab = true := by rw [panel_eq (a := r6bababbabaabaab) (b := SqPack.T5.Cell19.CutGe.S94589506e16208ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94589506e16208ff.valid
theorem cents6bababbabaabaab : SqPack.T5.Cell19.CutGe.S94589506e16208ff.fees.pass 34 25 (select hg6bababbabaabaab hw) (select vg6bababbabaabaab vw) = true := by decide +kernel
theorem g6bababbabaabaab : At table 34 25 (11/512) (3/128) r6bababbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabaab hg6bababbabaabaab vg6bababbabaabaab cents6bababbabaabaab
theorem g6bababbabaabaa : At table 34 25 (11/512) (3/128) r6bababbabaabaa := cutY (region := r6bababbabaabaa) g6bababbabaabaaa g6bababbabaabaab
noncomputable def r6bababbabaabab : Panel := {r6bababbabaaba with xl := r6bababbabaaba.xl.mid r6bababbabaaba.xr}
noncomputable def r6bababbabaababa : Panel := {r6bababbabaabab with yr := r6bababbabaabab.yl.mid r6bababbabaabab.yr}
noncomputable def hg6bababbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababa : SqPack.T5.Cell19.CutGe.S39096120a6fd0c88.fees.valid (11/512) (3/128) r6bababbabaababa = true := by rw [panel_eq (a := r6bababbabaababa) (b := SqPack.T5.Cell19.CutGe.S39096120a6fd0c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39096120a6fd0c88.valid
theorem cents6bababbabaababa : SqPack.T5.Cell19.CutGe.S39096120a6fd0c88.fees.pass 34 25 (select hg6bababbabaababa hw) (select vg6bababbabaababa vw) = true := by decide +kernel
theorem g6bababbabaababa : At table 34 25 (11/512) (3/128) r6bababbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababa hg6bababbabaababa vg6bababbabaababa cents6bababbabaababa
noncomputable def r6bababbabaababb : Panel := {r6bababbabaabab with yl := r6bababbabaabab.yl.mid r6bababbabaabab.yr}
noncomputable def hg6bababbabaababb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaababb : SqPack.T5.Cell19.CutGe.S7a71b74e569f9d79.fees.valid (11/512) (3/128) r6bababbabaababb = true := by rw [panel_eq (a := r6bababbabaababb) (b := SqPack.T5.Cell19.CutGe.S7a71b74e569f9d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a71b74e569f9d79.valid
theorem cents6bababbabaababb : SqPack.T5.Cell19.CutGe.S7a71b74e569f9d79.fees.pass 34 25 (select hg6bababbabaababb hw) (select vg6bababbabaababb vw) = true := by decide +kernel
theorem g6bababbabaababb : At table 34 25 (11/512) (3/128) r6bababbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaababb hg6bababbabaababb vg6bababbabaababb cents6bababbabaababb
theorem g6bababbabaabab : At table 34 25 (11/512) (3/128) r6bababbabaabab := cutY (region := r6bababbabaabab) g6bababbabaababa g6bababbabaababb
theorem g6bababbabaaba : At table 34 25 (11/512) (3/128) r6bababbabaaba := cutX (region := r6bababbabaaba) g6bababbabaabaa g6bababbabaabab
noncomputable def r6bababbabaabb : Panel := {r6bababbabaab with yl := r6bababbabaab.yl.mid r6bababbabaab.yr}
noncomputable def hg6bababbabaabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabaabb : SqPack.T5.Cell19.CutGe.S30a6d8c0f181eda7.fees.valid (11/512) (3/128) r6bababbabaabb = true := by rw [panel_eq (a := r6bababbabaabb) (b := SqPack.T5.Cell19.CutGe.S30a6d8c0f181eda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a6d8c0f181eda7.valid
theorem cents6bababbabaabb : SqPack.T5.Cell19.CutGe.S30a6d8c0f181eda7.fees.pass 34 25 (select hg6bababbabaabb hw) (select vg6bababbabaabb vw) = true := by decide +kernel
theorem g6bababbabaabb : At table 34 25 (11/512) (3/128) r6bababbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabaabb hg6bababbabaabb vg6bababbabaabb cents6bababbabaabb
theorem g6bababbabaab : At table 34 25 (11/512) (3/128) r6bababbabaab := cutY (region := r6bababbabaab) g6bababbabaaba g6bababbabaabb
theorem g6bababbabaa : At table 34 25 (11/512) (3/128) r6bababbabaa := cutX (region := r6bababbabaa) g6bababbabaaa g6bababbabaab
noncomputable def r6bababbabab : Panel := {r6bababbaba with yl := r6bababbaba.yl.mid r6bababbaba.yr}
noncomputable def hg6bababbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabab : SqPack.T5.Cell19.CutGe.Sfe3dffae3b1cbb48.fees.valid (11/512) (3/128) r6bababbabab = true := by rw [panel_eq (a := r6bababbabab) (b := SqPack.T5.Cell19.CutGe.Sfe3dffae3b1cbb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe3dffae3b1cbb48.valid
theorem cents6bababbabab : SqPack.T5.Cell19.CutGe.Sfe3dffae3b1cbb48.fees.pass 34 25 (select hg6bababbabab hw) (select vg6bababbabab vw) = true := by decide +kernel
theorem g6bababbabab : At table 34 25 (11/512) (3/128) r6bababbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabab hg6bababbabab vg6bababbabab cents6bababbabab
theorem g6bababbaba : At table 34 25 (11/512) (3/128) r6bababbaba := cutY (region := r6bababbaba) g6bababbabaa g6bababbabab
noncomputable def r6bababbabb : Panel := {r6bababbab with xl := r6bababbab.xl.mid r6bababbab.xr}
noncomputable def r6bababbabba : Panel := {r6bababbabb with yr := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def r6bababbabbaa : Panel := {r6bababbabba with xr := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def r6bababbabbaaa : Panel := {r6bababbabbaa with yr := r6bababbabbaa.yl.mid r6bababbabbaa.yr}
noncomputable def r6bababbabbaaaa : Panel := {r6bababbabbaaa with xr := r6bababbabbaaa.xl.mid r6bababbabbaaa.xr}
noncomputable def r6bababbabbaaaaa : Panel := {r6bababbabbaaaa with yr := r6bababbabbaaaa.yl.mid r6bababbabbaaaa.yr}
noncomputable def hg6bababbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e5c3b744121632c.fees.valid (11/512) (3/128) r6bababbabbaaaaa = true := by rw [panel_eq (a := r6bababbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3e5c3b744121632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e5c3b744121632c.valid
theorem cents6bababbabbaaaaa : SqPack.T5.Cell19.CutGe.S3e5c3b744121632c.fees.pass 34 25 (select hg6bababbabbaaaaa hw) (select vg6bababbabbaaaaa vw) = true := by decide +kernel
theorem g6bababbabbaaaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaaa hg6bababbabbaaaaa vg6bababbabbaaaaa cents6bababbabbaaaaa
noncomputable def r6bababbabbaaaab : Panel := {r6bababbabbaaaa with yl := r6bababbabbaaaa.yl.mid r6bababbabbaaaa.yr}
noncomputable def hg6bababbabbaaaab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaaab : SqPack.T5.Cell19.CutGe.S4dc73f857e19faae.fees.valid (11/512) (3/128) r6bababbabbaaaab = true := by rw [panel_eq (a := r6bababbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S4dc73f857e19faae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc73f857e19faae.valid
theorem cents6bababbabbaaaab : SqPack.T5.Cell19.CutGe.S4dc73f857e19faae.fees.pass 34 25 (select hg6bababbabbaaaab hw) (select vg6bababbabbaaaab vw) = true := by decide +kernel
theorem g6bababbabbaaaab : At table 34 25 (11/512) (3/128) r6bababbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaab hg6bababbabbaaaab vg6bababbabbaaaab cents6bababbabbaaaab
theorem g6bababbabbaaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaaa := cutY (region := r6bababbabbaaaa) g6bababbabbaaaaa g6bababbabbaaaab
noncomputable def r6bababbabbaaab : Panel := {r6bababbabbaaa with xl := r6bababbabbaaa.xl.mid r6bababbabbaaa.xr}
noncomputable def r6bababbabbaaaba : Panel := {r6bababbabbaaab with yr := r6bababbabbaaab.yl.mid r6bababbabbaaab.yr}
noncomputable def hg6bababbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaaba : SqPack.T5.Cell19.CutGe.S9278863fed8717eb.fees.valid (11/512) (3/128) r6bababbabbaaaba = true := by rw [panel_eq (a := r6bababbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S9278863fed8717eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9278863fed8717eb.valid
theorem cents6bababbabbaaaba : SqPack.T5.Cell19.CutGe.S9278863fed8717eb.fees.pass 34 25 (select hg6bababbabbaaaba hw) (select vg6bababbabbaaaba vw) = true := by decide +kernel
theorem g6bababbabbaaaba : At table 34 25 (11/512) (3/128) r6bababbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaaba hg6bababbabbaaaba vg6bababbabbaaaba cents6bababbabbaaaba
noncomputable def r6bababbabbaaabb : Panel := {r6bababbabbaaab with yl := r6bababbabbaaab.yl.mid r6bababbabbaaab.yr}
noncomputable def hg6bababbabbaaabb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,2,1,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaaabb : SqPack.T5.Cell19.CutGe.Se425b9566f23c165.fees.valid (11/512) (3/128) r6bababbabbaaabb = true := by rw [panel_eq (a := r6bababbabbaaabb) (b := SqPack.T5.Cell19.CutGe.Se425b9566f23c165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se425b9566f23c165.valid
theorem cents6bababbabbaaabb : SqPack.T5.Cell19.CutGe.Se425b9566f23c165.fees.pass 34 25 (select hg6bababbabbaaabb hw) (select vg6bababbabbaaabb vw) = true := by decide +kernel
theorem g6bababbabbaaabb : At table 34 25 (11/512) (3/128) r6bababbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaaabb hg6bababbabbaaabb vg6bababbabbaaabb cents6bababbabbaaabb
theorem g6bababbabbaaab : At table 34 25 (11/512) (3/128) r6bababbabbaaab := cutY (region := r6bababbabbaaab) g6bababbabbaaaba g6bababbabbaaabb
theorem g6bababbabbaaa : At table 34 25 (11/512) (3/128) r6bababbabbaaa := cutX (region := r6bababbabbaaa) g6bababbabbaaaa g6bababbabbaaab
noncomputable def r6bababbabbaab : Panel := {r6bababbabbaa with yl := r6bababbabbaa.yl.mid r6bababbabbaa.yr}
noncomputable def hg6bababbabbaab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbaab : SqPack.T5.Cell19.CutGe.Secd150f9c704630a.fees.valid (11/512) (3/128) r6bababbabbaab = true := by rw [panel_eq (a := r6bababbabbaab) (b := SqPack.T5.Cell19.CutGe.Secd150f9c704630a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secd150f9c704630a.valid
theorem cents6bababbabbaab : SqPack.T5.Cell19.CutGe.Secd150f9c704630a.fees.pass 34 25 (select hg6bababbabbaab hw) (select vg6bababbabbaab vw) = true := by decide +kernel
theorem g6bababbabbaab : At table 34 25 (11/512) (3/128) r6bababbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbaab hg6bababbabbaab vg6bababbabbaab cents6bababbabbaab
theorem g6bababbabbaa : At table 34 25 (11/512) (3/128) r6bababbabbaa := cutY (region := r6bababbabbaa) g6bababbabbaaa g6bababbabbaab
noncomputable def r6bababbabbab : Panel := {r6bababbabba with xl := r6bababbabba.xl.mid r6bababbabba.xr}
noncomputable def r6bababbabbaba : Panel := {r6bababbabbab with yr := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def r6bababbabbabaa : Panel := {r6bababbabbaba with xr := r6bababbabbaba.xl.mid r6bababbabbaba.xr}
noncomputable def r6bababbabbabaaa : Panel := {r6bababbabbabaa with yr := r6bababbabbabaa.yl.mid r6bababbabbabaa.yr}
noncomputable def hg6bababbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaaa : SqPack.T5.Cell19.CutGe.Sd85888eddc02f1d3.fees.valid (11/512) (3/128) r6bababbabbabaaa = true := by rw [panel_eq (a := r6bababbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd85888eddc02f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd85888eddc02f1d3.valid
theorem cents6bababbabbabaaa : SqPack.T5.Cell19.CutGe.Sd85888eddc02f1d3.fees.pass 34 25 (select hg6bababbabbabaaa hw) (select vg6bababbabbabaaa vw) = true := by decide +kernel
theorem g6bababbabbabaaa : At table 34 25 (11/512) (3/128) r6bababbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaaa hg6bababbabbabaaa vg6bababbabbabaaa cents6bababbabbabaaa
noncomputable def r6bababbabbabaab : Panel := {r6bababbabbabaa with yl := r6bababbabbabaa.yl.mid r6bababbabbabaa.yr}
noncomputable def r6bababbabbabaaba : Panel := {r6bababbabbabaab with xr := r6bababbabbabaab.xl.mid r6bababbabbabaab.xr}
noncomputable def r6bababbabbabaabaa : Panel := {r6bababbabbabaaba with yr := r6bababbabbabaaba.yl.mid r6bababbabbabaaba.yr}
noncomputable def hg6bababbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6ff782dd93f512.fees.valid (11/512) (3/128) r6bababbabbabaabaa = true := by rw [panel_eq (a := r6bababbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa6ff782dd93f512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6ff782dd93f512.valid
theorem cents6bababbabbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6ff782dd93f512.fees.pass 34 25 (select hg6bababbabbabaabaa hw) (select vg6bababbabbabaabaa vw) = true := by decide +kernel
theorem g6bababbabbabaabaa : At table 34 25 (11/512) (3/128) r6bababbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaabaa hg6bababbabbabaabaa vg6bababbabbabaabaa cents6bababbabbabaabaa
noncomputable def r6bababbabbabaabab : Panel := {r6bababbabbabaaba with yl := r6bababbabbabaaba.yl.mid r6bababbabbabaaba.yr}
noncomputable def hg6bababbabbabaabab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaabab : SqPack.T5.Cell19.CutGe.Sb773961c6d72800d.fees.valid (11/512) (3/128) r6bababbabbabaabab = true := by rw [panel_eq (a := r6bababbabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb773961c6d72800d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb773961c6d72800d.valid
theorem cents6bababbabbabaabab : SqPack.T5.Cell19.CutGe.Sb773961c6d72800d.fees.pass 34 25 (select hg6bababbabbabaabab hw) (select vg6bababbabbabaabab vw) = true := by decide +kernel
theorem g6bababbabbabaabab : At table 34 25 (11/512) (3/128) r6bababbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaabab hg6bababbabbabaabab vg6bababbabbabaabab cents6bababbabbabaabab
theorem g6bababbabbabaaba : At table 34 25 (11/512) (3/128) r6bababbabbabaaba := cutY (region := r6bababbabbabaaba) g6bababbabbabaabaa g6bababbabbabaabab
noncomputable def r6bababbabbabaabb : Panel := {r6bababbabbabaab with xl := r6bababbabbabaab.xl.mid r6bababbabbabaab.xr}
noncomputable def r6bababbabbabaabba : Panel := {r6bababbabbabaabb with yr := r6bababbabbabaabb.yl.mid r6bababbabbabaabb.yr}
noncomputable def hg6bababbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaabba : SqPack.T5.Cell19.CutGe.S46ee934ccfa8810b.fees.valid (11/512) (3/128) r6bababbabbabaabba = true := by rw [panel_eq (a := r6bababbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S46ee934ccfa8810b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46ee934ccfa8810b.valid
theorem cents6bababbabbabaabba : SqPack.T5.Cell19.CutGe.S46ee934ccfa8810b.fees.pass 34 25 (select hg6bababbabbabaabba hw) (select vg6bababbabbabaabba vw) = true := by decide +kernel
theorem g6bababbabbabaabba : At table 34 25 (11/512) (3/128) r6bababbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaabba hg6bababbabbabaabba vg6bababbabbabaabba cents6bababbabbabaabba
noncomputable def r6bababbabbabaabbb : Panel := {r6bababbabbabaabb with yl := r6bababbabbabaabb.yl.mid r6bababbabbabaabb.yr}
noncomputable def hg6bababbabbabaabbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabaabbb : SqPack.T5.Cell19.CutGe.S963531008062c247.fees.valid (11/512) (3/128) r6bababbabbabaabbb = true := by rw [panel_eq (a := r6bababbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S963531008062c247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S963531008062c247.valid
theorem cents6bababbabbabaabbb : SqPack.T5.Cell19.CutGe.S963531008062c247.fees.pass 34 25 (select hg6bababbabbabaabbb hw) (select vg6bababbabbabaabbb vw) = true := by decide +kernel
theorem g6bababbabbabaabbb : At table 34 25 (11/512) (3/128) r6bababbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabaabbb hg6bababbabbabaabbb vg6bababbabbabaabbb cents6bababbabbabaabbb
theorem g6bababbabbabaabb : At table 34 25 (11/512) (3/128) r6bababbabbabaabb := cutY (region := r6bababbabbabaabb) g6bababbabbabaabba g6bababbabbabaabbb
theorem g6bababbabbabaab : At table 34 25 (11/512) (3/128) r6bababbabbabaab := cutX (region := r6bababbabbabaab) g6bababbabbabaaba g6bababbabbabaabb
theorem g6bababbabbabaa : At table 34 25 (11/512) (3/128) r6bababbabbabaa := cutY (region := r6bababbabbabaa) g6bababbabbabaaa g6bababbabbabaab
noncomputable def r6bababbabbabab : Panel := {r6bababbabbaba with xl := r6bababbabbaba.xl.mid r6bababbabbaba.xr}
noncomputable def r6bababbabbababa : Panel := {r6bababbabbabab with yr := r6bababbabbabab.yl.mid r6bababbabbabab.yr}
noncomputable def hg6bababbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbababa : SqPack.T5.Cell19.CutGe.S25e97a03f3597b5e.fees.valid (11/512) (3/128) r6bababbabbababa = true := by rw [panel_eq (a := r6bababbabbababa) (b := SqPack.T5.Cell19.CutGe.S25e97a03f3597b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e97a03f3597b5e.valid
theorem cents6bababbabbababa : SqPack.T5.Cell19.CutGe.S25e97a03f3597b5e.fees.pass 34 25 (select hg6bababbabbababa hw) (select vg6bababbabbababa vw) = true := by decide +kernel
theorem g6bababbabbababa : At table 34 25 (11/512) (3/128) r6bababbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbababa hg6bababbabbababa vg6bababbabbababa cents6bababbabbababa
noncomputable def r6bababbabbababb : Panel := {r6bababbabbabab with yl := r6bababbabbabab.yl.mid r6bababbabbabab.yr}
noncomputable def r6bababbabbababba : Panel := {r6bababbabbababb with xr := r6bababbabbababb.xl.mid r6bababbabbababb.xr}
noncomputable def r6bababbabbababbaa : Panel := {r6bababbabbababba with yr := r6bababbabbababba.yl.mid r6bababbabbababba.yr}
noncomputable def hg6bababbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbababbaa : SqPack.T5.Cell19.CutGe.S3b78b809bfec603d.fees.valid (11/512) (3/128) r6bababbabbababbaa = true := by rw [panel_eq (a := r6bababbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S3b78b809bfec603d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b78b809bfec603d.valid
theorem cents6bababbabbababbaa : SqPack.T5.Cell19.CutGe.S3b78b809bfec603d.fees.pass 34 25 (select hg6bababbabbababbaa hw) (select vg6bababbabbababbaa vw) = true := by decide +kernel
theorem g6bababbabbababbaa : At table 34 25 (11/512) (3/128) r6bababbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbababbaa hg6bababbabbababbaa vg6bababbabbababbaa cents6bababbabbababbaa
noncomputable def r6bababbabbababbab : Panel := {r6bababbabbababba with yl := r6bababbabbababba.yl.mid r6bababbabbababba.yr}
noncomputable def hg6bababbabbababbab : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbababbab : SqPack.T5.Cell19.CutGe.S1514a6ebf21169df.fees.valid (11/512) (3/128) r6bababbabbababbab = true := by rw [panel_eq (a := r6bababbabbababbab) (b := SqPack.T5.Cell19.CutGe.S1514a6ebf21169df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1514a6ebf21169df.valid
theorem cents6bababbabbababbab : SqPack.T5.Cell19.CutGe.S1514a6ebf21169df.fees.pass 34 25 (select hg6bababbabbababbab hw) (select vg6bababbabbababbab vw) = true := by decide +kernel
theorem g6bababbabbababbab : At table 34 25 (11/512) (3/128) r6bababbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbababbab hg6bababbabbababbab vg6bababbabbababbab cents6bababbabbababbab
theorem g6bababbabbababba : At table 34 25 (11/512) (3/128) r6bababbabbababba := cutY (region := r6bababbabbababba) g6bababbabbababbaa g6bababbabbababbab
noncomputable def r6bababbabbababbb : Panel := {r6bababbabbababb with xl := r6bababbabbababb.xl.mid r6bababbabbababb.xr}
noncomputable def r6bababbabbababbba : Panel := {r6bababbabbababbb with yr := r6bababbabbababbb.yl.mid r6bababbabbababbb.yr}
noncomputable def hg6bababbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbababbba : SqPack.T5.Cell19.CutGe.S607b1bbaa5ec6947.fees.valid (11/512) (3/128) r6bababbabbababbba = true := by rw [panel_eq (a := r6bababbabbababbba) (b := SqPack.T5.Cell19.CutGe.S607b1bbaa5ec6947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S607b1bbaa5ec6947.valid
theorem cents6bababbabbababbba : SqPack.T5.Cell19.CutGe.S607b1bbaa5ec6947.fees.pass 34 25 (select hg6bababbabbababbba hw) (select vg6bababbabbababbba vw) = true := by decide +kernel
theorem g6bababbabbababbba : At table 34 25 (11/512) (3/128) r6bababbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbababbba hg6bababbabbababbba vg6bababbabbababbba cents6bababbabbababbba
noncomputable def r6bababbabbababbbb : Panel := {r6bababbabbababbb with yl := r6bababbabbababbb.yl.mid r6bababbabbababbb.yr}
noncomputable def hg6bababbabbababbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6bababbabbababbbb : SqPack.T5.Cell19.CutGe.S962684fa1262a796.fees.valid (11/512) (3/128) r6bababbabbababbbb = true := by rw [panel_eq (a := r6bababbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S962684fa1262a796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962684fa1262a796.valid
theorem cents6bababbabbababbbb : SqPack.T5.Cell19.CutGe.S962684fa1262a796.fees.pass 34 25 (select hg6bababbabbababbbb hw) (select vg6bababbabbababbbb vw) = true := by decide +kernel
theorem g6bababbabbababbbb : At table 34 25 (11/512) (3/128) r6bababbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbababbbb hg6bababbabbababbbb vg6bababbabbababbbb cents6bababbabbababbbb
theorem g6bababbabbababbb : At table 34 25 (11/512) (3/128) r6bababbabbababbb := cutY (region := r6bababbabbababbb) g6bababbabbababbba g6bababbabbababbbb
theorem g6bababbabbababb : At table 34 25 (11/512) (3/128) r6bababbabbababb := cutX (region := r6bababbabbababb) g6bababbabbababba g6bababbabbababbb
theorem g6bababbabbabab : At table 34 25 (11/512) (3/128) r6bababbabbabab := cutY (region := r6bababbabbabab) g6bababbabbababa g6bababbabbababb
theorem g6bababbabbaba : At table 34 25 (11/512) (3/128) r6bababbabbaba := cutX (region := r6bababbabbaba) g6bababbabbabaa g6bababbabbabab
noncomputable def r6bababbabbabb : Panel := {r6bababbabbab with yl := r6bababbabbab.yl.mid r6bababbabbab.yr}
noncomputable def hg6bababbabbabb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbabb : SqPack.T5.Cell19.CutGe.S5b33e076094122a3.fees.valid (11/512) (3/128) r6bababbabbabb = true := by rw [panel_eq (a := r6bababbabbabb) (b := SqPack.T5.Cell19.CutGe.S5b33e076094122a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b33e076094122a3.valid
theorem cents6bababbabbabb : SqPack.T5.Cell19.CutGe.S5b33e076094122a3.fees.pass 34 25 (select hg6bababbabbabb hw) (select vg6bababbabbabb vw) = true := by decide +kernel
theorem g6bababbabbabb : At table 34 25 (11/512) (3/128) r6bababbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbabb hg6bababbabbabb vg6bababbabbabb cents6bababbabbabb
theorem g6bababbabbab : At table 34 25 (11/512) (3/128) r6bababbabbab := cutY (region := r6bababbabbab) g6bababbabbaba g6bababbabbabb
theorem g6bababbabba : At table 34 25 (11/512) (3/128) r6bababbabba := cutX (region := r6bababbabba) g6bababbabbaa g6bababbabbab
noncomputable def r6bababbabbb : Panel := {r6bababbabb with yl := r6bababbabb.yl.mid r6bababbabb.yr}
noncomputable def hg6bababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bababbabbb : SqPack.T5.Cell19.CutGe.S48a05089025a7788.fees.valid (11/512) (3/128) r6bababbabbb = true := by rw [panel_eq (a := r6bababbabbb) (b := SqPack.T5.Cell19.CutGe.S48a05089025a7788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48a05089025a7788.valid
theorem cents6bababbabbb : SqPack.T5.Cell19.CutGe.S48a05089025a7788.fees.pass 34 25 (select hg6bababbabbb hw) (select vg6bababbabbb vw) = true := by decide +kernel
theorem g6bababbabbb : At table 34 25 (11/512) (3/128) r6bababbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabbb hg6bababbabbb vg6bababbabbb cents6bababbabbb
theorem g6bababbabb : At table 34 25 (11/512) (3/128) r6bababbabb := cutY (region := r6bababbabb) g6bababbabba g6bababbabbb
theorem g6bababbab : At table 34 25 (11/512) (3/128) r6bababbab := cutX (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 34 25 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with yr := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def hg6bababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGe.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGe.Saaa81828edc8bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa81828edc8bcd4.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGe.Saaa81828edc8bcd4.fees.pass 34 25 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 34 25 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with yl := r6bababbb.yl.mid r6bababbb.yr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with xr := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with yr := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with xr := r6bababbbbaa.xl.mid r6bababbbbaa.xr}
noncomputable def r6bababbbbaaaa : Panel := {r6bababbbbaaa with yr := r6bababbbbaaa.yl.mid r6bababbbbaaa.yr}
noncomputable def hg6bababbbbaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bababbbbaaaa : SqPack.T5.Cell19.CutGe.Se99a1701fa22afdf.fees.valid (11/512) (3/128) r6bababbbbaaaa = true := by rw [panel_eq (a := r6bababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se99a1701fa22afdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se99a1701fa22afdf.valid
theorem cents6bababbbbaaaa : SqPack.T5.Cell19.CutGe.Se99a1701fa22afdf.fees.pass 34 25 (select hg6bababbbbaaaa hw) (select vg6bababbbbaaaa vw) = true := by decide +kernel
theorem g6bababbbbaaaa : At table 34 25 (11/512) (3/128) r6bababbbbaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaaa hg6bababbbbaaaa vg6bababbbbaaaa cents6bababbbbaaaa
noncomputable def r6bababbbbaaab : Panel := {r6bababbbbaaa with yl := r6bababbbbaaa.yl.mid r6bababbbbaaa.yr}
noncomputable def hg6bababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bababbbbaaab : SqPack.T5.Cell19.CutGe.Sd23f423240cc4a87.fees.valid (11/512) (3/128) r6bababbbbaaab = true := by rw [panel_eq (a := r6bababbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd23f423240cc4a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23f423240cc4a87.valid
theorem cents6bababbbbaaab : SqPack.T5.Cell19.CutGe.Sd23f423240cc4a87.fees.pass 34 25 (select hg6bababbbbaaab hw) (select vg6bababbbbaaab vw) = true := by decide +kernel
theorem g6bababbbbaaab : At table 34 25 (11/512) (3/128) r6bababbbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaab hg6bababbbbaaab vg6bababbbbaaab cents6bababbbbaaab
theorem g6bababbbbaaa : At table 34 25 (11/512) (3/128) r6bababbbbaaa := cutY (region := r6bababbbbaaa) g6bababbbbaaaa g6bababbbbaaab
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with xl := r6bababbbbaa.xl.mid r6bababbbbaa.xr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bababbbbaab : SqPack.T5.Cell19.CutGe.Sb9d0329a6140dca4.fees.valid (11/512) (3/128) r6bababbbbaab = true := by rw [panel_eq (a := r6bababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sb9d0329a6140dca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d0329a6140dca4.valid
theorem cents6bababbbbaab : SqPack.T5.Cell19.CutGe.Sb9d0329a6140dca4.fees.pass 34 25 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 34 25 (11/512) (3/128) r6bababbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 34 25 (11/512) (3/128) r6bababbbbaa := cutX (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with yl := r6bababbbba.yl.mid r6bababbbba.yr}
noncomputable def hg6bababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bababbbbab : SqPack.T5.Cell19.CutGe.S201b112d0209b52d.fees.valid (11/512) (3/128) r6bababbbbab = true := by rw [panel_eq (a := r6bababbbbab) (b := SqPack.T5.Cell19.CutGe.S201b112d0209b52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S201b112d0209b52d.valid
theorem cents6bababbbbab : SqPack.T5.Cell19.CutGe.S201b112d0209b52d.fees.pass 34 25 (select hg6bababbbbab hw) (select vg6bababbbbab vw) = true := by decide +kernel
theorem g6bababbbbab : At table 34 25 (11/512) (3/128) r6bababbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbab hg6bababbbbab vg6bababbbbab cents6bababbbbab
theorem g6bababbbba : At table 34 25 (11/512) (3/128) r6bababbbba := cutY (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with xl := r6bababbbb.xl.mid r6bababbbb.xr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Cell19.CutGe.S7e33614bec07f8eb.fees.valid (11/512) (3/128) r6bababbbbb = true := by rw [panel_eq (a := r6bababbbbb) (b := SqPack.T5.Cell19.CutGe.S7e33614bec07f8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e33614bec07f8eb.valid
theorem cents6bababbbbb : SqPack.T5.Cell19.CutGe.S7e33614bec07f8eb.fees.pass 34 25 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 34 25 (11/512) (3/128) r6bababbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 34 25 (11/512) (3/128) r6bababbbb := cutX (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 34 25 (11/512) (3/128) r6bababbb := cutY (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 34 25 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 34 25 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 34 25 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 34 25 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell19.Cut34N25B1
