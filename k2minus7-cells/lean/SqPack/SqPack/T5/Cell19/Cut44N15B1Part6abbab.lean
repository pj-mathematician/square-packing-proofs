import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1285
import SqPack.T5.Cell19.CutGf1286
import SqPack.T5.Cell19.CutGf1287
import SqPack.T5.Cell19.CutGf1288
import SqPack.T5.Cell19.CutGf1289
import SqPack.T5.Cell19.CutGf1290
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := by rw [panel_eq (a := r6abbabaaaa) (b := SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Cell19.CutGf.S17148cf7034c2f5e.fees.pass 44 15 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 44 15 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.valid (17/1024) (9/512) r6abbabaaaba = true := by rw [panel_eq (a := r6abbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.valid
theorem cents6abbabaaaba : SqPack.T5.Cell19.CutGf.Sb7d3ccaf1f4a1fdb.fees.pass 44 15 (select hg6abbabaaaba hw) (select vg6abbabaaaba vw) = true := by decide +kernel
theorem g6abbabaaaba : At table 44 15 (17/1024) (9/512) r6abbabaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaba hg6abbabaaaba vg6abbabaaaba cents6abbabaaaba
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def hg6abbabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbabaaabb : SqPack.T5.Cell19.CutGf.S5fca606b08f172dc.fees.valid (17/1024) (9/512) r6abbabaaabb = true := by rw [panel_eq (a := r6abbabaaabb) (b := SqPack.T5.Cell19.CutGf.S5fca606b08f172dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fca606b08f172dc.valid
theorem cents6abbabaaabb : SqPack.T5.Cell19.CutGf.S5fca606b08f172dc.fees.pass 44 15 (select hg6abbabaaabb hw) (select vg6abbabaaabb vw) = true := by decide +kernel
theorem g6abbabaaabb : At table 44 15 (17/1024) (9/512) r6abbabaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabb hg6abbabaaabb vg6abbabaaabb cents6abbabaaabb
theorem g6abbabaaab : At table 44 15 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 44 15 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.valid (17/1024) (9/512) r6abbabaaba = true := by rw [panel_eq (a := r6abbabaaba) (b := SqPack.T5.Cell19.CutGf.S124c3cf587564b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S124c3cf587564b85.valid
theorem cents6abbabaaba : SqPack.T5.Cell19.CutGf.S124c3cf587564b85.fees.pass 44 15 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 44 15 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def r6abbabaabbaa : Panel := {r6abbabaabba with yr := r6abbabaabba.yl.mid r6abbabaabba.yr}
noncomputable def hg6abbabaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbabaabbaa : SqPack.T5.Cell19.CutGf.S7d78804139a01fac.fees.valid (17/1024) (9/512) r6abbabaabbaa = true := by rw [panel_eq (a := r6abbabaabbaa) (b := SqPack.T5.Cell19.CutGf.S7d78804139a01fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d78804139a01fac.valid
theorem cents6abbabaabbaa : SqPack.T5.Cell19.CutGf.S7d78804139a01fac.fees.pass 44 15 (select hg6abbabaabbaa hw) (select vg6abbabaabbaa vw) = true := by decide +kernel
theorem g6abbabaabbaa : At table 44 15 (17/1024) (9/512) r6abbabaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbaa hg6abbabaabbaa vg6abbabaabbaa cents6abbabaabbaa
noncomputable def r6abbabaabbab : Panel := {r6abbabaabba with yl := r6abbabaabba.yl.mid r6abbabaabba.yr}
noncomputable def hg6abbabaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbabaabbab : SqPack.T5.Cell19.CutGf.S96cf5754c719ea15.fees.valid (17/1024) (9/512) r6abbabaabbab = true := by rw [panel_eq (a := r6abbabaabbab) (b := SqPack.T5.Cell19.CutGf.S96cf5754c719ea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96cf5754c719ea15.valid
theorem cents6abbabaabbab : SqPack.T5.Cell19.CutGf.S96cf5754c719ea15.fees.pass 44 15 (select hg6abbabaabbab hw) (select vg6abbabaabbab vw) = true := by decide +kernel
theorem g6abbabaabbab : At table 44 15 (17/1024) (9/512) r6abbabaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbab hg6abbabaabbab vg6abbabaabbab cents6abbabaabbab
theorem g6abbabaabba : At table 44 15 (17/1024) (9/512) r6abbabaabba := cutY (region := r6abbabaabba) g6abbabaabbaa g6abbabaabbab
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def r6abbabaabbba : Panel := {r6abbabaabbb with yr := r6abbabaabbb.yl.mid r6abbabaabbb.yr}
noncomputable def hg6abbabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbabaabbba : SqPack.T5.Cell19.CutGf.S18ee56f96006edb9.fees.valid (17/1024) (9/512) r6abbabaabbba = true := by rw [panel_eq (a := r6abbabaabbba) (b := SqPack.T5.Cell19.CutGf.S18ee56f96006edb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18ee56f96006edb9.valid
theorem cents6abbabaabbba : SqPack.T5.Cell19.CutGf.S18ee56f96006edb9.fees.pass 44 15 (select hg6abbabaabbba hw) (select vg6abbabaabbba vw) = true := by decide +kernel
theorem g6abbabaabbba : At table 44 15 (17/1024) (9/512) r6abbabaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbba hg6abbabaabbba vg6abbabaabbba cents6abbabaabbba
noncomputable def r6abbabaabbbb : Panel := {r6abbabaabbb with yl := r6abbabaabbb.yl.mid r6abbabaabbb.yr}
noncomputable def hg6abbabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbabaabbbb : SqPack.T5.Cell19.CutGf.S6f77aa9a076c5a3c.fees.valid (17/1024) (9/512) r6abbabaabbbb = true := by rw [panel_eq (a := r6abbabaabbbb) (b := SqPack.T5.Cell19.CutGf.S6f77aa9a076c5a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f77aa9a076c5a3c.valid
theorem cents6abbabaabbbb : SqPack.T5.Cell19.CutGf.S6f77aa9a076c5a3c.fees.pass 44 15 (select hg6abbabaabbbb hw) (select vg6abbabaabbbb vw) = true := by decide +kernel
theorem g6abbabaabbbb : At table 44 15 (17/1024) (9/512) r6abbabaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbbb hg6abbabaabbbb vg6abbabaabbbb cents6abbabaabbbb
theorem g6abbabaabbb : At table 44 15 (17/1024) (9/512) r6abbabaabbb := cutY (region := r6abbabaabbb) g6abbabaabbba g6abbabaabbbb
theorem g6abbabaabb : At table 44 15 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 44 15 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 44 15 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbababaaa : Panel := {r6abbababaa with xr := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.valid (17/1024) (9/512) r6abbababaaa = true := by rw [panel_eq (a := r6abbababaaa) (b := SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.valid
theorem cents6abbababaaa : SqPack.T5.Cell19.CutGf.Sca377c8affc0a1f9.fees.pass 44 15 (select hg6abbababaaa hw) (select vg6abbababaaa vw) = true := by decide +kernel
theorem g6abbababaaa : At table 44 15 (17/1024) (9/512) r6abbababaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaaa hg6abbababaaa vg6abbababaaa cents6abbababaaa
noncomputable def r6abbababaab : Panel := {r6abbababaa with xl := r6abbababaa.xl.mid r6abbababaa.xr}
noncomputable def hg6abbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbababaab : SqPack.T5.Cell19.CutGf.Sf211ae409f176514.fees.valid (17/1024) (9/512) r6abbababaab = true := by rw [panel_eq (a := r6abbababaab) (b := SqPack.T5.Cell19.CutGf.Sf211ae409f176514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf211ae409f176514.valid
theorem cents6abbababaab : SqPack.T5.Cell19.CutGf.Sf211ae409f176514.fees.pass 44 15 (select hg6abbababaab hw) (select vg6abbababaab vw) = true := by decide +kernel
theorem g6abbababaab : At table 44 15 (17/1024) (9/512) r6abbababaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaab hg6abbababaab vg6abbababaab cents6abbababaab
theorem g6abbababaa : At table 44 15 (17/1024) (9/512) r6abbababaa := cutX (region := r6abbababaa) g6abbababaaa g6abbababaab
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGf.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGf.S26975f548aba0d47.fees.pass 44 15 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 44 15 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbabababb : SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.fees.valid (17/1024) (9/512) r6abbabababb = true := by rw [panel_eq (a := r6abbabababb) (b := SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.valid
theorem cents6abbabababb : SqPack.T5.Cell19.CutGf.S9c4cd92095eca771.fees.pass 44 15 (select hg6abbabababb hw) (select vg6abbabababb vw) = true := by decide +kernel
theorem g6abbabababb : At table 44 15 (17/1024) (9/512) r6abbabababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababb hg6abbabababb vg6abbabababb cents6abbabababb
theorem g6abbababab : At table 44 15 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 44 15 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def r6abbababbaaa : Panel := {r6abbababbaa with yr := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbababbaaa : SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.fees.valid (17/1024) (9/512) r6abbababbaaa = true := by rw [panel_eq (a := r6abbababbaaa) (b := SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.valid
theorem cents6abbababbaaa : SqPack.T5.Cell19.CutGf.Sd82fa3486372de09.fees.pass 44 15 (select hg6abbababbaaa hw) (select vg6abbababbaaa vw) = true := by decide +kernel
theorem g6abbababbaaa : At table 44 15 (17/1024) (9/512) r6abbababbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaaa hg6abbababbaaa vg6abbababbaaa cents6abbababbaaa
noncomputable def r6abbababbaab : Panel := {r6abbababbaa with yl := r6abbababbaa.yl.mid r6abbababbaa.yr}
noncomputable def hg6abbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbababbaab : SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.fees.valid (17/1024) (9/512) r6abbababbaab = true := by rw [panel_eq (a := r6abbababbaab) (b := SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.valid
theorem cents6abbababbaab : SqPack.T5.Cell19.CutGf.Sb99d0618ccfa2635.fees.pass 44 15 (select hg6abbababbaab hw) (select vg6abbababbaab vw) = true := by decide +kernel
theorem g6abbababbaab : At table 44 15 (17/1024) (9/512) r6abbababbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaab hg6abbababbaab vg6abbababbaab cents6abbababbaab
theorem g6abbababbaa : At table 44 15 (17/1024) (9/512) r6abbababbaa := cutY (region := r6abbababbaa) g6abbababbaaa g6abbababbaab
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbababbab : SqPack.T5.Cell19.CutGf.S503f492efc6e2f83.fees.valid (17/1024) (9/512) r6abbababbab = true := by rw [panel_eq (a := r6abbababbab) (b := SqPack.T5.Cell19.CutGf.S503f492efc6e2f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S503f492efc6e2f83.valid
theorem cents6abbababbab : SqPack.T5.Cell19.CutGf.S503f492efc6e2f83.fees.pass 44 15 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 44 15 (17/1024) (9/512) r6abbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 44 15 (17/1024) (9/512) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def r6abbababbbaa : Panel := {r6abbababbba with yr := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def hg6abbababbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbababbbaa : SqPack.T5.Cell19.CutGf.S809c879a95ab314c.fees.valid (17/1024) (9/512) r6abbababbbaa = true := by rw [panel_eq (a := r6abbababbbaa) (b := SqPack.T5.Cell19.CutGf.S809c879a95ab314c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S809c879a95ab314c.valid
theorem cents6abbababbbaa : SqPack.T5.Cell19.CutGf.S809c879a95ab314c.fees.pass 44 15 (select hg6abbababbbaa hw) (select vg6abbababbbaa vw) = true := by decide +kernel
theorem g6abbababbbaa : At table 44 15 (17/1024) (9/512) r6abbababbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaa hg6abbababbbaa vg6abbababbbaa cents6abbababbbaa
noncomputable def r6abbababbbab : Panel := {r6abbababbba with yl := r6abbababbba.yl.mid r6abbababbba.yr}
noncomputable def r6abbababbbaba : Panel := {r6abbababbbab with xr := r6abbababbbab.xl.mid r6abbababbbab.xr}
noncomputable def hg6abbababbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbababbbaba : SqPack.T5.Cell19.CutGf.Sa7f368d2c011fb83.fees.valid (17/1024) (9/512) r6abbababbbaba = true := by rw [panel_eq (a := r6abbababbbaba) (b := SqPack.T5.Cell19.CutGf.Sa7f368d2c011fb83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7f368d2c011fb83.valid
theorem cents6abbababbbaba : SqPack.T5.Cell19.CutGf.Sa7f368d2c011fb83.fees.pass 44 15 (select hg6abbababbbaba hw) (select vg6abbababbbaba vw) = true := by decide +kernel
theorem g6abbababbbaba : At table 44 15 (17/1024) (9/512) r6abbababbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbaba hg6abbababbbaba vg6abbababbbaba cents6abbababbbaba
noncomputable def r6abbababbbabb : Panel := {r6abbababbbab with xl := r6abbababbbab.xl.mid r6abbababbbab.xr}
noncomputable def r6abbababbbabba : Panel := {r6abbababbbabb with yr := r6abbababbbabb.yl.mid r6abbababbbabb.yr}
noncomputable def hg6abbababbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbababbbabba : SqPack.T5.Cell19.CutGf.Sefcc14b5789d6250.fees.valid (17/1024) (9/512) r6abbababbbabba = true := by rw [panel_eq (a := r6abbababbbabba) (b := SqPack.T5.Cell19.CutGf.Sefcc14b5789d6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefcc14b5789d6250.valid
theorem cents6abbababbbabba : SqPack.T5.Cell19.CutGf.Sefcc14b5789d6250.fees.pass 44 15 (select hg6abbababbbabba hw) (select vg6abbababbbabba vw) = true := by decide +kernel
theorem g6abbababbbabba : At table 44 15 (17/1024) (9/512) r6abbababbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabba hg6abbababbbabba vg6abbababbbabba cents6abbababbbabba
noncomputable def r6abbababbbabbb : Panel := {r6abbababbbabb with yl := r6abbababbbabb.yl.mid r6abbababbbabb.yr}
noncomputable def r6abbababbbabbba : Panel := {r6abbababbbabbb with xr := r6abbababbbabbb.xl.mid r6abbababbbabbb.xr}
noncomputable def r6abbababbbabbbaa : Panel := {r6abbababbbabbba with yr := r6abbababbbabbba.yl.mid r6abbababbbabbba.yr}
noncomputable def hg6abbababbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbababbbabbbaa : SqPack.T5.Cell19.CutGf.Sb4a7038d5e58407e.fees.valid (17/1024) (9/512) r6abbababbbabbbaa = true := by rw [panel_eq (a := r6abbababbbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb4a7038d5e58407e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4a7038d5e58407e.valid
theorem cents6abbababbbabbbaa : SqPack.T5.Cell19.CutGf.Sb4a7038d5e58407e.fees.pass 44 15 (select hg6abbababbbabbbaa hw) (select vg6abbababbbabbbaa vw) = true := by decide +kernel
theorem g6abbababbbabbbaa : At table 44 15 (17/1024) (9/512) r6abbababbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbaa hg6abbababbbabbbaa vg6abbababbbabbbaa cents6abbababbbabbbaa
noncomputable def r6abbababbbabbbab : Panel := {r6abbababbbabbba with yl := r6abbababbbabbba.yl.mid r6abbababbbabbba.yr}
noncomputable def hg6abbababbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbababbbabbbab : SqPack.T5.Cell19.CutGf.Sc9c59343385b9abe.fees.valid (17/1024) (9/512) r6abbababbbabbbab = true := by rw [panel_eq (a := r6abbababbbabbbab) (b := SqPack.T5.Cell19.CutGf.Sc9c59343385b9abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9c59343385b9abe.valid
theorem cents6abbababbbabbbab : SqPack.T5.Cell19.CutGf.Sc9c59343385b9abe.fees.pass 44 15 (select hg6abbababbbabbbab hw) (select vg6abbababbbabbbab vw) = true := by decide +kernel
theorem g6abbababbbabbbab : At table 44 15 (17/1024) (9/512) r6abbababbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbab hg6abbababbbabbbab vg6abbababbbabbbab cents6abbababbbabbbab
theorem g6abbababbbabbba : At table 44 15 (17/1024) (9/512) r6abbababbbabbba := cutY (region := r6abbababbbabbba) g6abbababbbabbbaa g6abbababbbabbbab
noncomputable def r6abbababbbabbbb : Panel := {r6abbababbbabbb with xl := r6abbababbbabbb.xl.mid r6abbababbbabbb.xr}
noncomputable def r6abbababbbabbbba : Panel := {r6abbababbbabbbb with yr := r6abbababbbabbbb.yl.mid r6abbababbbabbbb.yr}
noncomputable def r6abbababbbabbbbaa : Panel := {r6abbababbbabbbba with xr := r6abbababbbabbbba.xl.mid r6abbababbbabbbba.xr}
noncomputable def hg6abbababbbabbbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbababbbabbbbaa : SqPack.T5.Cell19.CutGf.Sd1101bc95b5ad3ce.fees.valid (17/1024) (9/512) r6abbababbbabbbbaa = true := by rw [panel_eq (a := r6abbababbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sd1101bc95b5ad3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1101bc95b5ad3ce.valid
theorem cents6abbababbbabbbbaa : SqPack.T5.Cell19.CutGf.Sd1101bc95b5ad3ce.fees.pass 44 15 (select hg6abbababbbabbbbaa hw) (select vg6abbababbbabbbbaa vw) = true := by decide +kernel
theorem g6abbababbbabbbbaa : At table 44 15 (17/1024) (9/512) r6abbababbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbaa hg6abbababbbabbbbaa vg6abbababbbabbbbaa cents6abbababbbabbbbaa
noncomputable def r6abbababbbabbbbab : Panel := {r6abbababbbabbbba with xl := r6abbababbbabbbba.xl.mid r6abbababbbabbbba.xr}
noncomputable def hg6abbababbbabbbbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbababbbabbbbab : SqPack.T5.Cell19.CutGf.Sd14929a8890d9a2f.fees.valid (17/1024) (9/512) r6abbababbbabbbbab = true := by rw [panel_eq (a := r6abbababbbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd14929a8890d9a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd14929a8890d9a2f.valid
theorem cents6abbababbbabbbbab : SqPack.T5.Cell19.CutGf.Sd14929a8890d9a2f.fees.pass 44 15 (select hg6abbababbbabbbbab hw) (select vg6abbababbbabbbbab vw) = true := by decide +kernel
theorem g6abbababbbabbbbab : At table 44 15 (17/1024) (9/512) r6abbababbbabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbab hg6abbababbbabbbbab vg6abbababbbabbbbab cents6abbababbbabbbbab
theorem g6abbababbbabbbba : At table 44 15 (17/1024) (9/512) r6abbababbbabbbba := cutX (region := r6abbababbbabbbba) g6abbababbbabbbbaa g6abbababbbabbbbab
noncomputable def r6abbababbbabbbbb : Panel := {r6abbababbbabbbb with yl := r6abbababbbabbbb.yl.mid r6abbababbbabbbb.yr}
noncomputable def hg6abbababbbabbbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbababbbabbbbb : SqPack.T5.Cell19.CutGf.Scf0f33828e1eb622.fees.valid (17/1024) (9/512) r6abbababbbabbbbb = true := by rw [panel_eq (a := r6abbababbbabbbbb) (b := SqPack.T5.Cell19.CutGf.Scf0f33828e1eb622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf0f33828e1eb622.valid
theorem cents6abbababbbabbbbb : SqPack.T5.Cell19.CutGf.Scf0f33828e1eb622.fees.pass 44 15 (select hg6abbababbbabbbbb hw) (select vg6abbababbbabbbbb vw) = true := by decide +kernel
theorem g6abbababbbabbbbb : At table 44 15 (17/1024) (9/512) r6abbababbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbabbbbb hg6abbababbbabbbbb vg6abbababbbabbbbb cents6abbababbbabbbbb
theorem g6abbababbbabbbb : At table 44 15 (17/1024) (9/512) r6abbababbbabbbb := cutY (region := r6abbababbbabbbb) g6abbababbbabbbba g6abbababbbabbbbb
theorem g6abbababbbabbb : At table 44 15 (17/1024) (9/512) r6abbababbbabbb := cutX (region := r6abbababbbabbb) g6abbababbbabbba g6abbababbbabbbb
theorem g6abbababbbabb : At table 44 15 (17/1024) (9/512) r6abbababbbabb := cutY (region := r6abbababbbabb) g6abbababbbabba g6abbababbbabbb
theorem g6abbababbbab : At table 44 15 (17/1024) (9/512) r6abbababbbab := cutX (region := r6abbababbbab) g6abbababbbaba g6abbababbbabb
theorem g6abbababbba : At table 44 15 (17/1024) (9/512) r6abbababbba := cutY (region := r6abbababbba) g6abbababbbaa g6abbababbbab
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGf.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGf.S8235db2b864afcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGf.S8235db2b864afcd8.fees.pass 44 15 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 44 15 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 44 15 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 44 15 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 44 15 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 44 15 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaaa : Panel := {r6abbabbaaa with xr := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbabbaaaa : SqPack.T5.Cell19.CutGf.Sdd65681f0e4ef1b3.fees.valid (17/1024) (9/512) r6abbabbaaaa = true := by rw [panel_eq (a := r6abbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sdd65681f0e4ef1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd65681f0e4ef1b3.valid
theorem cents6abbabbaaaa : SqPack.T5.Cell19.CutGf.Sdd65681f0e4ef1b3.fees.pass 44 15 (select hg6abbabbaaaa hw) (select vg6abbabbaaaa vw) = true := by decide +kernel
theorem g6abbabbaaaa : At table 44 15 (17/1024) (9/512) r6abbabbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaaa hg6abbabbaaaa vg6abbabbaaaa cents6abbabbaaaa
noncomputable def r6abbabbaaab : Panel := {r6abbabbaaa with xl := r6abbabbaaa.xl.mid r6abbabbaaa.xr}
noncomputable def hg6abbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbabbaaab : SqPack.T5.Cell19.CutGf.S2d965236dc4e55e4.fees.valid (17/1024) (9/512) r6abbabbaaab = true := by rw [panel_eq (a := r6abbabbaaab) (b := SqPack.T5.Cell19.CutGf.S2d965236dc4e55e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d965236dc4e55e4.valid
theorem cents6abbabbaaab : SqPack.T5.Cell19.CutGf.S2d965236dc4e55e4.fees.pass 44 15 (select hg6abbabbaaab hw) (select vg6abbabbaaab vw) = true := by decide +kernel
theorem g6abbabbaaab : At table 44 15 (17/1024) (9/512) r6abbabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaab hg6abbabbaaab vg6abbabbaaab cents6abbabbaaab
theorem g6abbabbaaa : At table 44 15 (17/1024) (9/512) r6abbabbaaa := cutX (region := r6abbabbaaa) g6abbabbaaaa g6abbabbaaab
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def r6abbabbaabaa : Panel := {r6abbabbaaba with yr := r6abbabbaaba.yl.mid r6abbabbaaba.yr}
noncomputable def hg6abbabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbabbaabaa : SqPack.T5.Cell19.CutGf.S4c6525720b43d2bf.fees.valid (17/1024) (9/512) r6abbabbaabaa = true := by rw [panel_eq (a := r6abbabbaabaa) (b := SqPack.T5.Cell19.CutGf.S4c6525720b43d2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c6525720b43d2bf.valid
theorem cents6abbabbaabaa : SqPack.T5.Cell19.CutGf.S4c6525720b43d2bf.fees.pass 44 15 (select hg6abbabbaabaa hw) (select vg6abbabbaabaa vw) = true := by decide +kernel
theorem g6abbabbaabaa : At table 44 15 (17/1024) (9/512) r6abbabbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabaa hg6abbabbaabaa vg6abbabbaabaa cents6abbabbaabaa
noncomputable def r6abbabbaabab : Panel := {r6abbabbaaba with yl := r6abbabbaaba.yl.mid r6abbabbaaba.yr}
noncomputable def hg6abbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbabbaabab : SqPack.T5.Cell19.CutGf.Sf022466186f7631e.fees.valid (17/1024) (9/512) r6abbabbaabab = true := by rw [panel_eq (a := r6abbabbaabab) (b := SqPack.T5.Cell19.CutGf.Sf022466186f7631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf022466186f7631e.valid
theorem cents6abbabbaabab : SqPack.T5.Cell19.CutGf.Sf022466186f7631e.fees.pass 44 15 (select hg6abbabbaabab hw) (select vg6abbabbaabab vw) = true := by decide +kernel
theorem g6abbabbaabab : At table 44 15 (17/1024) (9/512) r6abbabbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabab hg6abbabbaabab vg6abbabbaabab cents6abbabbaabab
theorem g6abbabbaaba : At table 44 15 (17/1024) (9/512) r6abbabbaaba := cutY (region := r6abbabbaaba) g6abbabbaabaa g6abbabbaabab
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,4,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.fees.valid (17/1024) (9/512) r6abbabbaabb = true := by rw [panel_eq (a := r6abbabbaabb) (b := SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.valid
theorem cents6abbabbaabb : SqPack.T5.Cell19.CutGf.Sf8f72ebbc5cc1915.fees.pass 44 15 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 44 15 (17/1024) (9/512) r6abbabbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 44 15 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 44 15 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.fees.valid (17/1024) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGf.S8dda34f1b3cc0cbd.fees.pass 44 15 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 44 15 (17/1024) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 44 15 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaaa : Panel := {r6abbabbbaa with xr := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def r6abbabbbaaaa : Panel := {r6abbabbbaaa with yr := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def r6abbabbbaaaaa : Panel := {r6abbabbbaaaa with xr := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbabbbaaaaa : SqPack.T5.Cell19.CutGf.S93c0275bafaa38a7.fees.valid (17/1024) (9/512) r6abbabbbaaaaa = true := by rw [panel_eq (a := r6abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S93c0275bafaa38a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93c0275bafaa38a7.valid
theorem cents6abbabbbaaaaa : SqPack.T5.Cell19.CutGf.S93c0275bafaa38a7.fees.pass 44 15 (select hg6abbabbbaaaaa hw) (select vg6abbabbbaaaaa vw) = true := by decide +kernel
theorem g6abbabbbaaaaa : At table 44 15 (17/1024) (9/512) r6abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaaa hg6abbabbbaaaaa vg6abbabbbaaaaa cents6abbabbbaaaaa
noncomputable def r6abbabbbaaaab : Panel := {r6abbabbbaaaa with xl := r6abbabbbaaaa.xl.mid r6abbabbbaaaa.xr}
noncomputable def hg6abbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6abbabbbaaaab : SqPack.T5.Cell19.CutGf.S746610641feb20c7.fees.valid (17/1024) (9/512) r6abbabbbaaaab = true := by rw [panel_eq (a := r6abbabbbaaaab) (b := SqPack.T5.Cell19.CutGf.S746610641feb20c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S746610641feb20c7.valid
theorem cents6abbabbbaaaab : SqPack.T5.Cell19.CutGf.S746610641feb20c7.fees.pass 44 15 (select hg6abbabbbaaaab hw) (select vg6abbabbbaaaab vw) = true := by decide +kernel
theorem g6abbabbbaaaab : At table 44 15 (17/1024) (9/512) r6abbabbbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaaab hg6abbabbbaaaab vg6abbabbbaaaab cents6abbabbbaaaab
theorem g6abbabbbaaaa : At table 44 15 (17/1024) (9/512) r6abbabbbaaaa := cutX (region := r6abbabbbaaaa) g6abbabbbaaaaa g6abbabbbaaaab
noncomputable def r6abbabbbaaab : Panel := {r6abbabbbaaa with yl := r6abbabbbaaa.yl.mid r6abbabbbaaa.yr}
noncomputable def hg6abbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbabbbaaab : SqPack.T5.Cell19.CutGf.See795361be297086.fees.valid (17/1024) (9/512) r6abbabbbaaab = true := by rw [panel_eq (a := r6abbabbbaaab) (b := SqPack.T5.Cell19.CutGf.See795361be297086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See795361be297086.valid
theorem cents6abbabbbaaab : SqPack.T5.Cell19.CutGf.See795361be297086.fees.pass 44 15 (select hg6abbabbbaaab hw) (select vg6abbabbbaaab vw) = true := by decide +kernel
theorem g6abbabbbaaab : At table 44 15 (17/1024) (9/512) r6abbabbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaaab hg6abbabbbaaab vg6abbabbbaaab cents6abbabbbaaab
theorem g6abbabbbaaa : At table 44 15 (17/1024) (9/512) r6abbabbbaaa := cutY (region := r6abbabbbaaa) g6abbabbbaaaa g6abbabbbaaab
noncomputable def r6abbabbbaab : Panel := {r6abbabbbaa with xl := r6abbabbbaa.xl.mid r6abbabbbaa.xr}
noncomputable def hg6abbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbbaab : SqPack.T5.Cell19.CutGf.Sff14a73167649bba.fees.valid (17/1024) (9/512) r6abbabbbaab = true := by rw [panel_eq (a := r6abbabbbaab) (b := SqPack.T5.Cell19.CutGf.Sff14a73167649bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff14a73167649bba.valid
theorem cents6abbabbbaab : SqPack.T5.Cell19.CutGf.Sff14a73167649bba.fees.pass 44 15 (select hg6abbabbbaab hw) (select vg6abbabbbaab vw) = true := by decide +kernel
theorem g6abbabbbaab : At table 44 15 (17/1024) (9/512) r6abbabbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaab hg6abbabbbaab vg6abbabbbaab cents6abbabbbaab
theorem g6abbabbbaa : At table 44 15 (17/1024) (9/512) r6abbabbbaa := cutX (region := r6abbabbbaa) g6abbabbbaaa g6abbabbbaab
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbabbbabaaa : SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.fees.valid (17/1024) (9/512) r6abbabbbabaaa = true := by rw [panel_eq (a := r6abbabbbabaaa) (b := SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.valid
theorem cents6abbabbbabaaa : SqPack.T5.Cell19.CutGf.Se67f4b504a03d52b.fees.pass 44 15 (select hg6abbabbbabaaa hw) (select vg6abbabbbabaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaa : At table 44 15 (17/1024) (9/512) r6abbabbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaa hg6abbabbbabaaa vg6abbabbbabaaa cents6abbabbbabaaa
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def hg6abbabbbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbabbbabaab : SqPack.T5.Cell19.CutGf.S2a839470ced54dea.fees.valid (17/1024) (9/512) r6abbabbbabaab = true := by rw [panel_eq (a := r6abbabbbabaab) (b := SqPack.T5.Cell19.CutGf.S2a839470ced54dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a839470ced54dea.valid
theorem cents6abbabbbabaab : SqPack.T5.Cell19.CutGf.S2a839470ced54dea.fees.pass 44 15 (select hg6abbabbbabaab hw) (select vg6abbabbbabaab vw) = true := by decide +kernel
theorem g6abbabbbabaab : At table 44 15 (17/1024) (9/512) r6abbabbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaab hg6abbabbbabaab vg6abbabbbabaab cents6abbabbbabaab
theorem g6abbabbbabaa : At table 44 15 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGf.S7c5fa90ab37afc47.fees.pass 44 15 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 44 15 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[3,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGf.Sb4bf3675dc2bdac4.fees.pass 44 15 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 44 15 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 44 15 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 44 15 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[3,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGf.S94f0fb6b49626843.fees.pass 44 15 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 44 15 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 44 15 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 44 15 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbabbbb : SqPack.T5.Cell19.CutGf.S34a605fb6af0cfb9.fees.valid (17/1024) (9/512) r6abbabbbb = true := by rw [panel_eq (a := r6abbabbbb) (b := SqPack.T5.Cell19.CutGf.S34a605fb6af0cfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34a605fb6af0cfb9.valid
theorem cents6abbabbbb : SqPack.T5.Cell19.CutGf.S34a605fb6af0cfb9.fees.pass 44 15 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 44 15 (17/1024) (9/512) r6abbabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 44 15 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 44 15 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 44 15 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 44 15 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut44N15B1
