import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa599
import SqPack.T5.Cell19.CutGa600
import SqPack.T5.Cell19.CutGa601
import SqPack.T5.Cell19.CutGa602
import SqPack.T5.Cell19.CutGa603
import SqPack.T5.Cell19.CutGa604
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abaaabb : Panel := {r5abaaab with yl := r5abaaab.yl.mid r5abaaab.yr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with xr := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaaa : Panel := {r5abaaabbaa with xr := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def hg5abaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaaa : SqPack.T5.Cell19.CutGa.S7e73617f02d05315.fees.valid (1/16384) (5/65536) r5abaaabbaaa = true := by rw [panel_eq (a := r5abaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S7e73617f02d05315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e73617f02d05315.valid
theorem cents5abaaabbaaa : SqPack.T5.Cell19.CutGa.S7e73617f02d05315.fees.pass 5 34 (select hg5abaaabbaaa hw) (select vg5abaaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaaa hg5abaaabbaaa vg5abaaabbaaa cents5abaaabbaaa
noncomputable def r5abaaabbaab : Panel := {r5abaaabbaa with xl := r5abaaabbaa.xl.mid r5abaaabbaa.xr}
noncomputable def r5abaaabbaaba : Panel := {r5abaaabbaab with yr := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def r5abaaabbaabaa : Panel := {r5abaaabbaaba with xr := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaabaaa : Panel := {r5abaaabbaabaa with yr := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def r5abaaabbaabaaaa : Panel := {r5abaaabbaabaaa with xr := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def r5abaaabbaabaaaaa : Panel := {r5abaaabbaabaaaa with yr := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5bb6263ce1b61ae2.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaaa = true := by rw [panel_eq (a := r5abaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5bb6263ce1b61ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bb6263ce1b61ae2.valid
theorem cents5abaaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S5bb6263ce1b61ae2.fees.pass 5 34 (select hg5abaaabbaabaaaaa hw) (select vg5abaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaaa hg5abaaabbaabaaaaa vg5abaaabbaabaaaaa cents5abaaabbaabaaaaa
noncomputable def r5abaaabbaabaaaab : Panel := {r5abaaabbaabaaaa with yl := r5abaaabbaabaaaa.yl.mid r5abaaabbaabaaaa.yr}
noncomputable def hg5abaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S071332661d28821a.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaab = true := by rw [panel_eq (a := r5abaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S071332661d28821a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S071332661d28821a.valid
theorem cents5abaaabbaabaaaab : SqPack.T5.Cell19.CutGa.S071332661d28821a.fees.pass 5 34 (select hg5abaaabbaabaaaab hw) (select vg5abaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabaaaab : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaab hg5abaaabbaabaaaab vg5abaaabbaabaaaab cents5abaaabbaabaaaab
theorem g5abaaabbaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaaa := cutY (region := r5abaaabbaabaaaa) g5abaaabbaabaaaaa g5abaaabbaabaaaab
noncomputable def r5abaaabbaabaaab : Panel := {r5abaaabbaabaaa with xl := r5abaaabbaabaaa.xl.mid r5abaaabbaabaaa.xr}
noncomputable def r5abaaabbaabaaaba : Panel := {r5abaaabbaabaaab with yr := r5abaaabbaabaaab.yl.mid r5abaaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd588f73516c04100.fees.valid (1/16384) (5/65536) r5abaaabbaabaaaba = true := by rw [panel_eq (a := r5abaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd588f73516c04100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd588f73516c04100.valid
theorem cents5abaaabbaabaaaba : SqPack.T5.Cell19.CutGa.Sd588f73516c04100.fees.pass 5 34 (select hg5abaaabbaabaaaba hw) (select vg5abaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabaaaba : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaaba hg5abaaabbaabaaaba vg5abaaabbaabaaaba cents5abaaabbaabaaaba
noncomputable def r5abaaabbaabaaabb : Panel := {r5abaaabbaabaaab with yl := r5abaaabbaabaaab.yl.mid r5abaaabbaabaaab.yr}
noncomputable def hg5abaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sbb71f68181dac932.fees.valid (1/16384) (5/65536) r5abaaabbaabaaabb = true := by rw [panel_eq (a := r5abaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbb71f68181dac932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb71f68181dac932.valid
theorem cents5abaaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sbb71f68181dac932.fees.pass 5 34 (select hg5abaaabbaabaaabb hw) (select vg5abaaabbaabaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabaaabb : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaaabb hg5abaaabbaabaaabb vg5abaaabbaabaaabb cents5abaaabbaabaaabb
theorem g5abaaabbaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaab := cutY (region := r5abaaabbaabaaab) g5abaaabbaabaaaba g5abaaabbaabaaabb
theorem g5abaaabbaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaaa := cutX (region := r5abaaabbaabaaa) g5abaaabbaabaaaa g5abaaabbaabaaab
noncomputable def r5abaaabbaabaab : Panel := {r5abaaabbaabaa with yl := r5abaaabbaabaa.yl.mid r5abaaabbaabaa.yr}
noncomputable def hg5abaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabaab : SqPack.T5.Cell19.CutGa.Sab85ec3a18f96756.fees.valid (1/16384) (5/65536) r5abaaabbaabaab = true := by rw [panel_eq (a := r5abaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sab85ec3a18f96756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab85ec3a18f96756.valid
theorem cents5abaaabbaabaab : SqPack.T5.Cell19.CutGa.Sab85ec3a18f96756.fees.pass 5 34 (select hg5abaaabbaabaab hw) (select vg5abaaabbaabaab vw) = true := by decide +kernel
theorem g5abaaabbaabaab : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabaab hg5abaaabbaabaab vg5abaaabbaabaab cents5abaaabbaabaab
theorem g5abaaabbaabaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaabaa := cutY (region := r5abaaabbaabaa) g5abaaabbaabaaa g5abaaabbaabaab
noncomputable def r5abaaabbaabab : Panel := {r5abaaabbaaba with xl := r5abaaabbaaba.xl.mid r5abaaabbaaba.xr}
noncomputable def r5abaaabbaababa : Panel := {r5abaaabbaabab with yr := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababa : SqPack.T5.Cell19.CutGa.S728b9bf53bbb44cf.fees.valid (1/16384) (5/65536) r5abaaabbaababa = true := by rw [panel_eq (a := r5abaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S728b9bf53bbb44cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S728b9bf53bbb44cf.valid
theorem cents5abaaabbaababa : SqPack.T5.Cell19.CutGa.S728b9bf53bbb44cf.fees.pass 5 34 (select hg5abaaabbaababa hw) (select vg5abaaabbaababa vw) = true := by decide +kernel
theorem g5abaaabbaababa : At table 5 34 (1/16384) (5/65536) r5abaaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababa hg5abaaabbaababa vg5abaaabbaababa cents5abaaabbaababa
noncomputable def r5abaaabbaababb : Panel := {r5abaaabbaabab with yl := r5abaaabbaabab.yl.mid r5abaaabbaabab.yr}
noncomputable def hg5abaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaababb : SqPack.T5.Cell19.CutGa.S884206748bfbb3f2.fees.valid (1/16384) (5/65536) r5abaaabbaababb = true := by rw [panel_eq (a := r5abaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S884206748bfbb3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S884206748bfbb3f2.valid
theorem cents5abaaabbaababb : SqPack.T5.Cell19.CutGa.S884206748bfbb3f2.fees.pass 5 34 (select hg5abaaabbaababb hw) (select vg5abaaabbaababb vw) = true := by decide +kernel
theorem g5abaaabbaababb : At table 5 34 (1/16384) (5/65536) r5abaaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaababb hg5abaaabbaababb vg5abaaabbaababb cents5abaaabbaababb
theorem g5abaaabbaabab : At table 5 34 (1/16384) (5/65536) r5abaaabbaabab := cutY (region := r5abaaabbaabab) g5abaaabbaababa g5abaaabbaababb
theorem g5abaaabbaaba : At table 5 34 (1/16384) (5/65536) r5abaaabbaaba := cutX (region := r5abaaabbaaba) g5abaaabbaabaa g5abaaabbaabab
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with yl := r5abaaabbaab.yl.mid r5abaaabbaab.yr}
noncomputable def hg5abaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabb : SqPack.T5.Cell19.CutGa.S4f4a262d8b0fd916.fees.valid (1/16384) (5/65536) r5abaaabbaabb = true := by rw [panel_eq (a := r5abaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S4f4a262d8b0fd916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f4a262d8b0fd916.valid
theorem cents5abaaabbaabb : SqPack.T5.Cell19.CutGa.S4f4a262d8b0fd916.fees.pass 5 34 (select hg5abaaabbaabb hw) (select vg5abaaabbaabb vw) = true := by decide +kernel
theorem g5abaaabbaabb : At table 5 34 (1/16384) (5/65536) r5abaaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabb hg5abaaabbaabb vg5abaaabbaabb cents5abaaabbaabb
theorem g5abaaabbaab : At table 5 34 (1/16384) (5/65536) r5abaaabbaab := cutY (region := r5abaaabbaab) g5abaaabbaaba g5abaaabbaabb
theorem g5abaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaabbaa := cutX (region := r5abaaabbaa) g5abaaabbaaa g5abaaabbaab
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGa.S4db32551f7a708b6.fees.valid (1/16384) (5/65536) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S4db32551f7a708b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4db32551f7a708b6.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGa.S4db32551f7a708b6.fees.pass 5 34 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 5 34 (1/16384) (5/65536) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabab : SqPack.T5.Cell19.CutGa.S756d59a131d4f66d.fees.valid (1/16384) (5/65536) r5abaaabbabab = true := by rw [panel_eq (a := r5abaaabbabab) (b := SqPack.T5.Cell19.CutGa.S756d59a131d4f66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S756d59a131d4f66d.valid
theorem cents5abaaabbabab : SqPack.T5.Cell19.CutGa.S756d59a131d4f66d.fees.pass 5 34 (select hg5abaaabbabab hw) (select vg5abaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabab : At table 5 34 (1/16384) (5/65536) r5abaaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabab hg5abaaabbabab vg5abaaabbabab cents5abaaabbabab
theorem g5abaaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with yr := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def hg5abaaabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabba : SqPack.T5.Cell19.CutGa.Sa21a26183fbe6250.fees.valid (1/16384) (5/65536) r5abaaabbabba = true := by rw [panel_eq (a := r5abaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sa21a26183fbe6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa21a26183fbe6250.valid
theorem cents5abaaabbabba : SqPack.T5.Cell19.CutGa.Sa21a26183fbe6250.fees.pass 5 34 (select hg5abaaabbabba hw) (select vg5abaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabba : At table 5 34 (1/16384) (5/65536) r5abaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabba hg5abaaabbabba vg5abaaabbabba cents5abaaabbabba
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with yl := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def hg5abaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbb : SqPack.T5.Cell19.CutGa.S988a60b7d9144360.fees.valid (1/16384) (5/65536) r5abaaabbabbb = true := by rw [panel_eq (a := r5abaaabbabbb) (b := SqPack.T5.Cell19.CutGa.S988a60b7d9144360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S988a60b7d9144360.valid
theorem cents5abaaabbabbb : SqPack.T5.Cell19.CutGa.S988a60b7d9144360.fees.pass 5 34 (select hg5abaaabbabbb hw) (select vg5abaaabbabbb vw) = true := by decide +kernel
theorem g5abaaabbabbb : At table 5 34 (1/16384) (5/65536) r5abaaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbb hg5abaaabbabbb vg5abaaabbabbb cents5abaaabbabbb
theorem g5abaaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaabbabb := cutY (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 5 34 (1/16384) (5/65536) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with xl := r5abaaabb.xl.mid r5abaaabb.xr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def r5abaaabbbaaaa : Panel := {r5abaaabbbaaa with xr := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaaa : Panel := {r5abaaabbbaaaa with yr := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S920d398364b2a782.fees.valid (1/16384) (5/65536) r5abaaabbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S920d398364b2a782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S920d398364b2a782.valid
theorem cents5abaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S920d398364b2a782.fees.pass 5 34 (select hg5abaaabbbaaaaa hw) (select vg5abaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaa hg5abaaabbbaaaaa vg5abaaabbbaaaaa cents5abaaabbbaaaaa
noncomputable def r5abaaabbbaaaab : Panel := {r5abaaabbbaaaa with yl := r5abaaabbbaaaa.yl.mid r5abaaabbbaaaa.yr}
noncomputable def hg5abaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sec15e7682158e80c.fees.valid (1/16384) (5/65536) r5abaaabbbaaaab = true := by rw [panel_eq (a := r5abaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sec15e7682158e80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec15e7682158e80c.valid
theorem cents5abaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sec15e7682158e80c.fees.pass 5 34 (select hg5abaaabbbaaaab hw) (select vg5abaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaab : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaab hg5abaaabbbaaaab vg5abaaabbbaaaab cents5abaaabbbaaaab
theorem g5abaaabbbaaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaaa := cutY (region := r5abaaabbbaaaa) g5abaaabbbaaaaa g5abaaabbbaaaab
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with xl := r5abaaabbbaaa.xl.mid r5abaaabbbaaa.xr}
noncomputable def r5abaaabbbaaaba : Panel := {r5abaaabbbaaab with yr := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb85b10170d96e4a1.fees.valid (1/16384) (5/65536) r5abaaabbbaaaba = true := by rw [panel_eq (a := r5abaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb85b10170d96e4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb85b10170d96e4a1.valid
theorem cents5abaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb85b10170d96e4a1.fees.pass 5 34 (select hg5abaaabbbaaaba hw) (select vg5abaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaba : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaba hg5abaaabbbaaaba vg5abaaabbbaaaba cents5abaaabbbaaaba
noncomputable def r5abaaabbbaaabb : Panel := {r5abaaabbbaaab with yl := r5abaaabbbaaab.yl.mid r5abaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaabb : SqPack.T5.Cell19.CutGa.S260328b3ab7d73e1.fees.valid (1/16384) (5/65536) r5abaaabbbaaabb = true := by rw [panel_eq (a := r5abaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S260328b3ab7d73e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S260328b3ab7d73e1.valid
theorem cents5abaaabbbaaabb : SqPack.T5.Cell19.CutGa.S260328b3ab7d73e1.fees.pass 5 34 (select hg5abaaabbbaaabb hw) (select vg5abaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaabb : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaabb hg5abaaabbbaaabb vg5abaaabbbaaabb cents5abaaabbbaaabb
theorem g5abaaabbbaaab : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaab := cutY (region := r5abaaabbbaaab) g5abaaabbbaaaba g5abaaabbbaaabb
theorem g5abaaabbbaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbaaa := cutX (region := r5abaaabbbaaa) g5abaaabbbaaaa g5abaaabbbaaab
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaab : SqPack.T5.Cell19.CutGa.S3644eaeea4529c5e.fees.valid (1/16384) (5/65536) r5abaaabbbaab = true := by rw [panel_eq (a := r5abaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3644eaeea4529c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3644eaeea4529c5e.valid
theorem cents5abaaabbbaab : SqPack.T5.Cell19.CutGa.S3644eaeea4529c5e.fees.pass 5 34 (select hg5abaaabbbaab hw) (select vg5abaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaab : At table 5 34 (1/16384) (5/65536) r5abaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaab hg5abaaabbbaab vg5abaaabbbaab cents5abaaabbbaab
theorem g5abaaabbbaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaba : Panel := {r5abaaabbbab with yr := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def r5abaaabbbabaa : Panel := {r5abaaabbbaba with xr := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbabaaa : Panel := {r5abaaabbbabaa with yr := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def hg5abaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaaa : SqPack.T5.Cell19.CutGa.S54f8c89aed22141f.fees.valid (1/16384) (5/65536) r5abaaabbbabaaa = true := by rw [panel_eq (a := r5abaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S54f8c89aed22141f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f8c89aed22141f.valid
theorem cents5abaaabbbabaaa : SqPack.T5.Cell19.CutGa.S54f8c89aed22141f.fees.pass 5 34 (select hg5abaaabbbabaaa hw) (select vg5abaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbabaaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaaa hg5abaaabbbabaaa vg5abaaabbbabaaa cents5abaaabbbabaaa
noncomputable def r5abaaabbbabaab : Panel := {r5abaaabbbabaa with yl := r5abaaabbbabaa.yl.mid r5abaaabbbabaa.yr}
noncomputable def hg5abaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabaab : SqPack.T5.Cell19.CutGa.S0d3feaf699b136af.fees.valid (1/16384) (5/65536) r5abaaabbbabaab = true := by rw [panel_eq (a := r5abaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S0d3feaf699b136af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d3feaf699b136af.valid
theorem cents5abaaabbbabaab : SqPack.T5.Cell19.CutGa.S0d3feaf699b136af.fees.pass 5 34 (select hg5abaaabbbabaab hw) (select vg5abaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbbabaab : At table 5 34 (1/16384) (5/65536) r5abaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabaab hg5abaaabbbabaab vg5abaaabbbabaab cents5abaaabbbabaab
theorem g5abaaabbbabaa : At table 5 34 (1/16384) (5/65536) r5abaaabbbabaa := cutY (region := r5abaaabbbabaa) g5abaaabbbabaaa g5abaaabbbabaab
noncomputable def r5abaaabbbabab : Panel := {r5abaaabbbaba with xl := r5abaaabbbaba.xl.mid r5abaaabbbaba.xr}
noncomputable def r5abaaabbbababa : Panel := {r5abaaabbbabab with yr := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def hg5abaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababa : SqPack.T5.Cell19.CutGa.S84257d22faede4b9.fees.valid (1/16384) (5/65536) r5abaaabbbababa = true := by rw [panel_eq (a := r5abaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S84257d22faede4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84257d22faede4b9.valid
theorem cents5abaaabbbababa : SqPack.T5.Cell19.CutGa.S84257d22faede4b9.fees.pass 5 34 (select hg5abaaabbbababa hw) (select vg5abaaabbbababa vw) = true := by decide +kernel
theorem g5abaaabbbababa : At table 5 34 (1/16384) (5/65536) r5abaaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababa hg5abaaabbbababa vg5abaaabbbababa cents5abaaabbbababa
noncomputable def r5abaaabbbababb : Panel := {r5abaaabbbabab with yl := r5abaaabbbabab.yl.mid r5abaaabbbabab.yr}
noncomputable def hg5abaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbababb : SqPack.T5.Cell19.CutGa.S4fb96c2ae2e8d974.fees.valid (1/16384) (5/65536) r5abaaabbbababb = true := by rw [panel_eq (a := r5abaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S4fb96c2ae2e8d974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fb96c2ae2e8d974.valid
theorem cents5abaaabbbababb : SqPack.T5.Cell19.CutGa.S4fb96c2ae2e8d974.fees.pass 5 34 (select hg5abaaabbbababb hw) (select vg5abaaabbbababb vw) = true := by decide +kernel
theorem g5abaaabbbababb : At table 5 34 (1/16384) (5/65536) r5abaaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbababb hg5abaaabbbababb vg5abaaabbbababb cents5abaaabbbababb
theorem g5abaaabbbabab : At table 5 34 (1/16384) (5/65536) r5abaaabbbabab := cutY (region := r5abaaabbbabab) g5abaaabbbababa g5abaaabbbababb
theorem g5abaaabbbaba : At table 5 34 (1/16384) (5/65536) r5abaaabbbaba := cutX (region := r5abaaabbbaba) g5abaaabbbabaa g5abaaabbbabab
noncomputable def r5abaaabbbabb : Panel := {r5abaaabbbab with yl := r5abaaabbbab.yl.mid r5abaaabbbab.yr}
noncomputable def hg5abaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbabb : SqPack.T5.Cell19.CutGa.S40921fd6257b3e10.fees.valid (1/16384) (5/65536) r5abaaabbbabb = true := by rw [panel_eq (a := r5abaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S40921fd6257b3e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40921fd6257b3e10.valid
theorem cents5abaaabbbabb : SqPack.T5.Cell19.CutGa.S40921fd6257b3e10.fees.pass 5 34 (select hg5abaaabbbabb hw) (select vg5abaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbabb : At table 5 34 (1/16384) (5/65536) r5abaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbabb hg5abaaabbbabb vg5abaaabbbabb cents5abaaabbbabb
theorem g5abaaabbbab : At table 5 34 (1/16384) (5/65536) r5abaaabbbab := cutY (region := r5abaaabbbab) g5abaaabbbaba g5abaaabbbabb
theorem g5abaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Cell19.CutGa.S4b2c65d6101a0773.fees.valid (1/16384) (5/65536) r5abaaabbbb = true := by rw [panel_eq (a := r5abaaabbbb) (b := SqPack.T5.Cell19.CutGa.S4b2c65d6101a0773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b2c65d6101a0773.valid
theorem cents5abaaabbbb : SqPack.T5.Cell19.CutGa.S4b2c65d6101a0773.fees.pass 5 34 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 5 34 (1/16384) (5/65536) r5abaaabb := cutX (region := r5abaaabb) g5abaaabba g5abaaabbb
#print axioms g5abaaabb
end SqPack.T5.Cell19.Cut5N34B0
