import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa763
import SqPack.T5.Cell19.CutGa764
import SqPack.T5.Cell19.CutGa765
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abababaabab : Panel := {r5abababaaba with xl := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with xr := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaababaaa : Panel := {r5abababaababaa with yr := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def hg5abababaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaaa : SqPack.T5.Cell19.CutGa.S1b75c146199379a8.fees.valid (13/131072) (7/65536) r5abababaababaaa = true := by rw [panel_eq (a := r5abababaababaaa) (b := SqPack.T5.Cell19.CutGa.S1b75c146199379a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b75c146199379a8.valid
theorem cents5abababaababaaa : SqPack.T5.Cell19.CutGa.S1b75c146199379a8.fees.pass 5 74 (select hg5abababaababaaa hw) (select vg5abababaababaaa vw) = true := by decide +kernel
theorem g5abababaababaaa : At table 5 74 (13/131072) (7/65536) r5abababaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaaa hg5abababaababaaa vg5abababaababaaa cents5abababaababaaa
noncomputable def r5abababaababaab : Panel := {r5abababaababaa with yl := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def r5abababaababaaba : Panel := {r5abababaababaab with xr := r5abababaababaab.xl.mid r5abababaababaab.xr}
noncomputable def r5abababaababaabaa : Panel := {r5abababaababaaba with yr := r5abababaababaaba.yl.mid r5abababaababaaba.yr}
noncomputable def r5abababaababaabaaa : Panel := {r5abababaababaabaa with xr := r5abababaababaabaa.xl.mid r5abababaababaabaa.xr}
noncomputable def r5abababaababaabaaaa : Panel := {r5abababaababaabaaa with yr := r5abababaababaabaaa.yl.mid r5abababaababaabaaa.yr}
noncomputable def hg5abababaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaaa : SqPack.T5.Cell19.CutGa.S6e177197bba98dfb.fees.valid (13/131072) (7/65536) r5abababaababaabaaaa = true := by rw [panel_eq (a := r5abababaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S6e177197bba98dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e177197bba98dfb.valid
theorem cents5abababaababaabaaaa : SqPack.T5.Cell19.CutGa.S6e177197bba98dfb.fees.pass 5 74 (select hg5abababaababaabaaaa hw) (select vg5abababaababaabaaaa vw) = true := by decide +kernel
theorem g5abababaababaabaaaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaaa hg5abababaababaabaaaa vg5abababaababaabaaaa cents5abababaababaabaaaa
noncomputable def r5abababaababaabaaab : Panel := {r5abababaababaabaaa with yl := r5abababaababaabaaa.yl.mid r5abababaababaabaaa.yr}
noncomputable def hg5abababaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abababaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaab : SqPack.T5.Cell19.CutGa.Sdcc258a087c7124c.fees.valid (13/131072) (7/65536) r5abababaababaabaaab = true := by rw [panel_eq (a := r5abababaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sdcc258a087c7124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc258a087c7124c.valid
theorem cents5abababaababaabaaab : SqPack.T5.Cell19.CutGa.Sdcc258a087c7124c.fees.pass 5 74 (select hg5abababaababaabaaab hw) (select vg5abababaababaabaaab vw) = true := by decide +kernel
theorem g5abababaababaabaaab : At table 5 74 (13/131072) (7/65536) r5abababaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaab hg5abababaababaabaaab vg5abababaababaabaaab cents5abababaababaabaaab
theorem g5abababaababaabaaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabaaa := cutY (region := r5abababaababaabaaa) g5abababaababaabaaaa g5abababaababaabaaab
noncomputable def r5abababaababaabaab : Panel := {r5abababaababaabaa with xl := r5abababaababaabaa.xl.mid r5abababaababaabaa.xr}
noncomputable def r5abababaababaabaaba : Panel := {r5abababaababaabaab with yr := r5abababaababaabaab.yl.mid r5abababaababaabaab.yr}
noncomputable def hg5abababaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaaba : SqPack.T5.Cell19.CutGa.S1e73b32d0f6fa96b.fees.valid (13/131072) (7/65536) r5abababaababaabaaba = true := by rw [panel_eq (a := r5abababaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S1e73b32d0f6fa96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e73b32d0f6fa96b.valid
theorem cents5abababaababaabaaba : SqPack.T5.Cell19.CutGa.S1e73b32d0f6fa96b.fees.pass 5 74 (select hg5abababaababaabaaba hw) (select vg5abababaababaabaaba vw) = true := by decide +kernel
theorem g5abababaababaabaaba : At table 5 74 (13/131072) (7/65536) r5abababaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaaba hg5abababaababaabaaba vg5abababaababaabaaba cents5abababaababaabaaba
noncomputable def r5abababaababaabaabb : Panel := {r5abababaababaabaab with yl := r5abababaababaabaab.yl.mid r5abababaababaabaab.yr}
noncomputable def hg5abababaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabaabb : SqPack.T5.Cell19.CutGa.Sd4c70fdd739712db.fees.valid (13/131072) (7/65536) r5abababaababaabaabb = true := by rw [panel_eq (a := r5abababaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sd4c70fdd739712db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4c70fdd739712db.valid
theorem cents5abababaababaabaabb : SqPack.T5.Cell19.CutGa.Sd4c70fdd739712db.fees.pass 5 74 (select hg5abababaababaabaabb hw) (select vg5abababaababaabaabb vw) = true := by decide +kernel
theorem g5abababaababaabaabb : At table 5 74 (13/131072) (7/65536) r5abababaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabaabb hg5abababaababaabaabb vg5abababaababaabaabb cents5abababaababaabaabb
theorem g5abababaababaabaab : At table 5 74 (13/131072) (7/65536) r5abababaababaabaab := cutY (region := r5abababaababaabaab) g5abababaababaabaaba g5abababaababaabaabb
theorem g5abababaababaabaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabaa := cutX (region := r5abababaababaabaa) g5abababaababaabaaa g5abababaababaabaab
noncomputable def r5abababaababaabab : Panel := {r5abababaababaaba with yl := r5abababaababaaba.yl.mid r5abababaababaaba.yr}
noncomputable def hg5abababaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabab : SqPack.T5.Cell19.CutGa.Sb0b27f2b4ed256bc.fees.valid (13/131072) (7/65536) r5abababaababaabab = true := by rw [panel_eq (a := r5abababaababaabab) (b := SqPack.T5.Cell19.CutGa.Sb0b27f2b4ed256bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0b27f2b4ed256bc.valid
theorem cents5abababaababaabab : SqPack.T5.Cell19.CutGa.Sb0b27f2b4ed256bc.fees.pass 5 74 (select hg5abababaababaabab hw) (select vg5abababaababaabab vw) = true := by decide +kernel
theorem g5abababaababaabab : At table 5 74 (13/131072) (7/65536) r5abababaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabab hg5abababaababaabab vg5abababaababaabab cents5abababaababaabab
theorem g5abababaababaaba : At table 5 74 (13/131072) (7/65536) r5abababaababaaba := cutY (region := r5abababaababaaba) g5abababaababaabaa g5abababaababaabab
noncomputable def r5abababaababaabb : Panel := {r5abababaababaab with xl := r5abababaababaab.xl.mid r5abababaababaab.xr}
noncomputable def r5abababaababaabba : Panel := {r5abababaababaabb with yr := r5abababaababaabb.yl.mid r5abababaababaabb.yr}
noncomputable def r5abababaababaabbaa : Panel := {r5abababaababaabba with xr := r5abababaababaabba.xl.mid r5abababaababaabba.xr}
noncomputable def r5abababaababaabbaaa : Panel := {r5abababaababaabbaa with yr := r5abababaababaabbaa.yl.mid r5abababaababaabbaa.yr}
noncomputable def hg5abababaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa5c83eb4dfc049fc.fees.valid (13/131072) (7/65536) r5abababaababaabbaaa = true := by rw [panel_eq (a := r5abababaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa5c83eb4dfc049fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5c83eb4dfc049fc.valid
theorem cents5abababaababaabbaaa : SqPack.T5.Cell19.CutGa.Sa5c83eb4dfc049fc.fees.pass 5 74 (select hg5abababaababaabbaaa hw) (select vg5abababaababaabbaaa vw) = true := by decide +kernel
theorem g5abababaababaabbaaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaaa hg5abababaababaabbaaa vg5abababaababaabbaaa cents5abababaababaabbaaa
noncomputable def r5abababaababaabbaab : Panel := {r5abababaababaabbaa with yl := r5abababaababaabbaa.yl.mid r5abababaababaabbaa.yr}
noncomputable def r5abababaababaabbaaba : Panel := {r5abababaababaabbaab with xr := r5abababaababaabbaab.xl.mid r5abababaababaabbaab.xr}
noncomputable def hg5abababaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abababaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaaba : SqPack.T5.Cell19.CutGa.S40b5a392bed9c3ab.fees.valid (13/131072) (7/65536) r5abababaababaabbaaba = true := by rw [panel_eq (a := r5abababaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S40b5a392bed9c3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40b5a392bed9c3ab.valid
theorem cents5abababaababaabbaaba : SqPack.T5.Cell19.CutGa.S40b5a392bed9c3ab.fees.pass 5 74 (select hg5abababaababaabbaaba hw) (select vg5abababaababaabbaaba vw) = true := by decide +kernel
theorem g5abababaababaabbaaba : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaaba hg5abababaababaabbaaba vg5abababaababaabbaaba cents5abababaababaabbaaba
noncomputable def r5abababaababaabbaabb : Panel := {r5abababaababaabbaab with xl := r5abababaababaabbaab.xl.mid r5abababaababaabbaab.xr}
noncomputable def r5abababaababaabbaabba : Panel := {r5abababaababaabbaabb with yr := r5abababaababaabbaabb.yl.mid r5abababaababaabbaabb.yr}
noncomputable def hg5abababaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaabba : SqPack.T5.Cell19.CutGa.Scfd4ab601984bc3b.fees.valid (13/131072) (7/65536) r5abababaababaabbaabba = true := by rw [panel_eq (a := r5abababaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Scfd4ab601984bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfd4ab601984bc3b.valid
theorem cents5abababaababaabbaabba : SqPack.T5.Cell19.CutGa.Scfd4ab601984bc3b.fees.pass 5 74 (select hg5abababaababaabbaabba hw) (select vg5abababaababaabbaabba vw) = true := by decide +kernel
theorem g5abababaababaabbaabba : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaabba hg5abababaababaabbaabba vg5abababaababaabbaabba cents5abababaababaabbaabba
noncomputable def r5abababaababaabbaabbb : Panel := {r5abababaababaabbaabb with yl := r5abababaababaabbaabb.yl.mid r5abababaababaabbaabb.yr}
noncomputable def hg5abababaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abababaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S04d5929b3cc4627a.fees.valid (13/131072) (7/65536) r5abababaababaabbaabbb = true := by rw [panel_eq (a := r5abababaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S04d5929b3cc4627a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04d5929b3cc4627a.valid
theorem cents5abababaababaabbaabbb : SqPack.T5.Cell19.CutGa.S04d5929b3cc4627a.fees.pass 5 74 (select hg5abababaababaabbaabbb hw) (select vg5abababaababaabbaabbb vw) = true := by decide +kernel
theorem g5abababaababaabbaabbb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaabbb hg5abababaababaabbaabbb vg5abababaababaabbaabbb cents5abababaababaabbaabbb
theorem g5abababaababaabbaabb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaabb := cutY (region := r5abababaababaabbaabb) g5abababaababaabbaabba g5abababaababaabbaabbb
theorem g5abababaababaabbaab : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaab := cutX (region := r5abababaababaabbaab) g5abababaababaabbaaba g5abababaababaabbaabb
theorem g5abababaababaabbaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaa := cutY (region := r5abababaababaabbaa) g5abababaababaabbaaa g5abababaababaabbaab
noncomputable def r5abababaababaabbab : Panel := {r5abababaababaabba with xl := r5abababaababaabba.xl.mid r5abababaababaabba.xr}
noncomputable def r5abababaababaabbaba : Panel := {r5abababaababaabbab with yr := r5abababaababaabbab.yl.mid r5abababaababaabbab.yr}
noncomputable def hg5abababaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbaba : SqPack.T5.Cell19.CutGa.S3cc2ce821791946e.fees.valid (13/131072) (7/65536) r5abababaababaabbaba = true := by rw [panel_eq (a := r5abababaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S3cc2ce821791946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc2ce821791946e.valid
theorem cents5abababaababaabbaba : SqPack.T5.Cell19.CutGa.S3cc2ce821791946e.fees.pass 5 74 (select hg5abababaababaabbaba hw) (select vg5abababaababaabbaba vw) = true := by decide +kernel
theorem g5abababaababaabbaba : At table 5 74 (13/131072) (7/65536) r5abababaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbaba hg5abababaababaabbaba vg5abababaababaabbaba cents5abababaababaabbaba
noncomputable def r5abababaababaabbabb : Panel := {r5abababaababaabbab with yl := r5abababaababaabbab.yl.mid r5abababaababaabbab.yr}
noncomputable def r5abababaababaabbabba : Panel := {r5abababaababaabbabb with xr := r5abababaababaabbabb.xl.mid r5abababaababaabbabb.xr}
noncomputable def r5abababaababaabbabbaa : Panel := {r5abababaababaabbabba with yr := r5abababaababaabbabba.yl.mid r5abababaababaabbabba.yr}
noncomputable def hg5abababaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S4660eac070500640.fees.valid (13/131072) (7/65536) r5abababaababaabbabbaa = true := by rw [panel_eq (a := r5abababaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S4660eac070500640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4660eac070500640.valid
theorem cents5abababaababaabbabbaa : SqPack.T5.Cell19.CutGa.S4660eac070500640.fees.pass 5 74 (select hg5abababaababaabbabbaa hw) (select vg5abababaababaabbabbaa vw) = true := by decide +kernel
theorem g5abababaababaabbabbaa : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbaa hg5abababaababaabbabbaa vg5abababaababaabbabbaa cents5abababaababaabbabbaa
noncomputable def r5abababaababaabbabbab : Panel := {r5abababaababaabbabba with yl := r5abababaababaabbabba.yl.mid r5abababaababaabbabba.yr}
noncomputable def hg5abababaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abababaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbab : SqPack.T5.Cell19.CutGa.S9f14799eb1bb441d.fees.valid (13/131072) (7/65536) r5abababaababaabbabbab = true := by rw [panel_eq (a := r5abababaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S9f14799eb1bb441d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f14799eb1bb441d.valid
theorem cents5abababaababaabbabbab : SqPack.T5.Cell19.CutGa.S9f14799eb1bb441d.fees.pass 5 74 (select hg5abababaababaabbabbab hw) (select vg5abababaababaabbabbab vw) = true := by decide +kernel
theorem g5abababaababaabbabbab : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbab hg5abababaababaabbabbab vg5abababaababaabbabbab cents5abababaababaabbabbab
theorem g5abababaababaabbabba : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabba := cutY (region := r5abababaababaabbabba) g5abababaababaabbabbaa g5abababaababaabbabbab
noncomputable def r5abababaababaabbabbb : Panel := {r5abababaababaabbabb with xl := r5abababaababaabbabb.xl.mid r5abababaababaabbabb.xr}
noncomputable def r5abababaababaabbabbba : Panel := {r5abababaababaabbabbb with yr := r5abababaababaabbabbb.yl.mid r5abababaababaabbabbb.yr}
noncomputable def hg5abababaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbba : SqPack.T5.Cell19.CutGa.S7bd956031e5f1bde.fees.valid (13/131072) (7/65536) r5abababaababaabbabbba = true := by rw [panel_eq (a := r5abababaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7bd956031e5f1bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7bd956031e5f1bde.valid
theorem cents5abababaababaabbabbba : SqPack.T5.Cell19.CutGa.S7bd956031e5f1bde.fees.pass 5 74 (select hg5abababaababaabbabbba hw) (select vg5abababaababaabbabbba vw) = true := by decide +kernel
theorem g5abababaababaabbabbba : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbba hg5abababaababaabbabbba vg5abababaababaabbabbba cents5abababaababaabbabbba
noncomputable def r5abababaababaabbabbbb : Panel := {r5abababaababaabbabbb with yl := r5abababaababaabbabbb.yl.mid r5abababaababaabbabbb.yr}
noncomputable def hg5abababaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S33e9664e17030ee6.fees.valid (13/131072) (7/65536) r5abababaababaabbabbbb = true := by rw [panel_eq (a := r5abababaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S33e9664e17030ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33e9664e17030ee6.valid
theorem cents5abababaababaabbabbbb : SqPack.T5.Cell19.CutGa.S33e9664e17030ee6.fees.pass 5 74 (select hg5abababaababaabbabbbb hw) (select vg5abababaababaabbabbbb vw) = true := by decide +kernel
theorem g5abababaababaabbabbbb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbabbbb hg5abababaababaabbabbbb vg5abababaababaabbabbbb cents5abababaababaabbabbbb
theorem g5abababaababaabbabbb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabbb := cutY (region := r5abababaababaabbabbb) g5abababaababaabbabbba g5abababaababaabbabbbb
theorem g5abababaababaabbabb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbabb := cutX (region := r5abababaababaabbabb) g5abababaababaabbabba g5abababaababaabbabbb
theorem g5abababaababaabbab : At table 5 74 (13/131072) (7/65536) r5abababaababaabbab := cutY (region := r5abababaababaabbab) g5abababaababaabbaba g5abababaababaabbabb
theorem g5abababaababaabba : At table 5 74 (13/131072) (7/65536) r5abababaababaabba := cutX (region := r5abababaababaabba) g5abababaababaabbaa g5abababaababaabbab
noncomputable def r5abababaababaabbb : Panel := {r5abababaababaabb with yl := r5abababaababaabb.yl.mid r5abababaababaabb.yr}
noncomputable def hg5abababaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaabbb : SqPack.T5.Cell19.CutGa.S8eebf7b38bd0066c.fees.valid (13/131072) (7/65536) r5abababaababaabbb = true := by rw [panel_eq (a := r5abababaababaabbb) (b := SqPack.T5.Cell19.CutGa.S8eebf7b38bd0066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8eebf7b38bd0066c.valid
theorem cents5abababaababaabbb : SqPack.T5.Cell19.CutGa.S8eebf7b38bd0066c.fees.pass 5 74 (select hg5abababaababaabbb hw) (select vg5abababaababaabbb vw) = true := by decide +kernel
theorem g5abababaababaabbb : At table 5 74 (13/131072) (7/65536) r5abababaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaabbb hg5abababaababaabbb vg5abababaababaabbb cents5abababaababaabbb
theorem g5abababaababaabb : At table 5 74 (13/131072) (7/65536) r5abababaababaabb := cutY (region := r5abababaababaabb) g5abababaababaabba g5abababaababaabbb
theorem g5abababaababaab : At table 5 74 (13/131072) (7/65536) r5abababaababaab := cutX (region := r5abababaababaab) g5abababaababaaba g5abababaababaabb
theorem g5abababaababaa : At table 5 74 (13/131072) (7/65536) r5abababaababaa := cutY (region := r5abababaababaa) g5abababaababaaa g5abababaababaab
noncomputable def r5abababaababab : Panel := {r5abababaababa with xl := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaabababa : Panel := {r5abababaababab with yr := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def hg5abababaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababa : SqPack.T5.Cell19.CutGa.S9a8e9c354b49ea29.fees.valid (13/131072) (7/65536) r5abababaabababa = true := by rw [panel_eq (a := r5abababaabababa) (b := SqPack.T5.Cell19.CutGa.S9a8e9c354b49ea29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a8e9c354b49ea29.valid
theorem cents5abababaabababa : SqPack.T5.Cell19.CutGa.S9a8e9c354b49ea29.fees.pass 5 74 (select hg5abababaabababa hw) (select vg5abababaabababa vw) = true := by decide +kernel
theorem g5abababaabababa : At table 5 74 (13/131072) (7/65536) r5abababaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababa hg5abababaabababa vg5abababaabababa cents5abababaabababa
noncomputable def r5abababaabababb : Panel := {r5abababaababab with yl := r5abababaababab.yl.mid r5abababaababab.yr}
noncomputable def r5abababaabababba : Panel := {r5abababaabababb with xr := r5abababaabababb.xl.mid r5abababaabababb.xr}
noncomputable def r5abababaabababbaa : Panel := {r5abababaabababba with yr := r5abababaabababba.yl.mid r5abababaabababba.yr}
noncomputable def r5abababaabababbaaa : Panel := {r5abababaabababbaa with xr := r5abababaabababbaa.xl.mid r5abababaabababbaa.xr}
noncomputable def r5abababaabababbaaaa : Panel := {r5abababaabababbaaa with yr := r5abababaabababbaaa.yl.mid r5abababaabababbaaa.yr}
noncomputable def hg5abababaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc704654932c08a40.fees.valid (13/131072) (7/65536) r5abababaabababbaaaa = true := by rw [panel_eq (a := r5abababaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc704654932c08a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc704654932c08a40.valid
theorem cents5abababaabababbaaaa : SqPack.T5.Cell19.CutGa.Sc704654932c08a40.fees.pass 5 74 (select hg5abababaabababbaaaa hw) (select vg5abababaabababbaaaa vw) = true := by decide +kernel
theorem g5abababaabababbaaaa : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaaaa hg5abababaabababbaaaa vg5abababaabababbaaaa cents5abababaabababbaaaa
noncomputable def r5abababaabababbaaab : Panel := {r5abababaabababbaaa with yl := r5abababaabababbaaa.yl.mid r5abababaabababbaaa.yr}
noncomputable def r5abababaabababbaaaba : Panel := {r5abababaabababbaaab with xr := r5abababaabababbaaab.xl.mid r5abababaabababbaaab.xr}
noncomputable def r5abababaabababbaaabaa : Panel := {r5abababaabababbaaaba with yr := r5abababaabababbaaaba.yl.mid r5abababaabababbaaaba.yr}
noncomputable def hg5abababaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sf9834ae900b2104b.fees.valid (13/131072) (7/65536) r5abababaabababbaaabaa = true := by rw [panel_eq (a := r5abababaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf9834ae900b2104b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9834ae900b2104b.valid
theorem cents5abababaabababbaaabaa : SqPack.T5.Cell19.CutGa.Sf9834ae900b2104b.fees.pass 5 74 (select hg5abababaabababbaaabaa hw) (select vg5abababaabababbaaabaa vw) = true := by decide +kernel
theorem g5abababaabababbaaabaa : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaaabaa hg5abababaabababbaaabaa vg5abababaabababbaaabaa cents5abababaabababbaaabaa
noncomputable def r5abababaabababbaaabab : Panel := {r5abababaabababbaaaba with yl := r5abababaabababbaaaba.yl.mid r5abababaabababbaaaba.yr}
noncomputable def hg5abababaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abababaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaaabab : SqPack.T5.Cell19.CutGa.S9f988c277e2126ca.fees.valid (13/131072) (7/65536) r5abababaabababbaaabab = true := by rw [panel_eq (a := r5abababaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S9f988c277e2126ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f988c277e2126ca.valid
theorem cents5abababaabababbaaabab : SqPack.T5.Cell19.CutGa.S9f988c277e2126ca.fees.pass 5 74 (select hg5abababaabababbaaabab hw) (select vg5abababaabababbaaabab vw) = true := by decide +kernel
theorem g5abababaabababbaaabab : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaaabab hg5abababaabababbaaabab vg5abababaabababbaaabab cents5abababaabababbaaabab
theorem g5abababaabababbaaaba : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaaba := cutY (region := r5abababaabababbaaaba) g5abababaabababbaaabaa g5abababaabababbaaabab
noncomputable def r5abababaabababbaaabb : Panel := {r5abababaabababbaaab with xl := r5abababaabababbaaab.xl.mid r5abababaabababbaaab.xr}
noncomputable def hg5abababaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaaabb : SqPack.T5.Cell19.CutGa.S601b8308ab6361e1.fees.valid (13/131072) (7/65536) r5abababaabababbaaabb = true := by rw [panel_eq (a := r5abababaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S601b8308ab6361e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S601b8308ab6361e1.valid
theorem cents5abababaabababbaaabb : SqPack.T5.Cell19.CutGa.S601b8308ab6361e1.fees.pass 5 74 (select hg5abababaabababbaaabb hw) (select vg5abababaabababbaaabb vw) = true := by decide +kernel
theorem g5abababaabababbaaabb : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaaabb hg5abababaabababbaaabb vg5abababaabababbaaabb cents5abababaabababbaaabb
theorem g5abababaabababbaaab : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaab := cutX (region := r5abababaabababbaaab) g5abababaabababbaaaba g5abababaabababbaaabb
theorem g5abababaabababbaaa : At table 5 74 (13/131072) (7/65536) r5abababaabababbaaa := cutY (region := r5abababaabababbaaa) g5abababaabababbaaaa g5abababaabababbaaab
noncomputable def r5abababaabababbaab : Panel := {r5abababaabababbaa with xl := r5abababaabababbaa.xl.mid r5abababaabababbaa.xr}
noncomputable def hg5abababaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abababaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbaab : SqPack.T5.Cell19.CutGa.S74d788b14c472639.fees.valid (13/131072) (7/65536) r5abababaabababbaab = true := by rw [panel_eq (a := r5abababaabababbaab) (b := SqPack.T5.Cell19.CutGa.S74d788b14c472639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74d788b14c472639.valid
theorem cents5abababaabababbaab : SqPack.T5.Cell19.CutGa.S74d788b14c472639.fees.pass 5 74 (select hg5abababaabababbaab hw) (select vg5abababaabababbaab vw) = true := by decide +kernel
theorem g5abababaabababbaab : At table 5 74 (13/131072) (7/65536) r5abababaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbaab hg5abababaabababbaab vg5abababaabababbaab cents5abababaabababbaab
theorem g5abababaabababbaa : At table 5 74 (13/131072) (7/65536) r5abababaabababbaa := cutX (region := r5abababaabababbaa) g5abababaabababbaaa g5abababaabababbaab
noncomputable def r5abababaabababbab : Panel := {r5abababaabababba with yl := r5abababaabababba.yl.mid r5abababaabababba.yr}
noncomputable def hg5abababaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbab : SqPack.T5.Cell19.CutGa.S54ebd6745e4b7ecb.fees.valid (13/131072) (7/65536) r5abababaabababbab = true := by rw [panel_eq (a := r5abababaabababbab) (b := SqPack.T5.Cell19.CutGa.S54ebd6745e4b7ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54ebd6745e4b7ecb.valid
theorem cents5abababaabababbab : SqPack.T5.Cell19.CutGa.S54ebd6745e4b7ecb.fees.pass 5 74 (select hg5abababaabababbab hw) (select vg5abababaabababbab vw) = true := by decide +kernel
theorem g5abababaabababbab : At table 5 74 (13/131072) (7/65536) r5abababaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbab hg5abababaabababbab vg5abababaabababbab cents5abababaabababbab
theorem g5abababaabababba : At table 5 74 (13/131072) (7/65536) r5abababaabababba := cutY (region := r5abababaabababba) g5abababaabababbaa g5abababaabababbab
noncomputable def r5abababaabababbb : Panel := {r5abababaabababb with xl := r5abababaabababb.xl.mid r5abababaabababb.xr}
noncomputable def r5abababaabababbba : Panel := {r5abababaabababbb with yr := r5abababaabababbb.yl.mid r5abababaabababbb.yr}
noncomputable def hg5abababaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbba : SqPack.T5.Cell19.CutGa.S6092a32b1b562eff.fees.valid (13/131072) (7/65536) r5abababaabababbba = true := by rw [panel_eq (a := r5abababaabababbba) (b := SqPack.T5.Cell19.CutGa.S6092a32b1b562eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6092a32b1b562eff.valid
theorem cents5abababaabababbba : SqPack.T5.Cell19.CutGa.S6092a32b1b562eff.fees.pass 5 74 (select hg5abababaabababbba hw) (select vg5abababaabababbba vw) = true := by decide +kernel
theorem g5abababaabababbba : At table 5 74 (13/131072) (7/65536) r5abababaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbba hg5abababaabababbba vg5abababaabababbba cents5abababaabababbba
noncomputable def r5abababaabababbbb : Panel := {r5abababaabababbb with yl := r5abababaabababbb.yl.mid r5abababaabababbb.yr}
noncomputable def hg5abababaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abababaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabababbbb : SqPack.T5.Cell19.CutGa.Se47796301b4e336e.fees.valid (13/131072) (7/65536) r5abababaabababbbb = true := by rw [panel_eq (a := r5abababaabababbbb) (b := SqPack.T5.Cell19.CutGa.Se47796301b4e336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se47796301b4e336e.valid
theorem cents5abababaabababbbb : SqPack.T5.Cell19.CutGa.Se47796301b4e336e.fees.pass 5 74 (select hg5abababaabababbbb hw) (select vg5abababaabababbbb vw) = true := by decide +kernel
theorem g5abababaabababbbb : At table 5 74 (13/131072) (7/65536) r5abababaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabababbbb hg5abababaabababbbb vg5abababaabababbbb cents5abababaabababbbb
theorem g5abababaabababbb : At table 5 74 (13/131072) (7/65536) r5abababaabababbb := cutY (region := r5abababaabababbb) g5abababaabababbba g5abababaabababbbb
theorem g5abababaabababb : At table 5 74 (13/131072) (7/65536) r5abababaabababb := cutX (region := r5abababaabababb) g5abababaabababba g5abababaabababbb
theorem g5abababaababab : At table 5 74 (13/131072) (7/65536) r5abababaababab := cutY (region := r5abababaababab) g5abababaabababa g5abababaabababb
theorem g5abababaababa : At table 5 74 (13/131072) (7/65536) r5abababaababa := cutX (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def hg5abababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababb : SqPack.T5.Cell19.CutGa.Sd4d486ce23e7275e.fees.valid (13/131072) (7/65536) r5abababaababb = true := by rw [panel_eq (a := r5abababaababb) (b := SqPack.T5.Cell19.CutGa.Sd4d486ce23e7275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4d486ce23e7275e.valid
theorem cents5abababaababb : SqPack.T5.Cell19.CutGa.Sd4d486ce23e7275e.fees.pass 5 74 (select hg5abababaababb hw) (select vg5abababaababb vw) = true := by decide +kernel
theorem g5abababaababb : At table 5 74 (13/131072) (7/65536) r5abababaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababb hg5abababaababb vg5abababaababb cents5abababaababb
theorem g5abababaabab : At table 5 74 (13/131072) (7/65536) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
#print axioms g5abababaabab
end SqPack.T5.Cell19.Cut5N74B0
