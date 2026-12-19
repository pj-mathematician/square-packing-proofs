import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2378
import SqPack.T5.Cell19.CutGo2379
import SqPack.T5.Cell19.CutGo2380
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
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with yr := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaaa : Panel := {r1bbbaabbaaaaa with xr := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def hg1bbbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGo.S57a463bbeb503bfd.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaaa = true := by rw [panel_eq (a := r1bbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S57a463bbeb503bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a463bbeb503bfd.valid
theorem cents1bbbaabbaaaaaa : SqPack.T5.Cell19.CutGo.S57a463bbeb503bfd.fees.pass 25 5 (select hg1bbbaabbaaaaaa hw) (select vg1bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaaa hg1bbbaabbaaaaaa vg1bbbaabbaaaaaa cents1bbbaabbaaaaaa
noncomputable def r1bbbaabbaaaaab : Panel := {r1bbbaabbaaaaa with xl := r1bbbaabbaaaaa.xl.mid r1bbbaabbaaaaa.xr}
noncomputable def r1bbbaabbaaaaaba : Panel := {r1bbbaabbaaaaab with yr := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def r1bbbaabbaaaaabaa : Panel := {r1bbbaabbaaaaaba with xr := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S217f9fa68bec5040.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S217f9fa68bec5040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217f9fa68bec5040.valid
theorem cents1bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S217f9fa68bec5040.fees.pass 25 5 (select hg1bbbaabbaaaaabaa hw) (select vg1bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabaa hg1bbbaabbaaaaabaa vg1bbbaabbaaaaabaa cents1bbbaabbaaaaabaa
noncomputable def r1bbbaabbaaaaabab : Panel := {r1bbbaabbaaaaaba with xl := r1bbbaabbaaaaaba.xl.mid r1bbbaabbaaaaaba.xr}
noncomputable def hg1bbbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfcde0d2c89f7ab55.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabab = true := by rw [panel_eq (a := r1bbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfcde0d2c89f7ab55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcde0d2c89f7ab55.valid
theorem cents1bbbaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfcde0d2c89f7ab55.fees.pass 25 5 (select hg1bbbaabbaaaaabab hw) (select vg1bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabab hg1bbbaabbaaaaabab vg1bbbaabbaaaaabab cents1bbbaabbaaaaabab
theorem g1bbbaabbaaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaaba := cutX (region := r1bbbaabbaaaaaba) g1bbbaabbaaaaabaa g1bbbaabbaaaaabab
noncomputable def r1bbbaabbaaaaabb : Panel := {r1bbbaabbaaaaab with yl := r1bbbaabbaaaaab.yl.mid r1bbbaabbaaaaab.yr}
noncomputable def r1bbbaabbaaaaabba : Panel := {r1bbbaabbaaaaabb with xr := r1bbbaabbaaaaabb.xl.mid r1bbbaabbaaaaabb.xr}
noncomputable def r1bbbaabbaaaaabbaa : Panel := {r1bbbaabbaaaaabba with yr := r1bbbaabbaaaaabba.yl.mid r1bbbaabbaaaaabba.yr}
noncomputable def hg1bbbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabbaa : SqPack.T5.Cell19.CutGo.Sea54a64f80cfcc74.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabbaa = true := by rw [panel_eq (a := r1bbbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sea54a64f80cfcc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea54a64f80cfcc74.valid
theorem cents1bbbaabbaaaaabbaa : SqPack.T5.Cell19.CutGo.Sea54a64f80cfcc74.fees.pass 25 5 (select hg1bbbaabbaaaaabbaa hw) (select vg1bbbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabbaa hg1bbbaabbaaaaabbaa vg1bbbaabbaaaaabbaa cents1bbbaabbaaaaabbaa
noncomputable def r1bbbaabbaaaaabbab : Panel := {r1bbbaabbaaaaabba with yl := r1bbbaabbaaaaabba.yl.mid r1bbbaabbaaaaabba.yr}
noncomputable def hg1bbbaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabbab : SqPack.T5.Cell19.CutGo.S91509688fb51eae0.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabbab = true := by rw [panel_eq (a := r1bbbaabbaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S91509688fb51eae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91509688fb51eae0.valid
theorem cents1bbbaabbaaaaabbab : SqPack.T5.Cell19.CutGo.S91509688fb51eae0.fees.pass 25 5 (select hg1bbbaabbaaaaabbab hw) (select vg1bbbaabbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabbab hg1bbbaabbaaaaabbab vg1bbbaabbaaaaabbab cents1bbbaabbaaaaabbab
theorem g1bbbaabbaaaaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabba := cutY (region := r1bbbaabbaaaaabba) g1bbbaabbaaaaabbaa g1bbbaabbaaaaabbab
noncomputable def r1bbbaabbaaaaabbb : Panel := {r1bbbaabbaaaaabb with xl := r1bbbaabbaaaaabb.xl.mid r1bbbaabbaaaaabb.xr}
noncomputable def hg1bbbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S99d0bbd769d7c8a2.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaabbb = true := by rw [panel_eq (a := r1bbbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S99d0bbd769d7c8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99d0bbd769d7c8a2.valid
theorem cents1bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S99d0bbd769d7c8a2.fees.pass 25 5 (select hg1bbbaabbaaaaabbb hw) (select vg1bbbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaabbaaaaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaabbb hg1bbbaabbaaaaabbb vg1bbbaabbaaaaabbb cents1bbbaabbaaaaabbb
theorem g1bbbaabbaaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaabb := cutX (region := r1bbbaabbaaaaabb) g1bbbaabbaaaaabba g1bbbaabbaaaaabbb
theorem g1bbbaabbaaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaab := cutY (region := r1bbbaabbaaaaab) g1bbbaabbaaaaaba g1bbbaabbaaaaabb
theorem g1bbbaabbaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaa := cutX (region := r1bbbaabbaaaaa) g1bbbaabbaaaaaa g1bbbaabbaaaaab
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with xr := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5eb296d17a2b074.fees.valid (5/2048) (3/1024) r1bbbaabbaaaaba = true := by rw [panel_eq (a := r1bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5eb296d17a2b074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5eb296d17a2b074.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5eb296d17a2b074.fees.pass 25 5 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with xl := r1bbbaabbaaaab.xl.mid r1bbbaabbaaaab.xr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Cell19.CutGo.Sd5647c52f0572570.fees.valid (5/2048) (3/1024) r1bbbaabbaaaabb = true := by rw [panel_eq (a := r1bbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd5647c52f0572570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5647c52f0572570.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Cell19.CutGo.Sd5647c52f0572570.fees.pass 25 5 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaab := cutX (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Cell19.CutGo.S70c912706ca30c8e.fees.valid (5/2048) (3/1024) r1bbbaabbaaab = true := by rw [panel_eq (a := r1bbbaabbaaab) (b := SqPack.T5.Cell19.CutGo.S70c912706ca30c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c912706ca30c8e.valid
theorem cents1bbbaabbaaab : SqPack.T5.Cell19.CutGo.S70c912706ca30c8e.fees.pass 25 5 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with yl := r1bbbaabbaa.yl.mid r1bbbaabbaa.yr}
noncomputable def r1bbbaabbaaba : Panel := {r1bbbaabbaab with xr := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabaa : Panel := {r1bbbaabbaaba with yr := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def r1bbbaabbaabaaa : Panel := {r1bbbaabbaabaa with xr := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def r1bbbaabbaabaaaa : Panel := {r1bbbaabbaabaaa with yr := r1bbbaabbaabaaa.yl.mid r1bbbaabbaabaaa.yr}
noncomputable def r1bbbaabbaabaaaaa : Panel := {r1bbbaabbaabaaaa with xr := r1bbbaabbaabaaaa.xl.mid r1bbbaabbaabaaaa.xr}
noncomputable def hg1bbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5fbe46a0a982e81f.fees.valid (5/2048) (3/1024) r1bbbaabbaabaaaaa = true := by rw [panel_eq (a := r1bbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5fbe46a0a982e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fbe46a0a982e81f.valid
theorem cents1bbbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S5fbe46a0a982e81f.fees.pass 25 5 (select hg1bbbaabbaabaaaaa hw) (select vg1bbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaabaaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaaaa hg1bbbaabbaabaaaaa vg1bbbaabbaabaaaaa cents1bbbaabbaabaaaaa
noncomputable def r1bbbaabbaabaaaab : Panel := {r1bbbaabbaabaaaa with xl := r1bbbaabbaabaaaa.xl.mid r1bbbaabbaabaaaa.xr}
noncomputable def hg1bbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaaab : SqPack.T5.Cell19.CutGo.S4db4041cabf5a850.fees.valid (5/2048) (3/1024) r1bbbaabbaabaaaab = true := by rw [panel_eq (a := r1bbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGo.S4db4041cabf5a850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db4041cabf5a850.valid
theorem cents1bbbaabbaabaaaab : SqPack.T5.Cell19.CutGo.S4db4041cabf5a850.fees.pass 25 5 (select hg1bbbaabbaabaaaab hw) (select vg1bbbaabbaabaaaab vw) = true := by decide +kernel
theorem g1bbbaabbaabaaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaaab hg1bbbaabbaabaaaab vg1bbbaabbaabaaaab cents1bbbaabbaabaaaab
theorem g1bbbaabbaabaaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaaa := cutX (region := r1bbbaabbaabaaaa) g1bbbaabbaabaaaaa g1bbbaabbaabaaaab
noncomputable def r1bbbaabbaabaaab : Panel := {r1bbbaabbaabaaa with yl := r1bbbaabbaabaaa.yl.mid r1bbbaabbaabaaa.yr}
noncomputable def r1bbbaabbaabaaaba : Panel := {r1bbbaabbaabaaab with xr := r1bbbaabbaabaaab.xl.mid r1bbbaabbaabaaab.xr}
noncomputable def hg1bbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaaba : SqPack.T5.Cell19.CutGo.S62a96719821061e4.fees.valid (5/2048) (3/1024) r1bbbaabbaabaaaba = true := by rw [panel_eq (a := r1bbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S62a96719821061e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a96719821061e4.valid
theorem cents1bbbaabbaabaaaba : SqPack.T5.Cell19.CutGo.S62a96719821061e4.fees.pass 25 5 (select hg1bbbaabbaabaaaba hw) (select vg1bbbaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaabaaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaaba hg1bbbaabbaabaaaba vg1bbbaabbaabaaaba cents1bbbaabbaabaaaba
noncomputable def r1bbbaabbaabaaabb : Panel := {r1bbbaabbaabaaab with xl := r1bbbaabbaabaaab.xl.mid r1bbbaabbaabaaab.xr}
noncomputable def hg1bbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S46ccd3f10aa5da4f.fees.valid (5/2048) (3/1024) r1bbbaabbaabaaabb = true := by rw [panel_eq (a := r1bbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S46ccd3f10aa5da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46ccd3f10aa5da4f.valid
theorem cents1bbbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S46ccd3f10aa5da4f.fees.pass 25 5 (select hg1bbbaabbaabaaabb hw) (select vg1bbbaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaabaaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaaabb hg1bbbaabbaabaaabb vg1bbbaabbaabaaabb cents1bbbaabbaabaaabb
theorem g1bbbaabbaabaaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaab := cutX (region := r1bbbaabbaabaaab) g1bbbaabbaabaaaba g1bbbaabbaabaaabb
theorem g1bbbaabbaabaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaaa := cutY (region := r1bbbaabbaabaaa) g1bbbaabbaabaaaa g1bbbaabbaabaaab
noncomputable def r1bbbaabbaabaab : Panel := {r1bbbaabbaabaa with xl := r1bbbaabbaabaa.xl.mid r1bbbaabbaabaa.xr}
noncomputable def hg1bbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabaab : SqPack.T5.Cell19.CutGo.Sd8a06abf19272c9c.fees.valid (5/2048) (3/1024) r1bbbaabbaabaab = true := by rw [panel_eq (a := r1bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd8a06abf19272c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8a06abf19272c9c.valid
theorem cents1bbbaabbaabaab : SqPack.T5.Cell19.CutGo.Sd8a06abf19272c9c.fees.pass 25 5 (select hg1bbbaabbaabaab hw) (select vg1bbbaabbaabaab vw) = true := by decide +kernel
theorem g1bbbaabbaabaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabaab hg1bbbaabbaabaab vg1bbbaabbaabaab cents1bbbaabbaabaab
theorem g1bbbaabbaabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabaa := cutX (region := r1bbbaabbaabaa) g1bbbaabbaabaaa g1bbbaabbaabaab
noncomputable def r1bbbaabbaabab : Panel := {r1bbbaabbaaba with yl := r1bbbaabbaaba.yl.mid r1bbbaabbaaba.yr}
noncomputable def r1bbbaabbaababa : Panel := {r1bbbaabbaabab with xr := r1bbbaabbaabab.xl.mid r1bbbaabbaabab.xr}
noncomputable def r1bbbaabbaababaa : Panel := {r1bbbaabbaababa with yr := r1bbbaabbaababa.yl.mid r1bbbaabbaababa.yr}
noncomputable def r1bbbaabbaababaaa : Panel := {r1bbbaabbaababaa with xr := r1bbbaabbaababaa.xl.mid r1bbbaabbaababaa.xr}
noncomputable def hg1bbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababaaa : SqPack.T5.Cell19.CutGo.S7ca2b4116d178fc8.fees.valid (5/2048) (3/1024) r1bbbaabbaababaaa = true := by rw [panel_eq (a := r1bbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S7ca2b4116d178fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca2b4116d178fc8.valid
theorem cents1bbbaabbaababaaa : SqPack.T5.Cell19.CutGo.S7ca2b4116d178fc8.fees.pass 25 5 (select hg1bbbaabbaababaaa hw) (select vg1bbbaabbaababaaa vw) = true := by decide +kernel
theorem g1bbbaabbaababaaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababaaa hg1bbbaabbaababaaa vg1bbbaabbaababaaa cents1bbbaabbaababaaa
noncomputable def r1bbbaabbaababaab : Panel := {r1bbbaabbaababaa with xl := r1bbbaabbaababaa.xl.mid r1bbbaabbaababaa.xr}
noncomputable def hg1bbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababaab : SqPack.T5.Cell19.CutGo.S9cf9327eeb9a6e9f.fees.valid (5/2048) (3/1024) r1bbbaabbaababaab = true := by rw [panel_eq (a := r1bbbaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S9cf9327eeb9a6e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cf9327eeb9a6e9f.valid
theorem cents1bbbaabbaababaab : SqPack.T5.Cell19.CutGo.S9cf9327eeb9a6e9f.fees.pass 25 5 (select hg1bbbaabbaababaab hw) (select vg1bbbaabbaababaab vw) = true := by decide +kernel
theorem g1bbbaabbaababaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababaab hg1bbbaabbaababaab vg1bbbaabbaababaab cents1bbbaabbaababaab
theorem g1bbbaabbaababaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababaa := cutX (region := r1bbbaabbaababaa) g1bbbaabbaababaaa g1bbbaabbaababaab
noncomputable def r1bbbaabbaababab : Panel := {r1bbbaabbaababa with yl := r1bbbaabbaababa.yl.mid r1bbbaabbaababa.yr}
noncomputable def hg1bbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababab : SqPack.T5.Cell19.CutGo.Sfd4222882c44a91a.fees.valid (5/2048) (3/1024) r1bbbaabbaababab = true := by rw [panel_eq (a := r1bbbaabbaababab) (b := SqPack.T5.Cell19.CutGo.Sfd4222882c44a91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd4222882c44a91a.valid
theorem cents1bbbaabbaababab : SqPack.T5.Cell19.CutGo.Sfd4222882c44a91a.fees.pass 25 5 (select hg1bbbaabbaababab hw) (select vg1bbbaabbaababab vw) = true := by decide +kernel
theorem g1bbbaabbaababab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababab hg1bbbaabbaababab vg1bbbaabbaababab cents1bbbaabbaababab
theorem g1bbbaabbaababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababa := cutY (region := r1bbbaabbaababa) g1bbbaabbaababaa g1bbbaabbaababab
noncomputable def r1bbbaabbaababb : Panel := {r1bbbaabbaabab with xl := r1bbbaabbaabab.xl.mid r1bbbaabbaabab.xr}
noncomputable def hg1bbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaababb : SqPack.T5.Cell19.CutGo.S60c7097b8635103b.fees.valid (5/2048) (3/1024) r1bbbaabbaababb = true := by rw [panel_eq (a := r1bbbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S60c7097b8635103b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c7097b8635103b.valid
theorem cents1bbbaabbaababb : SqPack.T5.Cell19.CutGo.S60c7097b8635103b.fees.pass 25 5 (select hg1bbbaabbaababb hw) (select vg1bbbaabbaababb vw) = true := by decide +kernel
theorem g1bbbaabbaababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaababb hg1bbbaabbaababb vg1bbbaabbaababb cents1bbbaabbaababb
theorem g1bbbaabbaabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabab := cutX (region := r1bbbaabbaabab) g1bbbaabbaababa g1bbbaabbaababb
theorem g1bbbaabbaaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaaba := cutY (region := r1bbbaabbaaba) g1bbbaabbaabaa g1bbbaabbaabab
noncomputable def r1bbbaabbaabb : Panel := {r1bbbaabbaab with xl := r1bbbaabbaab.xl.mid r1bbbaabbaab.xr}
noncomputable def r1bbbaabbaabba : Panel := {r1bbbaabbaabb with yr := r1bbbaabbaabb.yl.mid r1bbbaabbaabb.yr}
noncomputable def r1bbbaabbaabbaa : Panel := {r1bbbaabbaabba with xr := r1bbbaabbaabba.xl.mid r1bbbaabbaabba.xr}
noncomputable def hg1bbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbaa : SqPack.T5.Cell19.CutGo.See8b9962449c412f.fees.valid (5/2048) (3/1024) r1bbbaabbaabbaa = true := by rw [panel_eq (a := r1bbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.See8b9962449c412f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See8b9962449c412f.valid
theorem cents1bbbaabbaabbaa : SqPack.T5.Cell19.CutGo.See8b9962449c412f.fees.pass 25 5 (select hg1bbbaabbaabbaa hw) (select vg1bbbaabbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbaa hg1bbbaabbaabbaa vg1bbbaabbaabbaa cents1bbbaabbaabbaa
noncomputable def r1bbbaabbaabbab : Panel := {r1bbbaabbaabba with xl := r1bbbaabbaabba.xl.mid r1bbbaabbaabba.xr}
noncomputable def r1bbbaabbaabbaba : Panel := {r1bbbaabbaabbab with yr := r1bbbaabbaabbab.yl.mid r1bbbaabbaabbab.yr}
noncomputable def r1bbbaabbaabbabaa : Panel := {r1bbbaabbaabbaba with xr := r1bbbaabbaabbaba.xl.mid r1bbbaabbaabbaba.xr}
noncomputable def hg1bbbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S9ddc81abc7284512.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabaa = true := by rw [panel_eq (a := r1bbbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9ddc81abc7284512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ddc81abc7284512.valid
theorem cents1bbbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S9ddc81abc7284512.fees.pass 25 5 (select hg1bbbaabbaabbabaa hw) (select vg1bbbaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbabaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabaa hg1bbbaabbaabbabaa vg1bbbaabbaabbabaa cents1bbbaabbaabbabaa
noncomputable def r1bbbaabbaabbabab : Panel := {r1bbbaabbaabbaba with xl := r1bbbaabbaabbaba.xl.mid r1bbbaabbaabbaba.xr}
noncomputable def r1bbbaabbaabbababa : Panel := {r1bbbaabbaabbabab with yr := r1bbbaabbaabbabab.yl.mid r1bbbaabbaabbabab.yr}
noncomputable def hg1bbbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababa : SqPack.T5.Cell19.CutGo.S157f45d91fa6da91.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababa = true := by rw [panel_eq (a := r1bbbaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.S157f45d91fa6da91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157f45d91fa6da91.valid
theorem cents1bbbaabbaabbababa : SqPack.T5.Cell19.CutGo.S157f45d91fa6da91.fees.pass 25 5 (select hg1bbbaabbaabbababa hw) (select vg1bbbaabbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbaabbababa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababa hg1bbbaabbaabbababa vg1bbbaabbaabbababa cents1bbbaabbaabbababa
noncomputable def r1bbbaabbaabbababb : Panel := {r1bbbaabbaabbabab with yl := r1bbbaabbaabbabab.yl.mid r1bbbaabbaabbabab.yr}
noncomputable def r1bbbaabbaabbababba : Panel := {r1bbbaabbaabbababb with xr := r1bbbaabbaabbababb.xl.mid r1bbbaabbaabbababb.xr}
noncomputable def hg1bbbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababba : SqPack.T5.Cell19.CutGo.S8ef0db7a02977e5a.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababba = true := by rw [panel_eq (a := r1bbbaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S8ef0db7a02977e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ef0db7a02977e5a.valid
theorem cents1bbbaabbaabbababba : SqPack.T5.Cell19.CutGo.S8ef0db7a02977e5a.fees.pass 25 5 (select hg1bbbaabbaabbababba hw) (select vg1bbbaabbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbaabbababba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababba hg1bbbaabbaabbababba vg1bbbaabbaabbababba cents1bbbaabbaabbababba
noncomputable def r1bbbaabbaabbababbb : Panel := {r1bbbaabbaabbababb with xl := r1bbbaabbaabbababb.xl.mid r1bbbaabbaabbababb.xr}
noncomputable def hg1bbbaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbababbb : SqPack.T5.Cell19.CutGo.Scf84628ff6229322.fees.valid (5/2048) (3/1024) r1bbbaabbaabbababbb = true := by rw [panel_eq (a := r1bbbaabbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Scf84628ff6229322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf84628ff6229322.valid
theorem cents1bbbaabbaabbababbb : SqPack.T5.Cell19.CutGo.Scf84628ff6229322.fees.pass 25 5 (select hg1bbbaabbaabbababbb hw) (select vg1bbbaabbaabbababbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbababbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbababbb hg1bbbaabbaabbababbb vg1bbbaabbaabbababbb cents1bbbaabbaabbababbb
theorem g1bbbaabbaabbababb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbababb := cutX (region := r1bbbaabbaabbababb) g1bbbaabbaabbababba g1bbbaabbaabbababbb
theorem g1bbbaabbaabbabab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabab := cutY (region := r1bbbaabbaabbabab) g1bbbaabbaabbababa g1bbbaabbaabbababb
theorem g1bbbaabbaabbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbaba := cutX (region := r1bbbaabbaabbaba) g1bbbaabbaabbabaa g1bbbaabbaabbabab
noncomputable def r1bbbaabbaabbabb : Panel := {r1bbbaabbaabbab with yl := r1bbbaabbaabbab.yl.mid r1bbbaabbaabbab.yr}
noncomputable def r1bbbaabbaabbabba : Panel := {r1bbbaabbaabbabb with xr := r1bbbaabbaabbabb.xl.mid r1bbbaabbaabbabb.xr}
noncomputable def hg1bbbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabba : SqPack.T5.Cell19.CutGo.Sfe6d24959cf921be.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabba = true := by rw [panel_eq (a := r1bbbaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sfe6d24959cf921be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6d24959cf921be.valid
theorem cents1bbbaabbaabbabba : SqPack.T5.Cell19.CutGo.Sfe6d24959cf921be.fees.pass 25 5 (select hg1bbbaabbaabbabba hw) (select vg1bbbaabbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbaabbabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabba hg1bbbaabbaabbabba vg1bbbaabbaabbabba cents1bbbaabbaabbabba
noncomputable def r1bbbaabbaabbabbb : Panel := {r1bbbaabbaabbabb with xl := r1bbbaabbaabbabb.xl.mid r1bbbaabbaabbabb.xr}
noncomputable def r1bbbaabbaabbabbba : Panel := {r1bbbaabbaabbabbb with yr := r1bbbaabbaabbabbb.yl.mid r1bbbaabbaabbabbb.yr}
noncomputable def r1bbbaabbaabbabbbaa : Panel := {r1bbbaabbaabbabbba with xr := r1bbbaabbaabbabbba.xl.mid r1bbbaabbaabbabbba.xr}
noncomputable def hg1bbbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1f2ccb194df8b027.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbaa = true := by rw [panel_eq (a := r1bbbaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1f2ccb194df8b027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f2ccb194df8b027.valid
theorem cents1bbbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1f2ccb194df8b027.fees.pass 25 5 (select hg1bbbaabbaabbabbbaa hw) (select vg1bbbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbaa hg1bbbaabbaabbabbbaa vg1bbbaabbaabbabbbaa cents1bbbaabbaabbabbbaa
noncomputable def r1bbbaabbaabbabbbab : Panel := {r1bbbaabbaabbabbba with xl := r1bbbaabbaabbabbba.xl.mid r1bbbaabbaabbabbba.xr}
noncomputable def hg1bbbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S7bdd2a7565b4c26a.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbab = true := by rw [panel_eq (a := r1bbbaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7bdd2a7565b4c26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bdd2a7565b4c26a.valid
theorem cents1bbbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S7bdd2a7565b4c26a.fees.pass 25 5 (select hg1bbbaabbaabbabbbab hw) (select vg1bbbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbab hg1bbbaabbaabbabbbab vg1bbbaabbaabbabbbab cents1bbbaabbaabbabbbab
theorem g1bbbaabbaabbabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbba := cutX (region := r1bbbaabbaabbabbba) g1bbbaabbaabbabbbaa g1bbbaabbaabbabbbab
noncomputable def r1bbbaabbaabbabbbb : Panel := {r1bbbaabbaabbabbb with yl := r1bbbaabbaabbabbb.yl.mid r1bbbaabbaabbabbb.yr}
noncomputable def hg1bbbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbabbbb : SqPack.T5.Cell19.CutGo.S51edd5266783d492.fees.valid (5/2048) (3/1024) r1bbbaabbaabbabbbb = true := by rw [panel_eq (a := r1bbbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S51edd5266783d492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51edd5266783d492.valid
theorem cents1bbbaabbaabbabbbb : SqPack.T5.Cell19.CutGo.S51edd5266783d492.fees.pass 25 5 (select hg1bbbaabbaabbabbbb hw) (select vg1bbbaabbaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbabbbb hg1bbbaabbaabbabbbb vg1bbbaabbaabbabbbb cents1bbbaabbaabbabbbb
theorem g1bbbaabbaabbabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabbb := cutY (region := r1bbbaabbaabbabbb) g1bbbaabbaabbabbba g1bbbaabbaabbabbbb
theorem g1bbbaabbaabbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbabb := cutX (region := r1bbbaabbaabbabb) g1bbbaabbaabbabba g1bbbaabbaabbabbb
theorem g1bbbaabbaabbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbab := cutY (region := r1bbbaabbaabbab) g1bbbaabbaabbaba g1bbbaabbaabbabb
theorem g1bbbaabbaabba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabba := cutX (region := r1bbbaabbaabba) g1bbbaabbaabbaa g1bbbaabbaabbab
noncomputable def r1bbbaabbaabbb : Panel := {r1bbbaabbaabb with yl := r1bbbaabbaabb.yl.mid r1bbbaabbaabb.yr}
noncomputable def r1bbbaabbaabbba : Panel := {r1bbbaabbaabbb with xr := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def hg1bbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbba : SqPack.T5.Cell19.CutGo.Se37678932af77f66.fees.valid (5/2048) (3/1024) r1bbbaabbaabbba = true := by rw [panel_eq (a := r1bbbaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Se37678932af77f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37678932af77f66.valid
theorem cents1bbbaabbaabbba : SqPack.T5.Cell19.CutGo.Se37678932af77f66.fees.pass 25 5 (select hg1bbbaabbaabbba hw) (select vg1bbbaabbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbaabbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbba hg1bbbaabbaabbba vg1bbbaabbaabbba cents1bbbaabbaabbba
noncomputable def r1bbbaabbaabbbb : Panel := {r1bbbaabbaabbb with xl := r1bbbaabbaabbb.xl.mid r1bbbaabbaabbb.xr}
noncomputable def r1bbbaabbaabbbba : Panel := {r1bbbaabbaabbbb with yr := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def r1bbbaabbaabbbbaa : Panel := {r1bbbaabbaabbbba with xr := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def hg1bbbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa3b07e4d5f746b1d.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa3b07e4d5f746b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b07e4d5f746b1d.valid
theorem cents1bbbaabbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa3b07e4d5f746b1d.fees.pass 25 5 (select hg1bbbaabbaabbbbaa hw) (select vg1bbbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbaa hg1bbbaabbaabbbbaa vg1bbbaabbaabbbbaa cents1bbbaabbaabbbbaa
noncomputable def r1bbbaabbaabbbbab : Panel := {r1bbbaabbaabbbba with xl := r1bbbaabbaabbbba.xl.mid r1bbbaabbaabbbba.xr}
noncomputable def hg1bbbaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbab : SqPack.T5.Cell19.CutGo.S29c8936a25b3b41e.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S29c8936a25b3b41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c8936a25b3b41e.valid
theorem cents1bbbaabbaabbbbab : SqPack.T5.Cell19.CutGo.S29c8936a25b3b41e.fees.pass 25 5 (select hg1bbbaabbaabbbbab hw) (select vg1bbbaabbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbab hg1bbbaabbaabbbbab vg1bbbaabbaabbbbab cents1bbbaabbaabbbbab
theorem g1bbbaabbaabbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbba := cutX (region := r1bbbaabbaabbbba) g1bbbaabbaabbbbaa g1bbbaabbaabbbbab
noncomputable def r1bbbaabbaabbbbb : Panel := {r1bbbaabbaabbbb with yl := r1bbbaabbaabbbb.yl.mid r1bbbaabbaabbbb.yr}
noncomputable def r1bbbaabbaabbbbba : Panel := {r1bbbaabbaabbbbb with xr := r1bbbaabbaabbbbb.xl.mid r1bbbaabbaabbbbb.xr}
noncomputable def r1bbbaabbaabbbbbaa : Panel := {r1bbbaabbaabbbbba with yr := r1bbbaabbaabbbbba.yl.mid r1bbbaabbaabbbbba.yr}
noncomputable def hg1bbbaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbaa : SqPack.T5.Cell19.CutGo.S72d9d08d00dd155f.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbaa = true := by rw [panel_eq (a := r1bbbaabbaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S72d9d08d00dd155f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d9d08d00dd155f.valid
theorem cents1bbbaabbaabbbbbaa : SqPack.T5.Cell19.CutGo.S72d9d08d00dd155f.fees.pass 25 5 (select hg1bbbaabbaabbbbbaa hw) (select vg1bbbaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbaa hg1bbbaabbaabbbbbaa vg1bbbaabbaabbbbbaa cents1bbbaabbaabbbbbaa
noncomputable def r1bbbaabbaabbbbbab : Panel := {r1bbbaabbaabbbbba with yl := r1bbbaabbaabbbbba.yl.mid r1bbbaabbaabbbbba.yr}
noncomputable def r1bbbaabbaabbbbbaba : Panel := {r1bbbaabbaabbbbbab with xr := r1bbbaabbaabbbbbab.xl.mid r1bbbaabbaabbbbbab.xr}
noncomputable def hg1bbbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sed641f85fb609a00.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbaba = true := by rw [panel_eq (a := r1bbbaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sed641f85fb609a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed641f85fb609a00.valid
theorem cents1bbbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sed641f85fb609a00.fees.pass 25 5 (select hg1bbbaabbaabbbbbaba hw) (select vg1bbbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbaba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbaba hg1bbbaabbaabbbbbaba vg1bbbaabbaabbbbbaba cents1bbbaabbaabbbbbaba
noncomputable def r1bbbaabbaabbbbbabb : Panel := {r1bbbaabbaabbbbbab with xl := r1bbbaabbaabbbbbab.xl.mid r1bbbaabbaabbbbbab.xr}
noncomputable def hg1bbbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbc7ed1e77bb077d6.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbabb = true := by rw [panel_eq (a := r1bbbaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbc7ed1e77bb077d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7ed1e77bb077d6.valid
theorem cents1bbbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sbc7ed1e77bb077d6.fees.pass 25 5 (select hg1bbbaabbaabbbbbabb hw) (select vg1bbbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbabb hg1bbbaabbaabbbbbabb vg1bbbaabbaabbbbbabb cents1bbbaabbaabbbbbabb
theorem g1bbbaabbaabbbbbab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbab := cutX (region := r1bbbaabbaabbbbbab) g1bbbaabbaabbbbbaba g1bbbaabbaabbbbbabb
theorem g1bbbaabbaabbbbba : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbba := cutY (region := r1bbbaabbaabbbbba) g1bbbaabbaabbbbbaa g1bbbaabbaabbbbbab
noncomputable def r1bbbaabbaabbbbbb : Panel := {r1bbbaabbaabbbbb with xl := r1bbbaabbaabbbbb.xl.mid r1bbbaabbaabbbbb.xr}
noncomputable def hg1bbbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa68330191bf6fb11.fees.valid (5/2048) (3/1024) r1bbbaabbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa68330191bf6fb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68330191bf6fb11.valid
theorem cents1bbbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa68330191bf6fb11.fees.pass 25 5 (select hg1bbbaabbaabbbbbb hw) (select vg1bbbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbaabbbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaabbbbbb hg1bbbaabbaabbbbbb vg1bbbaabbaabbbbbb cents1bbbaabbaabbbbbb
theorem g1bbbaabbaabbbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbbb := cutX (region := r1bbbaabbaabbbbb) g1bbbaabbaabbbbba g1bbbaabbaabbbbbb
theorem g1bbbaabbaabbbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbbb := cutY (region := r1bbbaabbaabbbb) g1bbbaabbaabbbba g1bbbaabbaabbbbb
theorem g1bbbaabbaabbb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabbb := cutX (region := r1bbbaabbaabbb) g1bbbaabbaabbba g1bbbaabbaabbbb
theorem g1bbbaabbaabb : At table 25 5 (5/2048) (3/1024) r1bbbaabbaabb := cutY (region := r1bbbaabbaabb) g1bbbaabbaabba g1bbbaabbaabbb
theorem g1bbbaabbaab : At table 25 5 (5/2048) (3/1024) r1bbbaabbaab := cutX (region := r1bbbaabbaab) g1bbbaabbaaba g1bbbaabbaabb
theorem g1bbbaabbaa : At table 25 5 (5/2048) (3/1024) r1bbbaabbaa := cutY (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
#print axioms g1bbbaabbaa
end SqPack.T5.Cell19.Cut25N5B0
