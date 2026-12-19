import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1948
import SqPack.T5.Cell19.CutGo1949
import SqPack.T5.Cell19.CutGo1950
import SqPack.T5.Cell19.CutGo1951
import SqPack.T5.Cell19.CutGo1952
import SqPack.T5.Cell19.CutGo1953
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
noncomputable def r1baaababbaab : Panel := {r1baaababbaa with yl := r1baaababbaa.yl.mid r1baaababbaa.yr}
noncomputable def r1baaababbaaba : Panel := {r1baaababbaab with xr := r1baaababbaab.xl.mid r1baaababbaab.xr}
noncomputable def r1baaababbaabaa : Panel := {r1baaababbaaba with yr := r1baaababbaaba.yl.mid r1baaababbaaba.yr}
noncomputable def r1baaababbaabaaa : Panel := {r1baaababbaabaa with xr := r1baaababbaabaa.xl.mid r1baaababbaabaa.xr}
noncomputable def r1baaababbaabaaaa : Panel := {r1baaababbaabaaa with yr := r1baaababbaabaaa.yl.mid r1baaababbaabaaa.yr}
noncomputable def r1baaababbaabaaaaa : Panel := {r1baaababbaabaaaa with xr := r1baaababbaabaaaa.xl.mid r1baaababbaabaaaa.xr}
noncomputable def hg1baaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaaa : SqPack.T5.Cell19.CutGo.Se80787a3120a6837.fees.valid (21/65536) (11/32768) r1baaababbaabaaaaa = true := by rw [panel_eq (a := r1baaababbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se80787a3120a6837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80787a3120a6837.valid
theorem cents1baaababbaabaaaaa : SqPack.T5.Cell19.CutGo.Se80787a3120a6837.fees.pass 25 5 (select hg1baaababbaabaaaaa hw) (select vg1baaababbaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbaabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaaa hg1baaababbaabaaaaa vg1baaababbaabaaaaa cents1baaababbaabaaaaa
noncomputable def r1baaababbaabaaaab : Panel := {r1baaababbaabaaaa with xl := r1baaababbaabaaaa.xl.mid r1baaababbaabaaaa.xr}
noncomputable def r1baaababbaabaaaaba : Panel := {r1baaababbaabaaaab with yr := r1baaababbaabaaaab.yl.mid r1baaababbaabaaaab.yr}
noncomputable def r1baaababbaabaaaabaa : Panel := {r1baaababbaabaaaaba with xr := r1baaababbaabaaaaba.xl.mid r1baaababbaabaaaaba.xr}
noncomputable def hg1baaababbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S5cf2883227c385e1.fees.valid (21/65536) (11/32768) r1baaababbaabaaaabaa = true := by rw [panel_eq (a := r1baaababbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5cf2883227c385e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cf2883227c385e1.valid
theorem cents1baaababbaabaaaabaa : SqPack.T5.Cell19.CutGo.S5cf2883227c385e1.fees.pass 25 5 (select hg1baaababbaabaaaabaa hw) (select vg1baaababbaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbaabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaabaa hg1baaababbaabaaaabaa vg1baaababbaabaaaabaa cents1baaababbaabaaaabaa
noncomputable def r1baaababbaabaaaabab : Panel := {r1baaababbaabaaaaba with xl := r1baaababbaabaaaaba.xl.mid r1baaababbaabaaaaba.xr}
noncomputable def hg1baaababbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaabab : SqPack.T5.Cell19.CutGo.S3a141960a6d12bcb.fees.valid (21/65536) (11/32768) r1baaababbaabaaaabab = true := by rw [panel_eq (a := r1baaababbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3a141960a6d12bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a141960a6d12bcb.valid
theorem cents1baaababbaabaaaabab : SqPack.T5.Cell19.CutGo.S3a141960a6d12bcb.fees.pass 25 5 (select hg1baaababbaabaaaabab hw) (select vg1baaababbaabaaaabab vw) = true := by decide +kernel
theorem g1baaababbaabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaabab hg1baaababbaabaaaabab vg1baaababbaabaaaabab cents1baaababbaabaaaabab
theorem g1baaababbaabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaaba := cutX (region := r1baaababbaabaaaaba) g1baaababbaabaaaabaa g1baaababbaabaaaabab
noncomputable def r1baaababbaabaaaabb : Panel := {r1baaababbaabaaaab with yl := r1baaababbaabaaaab.yl.mid r1baaababbaabaaaab.yr}
noncomputable def r1baaababbaabaaaabba : Panel := {r1baaababbaabaaaabb with xr := r1baaababbaabaaaabb.xl.mid r1baaababbaabaaaabb.xr}
noncomputable def hg1baaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaabba : SqPack.T5.Cell19.CutGo.S57611e2fb56e9fa9.fees.valid (21/65536) (11/32768) r1baaababbaabaaaabba = true := by rw [panel_eq (a := r1baaababbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S57611e2fb56e9fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57611e2fb56e9fa9.valid
theorem cents1baaababbaabaaaabba : SqPack.T5.Cell19.CutGo.S57611e2fb56e9fa9.fees.pass 25 5 (select hg1baaababbaabaaaabba hw) (select vg1baaababbaabaaaabba vw) = true := by decide +kernel
theorem g1baaababbaabaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaabba hg1baaababbaabaaaabba vg1baaababbaabaaaabba cents1baaababbaabaaaabba
noncomputable def r1baaababbaabaaaabbb : Panel := {r1baaababbaabaaaabb with xl := r1baaababbaabaaaabb.xl.mid r1baaababbaabaaaabb.xr}
noncomputable def hg1baaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbcb674a8ae71f985.fees.valid (21/65536) (11/32768) r1baaababbaabaaaabbb = true := by rw [panel_eq (a := r1baaababbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbcb674a8ae71f985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb674a8ae71f985.valid
theorem cents1baaababbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbcb674a8ae71f985.fees.pass 25 5 (select hg1baaababbaabaaaabbb hw) (select vg1baaababbaabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbaabaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaabbb hg1baaababbaabaaaabbb vg1baaababbaabaaaabbb cents1baaababbaabaaaabbb
theorem g1baaababbaabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaabb := cutX (region := r1baaababbaabaaaabb) g1baaababbaabaaaabba g1baaababbaabaaaabbb
theorem g1baaababbaabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaab := cutY (region := r1baaababbaabaaaab) g1baaababbaabaaaaba g1baaababbaabaaaabb
theorem g1baaababbaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaa := cutX (region := r1baaababbaabaaaa) g1baaababbaabaaaaa g1baaababbaabaaaab
noncomputable def r1baaababbaabaaab : Panel := {r1baaababbaabaaa with yl := r1baaababbaabaaa.yl.mid r1baaababbaabaaa.yr}
noncomputable def r1baaababbaabaaaba : Panel := {r1baaababbaabaaab with xr := r1baaababbaabaaab.xl.mid r1baaababbaabaaab.xr}
noncomputable def hg1baaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaaba : SqPack.T5.Cell19.CutGo.S6ca616c886b4a41c.fees.valid (21/65536) (11/32768) r1baaababbaabaaaba = true := by rw [panel_eq (a := r1baaababbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S6ca616c886b4a41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca616c886b4a41c.valid
theorem cents1baaababbaabaaaba : SqPack.T5.Cell19.CutGo.S6ca616c886b4a41c.fees.pass 25 5 (select hg1baaababbaabaaaba hw) (select vg1baaababbaabaaaba vw) = true := by decide +kernel
theorem g1baaababbaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaaba hg1baaababbaabaaaba vg1baaababbaabaaaba cents1baaababbaabaaaba
noncomputable def r1baaababbaabaaabb : Panel := {r1baaababbaabaaab with xl := r1baaababbaabaaab.xl.mid r1baaababbaabaaab.xr}
noncomputable def hg1baaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb5f7bb0febe67e94.fees.valid (21/65536) (11/32768) r1baaababbaabaaabb = true := by rw [panel_eq (a := r1baaababbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5f7bb0febe67e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f7bb0febe67e94.valid
theorem cents1baaababbaabaaabb : SqPack.T5.Cell19.CutGo.Sb5f7bb0febe67e94.fees.pass 25 5 (select hg1baaababbaabaaabb hw) (select vg1baaababbaabaaabb vw) = true := by decide +kernel
theorem g1baaababbaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaaabb hg1baaababbaabaaabb vg1baaababbaabaaabb cents1baaababbaabaaabb
theorem g1baaababbaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaab := cutX (region := r1baaababbaabaaab) g1baaababbaabaaaba g1baaababbaabaaabb
theorem g1baaababbaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabaaa := cutY (region := r1baaababbaabaaa) g1baaababbaabaaaa g1baaababbaabaaab
noncomputable def r1baaababbaabaab : Panel := {r1baaababbaabaa with xl := r1baaababbaabaa.xl.mid r1baaababbaabaa.xr}
noncomputable def hg1baaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabaab : SqPack.T5.Cell19.CutGo.S17c1439b4f4b5688.fees.valid (21/65536) (11/32768) r1baaababbaabaab = true := by rw [panel_eq (a := r1baaababbaabaab) (b := SqPack.T5.Cell19.CutGo.S17c1439b4f4b5688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c1439b4f4b5688.valid
theorem cents1baaababbaabaab : SqPack.T5.Cell19.CutGo.S17c1439b4f4b5688.fees.pass 25 5 (select hg1baaababbaabaab hw) (select vg1baaababbaabaab vw) = true := by decide +kernel
theorem g1baaababbaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabaab hg1baaababbaabaab vg1baaababbaabaab cents1baaababbaabaab
theorem g1baaababbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabaa := cutX (region := r1baaababbaabaa) g1baaababbaabaaa g1baaababbaabaab
noncomputable def r1baaababbaabab : Panel := {r1baaababbaaba with yl := r1baaababbaaba.yl.mid r1baaababbaaba.yr}
noncomputable def r1baaababbaababa : Panel := {r1baaababbaabab with xr := r1baaababbaabab.xl.mid r1baaababbaabab.xr}
noncomputable def r1baaababbaababaa : Panel := {r1baaababbaababa with yr := r1baaababbaababa.yl.mid r1baaababbaababa.yr}
noncomputable def r1baaababbaababaaa : Panel := {r1baaababbaababaa with xr := r1baaababbaababaa.xl.mid r1baaababbaababaa.xr}
noncomputable def r1baaababbaababaaaa : Panel := {r1baaababbaababaaa with yr := r1baaababbaababaaa.yl.mid r1baaababbaababaaa.yr}
noncomputable def r1baaababbaababaaaaa : Panel := {r1baaababbaababaaaa with xr := r1baaababbaababaaaa.xl.mid r1baaababbaababaaaa.xr}
noncomputable def hg1baaababbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaaa : SqPack.T5.Cell19.CutGo.S90a322d75a2249dc.fees.valid (21/65536) (11/32768) r1baaababbaababaaaaa = true := by rw [panel_eq (a := r1baaababbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S90a322d75a2249dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a322d75a2249dc.valid
theorem cents1baaababbaababaaaaa : SqPack.T5.Cell19.CutGo.S90a322d75a2249dc.fees.pass 25 5 (select hg1baaababbaababaaaaa hw) (select vg1baaababbaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaaa hg1baaababbaababaaaaa vg1baaababbaababaaaaa cents1baaababbaababaaaaa
noncomputable def r1baaababbaababaaaab : Panel := {r1baaababbaababaaaa with xl := r1baaababbaababaaaa.xl.mid r1baaababbaababaaaa.xr}
noncomputable def hg1baaababbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaab : SqPack.T5.Cell19.CutGo.Sfbb78e64de6d34d0.fees.valid (21/65536) (11/32768) r1baaababbaababaaaab = true := by rw [panel_eq (a := r1baaababbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sfbb78e64de6d34d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb78e64de6d34d0.valid
theorem cents1baaababbaababaaaab : SqPack.T5.Cell19.CutGo.Sfbb78e64de6d34d0.fees.pass 25 5 (select hg1baaababbaababaaaab hw) (select vg1baaababbaababaaaab vw) = true := by decide +kernel
theorem g1baaababbaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaab hg1baaababbaababaaaab vg1baaababbaababaaaab cents1baaababbaababaaaab
theorem g1baaababbaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaaa := cutX (region := r1baaababbaababaaaa) g1baaababbaababaaaaa g1baaababbaababaaaab
noncomputable def r1baaababbaababaaab : Panel := {r1baaababbaababaaa with yl := r1baaababbaababaaa.yl.mid r1baaababbaababaaa.yr}
noncomputable def r1baaababbaababaaaba : Panel := {r1baaababbaababaaab with xr := r1baaababbaababaaab.xl.mid r1baaababbaababaaab.xr}
noncomputable def hg1baaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaaba : SqPack.T5.Cell19.CutGo.Sb33a6691c4b8861f.fees.valid (21/65536) (11/32768) r1baaababbaababaaaba = true := by rw [panel_eq (a := r1baaababbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb33a6691c4b8861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb33a6691c4b8861f.valid
theorem cents1baaababbaababaaaba : SqPack.T5.Cell19.CutGo.Sb33a6691c4b8861f.fees.pass 25 5 (select hg1baaababbaababaaaba hw) (select vg1baaababbaababaaaba vw) = true := by decide +kernel
theorem g1baaababbaababaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaaba hg1baaababbaababaaaba vg1baaababbaababaaaba cents1baaababbaababaaaba
noncomputable def r1baaababbaababaaabb : Panel := {r1baaababbaababaaab with xl := r1baaababbaababaaab.xl.mid r1baaababbaababaaab.xr}
noncomputable def hg1baaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaaabb : SqPack.T5.Cell19.CutGo.S38544b17b2ea8321.fees.valid (21/65536) (11/32768) r1baaababbaababaaabb = true := by rw [panel_eq (a := r1baaababbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S38544b17b2ea8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38544b17b2ea8321.valid
theorem cents1baaababbaababaaabb : SqPack.T5.Cell19.CutGo.S38544b17b2ea8321.fees.pass 25 5 (select hg1baaababbaababaaabb hw) (select vg1baaababbaababaaabb vw) = true := by decide +kernel
theorem g1baaababbaababaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaaabb hg1baaababbaababaaabb vg1baaababbaababaaabb cents1baaababbaababaaabb
theorem g1baaababbaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaab := cutX (region := r1baaababbaababaaab) g1baaababbaababaaaba g1baaababbaababaaabb
theorem g1baaababbaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaababaaa := cutY (region := r1baaababbaababaaa) g1baaababbaababaaaa g1baaababbaababaaab
noncomputable def r1baaababbaababaab : Panel := {r1baaababbaababaa with xl := r1baaababbaababaa.xl.mid r1baaababbaababaa.xr}
noncomputable def hg1baaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababaab : SqPack.T5.Cell19.CutGo.Sc3af4d1330bcafb3.fees.valid (21/65536) (11/32768) r1baaababbaababaab = true := by rw [panel_eq (a := r1baaababbaababaab) (b := SqPack.T5.Cell19.CutGo.Sc3af4d1330bcafb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3af4d1330bcafb3.valid
theorem cents1baaababbaababaab : SqPack.T5.Cell19.CutGo.Sc3af4d1330bcafb3.fees.pass 25 5 (select hg1baaababbaababaab hw) (select vg1baaababbaababaab vw) = true := by decide +kernel
theorem g1baaababbaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababaab hg1baaababbaababaab vg1baaababbaababaab cents1baaababbaababaab
theorem g1baaababbaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbaababaa := cutX (region := r1baaababbaababaa) g1baaababbaababaaa g1baaababbaababaab
noncomputable def r1baaababbaababab : Panel := {r1baaababbaababa with yl := r1baaababbaababa.yl.mid r1baaababbaababa.yr}
noncomputable def hg1baaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababab : SqPack.T5.Cell19.CutGo.S8a0893eae8b5de6e.fees.valid (21/65536) (11/32768) r1baaababbaababab = true := by rw [panel_eq (a := r1baaababbaababab) (b := SqPack.T5.Cell19.CutGo.S8a0893eae8b5de6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0893eae8b5de6e.valid
theorem cents1baaababbaababab : SqPack.T5.Cell19.CutGo.S8a0893eae8b5de6e.fees.pass 25 5 (select hg1baaababbaababab hw) (select vg1baaababbaababab vw) = true := by decide +kernel
theorem g1baaababbaababab : At table 25 5 (21/65536) (11/32768) r1baaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababab hg1baaababbaababab vg1baaababbaababab cents1baaababbaababab
theorem g1baaababbaababa : At table 25 5 (21/65536) (11/32768) r1baaababbaababa := cutY (region := r1baaababbaababa) g1baaababbaababaa g1baaababbaababab
noncomputable def r1baaababbaababb : Panel := {r1baaababbaabab with xl := r1baaababbaabab.xl.mid r1baaababbaabab.xr}
noncomputable def hg1baaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaababb : SqPack.T5.Cell19.CutGo.S71a776cdc7373f27.fees.valid (21/65536) (11/32768) r1baaababbaababb = true := by rw [panel_eq (a := r1baaababbaababb) (b := SqPack.T5.Cell19.CutGo.S71a776cdc7373f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71a776cdc7373f27.valid
theorem cents1baaababbaababb : SqPack.T5.Cell19.CutGo.S71a776cdc7373f27.fees.pass 25 5 (select hg1baaababbaababb hw) (select vg1baaababbaababb vw) = true := by decide +kernel
theorem g1baaababbaababb : At table 25 5 (21/65536) (11/32768) r1baaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaababb hg1baaababbaababb vg1baaababbaababb cents1baaababbaababb
theorem g1baaababbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbaabab := cutX (region := r1baaababbaabab) g1baaababbaababa g1baaababbaababb
theorem g1baaababbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaaba := cutY (region := r1baaababbaaba) g1baaababbaabaa g1baaababbaabab
noncomputable def r1baaababbaabb : Panel := {r1baaababbaab with xl := r1baaababbaab.xl.mid r1baaababbaab.xr}
noncomputable def r1baaababbaabba : Panel := {r1baaababbaabb with yr := r1baaababbaabb.yl.mid r1baaababbaabb.yr}
noncomputable def r1baaababbaabbaa : Panel := {r1baaababbaabba with xr := r1baaababbaabba.xl.mid r1baaababbaabba.xr}
noncomputable def hg1baaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbaa : SqPack.T5.Cell19.CutGo.S7d6e3947fd180830.fees.valid (21/65536) (11/32768) r1baaababbaabbaa = true := by rw [panel_eq (a := r1baaababbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7d6e3947fd180830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d6e3947fd180830.valid
theorem cents1baaababbaabbaa : SqPack.T5.Cell19.CutGo.S7d6e3947fd180830.fees.pass 25 5 (select hg1baaababbaabbaa hw) (select vg1baaababbaabbaa vw) = true := by decide +kernel
theorem g1baaababbaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbaa hg1baaababbaabbaa vg1baaababbaabbaa cents1baaababbaabbaa
noncomputable def r1baaababbaabbab : Panel := {r1baaababbaabba with xl := r1baaababbaabba.xl.mid r1baaababbaabba.xr}
noncomputable def r1baaababbaabbaba : Panel := {r1baaababbaabbab with yr := r1baaababbaabbab.yl.mid r1baaababbaabbab.yr}
noncomputable def r1baaababbaabbabaa : Panel := {r1baaababbaabbaba with xr := r1baaababbaabbaba.xl.mid r1baaababbaabbaba.xr}
noncomputable def hg1baaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabaa : SqPack.T5.Cell19.CutGo.S1f406a95476ec1ab.fees.valid (21/65536) (11/32768) r1baaababbaabbabaa = true := by rw [panel_eq (a := r1baaababbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1f406a95476ec1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f406a95476ec1ab.valid
theorem cents1baaababbaabbabaa : SqPack.T5.Cell19.CutGo.S1f406a95476ec1ab.fees.pass 25 5 (select hg1baaababbaabbabaa hw) (select vg1baaababbaabbabaa vw) = true := by decide +kernel
theorem g1baaababbaabbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabaa hg1baaababbaabbabaa vg1baaababbaabbabaa cents1baaababbaabbabaa
noncomputable def r1baaababbaabbabab : Panel := {r1baaababbaabbaba with xl := r1baaababbaabbaba.xl.mid r1baaababbaabbaba.xr}
noncomputable def r1baaababbaabbababa : Panel := {r1baaababbaabbabab with yr := r1baaababbaabbabab.yl.mid r1baaababbaabbabab.yr}
noncomputable def r1baaababbaabbababaa : Panel := {r1baaababbaabbababa with xr := r1baaababbaabbababa.xl.mid r1baaababbaabbababa.xr}
noncomputable def hg1baaababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababaa : SqPack.T5.Cell19.CutGo.Sbf0e81d41c12336c.fees.valid (21/65536) (11/32768) r1baaababbaabbababaa = true := by rw [panel_eq (a := r1baaababbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sbf0e81d41c12336c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf0e81d41c12336c.valid
theorem cents1baaababbaabbababaa : SqPack.T5.Cell19.CutGo.Sbf0e81d41c12336c.fees.pass 25 5 (select hg1baaababbaabbababaa hw) (select vg1baaababbaabbababaa vw) = true := by decide +kernel
theorem g1baaababbaabbababaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababaa hg1baaababbaabbababaa vg1baaababbaabbababaa cents1baaababbaabbababaa
noncomputable def r1baaababbaabbababab : Panel := {r1baaababbaabbababa with xl := r1baaababbaabbababa.xl.mid r1baaababbaabbababa.xr}
noncomputable def r1baaababbaabbabababa : Panel := {r1baaababbaabbababab with yr := r1baaababbaabbababab.yl.mid r1baaababbaabbababab.yr}
noncomputable def hg1baaababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabababa : SqPack.T5.Cell19.CutGo.S0e0f9af6f3de967b.fees.valid (21/65536) (11/32768) r1baaababbaabbabababa = true := by rw [panel_eq (a := r1baaababbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S0e0f9af6f3de967b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e0f9af6f3de967b.valid
theorem cents1baaababbaabbabababa : SqPack.T5.Cell19.CutGo.S0e0f9af6f3de967b.fees.pass 25 5 (select hg1baaababbaabbabababa hw) (select vg1baaababbaabbabababa vw) = true := by decide +kernel
theorem g1baaababbaabbabababa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabababa hg1baaababbaabbabababa vg1baaababbaabbabababa cents1baaababbaabbabababa
noncomputable def r1baaababbaabbabababb : Panel := {r1baaababbaabbababab with yl := r1baaababbaabbababab.yl.mid r1baaababbaabbababab.yr}
noncomputable def r1baaababbaabbabababba : Panel := {r1baaababbaabbabababb with xr := r1baaababbaabbabababb.xl.mid r1baaababbaabbabababb.xr}
noncomputable def hg1baaababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabababba : SqPack.T5.Cell19.CutGo.S7abe2b6890850475.fees.valid (21/65536) (11/32768) r1baaababbaabbabababba = true := by rw [panel_eq (a := r1baaababbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S7abe2b6890850475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7abe2b6890850475.valid
theorem cents1baaababbaabbabababba : SqPack.T5.Cell19.CutGo.S7abe2b6890850475.fees.pass 25 5 (select hg1baaababbaabbabababba hw) (select vg1baaababbaabbabababba vw) = true := by decide +kernel
theorem g1baaababbaabbabababba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabababba hg1baaababbaabbabababba vg1baaababbaabbabababba cents1baaababbaabbabababba
noncomputable def r1baaababbaabbabababbb : Panel := {r1baaababbaabbabababb with xl := r1baaababbaabbabababb.xl.mid r1baaababbaabbabababb.xr}
noncomputable def hg1baaababbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabababbb : SqPack.T5.Cell19.CutGo.S29445a606642dacc.fees.valid (21/65536) (11/32768) r1baaababbaabbabababbb = true := by rw [panel_eq (a := r1baaababbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S29445a606642dacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29445a606642dacc.valid
theorem cents1baaababbaabbabababbb : SqPack.T5.Cell19.CutGo.S29445a606642dacc.fees.pass 25 5 (select hg1baaababbaabbabababbb hw) (select vg1baaababbaabbabababbb vw) = true := by decide +kernel
theorem g1baaababbaabbabababbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabababbb hg1baaababbaabbabababbb vg1baaababbaabbabababbb cents1baaababbaabbabababbb
theorem g1baaababbaabbabababb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabababb := cutX (region := r1baaababbaabbabababb) g1baaababbaabbabababba g1baaababbaabbabababbb
theorem g1baaababbaabbababab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababab := cutY (region := r1baaababbaabbababab) g1baaababbaabbabababa g1baaababbaabbabababb
theorem g1baaababbaabbababa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababa := cutX (region := r1baaababbaabbababa) g1baaababbaabbababaa g1baaababbaabbababab
noncomputable def r1baaababbaabbababb : Panel := {r1baaababbaabbabab with yl := r1baaababbaabbabab.yl.mid r1baaababbaabbabab.yr}
noncomputable def r1baaababbaabbababba : Panel := {r1baaababbaabbababb with xr := r1baaababbaabbababb.xl.mid r1baaababbaabbababb.xr}
noncomputable def hg1baaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababba : SqPack.T5.Cell19.CutGo.S75b83522fdfc1d54.fees.valid (21/65536) (11/32768) r1baaababbaabbababba = true := by rw [panel_eq (a := r1baaababbaabbababba) (b := SqPack.T5.Cell19.CutGo.S75b83522fdfc1d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75b83522fdfc1d54.valid
theorem cents1baaababbaabbababba : SqPack.T5.Cell19.CutGo.S75b83522fdfc1d54.fees.pass 25 5 (select hg1baaababbaabbababba hw) (select vg1baaababbaabbababba vw) = true := by decide +kernel
theorem g1baaababbaabbababba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababba hg1baaababbaabbababba vg1baaababbaabbababba cents1baaababbaabbababba
noncomputable def r1baaababbaabbababbb : Panel := {r1baaababbaabbababb with xl := r1baaababbaabbababb.xl.mid r1baaababbaabbababb.xr}
noncomputable def r1baaababbaabbababbba : Panel := {r1baaababbaabbababbb with yr := r1baaababbaabbababbb.yl.mid r1baaababbaabbababbb.yr}
noncomputable def r1baaababbaabbababbbaa : Panel := {r1baaababbaabbababbba with xr := r1baaababbaabbababbba.xl.mid r1baaababbaabbababbba.xr}
noncomputable def hg1baaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S26783d6cc1079ff4.fees.valid (21/65536) (11/32768) r1baaababbaabbababbbaa = true := by rw [panel_eq (a := r1baaababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S26783d6cc1079ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26783d6cc1079ff4.valid
theorem cents1baaababbaabbababbbaa : SqPack.T5.Cell19.CutGo.S26783d6cc1079ff4.fees.pass 25 5 (select hg1baaababbaabbababbbaa hw) (select vg1baaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaababbaabbababbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababbbaa hg1baaababbaabbababbbaa vg1baaababbaabbababbbaa cents1baaababbaabbababbbaa
noncomputable def r1baaababbaabbababbbab : Panel := {r1baaababbaabbababbba with xl := r1baaababbaabbababbba.xl.mid r1baaababbaabbababbba.xr}
noncomputable def hg1baaababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdd4333f7d39ba83c.fees.valid (21/65536) (11/32768) r1baaababbaabbababbbab = true := by rw [panel_eq (a := r1baaababbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sdd4333f7d39ba83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4333f7d39ba83c.valid
theorem cents1baaababbaabbababbbab : SqPack.T5.Cell19.CutGo.Sdd4333f7d39ba83c.fees.pass 25 5 (select hg1baaababbaabbababbbab hw) (select vg1baaababbaabbababbbab vw) = true := by decide +kernel
theorem g1baaababbaabbababbbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababbbab hg1baaababbaabbababbbab vg1baaababbaabbababbbab cents1baaababbaabbababbbab
theorem g1baaababbaabbababbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbba := cutX (region := r1baaababbaabbababbba) g1baaababbaabbababbbaa g1baaababbaabbababbbab
noncomputable def r1baaababbaabbababbbb : Panel := {r1baaababbaabbababbb with yl := r1baaababbaabbababbb.yl.mid r1baaababbaabbababbb.yr}
noncomputable def r1baaababbaabbababbbba : Panel := {r1baaababbaabbababbbb with xr := r1baaababbaabbababbbb.xl.mid r1baaababbaabbababbbb.xr}
noncomputable def hg1baaababbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababbbba : SqPack.T5.Cell19.CutGo.Sda3190f438d23228.fees.valid (21/65536) (11/32768) r1baaababbaabbababbbba = true := by rw [panel_eq (a := r1baaababbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sda3190f438d23228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3190f438d23228.valid
theorem cents1baaababbaabbababbbba : SqPack.T5.Cell19.CutGo.Sda3190f438d23228.fees.pass 25 5 (select hg1baaababbaabbababbbba hw) (select vg1baaababbaabbababbbba vw) = true := by decide +kernel
theorem g1baaababbaabbababbbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababbbba hg1baaababbaabbababbbba vg1baaababbaabbababbbba cents1baaababbaabbababbbba
noncomputable def r1baaababbaabbababbbbb : Panel := {r1baaababbaabbababbbb with xl := r1baaababbaabbababbbb.xl.mid r1baaababbaabbababbbb.xr}
noncomputable def hg1baaababbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S60e3983e4eb6e7af.fees.valid (21/65536) (11/32768) r1baaababbaabbababbbbb = true := by rw [panel_eq (a := r1baaababbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S60e3983e4eb6e7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e3983e4eb6e7af.valid
theorem cents1baaababbaabbababbbbb : SqPack.T5.Cell19.CutGo.S60e3983e4eb6e7af.fees.pass 25 5 (select hg1baaababbaabbababbbbb hw) (select vg1baaababbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaababbaabbababbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbababbbbb hg1baaababbaabbababbbbb vg1baaababbaabbababbbbb cents1baaababbaabbababbbbb
theorem g1baaababbaabbababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbbb := cutX (region := r1baaababbaabbababbbb) g1baaababbaabbababbbba g1baaababbaabbababbbbb
theorem g1baaababbaabbababbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababbb := cutY (region := r1baaababbaabbababbb) g1baaababbaabbababbba g1baaababbaabbababbbb
theorem g1baaababbaabbababb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbababb := cutX (region := r1baaababbaabbababb) g1baaababbaabbababba g1baaababbaabbababbb
theorem g1baaababbaabbabab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabab := cutY (region := r1baaababbaabbabab) g1baaababbaabbababa g1baaababbaabbababb
theorem g1baaababbaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbaba := cutX (region := r1baaababbaabbaba) g1baaababbaabbabaa g1baaababbaabbabab
noncomputable def r1baaababbaabbabb : Panel := {r1baaababbaabbab with yl := r1baaababbaabbab.yl.mid r1baaababbaabbab.yr}
noncomputable def r1baaababbaabbabba : Panel := {r1baaababbaabbabb with xr := r1baaababbaabbabb.xl.mid r1baaababbaabbabb.xr}
noncomputable def hg1baaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabba : SqPack.T5.Cell19.CutGo.Sf86e0b6ba58fadf7.fees.valid (21/65536) (11/32768) r1baaababbaabbabba = true := by rw [panel_eq (a := r1baaababbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf86e0b6ba58fadf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86e0b6ba58fadf7.valid
theorem cents1baaababbaabbabba : SqPack.T5.Cell19.CutGo.Sf86e0b6ba58fadf7.fees.pass 25 5 (select hg1baaababbaabbabba hw) (select vg1baaababbaabbabba vw) = true := by decide +kernel
theorem g1baaababbaabbabba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabba hg1baaababbaabbabba vg1baaababbaabbabba cents1baaababbaabbabba
noncomputable def r1baaababbaabbabbb : Panel := {r1baaababbaabbabb with xl := r1baaababbaabbabb.xl.mid r1baaababbaabbabb.xr}
noncomputable def r1baaababbaabbabbba : Panel := {r1baaababbaabbabbb with yr := r1baaababbaabbabbb.yl.mid r1baaababbaabbabbb.yr}
noncomputable def r1baaababbaabbabbbaa : Panel := {r1baaababbaabbabbba with xr := r1baaababbaabbabbba.xl.mid r1baaababbaabbabbba.xr}
noncomputable def hg1baaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S559331aa8e3d4301.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbaa = true := by rw [panel_eq (a := r1baaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S559331aa8e3d4301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559331aa8e3d4301.valid
theorem cents1baaababbaabbabbbaa : SqPack.T5.Cell19.CutGo.S559331aa8e3d4301.fees.pass 25 5 (select hg1baaababbaabbabbbaa hw) (select vg1baaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaababbaabbabbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbaa hg1baaababbaabbabbbaa vg1baaababbaabbabbbaa cents1baaababbaabbabbbaa
noncomputable def r1baaababbaabbabbbab : Panel := {r1baaababbaabbabbba with xl := r1baaababbaabbabbba.xl.mid r1baaababbaabbabbba.xr}
noncomputable def hg1baaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbab : SqPack.T5.Cell19.CutGo.Se95296106e8223af.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbab = true := by rw [panel_eq (a := r1baaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se95296106e8223af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se95296106e8223af.valid
theorem cents1baaababbaabbabbbab : SqPack.T5.Cell19.CutGo.Se95296106e8223af.fees.pass 25 5 (select hg1baaababbaabbabbbab hw) (select vg1baaababbaabbabbbab vw) = true := by decide +kernel
theorem g1baaababbaabbabbbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbab hg1baaababbaabbabbbab vg1baaababbaabbabbbab cents1baaababbaabbabbbab
theorem g1baaababbaabbabbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbba := cutX (region := r1baaababbaabbabbba) g1baaababbaabbabbbaa g1baaababbaabbabbbab
noncomputable def r1baaababbaabbabbbb : Panel := {r1baaababbaabbabbb with yl := r1baaababbaabbabbb.yl.mid r1baaababbaabbabbb.yr}
noncomputable def r1baaababbaabbabbbba : Panel := {r1baaababbaabbabbbb with xr := r1baaababbaabbabbbb.xl.mid r1baaababbaabbabbbb.xr}
noncomputable def r1baaababbaabbabbbbaa : Panel := {r1baaababbaabbabbbba with yr := r1baaababbaabbabbbba.yl.mid r1baaababbaabbabbbba.yr}
noncomputable def r1baaababbaabbabbbbaaa : Panel := {r1baaababbaabbabbbbaa with xr := r1baaababbaabbabbbbaa.xl.mid r1baaababbaabbabbbbaa.xr}
noncomputable def hg1baaababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb001fdd7c7785d44.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaababbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb001fdd7c7785d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb001fdd7c7785d44.valid
theorem cents1baaababbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sb001fdd7c7785d44.fees.pass 25 5 (select hg1baaababbaabbabbbbaaa hw) (select vg1baaababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaababbaabbabbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbbaaa hg1baaababbaabbabbbbaaa vg1baaababbaabbabbbbaaa cents1baaababbaabbabbbbaaa
noncomputable def r1baaababbaabbabbbbaab : Panel := {r1baaababbaabbabbbbaa with xl := r1baaababbaabbabbbbaa.xl.mid r1baaababbaabbabbbbaa.xr}
noncomputable def hg1baaababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sabc1e5770aaab679.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbbaab = true := by rw [panel_eq (a := r1baaababbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sabc1e5770aaab679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc1e5770aaab679.valid
theorem cents1baaababbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sabc1e5770aaab679.fees.pass 25 5 (select hg1baaababbaabbabbbbaab hw) (select vg1baaababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaababbaabbabbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbbaab hg1baaababbaabbabbbbaab vg1baaababbaabbabbbbaab cents1baaababbaabbabbbbaab
theorem g1baaababbaabbabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbaa := cutX (region := r1baaababbaabbabbbbaa) g1baaababbaabbabbbbaaa g1baaababbaabbabbbbaab
noncomputable def r1baaababbaabbabbbbab : Panel := {r1baaababbaabbabbbba with yl := r1baaababbaabbabbbba.yl.mid r1baaababbaabbabbbba.yr}
noncomputable def r1baaababbaabbabbbbaba : Panel := {r1baaababbaabbabbbbab with xr := r1baaababbaabbabbbbab.xl.mid r1baaababbaabbabbbbab.xr}
noncomputable def hg1baaababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S200986888bacf873.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbbaba = true := by rw [panel_eq (a := r1baaababbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S200986888bacf873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200986888bacf873.valid
theorem cents1baaababbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S200986888bacf873.fees.pass 25 5 (select hg1baaababbaabbabbbbaba hw) (select vg1baaababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaababbaabbabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbbaba hg1baaababbaabbabbbbaba vg1baaababbaabbabbbbaba cents1baaababbaabbabbbbaba
noncomputable def r1baaababbaabbabbbbabb : Panel := {r1baaababbaabbabbbbab with xl := r1baaababbaabbabbbbab.xl.mid r1baaababbaabbabbbbab.xr}
noncomputable def hg1baaababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9da397e62b752a4c.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbbabb = true := by rw [panel_eq (a := r1baaababbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9da397e62b752a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9da397e62b752a4c.valid
theorem cents1baaababbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9da397e62b752a4c.fees.pass 25 5 (select hg1baaababbaabbabbbbabb hw) (select vg1baaababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaababbaabbabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbbabb hg1baaababbaabbabbbbabb vg1baaababbaabbabbbbabb cents1baaababbaabbabbbbabb
theorem g1baaababbaabbabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbab := cutX (region := r1baaababbaabbabbbbab) g1baaababbaabbabbbbaba g1baaababbaabbabbbbabb
theorem g1baaababbaabbabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbba := cutY (region := r1baaababbaabbabbbba) g1baaababbaabbabbbbaa g1baaababbaabbabbbbab
noncomputable def r1baaababbaabbabbbbb : Panel := {r1baaababbaabbabbbb with xl := r1baaababbaabbabbbb.xl.mid r1baaababbaabbabbbb.xr}
noncomputable def hg1baaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd4d23aab272a1ac2.fees.valid (21/65536) (11/32768) r1baaababbaabbabbbbb = true := by rw [panel_eq (a := r1baaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd4d23aab272a1ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4d23aab272a1ac2.valid
theorem cents1baaababbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd4d23aab272a1ac2.fees.pass 25 5 (select hg1baaababbaabbabbbbb hw) (select vg1baaababbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaababbaabbabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbabbbbb hg1baaababbaabbabbbbb vg1baaababbaabbabbbbb cents1baaababbaabbabbbbb
theorem g1baaababbaabbabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbbb := cutX (region := r1baaababbaabbabbbb) g1baaababbaabbabbbba g1baaababbaabbabbbbb
theorem g1baaababbaabbabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabbb := cutY (region := r1baaababbaabbabbb) g1baaababbaabbabbba g1baaababbaabbabbbb
theorem g1baaababbaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbabb := cutX (region := r1baaababbaabbabb) g1baaababbaabbabba g1baaababbaabbabbb
theorem g1baaababbaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbab := cutY (region := r1baaababbaabbab) g1baaababbaabbaba g1baaababbaabbabb
theorem g1baaababbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaabba := cutX (region := r1baaababbaabba) g1baaababbaabbaa g1baaababbaabbab
noncomputable def r1baaababbaabbb : Panel := {r1baaababbaabb with yl := r1baaababbaabb.yl.mid r1baaababbaabb.yr}
noncomputable def r1baaababbaabbba : Panel := {r1baaababbaabbb with xr := r1baaababbaabbb.xl.mid r1baaababbaabbb.xr}
noncomputable def hg1baaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbba : SqPack.T5.Cell19.CutGo.S5ef8feeac19ef894.fees.valid (21/65536) (11/32768) r1baaababbaabbba = true := by rw [panel_eq (a := r1baaababbaabbba) (b := SqPack.T5.Cell19.CutGo.S5ef8feeac19ef894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef8feeac19ef894.valid
theorem cents1baaababbaabbba : SqPack.T5.Cell19.CutGo.S5ef8feeac19ef894.fees.pass 25 5 (select hg1baaababbaabbba hw) (select vg1baaababbaabbba vw) = true := by decide +kernel
theorem g1baaababbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbba hg1baaababbaabbba vg1baaababbaabbba cents1baaababbaabbba
noncomputable def r1baaababbaabbbb : Panel := {r1baaababbaabbb with xl := r1baaababbaabbb.xl.mid r1baaababbaabbb.xr}
noncomputable def r1baaababbaabbbba : Panel := {r1baaababbaabbbb with yr := r1baaababbaabbbb.yl.mid r1baaababbaabbbb.yr}
noncomputable def r1baaababbaabbbbaa : Panel := {r1baaababbaabbbba with xr := r1baaababbaabbbba.xl.mid r1baaababbaabbbba.xr}
noncomputable def r1baaababbaabbbbaaa : Panel := {r1baaababbaabbbbaa with yr := r1baaababbaabbbbaa.yl.mid r1baaababbaabbbbaa.yr}
noncomputable def hg1baaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfe6a4011a0d647f6.fees.valid (21/65536) (11/32768) r1baaababbaabbbbaaa = true := by rw [panel_eq (a := r1baaababbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfe6a4011a0d647f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6a4011a0d647f6.valid
theorem cents1baaababbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sfe6a4011a0d647f6.fees.pass 25 5 (select hg1baaababbaabbbbaaa hw) (select vg1baaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaababbaabbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbaaa hg1baaababbaabbbbaaa vg1baaababbaabbbbaaa cents1baaababbaabbbbaaa
noncomputable def r1baaababbaabbbbaab : Panel := {r1baaababbaabbbbaa with yl := r1baaababbaabbbbaa.yl.mid r1baaababbaabbbbaa.yr}
noncomputable def r1baaababbaabbbbaaba : Panel := {r1baaababbaabbbbaab with xr := r1baaababbaabbbbaab.xl.mid r1baaababbaabbbbaab.xr}
noncomputable def hg1baaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa2723bd001ca8193.fees.valid (21/65536) (11/32768) r1baaababbaabbbbaaba = true := by rw [panel_eq (a := r1baaababbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa2723bd001ca8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2723bd001ca8193.valid
theorem cents1baaababbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sa2723bd001ca8193.fees.pass 25 5 (select hg1baaababbaabbbbaaba hw) (select vg1baaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaababbaabbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbaaba hg1baaababbaabbbbaaba vg1baaababbaabbbbaaba cents1baaababbaabbbbaaba
noncomputable def r1baaababbaabbbbaabb : Panel := {r1baaababbaabbbbaab with xl := r1baaababbaabbbbaab.xl.mid r1baaababbaabbbbaab.xr}
noncomputable def r1baaababbaabbbbaabba : Panel := {r1baaababbaabbbbaabb with yr := r1baaababbaabbbbaabb.yl.mid r1baaababbaabbbbaabb.yr}
noncomputable def hg1baaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0946b4f5f9a7549.fees.valid (21/65536) (11/32768) r1baaababbaabbbbaabba = true := by rw [panel_eq (a := r1baaababbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc0946b4f5f9a7549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0946b4f5f9a7549.valid
theorem cents1baaababbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0946b4f5f9a7549.fees.pass 25 5 (select hg1baaababbaabbbbaabba hw) (select vg1baaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaababbaabbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbaabba hg1baaababbaabbbbaabba vg1baaababbaabbbbaabba cents1baaababbaabbbbaabba
noncomputable def r1baaababbaabbbbaabbb : Panel := {r1baaababbaabbbbaabb with yl := r1baaababbaabbbbaabb.yl.mid r1baaababbaabbbbaabb.yr}
noncomputable def r1baaababbaabbbbaabbba : Panel := {r1baaababbaabbbbaabbb with xr := r1baaababbaabbbbaabbb.xl.mid r1baaababbaabbbbaabbb.xr}
noncomputable def hg1baaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbf30377f3fc98b76.fees.valid (21/65536) (11/32768) r1baaababbaabbbbaabbba = true := by rw [panel_eq (a := r1baaababbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbf30377f3fc98b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf30377f3fc98b76.valid
theorem cents1baaababbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbf30377f3fc98b76.fees.pass 25 5 (select hg1baaababbaabbbbaabbba hw) (select vg1baaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaababbaabbbbaabbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbaabbba hg1baaababbaabbbbaabbba vg1baaababbaabbbbaabbba cents1baaababbaabbbbaabbba
noncomputable def r1baaababbaabbbbaabbbb : Panel := {r1baaababbaabbbbaabbb with xl := r1baaababbaabbbbaabbb.xl.mid r1baaababbaabbbbaabbb.xr}
noncomputable def hg1baaababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sc511181405526cff.fees.valid (21/65536) (11/32768) r1baaababbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaababbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc511181405526cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc511181405526cff.valid
theorem cents1baaababbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sc511181405526cff.fees.pass 25 5 (select hg1baaababbaabbbbaabbbb hw) (select vg1baaababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaababbaabbbbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbaabbbb hg1baaababbaabbbbaabbbb vg1baaababbaabbbbaabbbb cents1baaababbaabbbbaabbbb
theorem g1baaababbaabbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaabbb := cutX (region := r1baaababbaabbbbaabbb) g1baaababbaabbbbaabbba g1baaababbaabbbbaabbbb
theorem g1baaababbaabbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaabb := cutY (region := r1baaababbaabbbbaabb) g1baaababbaabbbbaabba g1baaababbaabbbbaabbb
theorem g1baaababbaabbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaab := cutX (region := r1baaababbaabbbbaab) g1baaababbaabbbbaaba g1baaababbaabbbbaabb
theorem g1baaababbaabbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaa := cutY (region := r1baaababbaabbbbaa) g1baaababbaabbbbaaa g1baaababbaabbbbaab
noncomputable def r1baaababbaabbbbab : Panel := {r1baaababbaabbbba with xl := r1baaababbaabbbba.xl.mid r1baaababbaabbbba.xr}
noncomputable def r1baaababbaabbbbaba : Panel := {r1baaababbaabbbbab with yr := r1baaababbaabbbbab.yl.mid r1baaababbaabbbbab.yr}
noncomputable def r1baaababbaabbbbabaa : Panel := {r1baaababbaabbbbaba with xr := r1baaababbaabbbbaba.xl.mid r1baaababbaabbbbaba.xr}
noncomputable def r1baaababbaabbbbabaaa : Panel := {r1baaababbaabbbbabaa with yr := r1baaababbaabbbbabaa.yl.mid r1baaababbaabbbbabaa.yr}
noncomputable def r1baaababbaabbbbabaaaa : Panel := {r1baaababbaabbbbabaaa with xr := r1baaababbaabbbbabaaa.xl.mid r1baaababbaabbbbabaaa.xr}
noncomputable def hg1baaababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S5fdbf3e5e812b918.fees.valid (21/65536) (11/32768) r1baaababbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaababbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S5fdbf3e5e812b918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fdbf3e5e812b918.valid
theorem cents1baaababbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S5fdbf3e5e812b918.fees.pass 25 5 (select hg1baaababbaabbbbabaaaa hw) (select vg1baaababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaababbaabbbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbabaaaa hg1baaababbaabbbbabaaaa vg1baaababbaabbbbabaaaa cents1baaababbaabbbbabaaaa
noncomputable def r1baaababbaabbbbabaaab : Panel := {r1baaababbaabbbbabaaa with xl := r1baaababbaabbbbabaaa.xl.mid r1baaababbaabbbbabaaa.xr}
noncomputable def hg1baaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S07dedf07152549ba.fees.valid (21/65536) (11/32768) r1baaababbaabbbbabaaab = true := by rw [panel_eq (a := r1baaababbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S07dedf07152549ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07dedf07152549ba.valid
theorem cents1baaababbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S07dedf07152549ba.fees.pass 25 5 (select hg1baaababbaabbbbabaaab hw) (select vg1baaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaababbaabbbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbabaaab hg1baaababbaabbbbabaaab vg1baaababbaabbbbabaaab cents1baaababbaabbbbabaaab
theorem g1baaababbaabbbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabaaa := cutX (region := r1baaababbaabbbbabaaa) g1baaababbaabbbbabaaaa g1baaababbaabbbbabaaab
noncomputable def r1baaababbaabbbbabaab : Panel := {r1baaababbaabbbbabaa with yl := r1baaababbaabbbbabaa.yl.mid r1baaababbaabbbbabaa.yr}
noncomputable def hg1baaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0bea2e6756533423.fees.valid (21/65536) (11/32768) r1baaababbaabbbbabaab = true := by rw [panel_eq (a := r1baaababbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S0bea2e6756533423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bea2e6756533423.valid
theorem cents1baaababbaabbbbabaab : SqPack.T5.Cell19.CutGo.S0bea2e6756533423.fees.pass 25 5 (select hg1baaababbaabbbbabaab hw) (select vg1baaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaababbaabbbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbabaab hg1baaababbaabbbbabaab vg1baaababbaabbbbabaab cents1baaababbaabbbbabaab
theorem g1baaababbaabbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabaa := cutY (region := r1baaababbaabbbbabaa) g1baaababbaabbbbabaaa g1baaababbaabbbbabaab
noncomputable def r1baaababbaabbbbabab : Panel := {r1baaababbaabbbbaba with xl := r1baaababbaabbbbaba.xl.mid r1baaababbaabbbbaba.xr}
noncomputable def hg1baaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbabab : SqPack.T5.Cell19.CutGo.S702e249484763e89.fees.valid (21/65536) (11/32768) r1baaababbaabbbbabab = true := by rw [panel_eq (a := r1baaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S702e249484763e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S702e249484763e89.valid
theorem cents1baaababbaabbbbabab : SqPack.T5.Cell19.CutGo.S702e249484763e89.fees.pass 25 5 (select hg1baaababbaabbbbabab hw) (select vg1baaababbaabbbbabab vw) = true := by decide +kernel
theorem g1baaababbaabbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbabab hg1baaababbaabbbbabab vg1baaababbaabbbbabab cents1baaababbaabbbbabab
theorem g1baaababbaabbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbaba := cutX (region := r1baaababbaabbbbaba) g1baaababbaabbbbabaa g1baaababbaabbbbabab
noncomputable def r1baaababbaabbbbabb : Panel := {r1baaababbaabbbbab with yl := r1baaababbaabbbbab.yl.mid r1baaababbaabbbbab.yr}
noncomputable def hg1baaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbabb : SqPack.T5.Cell19.CutGo.S7ca82105c8b7b772.fees.valid (21/65536) (11/32768) r1baaababbaabbbbabb = true := by rw [panel_eq (a := r1baaababbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7ca82105c8b7b772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca82105c8b7b772.valid
theorem cents1baaababbaabbbbabb : SqPack.T5.Cell19.CutGo.S7ca82105c8b7b772.fees.pass 25 5 (select hg1baaababbaabbbbabb hw) (select vg1baaababbaabbbbabb vw) = true := by decide +kernel
theorem g1baaababbaabbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbabb hg1baaababbaabbbbabb vg1baaababbaabbbbabb cents1baaababbaabbbbabb
theorem g1baaababbaabbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbab := cutY (region := r1baaababbaabbbbab) g1baaababbaabbbbaba g1baaababbaabbbbabb
theorem g1baaababbaabbbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbba := cutX (region := r1baaababbaabbbba) g1baaababbaabbbbaa g1baaababbaabbbbab
noncomputable def r1baaababbaabbbbb : Panel := {r1baaababbaabbbb with yl := r1baaababbaabbbb.yl.mid r1baaababbaabbbb.yr}
noncomputable def r1baaababbaabbbbba : Panel := {r1baaababbaabbbbb with xr := r1baaababbaabbbbb.xl.mid r1baaababbaabbbbb.xr}
noncomputable def r1baaababbaabbbbbaa : Panel := {r1baaababbaabbbbba with yr := r1baaababbaabbbbba.yl.mid r1baaababbaabbbbba.yr}
noncomputable def r1baaababbaabbbbbaaa : Panel := {r1baaababbaabbbbbaa with xr := r1baaababbaabbbbbaa.xl.mid r1baaababbaabbbbbaa.xr}
noncomputable def hg1baaababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6a68b6f6ab6430a6.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaaa = true := by rw [panel_eq (a := r1baaababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6a68b6f6ab6430a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a68b6f6ab6430a6.valid
theorem cents1baaababbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6a68b6f6ab6430a6.fees.pass 25 5 (select hg1baaababbaabbbbbaaa hw) (select vg1baaababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaaa hg1baaababbaabbbbbaaa vg1baaababbaabbbbbaaa cents1baaababbaabbbbbaaa
noncomputable def r1baaababbaabbbbbaab : Panel := {r1baaababbaabbbbbaa with xl := r1baaababbaabbbbbaa.xl.mid r1baaababbaabbbbbaa.xr}
noncomputable def r1baaababbaabbbbbaaba : Panel := {r1baaababbaabbbbbaab with yr := r1baaababbaabbbbbaab.yl.mid r1baaababbaabbbbbaab.yr}
noncomputable def r1baaababbaabbbbbaabaa : Panel := {r1baaababbaabbbbbaaba with xr := r1baaababbaabbbbbaaba.xl.mid r1baaababbaabbbbbaaba.xr}
noncomputable def hg1baaababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9a5bb1931287c47a.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaababbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S9a5bb1931287c47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a5bb1931287c47a.valid
theorem cents1baaababbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S9a5bb1931287c47a.fees.pass 25 5 (select hg1baaababbaabbbbbaabaa hw) (select vg1baaababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaabaa hg1baaababbaabbbbbaabaa vg1baaababbaabbbbbaabaa cents1baaababbaabbbbbaabaa
noncomputable def r1baaababbaabbbbbaabab : Panel := {r1baaababbaabbbbbaaba with xl := r1baaababbaabbbbbaaba.xl.mid r1baaababbaabbbbbaaba.xr}
noncomputable def hg1baaababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scaf80dfb64722af4.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaabab = true := by rw [panel_eq (a := r1baaababbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scaf80dfb64722af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaf80dfb64722af4.valid
theorem cents1baaababbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Scaf80dfb64722af4.fees.pass 25 5 (select hg1baaababbaabbbbbaabab hw) (select vg1baaababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaabab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaabab hg1baaababbaabbbbbaabab vg1baaababbaabbbbbaabab cents1baaababbaabbbbbaabab
theorem g1baaababbaabbbbbaaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaaba := cutX (region := r1baaababbaabbbbbaaba) g1baaababbaabbbbbaabaa g1baaababbaabbbbbaabab
noncomputable def r1baaababbaabbbbbaabb : Panel := {r1baaababbaabbbbbaab with yl := r1baaababbaabbbbbaab.yl.mid r1baaababbaabbbbbaab.yr}
noncomputable def r1baaababbaabbbbbaabba : Panel := {r1baaababbaabbbbbaabb with xr := r1baaababbaabbbbbaabb.xl.mid r1baaababbaabbbbbaabb.xr}
noncomputable def hg1baaababbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4903b116df9d503b.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaabba = true := by rw [panel_eq (a := r1baaababbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S4903b116df9d503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4903b116df9d503b.valid
theorem cents1baaababbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S4903b116df9d503b.fees.pass 25 5 (select hg1baaababbaabbbbbaabba hw) (select vg1baaababbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaabba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaabba hg1baaababbaabbbbbaabba vg1baaababbaabbbbbaabba cents1baaababbaabbbbbaabba
noncomputable def r1baaababbaabbbbbaabbb : Panel := {r1baaababbaabbbbbaabb with xl := r1baaababbaabbbbbaabb.xl.mid r1baaababbaabbbbbaabb.xr}
noncomputable def hg1baaababbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbec06b50744ad49d.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaababbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbec06b50744ad49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec06b50744ad49d.valid
theorem cents1baaababbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sbec06b50744ad49d.fees.pass 25 5 (select hg1baaababbaabbbbbaabbb hw) (select vg1baaababbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaabbb hg1baaababbaabbbbbaabbb vg1baaababbaabbbbbaabbb cents1baaababbaabbbbbaabbb
theorem g1baaababbaabbbbbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaabb := cutX (region := r1baaababbaabbbbbaabb) g1baaababbaabbbbbaabba g1baaababbaabbbbbaabbb
theorem g1baaababbaabbbbbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaab := cutY (region := r1baaababbaabbbbbaab) g1baaababbaabbbbbaaba g1baaababbaabbbbbaabb
theorem g1baaababbaabbbbbaa : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaa := cutX (region := r1baaababbaabbbbbaa) g1baaababbaabbbbbaaa g1baaababbaabbbbbaab
noncomputable def r1baaababbaabbbbbab : Panel := {r1baaababbaabbbbba with yl := r1baaababbaabbbbba.yl.mid r1baaababbaabbbbba.yr}
noncomputable def r1baaababbaabbbbbaba : Panel := {r1baaababbaabbbbbab with xr := r1baaababbaabbbbbab.xl.mid r1baaababbaabbbbbab.xr}
noncomputable def hg1baaababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sde8dc59fb7268e7a.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbaba = true := by rw [panel_eq (a := r1baaababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sde8dc59fb7268e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde8dc59fb7268e7a.valid
theorem cents1baaababbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sde8dc59fb7268e7a.fees.pass 25 5 (select hg1baaababbaabbbbbaba hw) (select vg1baaababbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaababbaabbbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbaba hg1baaababbaabbbbbaba vg1baaababbaabbbbbaba cents1baaababbaabbbbbaba
noncomputable def r1baaababbaabbbbbabb : Panel := {r1baaababbaabbbbbab with xl := r1baaababbaabbbbbab.xl.mid r1baaababbaabbbbbab.xr}
noncomputable def hg1baaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5565d9487a574359.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbabb = true := by rw [panel_eq (a := r1baaababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5565d9487a574359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5565d9487a574359.valid
theorem cents1baaababbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5565d9487a574359.fees.pass 25 5 (select hg1baaababbaabbbbbabb hw) (select vg1baaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaababbaabbbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbabb hg1baaababbaabbbbbabb vg1baaababbaabbbbbabb cents1baaababbaabbbbbabb
theorem g1baaababbaabbbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbab := cutX (region := r1baaababbaabbbbbab) g1baaababbaabbbbbaba g1baaababbaabbbbbabb
theorem g1baaababbaabbbbba : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbba := cutY (region := r1baaababbaabbbbba) g1baaababbaabbbbbaa g1baaababbaabbbbbab
noncomputable def r1baaababbaabbbbbb : Panel := {r1baaababbaabbbbb with xl := r1baaababbaabbbbb.xl.mid r1baaababbaabbbbb.xr}
noncomputable def hg1baaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbaabbbbbb : SqPack.T5.Cell19.CutGo.S85e4f69ea1e043b7.fees.valid (21/65536) (11/32768) r1baaababbaabbbbbb = true := by rw [panel_eq (a := r1baaababbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S85e4f69ea1e043b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85e4f69ea1e043b7.valid
theorem cents1baaababbaabbbbbb : SqPack.T5.Cell19.CutGo.S85e4f69ea1e043b7.fees.pass 25 5 (select hg1baaababbaabbbbbb hw) (select vg1baaababbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababbaabbbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbaabbbbbb hg1baaababbaabbbbbb vg1baaababbaabbbbbb cents1baaababbaabbbbbb
theorem g1baaababbaabbbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbbb := cutX (region := r1baaababbaabbbbb) g1baaababbaabbbbba g1baaababbaabbbbbb
theorem g1baaababbaabbbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbbb := cutY (region := r1baaababbaabbbb) g1baaababbaabbbba g1baaababbaabbbbb
theorem g1baaababbaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbaabbb := cutX (region := r1baaababbaabbb) g1baaababbaabbba g1baaababbaabbbb
theorem g1baaababbaabb : At table 25 5 (21/65536) (11/32768) r1baaababbaabb := cutY (region := r1baaababbaabb) g1baaababbaabba g1baaababbaabbb
theorem g1baaababbaab : At table 25 5 (21/65536) (11/32768) r1baaababbaab := cutX (region := r1baaababbaab) g1baaababbaaba g1baaababbaabb
#print axioms g1baaababbaab
end SqPack.T5.Cell19.Cut25N5B0
