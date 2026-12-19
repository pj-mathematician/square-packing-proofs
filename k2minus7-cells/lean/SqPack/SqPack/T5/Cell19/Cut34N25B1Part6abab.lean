import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1848
import SqPack.T5.Cell19.CutGe1849
import SqPack.T5.Cell19.CutGe1850
import SqPack.T5.Cell19.CutGe1851
import SqPack.T5.Cell19.CutGe1852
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
noncomputable def r6abab : Panel := relative .right .left 0 0
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6ababaaa : Panel := {r6ababaa with xr := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaaa : Panel := {r6ababaaa with yr := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6ababaaaa : SqPack.T5.Cell19.CutGe.S62b8f847ba26b6c4.fees.valid (15/1024) (1/64) r6ababaaaa = true := by rw [panel_eq (a := r6ababaaaa) (b := SqPack.T5.Cell19.CutGe.S62b8f847ba26b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62b8f847ba26b6c4.valid
theorem cents6ababaaaa : SqPack.T5.Cell19.CutGe.S62b8f847ba26b6c4.fees.pass 34 25 (select hg6ababaaaa hw) (select vg6ababaaaa vw) = true := by decide +kernel
theorem g6ababaaaa : At table 34 25 (15/1024) (1/64) r6ababaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaaa hg6ababaaaa vg6ababaaaa cents6ababaaaa
noncomputable def r6ababaaab : Panel := {r6ababaaa with yl := r6ababaaa.yl.mid r6ababaaa.yr}
noncomputable def hg6ababaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6ababaaab : SqPack.T5.Cell19.CutGe.S8ba8ba6fac02be87.fees.valid (15/1024) (1/64) r6ababaaab = true := by rw [panel_eq (a := r6ababaaab) (b := SqPack.T5.Cell19.CutGe.S8ba8ba6fac02be87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ba8ba6fac02be87.valid
theorem cents6ababaaab : SqPack.T5.Cell19.CutGe.S8ba8ba6fac02be87.fees.pass 34 25 (select hg6ababaaab hw) (select vg6ababaaab vw) = true := by decide +kernel
theorem g6ababaaab : At table 34 25 (15/1024) (1/64) r6ababaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaab hg6ababaaab vg6ababaaab cents6ababaaab
theorem g6ababaaa : At table 34 25 (15/1024) (1/64) r6ababaaa := cutY (region := r6ababaaa) g6ababaaaa g6ababaaab
noncomputable def r6ababaab : Panel := {r6ababaa with xl := r6ababaa.xl.mid r6ababaa.xr}
noncomputable def r6ababaaba : Panel := {r6ababaab with yr := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6ababaaba : SqPack.T5.Cell19.CutGe.S195fdf8dd6defa26.fees.valid (15/1024) (1/64) r6ababaaba = true := by rw [panel_eq (a := r6ababaaba) (b := SqPack.T5.Cell19.CutGe.S195fdf8dd6defa26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S195fdf8dd6defa26.valid
theorem cents6ababaaba : SqPack.T5.Cell19.CutGe.S195fdf8dd6defa26.fees.pass 34 25 (select hg6ababaaba hw) (select vg6ababaaba vw) = true := by decide +kernel
theorem g6ababaaba : At table 34 25 (15/1024) (1/64) r6ababaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaba hg6ababaaba vg6ababaaba cents6ababaaba
noncomputable def r6ababaabb : Panel := {r6ababaab with yl := r6ababaab.yl.mid r6ababaab.yr}
noncomputable def hg6ababaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6ababaabb : SqPack.T5.Cell19.CutGe.S2de3e1cf718c542f.fees.valid (15/1024) (1/64) r6ababaabb = true := by rw [panel_eq (a := r6ababaabb) (b := SqPack.T5.Cell19.CutGe.S2de3e1cf718c542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2de3e1cf718c542f.valid
theorem cents6ababaabb : SqPack.T5.Cell19.CutGe.S2de3e1cf718c542f.fees.pass 34 25 (select hg6ababaabb hw) (select vg6ababaabb vw) = true := by decide +kernel
theorem g6ababaabb : At table 34 25 (15/1024) (1/64) r6ababaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaabb hg6ababaabb vg6ababaabb cents6ababaabb
theorem g6ababaab : At table 34 25 (15/1024) (1/64) r6ababaab := cutY (region := r6ababaab) g6ababaaba g6ababaabb
theorem g6ababaa : At table 34 25 (15/1024) (1/64) r6ababaa := cutX (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababaa : Panel := {r6abababa with yr := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom6abababaa : SqPack.T5.Cell19.CutGe.S3f2ed5c31b5dc39d.fees.valid (15/1024) (1/64) r6abababaa = true := by rw [panel_eq (a := r6abababaa) (b := SqPack.T5.Cell19.CutGe.S3f2ed5c31b5dc39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f2ed5c31b5dc39d.valid
theorem cents6abababaa : SqPack.T5.Cell19.CutGe.S3f2ed5c31b5dc39d.fees.pass 34 25 (select hg6abababaa hw) (select vg6abababaa vw) = true := by decide +kernel
theorem g6abababaa : At table 34 25 (15/1024) (1/64) r6abababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababaa hg6abababaa vg6abababaa cents6abababaa
noncomputable def r6abababab : Panel := {r6abababa with yl := r6abababa.yl.mid r6abababa.yr}
noncomputable def hg6abababab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0]]
theorem geom6abababab : SqPack.T5.Cell19.CutGe.S840884e4b960030b.fees.valid (15/1024) (1/64) r6abababab = true := by rw [panel_eq (a := r6abababab) (b := SqPack.T5.Cell19.CutGe.S840884e4b960030b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840884e4b960030b.valid
theorem cents6abababab : SqPack.T5.Cell19.CutGe.S840884e4b960030b.fees.pass 34 25 (select hg6abababab hw) (select vg6abababab vw) = true := by decide +kernel
theorem g6abababab : At table 34 25 (15/1024) (1/64) r6abababab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababab hg6abababab vg6abababab cents6abababab
theorem g6abababa : At table 34 25 (15/1024) (1/64) r6abababa := cutY (region := r6abababa) g6abababaa g6abababab
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with yr := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom6abababba : SqPack.T5.Cell19.CutGe.Scf4c5f5b05c4100e.fees.valid (15/1024) (1/64) r6abababba = true := by rw [panel_eq (a := r6abababba) (b := SqPack.T5.Cell19.CutGe.Scf4c5f5b05c4100e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf4c5f5b05c4100e.valid
theorem cents6abababba : SqPack.T5.Cell19.CutGe.Scf4c5f5b05c4100e.fees.pass 34 25 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 34 25 (15/1024) (1/64) r6abababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with yl := r6abababb.yl.mid r6abababb.yr}
noncomputable def hg6abababbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6abababbb : SqPack.T5.Cell19.CutGe.S778e35bf91ab39de.fees.valid (15/1024) (1/64) r6abababbb = true := by rw [panel_eq (a := r6abababbb) (b := SqPack.T5.Cell19.CutGe.S778e35bf91ab39de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S778e35bf91ab39de.valid
theorem cents6abababbb : SqPack.T5.Cell19.CutGe.S778e35bf91ab39de.fees.pass 34 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 34 25 (15/1024) (1/64) r6abababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 34 25 (15/1024) (1/64) r6abababb := cutY (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 34 25 (15/1024) (1/64) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 34 25 (15/1024) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbaa : Panel := {r6ababba with xr := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with yr := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Cell19.CutGe.S5f40776ac56ed3d4.fees.valid (15/1024) (1/64) r6ababbaaa = true := by rw [panel_eq (a := r6ababbaaa) (b := SqPack.T5.Cell19.CutGe.S5f40776ac56ed3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f40776ac56ed3d4.valid
theorem cents6ababbaaa : SqPack.T5.Cell19.CutGe.S5f40776ac56ed3d4.fees.pass 34 25 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 34 25 (15/1024) (1/64) r6ababbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with yl := r6ababbaa.yl.mid r6ababbaa.yr}
noncomputable def hg6ababbaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Cell19.CutGe.S0ce14b7a6b15d2ee.fees.valid (15/1024) (1/64) r6ababbaab = true := by rw [panel_eq (a := r6ababbaab) (b := SqPack.T5.Cell19.CutGe.S0ce14b7a6b15d2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ce14b7a6b15d2ee.valid
theorem cents6ababbaab : SqPack.T5.Cell19.CutGe.S0ce14b7a6b15d2ee.fees.pass 34 25 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 34 25 (15/1024) (1/64) r6ababbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 34 25 (15/1024) (1/64) r6ababbaa := cutY (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with xl := r6ababba.xl.mid r6ababba.xr}
noncomputable def r6ababbaba : Panel := {r6ababbab with yr := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with xr := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with yr := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def hg6ababbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6ababbabaaa : SqPack.T5.Cell19.CutGe.S583503632265783c.fees.valid (15/1024) (1/64) r6ababbabaaa = true := by rw [panel_eq (a := r6ababbabaaa) (b := SqPack.T5.Cell19.CutGe.S583503632265783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S583503632265783c.valid
theorem cents6ababbabaaa : SqPack.T5.Cell19.CutGe.S583503632265783c.fees.pass 34 25 (select hg6ababbabaaa hw) (select vg6ababbabaaa vw) = true := by decide +kernel
theorem g6ababbabaaa : At table 34 25 (15/1024) (1/64) r6ababbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaa hg6ababbabaaa vg6ababbabaaa cents6ababbabaaa
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with yl := r6ababbabaa.yl.mid r6ababbabaa.yr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with xr := r6ababbabaab.xl.mid r6ababbabaab.xr}
noncomputable def hg6ababbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbabaaba : SqPack.T5.Cell19.CutGe.S6bbb6b376be92fa0.fees.valid (15/1024) (1/64) r6ababbabaaba = true := by rw [panel_eq (a := r6ababbabaaba) (b := SqPack.T5.Cell19.CutGe.S6bbb6b376be92fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bbb6b376be92fa0.valid
theorem cents6ababbabaaba : SqPack.T5.Cell19.CutGe.S6bbb6b376be92fa0.fees.pass 34 25 (select hg6ababbabaaba hw) (select vg6ababbabaaba vw) = true := by decide +kernel
theorem g6ababbabaaba : At table 34 25 (15/1024) (1/64) r6ababbabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaba hg6ababbabaaba vg6ababbabaaba cents6ababbabaaba
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with xl := r6ababbabaab.xl.mid r6ababbabaab.xr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbabaabb : SqPack.T5.Cell19.CutGe.S995f3009feb3d338.fees.valid (15/1024) (1/64) r6ababbabaabb = true := by rw [panel_eq (a := r6ababbabaabb) (b := SqPack.T5.Cell19.CutGe.S995f3009feb3d338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995f3009feb3d338.valid
theorem cents6ababbabaabb : SqPack.T5.Cell19.CutGe.S995f3009feb3d338.fees.pass 34 25 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 34 25 (15/1024) (1/64) r6ababbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 34 25 (15/1024) (1/64) r6ababbabaab := cutX (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 34 25 (15/1024) (1/64) r6ababbabaa := cutY (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with xl := r6ababbaba.xl.mid r6ababbaba.xr}
noncomputable def hg6ababbabab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbabab : SqPack.T5.Cell19.CutGe.Sa60847a8d7e632cb.fees.valid (15/1024) (1/64) r6ababbabab = true := by rw [panel_eq (a := r6ababbabab) (b := SqPack.T5.Cell19.CutGe.Sa60847a8d7e632cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa60847a8d7e632cb.valid
theorem cents6ababbabab : SqPack.T5.Cell19.CutGe.Sa60847a8d7e632cb.fees.pass 34 25 (select hg6ababbabab hw) (select vg6ababbabab vw) = true := by decide +kernel
theorem g6ababbabab : At table 34 25 (15/1024) (1/64) r6ababbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabab hg6ababbabab vg6ababbabab cents6ababbabab
theorem g6ababbaba : At table 34 25 (15/1024) (1/64) r6ababbaba := cutX (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with yl := r6ababbab.yl.mid r6ababbab.yr}
noncomputable def hg6ababbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbabb : SqPack.T5.Cell19.CutGe.S3d37fddaaf09e64e.fees.valid (15/1024) (1/64) r6ababbabb = true := by rw [panel_eq (a := r6ababbabb) (b := SqPack.T5.Cell19.CutGe.S3d37fddaaf09e64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d37fddaaf09e64e.valid
theorem cents6ababbabb : SqPack.T5.Cell19.CutGe.S3d37fddaaf09e64e.fees.pass 34 25 (select hg6ababbabb hw) (select vg6ababbabb vw) = true := by decide +kernel
theorem g6ababbabb : At table 34 25 (15/1024) (1/64) r6ababbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabb hg6ababbabb vg6ababbabb cents6ababbabb
theorem g6ababbab : At table 34 25 (15/1024) (1/64) r6ababbab := cutY (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 34 25 (15/1024) (1/64) r6ababba := cutX (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbaa : Panel := {r6ababbba with yr := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def hg6ababbbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbaa : SqPack.T5.Cell19.CutGe.Sff69a7ddfa6b7fbd.fees.valid (15/1024) (1/64) r6ababbbaa = true := by rw [panel_eq (a := r6ababbbaa) (b := SqPack.T5.Cell19.CutGe.Sff69a7ddfa6b7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff69a7ddfa6b7fbd.valid
theorem cents6ababbbaa : SqPack.T5.Cell19.CutGe.Sff69a7ddfa6b7fbd.fees.pass 34 25 (select hg6ababbbaa hw) (select vg6ababbbaa vw) = true := by decide +kernel
theorem g6ababbbaa : At table 34 25 (15/1024) (1/64) r6ababbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbaa hg6ababbbaa vg6ababbbaa cents6ababbbaa
noncomputable def r6ababbbab : Panel := {r6ababbba with yl := r6ababbba.yl.mid r6ababbba.yr}
noncomputable def r6ababbbaba : Panel := {r6ababbbab with xr := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabaa : Panel := {r6ababbbaba with yr := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def r6ababbbabaaa : Panel := {r6ababbbabaa with xr := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaaa : Panel := {r6ababbbabaaa with yr := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def r6ababbbabaaaaa : Panel := {r6ababbbabaaaa with xr := r6ababbbabaaaa.xl.mid r6ababbbabaaaa.xr}
noncomputable def hg6ababbbabaaaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababbbabaaaaa : SqPack.T5.Cell19.CutGe.S1b8a9dc8942cb47a.fees.valid (15/1024) (1/64) r6ababbbabaaaaa = true := by rw [panel_eq (a := r6ababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S1b8a9dc8942cb47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8a9dc8942cb47a.valid
theorem cents6ababbbabaaaaa : SqPack.T5.Cell19.CutGe.S1b8a9dc8942cb47a.fees.pass 34 25 (select hg6ababbbabaaaaa hw) (select vg6ababbbabaaaaa vw) = true := by decide +kernel
theorem g6ababbbabaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaaa hg6ababbbabaaaaa vg6ababbbabaaaaa cents6ababbbabaaaaa
noncomputable def r6ababbbabaaaab : Panel := {r6ababbbabaaaa with xl := r6ababbbabaaaa.xl.mid r6ababbbabaaaa.xr}
noncomputable def r6ababbbabaaaaba : Panel := {r6ababbbabaaaab with yr := r6ababbbabaaaab.yl.mid r6ababbbabaaaab.yr}
noncomputable def hg6ababbbabaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom6ababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7bb68128e4986904.fees.valid (15/1024) (1/64) r6ababbbabaaaaba = true := by rw [panel_eq (a := r6ababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7bb68128e4986904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb68128e4986904.valid
theorem cents6ababbbabaaaaba : SqPack.T5.Cell19.CutGe.S7bb68128e4986904.fees.pass 34 25 (select hg6ababbbabaaaaba hw) (select vg6ababbbabaaaaba vw) = true := by decide +kernel
theorem g6ababbbabaaaaba : At table 34 25 (15/1024) (1/64) r6ababbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaaba hg6ababbbabaaaaba vg6ababbbabaaaaba cents6ababbbabaaaaba
noncomputable def r6ababbbabaaaabb : Panel := {r6ababbbabaaaab with yl := r6ababbbabaaaab.yl.mid r6ababbbabaaaab.yr}
noncomputable def hg6ababbbabaaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababbbabaaaabb : SqPack.T5.Cell19.CutGe.S55a7b58adcf0bc8d.fees.valid (15/1024) (1/64) r6ababbbabaaaabb = true := by rw [panel_eq (a := r6ababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S55a7b58adcf0bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a7b58adcf0bc8d.valid
theorem cents6ababbbabaaaabb : SqPack.T5.Cell19.CutGe.S55a7b58adcf0bc8d.fees.pass 34 25 (select hg6ababbbabaaaabb hw) (select vg6ababbbabaaaabb vw) = true := by decide +kernel
theorem g6ababbbabaaaabb : At table 34 25 (15/1024) (1/64) r6ababbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaaabb hg6ababbbabaaaabb vg6ababbbabaaaabb cents6ababbbabaaaabb
theorem g6ababbbabaaaab : At table 34 25 (15/1024) (1/64) r6ababbbabaaaab := cutY (region := r6ababbbabaaaab) g6ababbbabaaaaba g6ababbbabaaaabb
theorem g6ababbbabaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaaa := cutX (region := r6ababbbabaaaa) g6ababbbabaaaaa g6ababbbabaaaab
noncomputable def r6ababbbabaaab : Panel := {r6ababbbabaaa with yl := r6ababbbabaaa.yl.mid r6ababbbabaaa.yr}
noncomputable def hg6ababbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6ababbbabaaab : SqPack.T5.Cell19.CutGe.Sef9e2ea7fcb62c30.fees.valid (15/1024) (1/64) r6ababbbabaaab = true := by rw [panel_eq (a := r6ababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sef9e2ea7fcb62c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef9e2ea7fcb62c30.valid
theorem cents6ababbbabaaab : SqPack.T5.Cell19.CutGe.Sef9e2ea7fcb62c30.fees.pass 34 25 (select hg6ababbbabaaab hw) (select vg6ababbbabaaab vw) = true := by decide +kernel
theorem g6ababbbabaaab : At table 34 25 (15/1024) (1/64) r6ababbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaaab hg6ababbbabaaab vg6ababbbabaaab cents6ababbbabaaab
theorem g6ababbbabaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaaa := cutY (region := r6ababbbabaaa) g6ababbbabaaaa g6ababbbabaaab
noncomputable def r6ababbbabaab : Panel := {r6ababbbabaa with xl := r6ababbbabaa.xl.mid r6ababbbabaa.xr}
noncomputable def r6ababbbabaaba : Panel := {r6ababbbabaab with yr := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def r6ababbbabaabaa : Panel := {r6ababbbabaaba with xr := r6ababbbabaaba.xl.mid r6ababbbabaaba.xr}
noncomputable def r6ababbbabaabaaa : Panel := {r6ababbbabaabaa with yr := r6ababbbabaabaa.yl.mid r6ababbbabaabaa.yr}
noncomputable def hg6ababbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabaabaaa : SqPack.T5.Cell19.CutGe.S36bf46bb373b4c1a.fees.valid (15/1024) (1/64) r6ababbbabaabaaa = true := by rw [panel_eq (a := r6ababbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S36bf46bb373b4c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bf46bb373b4c1a.valid
theorem cents6ababbbabaabaaa : SqPack.T5.Cell19.CutGe.S36bf46bb373b4c1a.fees.pass 34 25 (select hg6ababbbabaabaaa hw) (select vg6ababbbabaabaaa vw) = true := by decide +kernel
theorem g6ababbbabaabaaa : At table 34 25 (15/1024) (1/64) r6ababbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabaaa hg6ababbbabaabaaa vg6ababbbabaabaaa cents6ababbbabaabaaa
noncomputable def r6ababbbabaabaab : Panel := {r6ababbbabaabaa with yl := r6ababbbabaabaa.yl.mid r6ababbbabaabaa.yr}
noncomputable def hg6ababbbabaabaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabaabaab : SqPack.T5.Cell19.CutGe.Sbc243c81663845a5.fees.valid (15/1024) (1/64) r6ababbbabaabaab = true := by rw [panel_eq (a := r6ababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sbc243c81663845a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc243c81663845a5.valid
theorem cents6ababbbabaabaab : SqPack.T5.Cell19.CutGe.Sbc243c81663845a5.fees.pass 34 25 (select hg6ababbbabaabaab hw) (select vg6ababbbabaabaab vw) = true := by decide +kernel
theorem g6ababbbabaabaab : At table 34 25 (15/1024) (1/64) r6ababbbabaabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabaab hg6ababbbabaabaab vg6ababbbabaabaab cents6ababbbabaabaab
theorem g6ababbbabaabaa : At table 34 25 (15/1024) (1/64) r6ababbbabaabaa := cutY (region := r6ababbbabaabaa) g6ababbbabaabaaa g6ababbbabaabaab
noncomputable def r6ababbbabaabab : Panel := {r6ababbbabaaba with xl := r6ababbbabaaba.xl.mid r6ababbbabaaba.xr}
noncomputable def r6ababbbabaababa : Panel := {r6ababbbabaabab with yr := r6ababbbabaabab.yl.mid r6ababbbabaabab.yr}
noncomputable def hg6ababbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabaababa : SqPack.T5.Cell19.CutGe.S8774de318772b18d.fees.valid (15/1024) (1/64) r6ababbbabaababa = true := by rw [panel_eq (a := r6ababbbabaababa) (b := SqPack.T5.Cell19.CutGe.S8774de318772b18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8774de318772b18d.valid
theorem cents6ababbbabaababa : SqPack.T5.Cell19.CutGe.S8774de318772b18d.fees.pass 34 25 (select hg6ababbbabaababa hw) (select vg6ababbbabaababa vw) = true := by decide +kernel
theorem g6ababbbabaababa : At table 34 25 (15/1024) (1/64) r6ababbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaababa hg6ababbbabaababa vg6ababbbabaababa cents6ababbbabaababa
noncomputable def r6ababbbabaababb : Panel := {r6ababbbabaabab with yl := r6ababbbabaabab.yl.mid r6ababbbabaabab.yr}
noncomputable def hg6ababbbabaababb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabaababb : SqPack.T5.Cell19.CutGe.S5e7f43d468c61b59.fees.valid (15/1024) (1/64) r6ababbbabaababb = true := by rw [panel_eq (a := r6ababbbabaababb) (b := SqPack.T5.Cell19.CutGe.S5e7f43d468c61b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7f43d468c61b59.valid
theorem cents6ababbbabaababb : SqPack.T5.Cell19.CutGe.S5e7f43d468c61b59.fees.pass 34 25 (select hg6ababbbabaababb hw) (select vg6ababbbabaababb vw) = true := by decide +kernel
theorem g6ababbbabaababb : At table 34 25 (15/1024) (1/64) r6ababbbabaababb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaababb hg6ababbbabaababb vg6ababbbabaababb cents6ababbbabaababb
theorem g6ababbbabaabab : At table 34 25 (15/1024) (1/64) r6ababbbabaabab := cutY (region := r6ababbbabaabab) g6ababbbabaababa g6ababbbabaababb
theorem g6ababbbabaaba : At table 34 25 (15/1024) (1/64) r6ababbbabaaba := cutX (region := r6ababbbabaaba) g6ababbbabaabaa g6ababbbabaabab
noncomputable def r6ababbbabaabb : Panel := {r6ababbbabaab with yl := r6ababbbabaab.yl.mid r6ababbbabaab.yr}
noncomputable def hg6ababbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabaabb : SqPack.T5.Cell19.CutGe.S19024506659dc579.fees.valid (15/1024) (1/64) r6ababbbabaabb = true := by rw [panel_eq (a := r6ababbbabaabb) (b := SqPack.T5.Cell19.CutGe.S19024506659dc579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19024506659dc579.valid
theorem cents6ababbbabaabb : SqPack.T5.Cell19.CutGe.S19024506659dc579.fees.pass 34 25 (select hg6ababbbabaabb hw) (select vg6ababbbabaabb vw) = true := by decide +kernel
theorem g6ababbbabaabb : At table 34 25 (15/1024) (1/64) r6ababbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabaabb hg6ababbbabaabb vg6ababbbabaabb cents6ababbbabaabb
theorem g6ababbbabaab : At table 34 25 (15/1024) (1/64) r6ababbbabaab := cutY (region := r6ababbbabaab) g6ababbbabaaba g6ababbbabaabb
theorem g6ababbbabaa : At table 34 25 (15/1024) (1/64) r6ababbbabaa := cutX (region := r6ababbbabaa) g6ababbbabaaa g6ababbbabaab
noncomputable def r6ababbbabab : Panel := {r6ababbbaba with yl := r6ababbbaba.yl.mid r6ababbbaba.yr}
noncomputable def hg6ababbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabab : SqPack.T5.Cell19.CutGe.Sd965feaf7fed119c.fees.valid (15/1024) (1/64) r6ababbbabab = true := by rw [panel_eq (a := r6ababbbabab) (b := SqPack.T5.Cell19.CutGe.Sd965feaf7fed119c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd965feaf7fed119c.valid
theorem cents6ababbbabab : SqPack.T5.Cell19.CutGe.Sd965feaf7fed119c.fees.pass 34 25 (select hg6ababbbabab hw) (select vg6ababbbabab vw) = true := by decide +kernel
theorem g6ababbbabab : At table 34 25 (15/1024) (1/64) r6ababbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabab hg6ababbbabab vg6ababbbabab cents6ababbbabab
theorem g6ababbbaba : At table 34 25 (15/1024) (1/64) r6ababbbaba := cutY (region := r6ababbbaba) g6ababbbabaa g6ababbbabab
noncomputable def r6ababbbabb : Panel := {r6ababbbab with xl := r6ababbbab.xl.mid r6ababbbab.xr}
noncomputable def r6ababbbabba : Panel := {r6ababbbabb with yr := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def r6ababbbabbaa : Panel := {r6ababbbabba with xr := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaaa : Panel := {r6ababbbabbaa with yr := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def r6ababbbabbaaaa : Panel := {r6ababbbabbaaa with xr := r6ababbbabbaaa.xl.mid r6ababbbabbaaa.xr}
noncomputable def r6ababbbabbaaaaa : Panel := {r6ababbbabbaaaa with yr := r6ababbbabbaaaa.yl.mid r6ababbbabbaaaa.yr}
noncomputable def hg6ababbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S12f6a5a507f8744c.fees.valid (15/1024) (1/64) r6ababbbabbaaaaa = true := by rw [panel_eq (a := r6ababbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S12f6a5a507f8744c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12f6a5a507f8744c.valid
theorem cents6ababbbabbaaaaa : SqPack.T5.Cell19.CutGe.S12f6a5a507f8744c.fees.pass 34 25 (select hg6ababbbabbaaaaa hw) (select vg6ababbbabbaaaaa vw) = true := by decide +kernel
theorem g6ababbbabbaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaaa hg6ababbbabbaaaaa vg6ababbbabbaaaaa cents6ababbbabbaaaaa
noncomputable def r6ababbbabbaaaab : Panel := {r6ababbbabbaaaa with yl := r6ababbbabbaaaa.yl.mid r6ababbbabbaaaa.yr}
noncomputable def hg6ababbbabbaaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaab : SqPack.T5.Cell19.CutGe.S90038ae175d9712a.fees.valid (15/1024) (1/64) r6ababbbabbaaaab = true := by rw [panel_eq (a := r6ababbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.S90038ae175d9712a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90038ae175d9712a.valid
theorem cents6ababbbabbaaaab : SqPack.T5.Cell19.CutGe.S90038ae175d9712a.fees.pass 34 25 (select hg6ababbbabbaaaab hw) (select vg6ababbbabbaaaab vw) = true := by decide +kernel
theorem g6ababbbabbaaaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaab hg6ababbbabbaaaab vg6ababbbabbaaaab cents6ababbbabbaaaab
theorem g6ababbbabbaaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaa := cutY (region := r6ababbbabbaaaa) g6ababbbabbaaaaa g6ababbbabbaaaab
noncomputable def r6ababbbabbaaab : Panel := {r6ababbbabbaaa with xl := r6ababbbabbaaa.xl.mid r6ababbbabbaaa.xr}
noncomputable def r6ababbbabbaaaba : Panel := {r6ababbbabbaaab with yr := r6ababbbabbaaab.yl.mid r6ababbbabbaaab.yr}
noncomputable def hg6ababbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaaaba : SqPack.T5.Cell19.CutGe.S1b19e8d95dd3847c.fees.valid (15/1024) (1/64) r6ababbbabbaaaba = true := by rw [panel_eq (a := r6ababbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S1b19e8d95dd3847c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b19e8d95dd3847c.valid
theorem cents6ababbbabbaaaba : SqPack.T5.Cell19.CutGe.S1b19e8d95dd3847c.fees.pass 34 25 (select hg6ababbbabbaaaba hw) (select vg6ababbbabbaaaba vw) = true := by decide +kernel
theorem g6ababbbabbaaaba : At table 34 25 (15/1024) (1/64) r6ababbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaaba hg6ababbbabbaaaba vg6ababbbabbaaaba cents6ababbbabbaaaba
noncomputable def r6ababbbabbaaabb : Panel := {r6ababbbabbaaab with yl := r6ababbbabbaaab.yl.mid r6ababbbabbaaab.yr}
noncomputable def hg6ababbbabbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaaabb : SqPack.T5.Cell19.CutGe.S7feb1583e3cb3cce.fees.valid (15/1024) (1/64) r6ababbbabbaaabb = true := by rw [panel_eq (a := r6ababbbabbaaabb) (b := SqPack.T5.Cell19.CutGe.S7feb1583e3cb3cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7feb1583e3cb3cce.valid
theorem cents6ababbbabbaaabb : SqPack.T5.Cell19.CutGe.S7feb1583e3cb3cce.fees.pass 34 25 (select hg6ababbbabbaaabb hw) (select vg6ababbbabbaaabb vw) = true := by decide +kernel
theorem g6ababbbabbaaabb : At table 34 25 (15/1024) (1/64) r6ababbbabbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaaabb hg6ababbbabbaaabb vg6ababbbabbaaabb cents6ababbbabbaaabb
theorem g6ababbbabbaaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaaab := cutY (region := r6ababbbabbaaab) g6ababbbabbaaaba g6ababbbabbaaabb
theorem g6ababbbabbaaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaaa := cutX (region := r6ababbbabbaaa) g6ababbbabbaaaa g6ababbbabbaaab
noncomputable def r6ababbbabbaab : Panel := {r6ababbbabbaa with yl := r6ababbbabbaa.yl.mid r6ababbbabbaa.yr}
noncomputable def hg6ababbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaab : SqPack.T5.Cell19.CutGe.S73ec3a459a554cca.fees.valid (15/1024) (1/64) r6ababbbabbaab = true := by rw [panel_eq (a := r6ababbbabbaab) (b := SqPack.T5.Cell19.CutGe.S73ec3a459a554cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73ec3a459a554cca.valid
theorem cents6ababbbabbaab : SqPack.T5.Cell19.CutGe.S73ec3a459a554cca.fees.pass 34 25 (select hg6ababbbabbaab hw) (select vg6ababbbabbaab vw) = true := by decide +kernel
theorem g6ababbbabbaab : At table 34 25 (15/1024) (1/64) r6ababbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaab hg6ababbbabbaab vg6ababbbabbaab cents6ababbbabbaab
theorem g6ababbbabbaa : At table 34 25 (15/1024) (1/64) r6ababbbabbaa := cutY (region := r6ababbbabbaa) g6ababbbabbaaa g6ababbbabbaab
noncomputable def r6ababbbabbab : Panel := {r6ababbbabba with xl := r6ababbbabba.xl.mid r6ababbbabba.xr}
noncomputable def r6ababbbabbaba : Panel := {r6ababbbabbab with yr := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbaba : SqPack.T5.Cell19.CutGe.S3539bb401ca7762e.fees.valid (15/1024) (1/64) r6ababbbabbaba = true := by rw [panel_eq (a := r6ababbbabbaba) (b := SqPack.T5.Cell19.CutGe.S3539bb401ca7762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3539bb401ca7762e.valid
theorem cents6ababbbabbaba : SqPack.T5.Cell19.CutGe.S3539bb401ca7762e.fees.pass 34 25 (select hg6ababbbabbaba hw) (select vg6ababbbabbaba vw) = true := by decide +kernel
theorem g6ababbbabbaba : At table 34 25 (15/1024) (1/64) r6ababbbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbaba hg6ababbbabbaba vg6ababbbabbaba cents6ababbbabbaba
noncomputable def r6ababbbabbabb : Panel := {r6ababbbabbab with yl := r6ababbbabbab.yl.mid r6ababbbabbab.yr}
noncomputable def hg6ababbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbabb : SqPack.T5.Cell19.CutGe.Seb6a199f6ea1bdb2.fees.valid (15/1024) (1/64) r6ababbbabbabb = true := by rw [panel_eq (a := r6ababbbabbabb) (b := SqPack.T5.Cell19.CutGe.Seb6a199f6ea1bdb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6a199f6ea1bdb2.valid
theorem cents6ababbbabbabb : SqPack.T5.Cell19.CutGe.Seb6a199f6ea1bdb2.fees.pass 34 25 (select hg6ababbbabbabb hw) (select vg6ababbbabbabb vw) = true := by decide +kernel
theorem g6ababbbabbabb : At table 34 25 (15/1024) (1/64) r6ababbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbabb hg6ababbbabbabb vg6ababbbabbabb cents6ababbbabbabb
theorem g6ababbbabbab : At table 34 25 (15/1024) (1/64) r6ababbbabbab := cutY (region := r6ababbbabbab) g6ababbbabbaba g6ababbbabbabb
theorem g6ababbbabba : At table 34 25 (15/1024) (1/64) r6ababbbabba := cutX (region := r6ababbbabba) g6ababbbabbaa g6ababbbabbab
noncomputable def r6ababbbabbb : Panel := {r6ababbbabb with yl := r6ababbbabb.yl.mid r6ababbbabb.yr}
noncomputable def hg6ababbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbabbb : SqPack.T5.Cell19.CutGe.S94126106a035d4dc.fees.valid (15/1024) (1/64) r6ababbbabbb = true := by rw [panel_eq (a := r6ababbbabbb) (b := SqPack.T5.Cell19.CutGe.S94126106a035d4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94126106a035d4dc.valid
theorem cents6ababbbabbb : SqPack.T5.Cell19.CutGe.S94126106a035d4dc.fees.pass 34 25 (select hg6ababbbabbb hw) (select vg6ababbbabbb vw) = true := by decide +kernel
theorem g6ababbbabbb : At table 34 25 (15/1024) (1/64) r6ababbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbabbb hg6ababbbabbb vg6ababbbabbb cents6ababbbabbb
theorem g6ababbbabb : At table 34 25 (15/1024) (1/64) r6ababbbabb := cutY (region := r6ababbbabb) g6ababbbabba g6ababbbabbb
theorem g6ababbbab : At table 34 25 (15/1024) (1/64) r6ababbbab := cutX (region := r6ababbbab) g6ababbbaba g6ababbbabb
theorem g6ababbba : At table 34 25 (15/1024) (1/64) r6ababbba := cutY (region := r6ababbba) g6ababbbaa g6ababbbab
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with yr := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbaa : Panel := {r6ababbbba with xr := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def r6ababbbbaaa : Panel := {r6ababbbbaa with yr := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6ababbbbaaa : SqPack.T5.Cell19.CutGe.Sc07dbbaac92cdbfe.fees.valid (15/1024) (1/64) r6ababbbbaaa = true := by rw [panel_eq (a := r6ababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc07dbbaac92cdbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc07dbbaac92cdbfe.valid
theorem cents6ababbbbaaa : SqPack.T5.Cell19.CutGe.Sc07dbbaac92cdbfe.fees.pass 34 25 (select hg6ababbbbaaa hw) (select vg6ababbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbaaa : At table 34 25 (15/1024) (1/64) r6ababbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaaa hg6ababbbbaaa vg6ababbbbaaa cents6ababbbbaaa
noncomputable def r6ababbbbaab : Panel := {r6ababbbbaa with yl := r6ababbbbaa.yl.mid r6ababbbbaa.yr}
noncomputable def hg6ababbbbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6ababbbbaab : SqPack.T5.Cell19.CutGe.S03ed0284fcb2a86c.fees.valid (15/1024) (1/64) r6ababbbbaab = true := by rw [panel_eq (a := r6ababbbbaab) (b := SqPack.T5.Cell19.CutGe.S03ed0284fcb2a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03ed0284fcb2a86c.valid
theorem cents6ababbbbaab : SqPack.T5.Cell19.CutGe.S03ed0284fcb2a86c.fees.pass 34 25 (select hg6ababbbbaab hw) (select vg6ababbbbaab vw) = true := by decide +kernel
theorem g6ababbbbaab : At table 34 25 (15/1024) (1/64) r6ababbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbaab hg6ababbbbaab vg6ababbbbaab cents6ababbbbaab
theorem g6ababbbbaa : At table 34 25 (15/1024) (1/64) r6ababbbbaa := cutY (region := r6ababbbbaa) g6ababbbbaaa g6ababbbbaab
noncomputable def r6ababbbbab : Panel := {r6ababbbba with xl := r6ababbbba.xl.mid r6ababbbba.xr}
noncomputable def hg6ababbbbab : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbab : SqPack.T5.Cell19.CutGe.Seba259e3b1f95268.fees.valid (15/1024) (1/64) r6ababbbbab = true := by rw [panel_eq (a := r6ababbbbab) (b := SqPack.T5.Cell19.CutGe.Seba259e3b1f95268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba259e3b1f95268.valid
theorem cents6ababbbbab : SqPack.T5.Cell19.CutGe.Seba259e3b1f95268.fees.pass 34 25 (select hg6ababbbbab hw) (select vg6ababbbbab vw) = true := by decide +kernel
theorem g6ababbbbab : At table 34 25 (15/1024) (1/64) r6ababbbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbab hg6ababbbbab vg6ababbbbab cents6ababbbbab
theorem g6ababbbba : At table 34 25 (15/1024) (1/64) r6ababbbba := cutX (region := r6ababbbba) g6ababbbbaa g6ababbbbab
noncomputable def r6ababbbbb : Panel := {r6ababbbb with yl := r6ababbbb.yl.mid r6ababbbb.yr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with xr := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaaa : Panel := {r6ababbbbbaa with xr := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaaa : Panel := {r6ababbbbbaaa with yr := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def r6ababbbbbaaaaa : Panel := {r6ababbbbbaaaa with xr := r6ababbbbbaaaa.xl.mid r6ababbbbbaaaa.xr}
noncomputable def hg6ababbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd985122d6600b304.fees.valid (15/1024) (1/64) r6ababbbbbaaaaa = true := by rw [panel_eq (a := r6ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd985122d6600b304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd985122d6600b304.valid
theorem cents6ababbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sd985122d6600b304.fees.pass 34 25 (select hg6ababbbbbaaaaa hw) (select vg6ababbbbbaaaaa vw) = true := by decide +kernel
theorem g6ababbbbbaaaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaaa hg6ababbbbbaaaaa vg6ababbbbbaaaaa cents6ababbbbbaaaaa
noncomputable def r6ababbbbbaaaab : Panel := {r6ababbbbbaaaa with xl := r6ababbbbbaaaa.xl.mid r6ababbbbbaaaa.xr}
noncomputable def hg6ababbbbbaaaab : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaaab : SqPack.T5.Cell19.CutGe.S4c408169c566de94.fees.valid (15/1024) (1/64) r6ababbbbbaaaab = true := by rw [panel_eq (a := r6ababbbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S4c408169c566de94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c408169c566de94.valid
theorem cents6ababbbbbaaaab : SqPack.T5.Cell19.CutGe.S4c408169c566de94.fees.pass 34 25 (select hg6ababbbbbaaaab hw) (select vg6ababbbbbaaaab vw) = true := by decide +kernel
theorem g6ababbbbbaaaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaab hg6ababbbbbaaaab vg6ababbbbbaaaab cents6ababbbbbaaaab
theorem g6ababbbbbaaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaa := cutX (region := r6ababbbbbaaaa) g6ababbbbbaaaaa g6ababbbbbaaaab
noncomputable def r6ababbbbbaaab : Panel := {r6ababbbbbaaa with yl := r6ababbbbbaaa.yl.mid r6ababbbbbaaa.yr}
noncomputable def r6ababbbbbaaaba : Panel := {r6ababbbbbaaab with xr := r6ababbbbbaaab.xl.mid r6ababbbbbaaab.xr}
noncomputable def hg6ababbbbbaaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc2b4aec77d84119f.fees.valid (15/1024) (1/64) r6ababbbbbaaaba = true := by rw [panel_eq (a := r6ababbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sc2b4aec77d84119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b4aec77d84119f.valid
theorem cents6ababbbbbaaaba : SqPack.T5.Cell19.CutGe.Sc2b4aec77d84119f.fees.pass 34 25 (select hg6ababbbbbaaaba hw) (select vg6ababbbbbaaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaaba : At table 34 25 (15/1024) (1/64) r6ababbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaaba hg6ababbbbbaaaba vg6ababbbbbaaaba cents6ababbbbbaaaba
noncomputable def r6ababbbbbaaabb : Panel := {r6ababbbbbaaab with xl := r6ababbbbbaaab.xl.mid r6ababbbbbaaab.xr}
noncomputable def hg6ababbbbbaaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaabb : SqPack.T5.Cell19.CutGe.S886493cb9d3f92ae.fees.valid (15/1024) (1/64) r6ababbbbbaaabb = true := by rw [panel_eq (a := r6ababbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S886493cb9d3f92ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S886493cb9d3f92ae.valid
theorem cents6ababbbbbaaabb : SqPack.T5.Cell19.CutGe.S886493cb9d3f92ae.fees.pass 34 25 (select hg6ababbbbbaaabb hw) (select vg6ababbbbbaaabb vw) = true := by decide +kernel
theorem g6ababbbbbaaabb : At table 34 25 (15/1024) (1/64) r6ababbbbbaaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaabb hg6ababbbbbaaabb vg6ababbbbbaaabb cents6ababbbbbaaabb
theorem g6ababbbbbaaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaaab := cutX (region := r6ababbbbbaaab) g6ababbbbbaaaba g6ababbbbbaaabb
theorem g6ababbbbbaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaaa := cutY (region := r6ababbbbbaaa) g6ababbbbbaaaa g6ababbbbbaaab
noncomputable def r6ababbbbbaab : Panel := {r6ababbbbbaa with xl := r6ababbbbbaa.xl.mid r6ababbbbbaa.xr}
noncomputable def r6ababbbbbaaba : Panel := {r6ababbbbbaab with yr := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaaba : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaaba : SqPack.T5.Cell19.CutGe.Scc950fd85a1e9f82.fees.valid (15/1024) (1/64) r6ababbbbbaaba = true := by rw [panel_eq (a := r6ababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scc950fd85a1e9f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc950fd85a1e9f82.valid
theorem cents6ababbbbbaaba : SqPack.T5.Cell19.CutGe.Scc950fd85a1e9f82.fees.pass 34 25 (select hg6ababbbbbaaba hw) (select vg6ababbbbbaaba vw) = true := by decide +kernel
theorem g6ababbbbbaaba : At table 34 25 (15/1024) (1/64) r6ababbbbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaaba hg6ababbbbbaaba vg6ababbbbbaaba cents6ababbbbbaaba
noncomputable def r6ababbbbbaabb : Panel := {r6ababbbbbaab with yl := r6ababbbbbaab.yl.mid r6ababbbbbaab.yr}
noncomputable def hg6ababbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbaabb : SqPack.T5.Cell19.CutGe.Sf0d151fd9976a89c.fees.valid (15/1024) (1/64) r6ababbbbbaabb = true := by rw [panel_eq (a := r6ababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf0d151fd9976a89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d151fd9976a89c.valid
theorem cents6ababbbbbaabb : SqPack.T5.Cell19.CutGe.Sf0d151fd9976a89c.fees.pass 34 25 (select hg6ababbbbbaabb hw) (select vg6ababbbbbaabb vw) = true := by decide +kernel
theorem g6ababbbbbaabb : At table 34 25 (15/1024) (1/64) r6ababbbbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaabb hg6ababbbbbaabb vg6ababbbbbaabb cents6ababbbbbaabb
theorem g6ababbbbbaab : At table 34 25 (15/1024) (1/64) r6ababbbbbaab := cutY (region := r6ababbbbbaab) g6ababbbbbaaba g6ababbbbbaabb
theorem g6ababbbbbaa : At table 34 25 (15/1024) (1/64) r6ababbbbbaa := cutX (region := r6ababbbbbaa) g6ababbbbbaaa g6ababbbbbaab
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with xr := r6ababbbbbab.xl.mid r6ababbbbbab.xr}
noncomputable def r6ababbbbbabaa : Panel := {r6ababbbbbaba with yr := r6ababbbbbaba.yl.mid r6ababbbbbaba.yr}
noncomputable def r6ababbbbbabaaa : Panel := {r6ababbbbbabaa with xr := r6ababbbbbabaa.xl.mid r6ababbbbbabaa.xr}
noncomputable def hg6ababbbbbabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6ababbbbbabaaa : SqPack.T5.Cell19.CutGe.S6dd97af8b7acb01c.fees.valid (15/1024) (1/64) r6ababbbbbabaaa = true := by rw [panel_eq (a := r6ababbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S6dd97af8b7acb01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dd97af8b7acb01c.valid
theorem cents6ababbbbbabaaa : SqPack.T5.Cell19.CutGe.S6dd97af8b7acb01c.fees.pass 34 25 (select hg6ababbbbbabaaa hw) (select vg6ababbbbbabaaa vw) = true := by decide +kernel
theorem g6ababbbbbabaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaaa hg6ababbbbbabaaa vg6ababbbbbabaaa cents6ababbbbbabaaa
noncomputable def r6ababbbbbabaab : Panel := {r6ababbbbbabaa with xl := r6ababbbbbabaa.xl.mid r6ababbbbbabaa.xr}
noncomputable def hg6ababbbbbabaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbabaab : SqPack.T5.Cell19.CutGe.S18c25f7ccf7d3fba.fees.valid (15/1024) (1/64) r6ababbbbbabaab = true := by rw [panel_eq (a := r6ababbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S18c25f7ccf7d3fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c25f7ccf7d3fba.valid
theorem cents6ababbbbbabaab : SqPack.T5.Cell19.CutGe.S18c25f7ccf7d3fba.fees.pass 34 25 (select hg6ababbbbbabaab hw) (select vg6ababbbbbabaab vw) = true := by decide +kernel
theorem g6ababbbbbabaab : At table 34 25 (15/1024) (1/64) r6ababbbbbabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabaab hg6ababbbbbabaab vg6ababbbbbabaab cents6ababbbbbabaab
theorem g6ababbbbbabaa : At table 34 25 (15/1024) (1/64) r6ababbbbbabaa := cutX (region := r6ababbbbbabaa) g6ababbbbbabaaa g6ababbbbbabaab
noncomputable def r6ababbbbbabab : Panel := {r6ababbbbbaba with yl := r6ababbbbbaba.yl.mid r6ababbbbbaba.yr}
noncomputable def hg6ababbbbbabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom6ababbbbbabab : SqPack.T5.Cell19.CutGe.S89ba857835da0f09.fees.valid (15/1024) (1/64) r6ababbbbbabab = true := by rw [panel_eq (a := r6ababbbbbabab) (b := SqPack.T5.Cell19.CutGe.S89ba857835da0f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89ba857835da0f09.valid
theorem cents6ababbbbbabab : SqPack.T5.Cell19.CutGe.S89ba857835da0f09.fees.pass 34 25 (select hg6ababbbbbabab hw) (select vg6ababbbbbabab vw) = true := by decide +kernel
theorem g6ababbbbbabab : At table 34 25 (15/1024) (1/64) r6ababbbbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabab hg6ababbbbbabab vg6ababbbbbabab cents6ababbbbbabab
theorem g6ababbbbbaba : At table 34 25 (15/1024) (1/64) r6ababbbbbaba := cutY (region := r6ababbbbbaba) g6ababbbbbabaa g6ababbbbbabab
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with xl := r6ababbbbbab.xl.mid r6ababbbbbab.xr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbabb : SqPack.T5.Cell19.CutGe.S60259a629a7e2e95.fees.valid (15/1024) (1/64) r6ababbbbbabb = true := by rw [panel_eq (a := r6ababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S60259a629a7e2e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60259a629a7e2e95.valid
theorem cents6ababbbbbabb : SqPack.T5.Cell19.CutGe.S60259a629a7e2e95.fees.pass 34 25 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 34 25 (15/1024) (1/64) r6ababbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 34 25 (15/1024) (1/64) r6ababbbbbab := cutX (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 34 25 (15/1024) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with xl := r6ababbbbb.xl.mid r6ababbbbb.xr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with yr := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def r6ababbbbbbaa : Panel := {r6ababbbbbba with xr := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaaa : Panel := {r6ababbbbbbaa with yr := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,5],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbbaaa : SqPack.T5.Cell19.CutGe.S623da0de3a50912f.fees.valid (15/1024) (1/64) r6ababbbbbbaaa = true := by rw [panel_eq (a := r6ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S623da0de3a50912f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S623da0de3a50912f.valid
theorem cents6ababbbbbbaaa : SqPack.T5.Cell19.CutGe.S623da0de3a50912f.fees.pass 34 25 (select hg6ababbbbbbaaa hw) (select vg6ababbbbbbaaa vw) = true := by decide +kernel
theorem g6ababbbbbbaaa : At table 34 25 (15/1024) (1/64) r6ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaaa hg6ababbbbbbaaa vg6ababbbbbbaaa cents6ababbbbbbaaa
noncomputable def r6ababbbbbbaab : Panel := {r6ababbbbbbaa with yl := r6ababbbbbbaa.yl.mid r6ababbbbbbaa.yr}
noncomputable def hg6ababbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbbaab : SqPack.T5.Cell19.CutGe.S7fafb8a4e379c95c.fees.valid (15/1024) (1/64) r6ababbbbbbaab = true := by rw [panel_eq (a := r6ababbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S7fafb8a4e379c95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fafb8a4e379c95c.valid
theorem cents6ababbbbbbaab : SqPack.T5.Cell19.CutGe.S7fafb8a4e379c95c.fees.pass 34 25 (select hg6ababbbbbbaab hw) (select vg6ababbbbbbaab vw) = true := by decide +kernel
theorem g6ababbbbbbaab : At table 34 25 (15/1024) (1/64) r6ababbbbbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaab hg6ababbbbbbaab vg6ababbbbbbaab cents6ababbbbbbaab
theorem g6ababbbbbbaa : At table 34 25 (15/1024) (1/64) r6ababbbbbbaa := cutY (region := r6ababbbbbbaa) g6ababbbbbbaaa g6ababbbbbbaab
noncomputable def r6ababbbbbbab : Panel := {r6ababbbbbba with xl := r6ababbbbbba.xl.mid r6ababbbbbba.xr}
noncomputable def r6ababbbbbbaba : Panel := {r6ababbbbbbab with yr := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbaba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbbaba : SqPack.T5.Cell19.CutGe.S73d98ef151f05785.fees.valid (15/1024) (1/64) r6ababbbbbbaba = true := by rw [panel_eq (a := r6ababbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S73d98ef151f05785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d98ef151f05785.valid
theorem cents6ababbbbbbaba : SqPack.T5.Cell19.CutGe.S73d98ef151f05785.fees.pass 34 25 (select hg6ababbbbbbaba hw) (select vg6ababbbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbbaba : At table 34 25 (15/1024) (1/64) r6ababbbbbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbaba hg6ababbbbbbaba vg6ababbbbbbaba cents6ababbbbbbaba
noncomputable def r6ababbbbbbabb : Panel := {r6ababbbbbbab with yl := r6ababbbbbbab.yl.mid r6ababbbbbbab.yr}
noncomputable def hg6ababbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6ababbbbbbabb : SqPack.T5.Cell19.CutGe.S0604465ebd0df414.fees.valid (15/1024) (1/64) r6ababbbbbbabb = true := by rw [panel_eq (a := r6ababbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0604465ebd0df414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0604465ebd0df414.valid
theorem cents6ababbbbbbabb : SqPack.T5.Cell19.CutGe.S0604465ebd0df414.fees.pass 34 25 (select hg6ababbbbbbabb hw) (select vg6ababbbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbbabb : At table 34 25 (15/1024) (1/64) r6ababbbbbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbabb hg6ababbbbbbabb vg6ababbbbbbabb cents6ababbbbbbabb
theorem g6ababbbbbbab : At table 34 25 (15/1024) (1/64) r6ababbbbbbab := cutY (region := r6ababbbbbbab) g6ababbbbbbaba g6ababbbbbbabb
theorem g6ababbbbbba : At table 34 25 (15/1024) (1/64) r6ababbbbbba := cutX (region := r6ababbbbbba) g6ababbbbbbaa g6ababbbbbbab
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with yl := r6ababbbbbb.yl.mid r6ababbbbbb.yr}
noncomputable def hg6ababbbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6ababbbbbbb : SqPack.T5.Cell19.CutGe.S8ef8eaa57f5765cf.fees.valid (15/1024) (1/64) r6ababbbbbbb = true := by rw [panel_eq (a := r6ababbbbbbb) (b := SqPack.T5.Cell19.CutGe.S8ef8eaa57f5765cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef8eaa57f5765cf.valid
theorem cents6ababbbbbbb : SqPack.T5.Cell19.CutGe.S8ef8eaa57f5765cf.fees.pass 34 25 (select hg6ababbbbbbb hw) (select vg6ababbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbb hg6ababbbbbbb vg6ababbbbbbb cents6ababbbbbbb
theorem g6ababbbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbbb := cutY (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 34 25 (15/1024) (1/64) r6ababbbbb := cutX (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 25 (15/1024) (1/64) r6ababbbb := cutY (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 25 (15/1024) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 25 (15/1024) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 25 (15/1024) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem f6abab : Paid table 19 34 25 .right .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6abab
#print axioms f6abab
end SqPack.T5.Cell19.Cut34N25B1
