import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe488
import SqPack.T5.Cell19.CutGe489
import SqPack.T5.Cell19.CutGe490
import SqPack.T5.Cell19.CutGe491
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with yr := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaaa : Panel := {r1abaabbaaa with xr := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def r1abaabbaaaaa : Panel := {r1abaabbaaaa with yr := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaaa : Panel := {r1abaabbaaaaa with xr := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def hg1abaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaaa : SqPack.T5.Cell19.CutGe.S47b304a86bbb0a1e.fees.valid (5/65536) (3/32768) r1abaabbaaaaaa = true := by rw [panel_eq (a := r1abaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S47b304a86bbb0a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b304a86bbb0a1e.valid
theorem cents1abaabbaaaaaa : SqPack.T5.Cell19.CutGe.S47b304a86bbb0a1e.fees.pass 35 5 (select hg1abaabbaaaaaa hw) (select vg1abaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaaa hg1abaabbaaaaaa vg1abaabbaaaaaa cents1abaabbaaaaaa
noncomputable def r1abaabbaaaaab : Panel := {r1abaabbaaaaa with xl := r1abaabbaaaaa.xl.mid r1abaabbaaaaa.xr}
noncomputable def r1abaabbaaaaaba : Panel := {r1abaabbaaaaab with yr := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def r1abaabbaaaaabaa : Panel := {r1abaabbaaaaaba with xr := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def hg1abaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf35e80065c5ba27f.fees.valid (5/65536) (3/32768) r1abaabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf35e80065c5ba27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf35e80065c5ba27f.valid
theorem cents1abaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sf35e80065c5ba27f.fees.pass 35 5 (select hg1abaabbaaaaabaa hw) (select vg1abaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabaa hg1abaabbaaaaabaa vg1abaabbaaaaabaa cents1abaabbaaaaabaa
noncomputable def r1abaabbaaaaabab : Panel := {r1abaabbaaaaaba with xl := r1abaabbaaaaaba.xl.mid r1abaabbaaaaaba.xr}
noncomputable def hg1abaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3d8912a1588defd4.fees.valid (5/65536) (3/32768) r1abaabbaaaaabab = true := by rw [panel_eq (a := r1abaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3d8912a1588defd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d8912a1588defd4.valid
theorem cents1abaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3d8912a1588defd4.fees.pass 35 5 (select hg1abaabbaaaaabab hw) (select vg1abaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbaaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabab hg1abaabbaaaaabab vg1abaabbaaaaabab cents1abaabbaaaaabab
theorem g1abaabbaaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaaba := cutX (region := r1abaabbaaaaaba) g1abaabbaaaaabaa g1abaabbaaaaabab
noncomputable def r1abaabbaaaaabb : Panel := {r1abaabbaaaaab with yl := r1abaabbaaaaab.yl.mid r1abaabbaaaaab.yr}
noncomputable def r1abaabbaaaaabba : Panel := {r1abaabbaaaaabb with xr := r1abaabbaaaaabb.xl.mid r1abaabbaaaaabb.xr}
noncomputable def r1abaabbaaaaabbaa : Panel := {r1abaabbaaaaabba with yr := r1abaabbaaaaabba.yl.mid r1abaabbaaaaabba.yr}
noncomputable def r1abaabbaaaaabbaaa : Panel := {r1abaabbaaaaabbaa with xr := r1abaabbaaaaabbaa.xl.mid r1abaabbaaaaabbaa.xr}
noncomputable def hg1abaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S60142270fd12f4d3.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S60142270fd12f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60142270fd12f4d3.valid
theorem cents1abaabbaaaaabbaaa : SqPack.T5.Cell19.CutGe.S60142270fd12f4d3.fees.pass 35 5 (select hg1abaabbaaaaabbaaa hw) (select vg1abaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaaa hg1abaabbaaaaabbaaa vg1abaabbaaaaabbaaa cents1abaabbaaaaabbaaa
noncomputable def r1abaabbaaaaabbaab : Panel := {r1abaabbaaaaabbaa with xl := r1abaabbaaaaabbaa.xl.mid r1abaabbaaaaabbaa.xr}
noncomputable def hg1abaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaab : SqPack.T5.Cell19.CutGe.S03b3e1f71ddbabc8.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaab = true := by rw [panel_eq (a := r1abaabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S03b3e1f71ddbabc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b3e1f71ddbabc8.valid
theorem cents1abaabbaaaaabbaab : SqPack.T5.Cell19.CutGe.S03b3e1f71ddbabc8.fees.pass 35 5 (select hg1abaabbaaaaabbaab hw) (select vg1abaabbaaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaab hg1abaabbaaaaabbaab vg1abaabbaaaaabbaab cents1abaabbaaaaabbaab
theorem g1abaabbaaaaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbaa := cutX (region := r1abaabbaaaaabbaa) g1abaabbaaaaabbaaa g1abaabbaaaaabbaab
noncomputable def r1abaabbaaaaabbab : Panel := {r1abaabbaaaaabba with yl := r1abaabbaaaaabba.yl.mid r1abaabbaaaaabba.yr}
noncomputable def r1abaabbaaaaabbaba : Panel := {r1abaabbaaaaabbab with xr := r1abaabbaaaaabbab.xl.mid r1abaabbaaaaabbab.xr}
noncomputable def hg1abaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sa346fb720e0e61d0.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbaba = true := by rw [panel_eq (a := r1abaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sa346fb720e0e61d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa346fb720e0e61d0.valid
theorem cents1abaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sa346fb720e0e61d0.fees.pass 35 5 (select hg1abaabbaaaaabbaba hw) (select vg1abaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbaaaaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbaba hg1abaabbaaaaabbaba vg1abaabbaaaaabbaba cents1abaabbaaaaabbaba
noncomputable def r1abaabbaaaaabbabb : Panel := {r1abaabbaaaaabbab with xl := r1abaabbaaaaabbab.xl.mid r1abaabbaaaaabbab.xr}
noncomputable def hg1abaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S87a5cf1e29ea1639.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbabb = true := by rw [panel_eq (a := r1abaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S87a5cf1e29ea1639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a5cf1e29ea1639.valid
theorem cents1abaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S87a5cf1e29ea1639.fees.pass 35 5 (select hg1abaabbaaaaabbabb hw) (select vg1abaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbaaaaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbabb hg1abaabbaaaaabbabb vg1abaabbaaaaabbabb cents1abaabbaaaaabbabb
theorem g1abaabbaaaaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbab := cutX (region := r1abaabbaaaaabbab) g1abaabbaaaaabbaba g1abaabbaaaaabbabb
theorem g1abaabbaaaaabba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabba := cutY (region := r1abaabbaaaaabba) g1abaabbaaaaabbaa g1abaabbaaaaabbab
noncomputable def r1abaabbaaaaabbb : Panel := {r1abaabbaaaaabb with xl := r1abaabbaaaaabb.xl.mid r1abaabbaaaaabb.xr}
noncomputable def hg1abaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S333a1a2115d9350b.fees.valid (5/65536) (3/32768) r1abaabbaaaaabbb = true := by rw [panel_eq (a := r1abaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S333a1a2115d9350b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S333a1a2115d9350b.valid
theorem cents1abaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S333a1a2115d9350b.fees.pass 35 5 (select hg1abaabbaaaaabbb hw) (select vg1abaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbaaaaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaabbb hg1abaabbaaaaabbb vg1abaabbaaaaabbb cents1abaabbaaaaabbb
theorem g1abaabbaaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaabb := cutX (region := r1abaabbaaaaabb) g1abaabbaaaaabba g1abaabbaaaaabbb
theorem g1abaabbaaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaab := cutY (region := r1abaabbaaaaab) g1abaabbaaaaaba g1abaabbaaaaabb
theorem g1abaabbaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaa := cutX (region := r1abaabbaaaaa) g1abaabbaaaaaa g1abaabbaaaaab
noncomputable def r1abaabbaaaab : Panel := {r1abaabbaaaa with yl := r1abaabbaaaa.yl.mid r1abaabbaaaa.yr}
noncomputable def r1abaabbaaaaba : Panel := {r1abaabbaaaab with xr := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaaba : SqPack.T5.Cell19.CutGe.Sb56f51045e1148e3.fees.valid (5/65536) (3/32768) r1abaabbaaaaba = true := by rw [panel_eq (a := r1abaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb56f51045e1148e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56f51045e1148e3.valid
theorem cents1abaabbaaaaba : SqPack.T5.Cell19.CutGe.Sb56f51045e1148e3.fees.pass 35 5 (select hg1abaabbaaaaba hw) (select vg1abaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaaba hg1abaabbaaaaba vg1abaabbaaaaba cents1abaabbaaaaba
noncomputable def r1abaabbaaaabb : Panel := {r1abaabbaaaab with xl := r1abaabbaaaab.xl.mid r1abaabbaaaab.xr}
noncomputable def hg1abaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaaabb : SqPack.T5.Cell19.CutGe.S164d8c03d35bd550.fees.valid (5/65536) (3/32768) r1abaabbaaaabb = true := by rw [panel_eq (a := r1abaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S164d8c03d35bd550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S164d8c03d35bd550.valid
theorem cents1abaabbaaaabb : SqPack.T5.Cell19.CutGe.S164d8c03d35bd550.fees.pass 35 5 (select hg1abaabbaaaabb hw) (select vg1abaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaaabb hg1abaabbaaaabb vg1abaabbaaaabb cents1abaabbaaaabb
theorem g1abaabbaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaaab := cutX (region := r1abaabbaaaab) g1abaabbaaaaba g1abaabbaaaabb
theorem g1abaabbaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaaa := cutY (region := r1abaabbaaaa) g1abaabbaaaaa g1abaabbaaaab
noncomputable def r1abaabbaaab : Panel := {r1abaabbaaa with xl := r1abaabbaaa.xl.mid r1abaabbaaa.xr}
noncomputable def hg1abaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaab : SqPack.T5.Cell19.CutGe.Sfcf3006f957a69f8.fees.valid (5/65536) (3/32768) r1abaabbaaab = true := by rw [panel_eq (a := r1abaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfcf3006f957a69f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcf3006f957a69f8.valid
theorem cents1abaabbaaab : SqPack.T5.Cell19.CutGe.Sfcf3006f957a69f8.fees.pass 35 5 (select hg1abaabbaaab hw) (select vg1abaabbaaab vw) = true := by decide +kernel
theorem g1abaabbaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaab hg1abaabbaaab vg1abaabbaaab cents1abaabbaaab
theorem g1abaabbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaaa := cutX (region := r1abaabbaaa) g1abaabbaaaa g1abaabbaaab
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with yl := r1abaabbaa.yl.mid r1abaabbaa.yr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaabaaa : Panel := {r1abaabbaabaa with xr := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def r1abaabbaabaaaa : Panel := {r1abaabbaabaaa with yr := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def r1abaabbaabaaaaa : Panel := {r1abaabbaabaaaa with xr := r1abaabbaabaaaa.xl.mid r1abaabbaabaaaa.xr}
noncomputable def hg1abaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S4db724046d80b4f1.fees.valid (5/65536) (3/32768) r1abaabbaabaaaaa = true := by rw [panel_eq (a := r1abaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4db724046d80b4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4db724046d80b4f1.valid
theorem cents1abaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S4db724046d80b4f1.fees.pass 35 5 (select hg1abaabbaabaaaaa hw) (select vg1abaabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbaabaaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaaa hg1abaabbaabaaaaa vg1abaabbaabaaaaa cents1abaabbaabaaaaa
noncomputable def r1abaabbaabaaaab : Panel := {r1abaabbaabaaaa with xl := r1abaabbaabaaaa.xl.mid r1abaabbaabaaaa.xr}
noncomputable def r1abaabbaabaaaaba : Panel := {r1abaabbaabaaaab with yr := r1abaabbaabaaaab.yl.mid r1abaabbaabaaaab.yr}
noncomputable def r1abaabbaabaaaabaa : Panel := {r1abaabbaabaaaaba with xr := r1abaabbaabaaaaba.xl.mid r1abaabbaabaaaaba.xr}
noncomputable def hg1abaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S35f95f8f29ea6b3e.fees.valid (5/65536) (3/32768) r1abaabbaabaaaabaa = true := by rw [panel_eq (a := r1abaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S35f95f8f29ea6b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35f95f8f29ea6b3e.valid
theorem cents1abaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.S35f95f8f29ea6b3e.fees.pass 35 5 (select hg1abaabbaabaaaabaa hw) (select vg1abaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbaabaaaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaabaa hg1abaabbaabaaaabaa vg1abaabbaabaaaabaa cents1abaabbaabaaaabaa
noncomputable def r1abaabbaabaaaabab : Panel := {r1abaabbaabaaaaba with xl := r1abaabbaabaaaaba.xl.mid r1abaabbaabaaaaba.xr}
noncomputable def hg1abaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sa4005101cd33bd6d.fees.valid (5/65536) (3/32768) r1abaabbaabaaaabab = true := by rw [panel_eq (a := r1abaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa4005101cd33bd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4005101cd33bd6d.valid
theorem cents1abaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sa4005101cd33bd6d.fees.pass 35 5 (select hg1abaabbaabaaaabab hw) (select vg1abaabbaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbaabaaaabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaabab hg1abaabbaabaaaabab vg1abaabbaabaaaabab cents1abaabbaabaaaabab
theorem g1abaabbaabaaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaaba := cutX (region := r1abaabbaabaaaaba) g1abaabbaabaaaabaa g1abaabbaabaaaabab
noncomputable def r1abaabbaabaaaabb : Panel := {r1abaabbaabaaaab with yl := r1abaabbaabaaaab.yl.mid r1abaabbaabaaaab.yr}
noncomputable def hg1abaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd12151fc0f4321a6.fees.valid (5/65536) (3/32768) r1abaabbaabaaaabb = true := by rw [panel_eq (a := r1abaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd12151fc0f4321a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12151fc0f4321a6.valid
theorem cents1abaabbaabaaaabb : SqPack.T5.Cell19.CutGe.Sd12151fc0f4321a6.fees.pass 35 5 (select hg1abaabbaabaaaabb hw) (select vg1abaabbaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbaabaaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaabb hg1abaabbaabaaaabb vg1abaabbaabaaaabb cents1abaabbaabaaaabb
theorem g1abaabbaabaaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaab := cutY (region := r1abaabbaabaaaab) g1abaabbaabaaaaba g1abaabbaabaaaabb
theorem g1abaabbaabaaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaa := cutX (region := r1abaabbaabaaaa) g1abaabbaabaaaaa g1abaabbaabaaaab
noncomputable def r1abaabbaabaaab : Panel := {r1abaabbaabaaa with yl := r1abaabbaabaaa.yl.mid r1abaabbaabaaa.yr}
noncomputable def r1abaabbaabaaaba : Panel := {r1abaabbaabaaab with xr := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaaba : SqPack.T5.Cell19.CutGe.S461bfe45531ba09f.fees.valid (5/65536) (3/32768) r1abaabbaabaaaba = true := by rw [panel_eq (a := r1abaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S461bfe45531ba09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S461bfe45531ba09f.valid
theorem cents1abaabbaabaaaba : SqPack.T5.Cell19.CutGe.S461bfe45531ba09f.fees.pass 35 5 (select hg1abaabbaabaaaba hw) (select vg1abaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbaabaaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaaba hg1abaabbaabaaaba vg1abaabbaabaaaba cents1abaabbaabaaaba
noncomputable def r1abaabbaabaaabb : Panel := {r1abaabbaabaaab with xl := r1abaabbaabaaab.xl.mid r1abaabbaabaaab.xr}
noncomputable def hg1abaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaaabb : SqPack.T5.Cell19.CutGe.S20f1f97b039cbeba.fees.valid (5/65536) (3/32768) r1abaabbaabaaabb = true := by rw [panel_eq (a := r1abaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S20f1f97b039cbeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20f1f97b039cbeba.valid
theorem cents1abaabbaabaaabb : SqPack.T5.Cell19.CutGe.S20f1f97b039cbeba.fees.pass 35 5 (select hg1abaabbaabaaabb hw) (select vg1abaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbaabaaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaaabb hg1abaabbaabaaabb vg1abaabbaabaaabb cents1abaabbaabaaabb
theorem g1abaabbaabaaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaab := cutX (region := r1abaabbaabaaab) g1abaabbaabaaaba g1abaabbaabaaabb
theorem g1abaabbaabaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaaa := cutY (region := r1abaabbaabaaa) g1abaabbaabaaaa g1abaabbaabaaab
noncomputable def r1abaabbaabaab : Panel := {r1abaabbaabaa with xl := r1abaabbaabaa.xl.mid r1abaabbaabaa.xr}
noncomputable def hg1abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaab : SqPack.T5.Cell19.CutGe.S8f8750a97a8e2e3f.fees.valid (5/65536) (3/32768) r1abaabbaabaab = true := by rw [panel_eq (a := r1abaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S8f8750a97a8e2e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f8750a97a8e2e3f.valid
theorem cents1abaabbaabaab : SqPack.T5.Cell19.CutGe.S8f8750a97a8e2e3f.fees.pass 35 5 (select hg1abaabbaabaab hw) (select vg1abaabbaabaab vw) = true := by decide +kernel
theorem g1abaabbaabaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaab hg1abaabbaabaab vg1abaabbaabaab cents1abaabbaabaab
theorem g1abaabbaabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabaa := cutX (region := r1abaabbaabaa) g1abaabbaabaaa g1abaabbaabaab
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaababa : Panel := {r1abaabbaabab with xr := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def r1abaabbaababaa : Panel := {r1abaabbaababa with yr := r1abaabbaababa.yl.mid r1abaabbaababa.yr}
noncomputable def r1abaabbaababaaa : Panel := {r1abaabbaababaa with xr := r1abaabbaababaa.xl.mid r1abaabbaababaa.xr}
noncomputable def hg1abaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbaababaaa : SqPack.T5.Cell19.CutGe.S50afeb195a2f2590.fees.valid (5/65536) (3/32768) r1abaabbaababaaa = true := by rw [panel_eq (a := r1abaabbaababaaa) (b := SqPack.T5.Cell19.CutGe.S50afeb195a2f2590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50afeb195a2f2590.valid
theorem cents1abaabbaababaaa : SqPack.T5.Cell19.CutGe.S50afeb195a2f2590.fees.pass 35 5 (select hg1abaabbaababaaa hw) (select vg1abaabbaababaaa vw) = true := by decide +kernel
theorem g1abaabbaababaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababaaa hg1abaabbaababaaa vg1abaabbaababaaa cents1abaabbaababaaa
noncomputable def r1abaabbaababaab : Panel := {r1abaabbaababaa with xl := r1abaabbaababaa.xl.mid r1abaabbaababaa.xr}
noncomputable def hg1abaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaababaab : SqPack.T5.Cell19.CutGe.S8a32371e0521790a.fees.valid (5/65536) (3/32768) r1abaabbaababaab = true := by rw [panel_eq (a := r1abaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S8a32371e0521790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a32371e0521790a.valid
theorem cents1abaabbaababaab : SqPack.T5.Cell19.CutGe.S8a32371e0521790a.fees.pass 35 5 (select hg1abaabbaababaab hw) (select vg1abaabbaababaab vw) = true := by decide +kernel
theorem g1abaabbaababaab : At table 35 5 (5/65536) (3/32768) r1abaabbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababaab hg1abaabbaababaab vg1abaabbaababaab cents1abaabbaababaab
theorem g1abaabbaababaa : At table 35 5 (5/65536) (3/32768) r1abaabbaababaa := cutX (region := r1abaabbaababaa) g1abaabbaababaaa g1abaabbaababaab
noncomputable def r1abaabbaababab : Panel := {r1abaabbaababa with yl := r1abaabbaababa.yl.mid r1abaabbaababa.yr}
noncomputable def hg1abaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababab : SqPack.T5.Cell19.CutGe.Sfb93ef8a46fdab6f.fees.valid (5/65536) (3/32768) r1abaabbaababab = true := by rw [panel_eq (a := r1abaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sfb93ef8a46fdab6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb93ef8a46fdab6f.valid
theorem cents1abaabbaababab : SqPack.T5.Cell19.CutGe.Sfb93ef8a46fdab6f.fees.pass 35 5 (select hg1abaabbaababab hw) (select vg1abaabbaababab vw) = true := by decide +kernel
theorem g1abaabbaababab : At table 35 5 (5/65536) (3/32768) r1abaabbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababab hg1abaabbaababab vg1abaabbaababab cents1abaabbaababab
theorem g1abaabbaababa : At table 35 5 (5/65536) (3/32768) r1abaabbaababa := cutY (region := r1abaabbaababa) g1abaabbaababaa g1abaabbaababab
noncomputable def r1abaabbaababb : Panel := {r1abaabbaabab with xl := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def hg1abaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbaababb : SqPack.T5.Cell19.CutGe.S4360314d5bb3938c.fees.valid (5/65536) (3/32768) r1abaabbaababb = true := by rw [panel_eq (a := r1abaabbaababb) (b := SqPack.T5.Cell19.CutGe.S4360314d5bb3938c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4360314d5bb3938c.valid
theorem cents1abaabbaababb : SqPack.T5.Cell19.CutGe.S4360314d5bb3938c.fees.pass 35 5 (select hg1abaabbaababb hw) (select vg1abaabbaababb vw) = true := by decide +kernel
theorem g1abaabbaababb : At table 35 5 (5/65536) (3/32768) r1abaabbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababb hg1abaabbaababb vg1abaabbaababb cents1abaabbaababb
theorem g1abaabbaabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabab := cutX (region := r1abaabbaabab) g1abaabbaababa g1abaabbaababb
theorem g1abaabbaaba : At table 35 5 (5/65536) (3/32768) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabba : Panel := {r1abaabbaabb with yr := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbaa : Panel := {r1abaabbaabba with xr := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def hg1abaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbaa : SqPack.T5.Cell19.CutGe.S59d68c9a3f88e484.fees.valid (5/65536) (3/32768) r1abaabbaabbaa = true := by rw [panel_eq (a := r1abaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S59d68c9a3f88e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59d68c9a3f88e484.valid
theorem cents1abaabbaabbaa : SqPack.T5.Cell19.CutGe.S59d68c9a3f88e484.fees.pass 35 5 (select hg1abaabbaabbaa hw) (select vg1abaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbaa hg1abaabbaabbaa vg1abaabbaabbaa cents1abaabbaabbaa
noncomputable def r1abaabbaabbab : Panel := {r1abaabbaabba with xl := r1abaabbaabba.xl.mid r1abaabbaabba.xr}
noncomputable def r1abaabbaabbaba : Panel := {r1abaabbaabbab with yr := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabaa : Panel := {r1abaabbaabbaba with xr := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def hg1abaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabaa : SqPack.T5.Cell19.CutGe.Se90a8faa6210de3f.fees.valid (5/65536) (3/32768) r1abaabbaabbabaa = true := by rw [panel_eq (a := r1abaabbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Se90a8faa6210de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se90a8faa6210de3f.valid
theorem cents1abaabbaabbabaa : SqPack.T5.Cell19.CutGe.Se90a8faa6210de3f.fees.pass 35 5 (select hg1abaabbaabbabaa hw) (select vg1abaabbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbaabbabaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabaa hg1abaabbaabbabaa vg1abaabbaabbabaa cents1abaabbaabbabaa
noncomputable def r1abaabbaabbabab : Panel := {r1abaabbaabbaba with xl := r1abaabbaabbaba.xl.mid r1abaabbaabbaba.xr}
noncomputable def r1abaabbaabbababa : Panel := {r1abaabbaabbabab with yr := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def hg1abaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababa : SqPack.T5.Cell19.CutGe.Sbb4227e6552dc4b4.fees.valid (5/65536) (3/32768) r1abaabbaabbababa = true := by rw [panel_eq (a := r1abaabbaabbababa) (b := SqPack.T5.Cell19.CutGe.Sbb4227e6552dc4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb4227e6552dc4b4.valid
theorem cents1abaabbaabbababa : SqPack.T5.Cell19.CutGe.Sbb4227e6552dc4b4.fees.pass 35 5 (select hg1abaabbaabbababa hw) (select vg1abaabbaabbababa vw) = true := by decide +kernel
theorem g1abaabbaabbababa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababa hg1abaabbaabbababa vg1abaabbaabbababa cents1abaabbaabbababa
noncomputable def r1abaabbaabbababb : Panel := {r1abaabbaabbabab with yl := r1abaabbaabbabab.yl.mid r1abaabbaabbabab.yr}
noncomputable def r1abaabbaabbababba : Panel := {r1abaabbaabbababb with xr := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def hg1abaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababba : SqPack.T5.Cell19.CutGe.Sd501f89ff1214c34.fees.valid (5/65536) (3/32768) r1abaabbaabbababba = true := by rw [panel_eq (a := r1abaabbaabbababba) (b := SqPack.T5.Cell19.CutGe.Sd501f89ff1214c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd501f89ff1214c34.valid
theorem cents1abaabbaabbababba : SqPack.T5.Cell19.CutGe.Sd501f89ff1214c34.fees.pass 35 5 (select hg1abaabbaabbababba hw) (select vg1abaabbaabbababba vw) = true := by decide +kernel
theorem g1abaabbaabbababba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababba hg1abaabbaabbababba vg1abaabbaabbababba cents1abaabbaabbababba
noncomputable def r1abaabbaabbababbb : Panel := {r1abaabbaabbababb with xl := r1abaabbaabbababb.xl.mid r1abaabbaabbababb.xr}
noncomputable def r1abaabbaabbababbba : Panel := {r1abaabbaabbababbb with yr := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def r1abaabbaabbababbbaa : Panel := {r1abaabbaabbababbba with xr := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGe.S6d742aaf679fd829.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S6d742aaf679fd829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d742aaf679fd829.valid
theorem cents1abaabbaabbababbbaa : SqPack.T5.Cell19.CutGe.S6d742aaf679fd829.fees.pass 35 5 (select hg1abaabbaabbababbbaa hw) (select vg1abaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbababbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbaa hg1abaabbaabbababbbaa vg1abaabbaabbababbbaa cents1abaabbaabbababbbaa
noncomputable def r1abaabbaabbababbbab : Panel := {r1abaabbaabbababbba with xl := r1abaabbaabbababbba.xl.mid r1abaabbaabbababbba.xr}
noncomputable def hg1abaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbab : SqPack.T5.Cell19.CutGe.Sb66e04905c085965.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbab = true := by rw [panel_eq (a := r1abaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGe.Sb66e04905c085965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb66e04905c085965.valid
theorem cents1abaabbaabbababbbab : SqPack.T5.Cell19.CutGe.Sb66e04905c085965.fees.pass 35 5 (select hg1abaabbaabbababbbab hw) (select vg1abaabbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbaabbababbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbab hg1abaabbaabbababbbab vg1abaabbaabbababbbab cents1abaabbaabbababbbab
theorem g1abaabbaabbababbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababbba := cutX (region := r1abaabbaabbababbba) g1abaabbaabbababbbaa g1abaabbaabbababbbab
noncomputable def r1abaabbaabbababbbb : Panel := {r1abaabbaabbababbb with yl := r1abaabbaabbababbb.yl.mid r1abaabbaabbababbb.yr}
noncomputable def hg1abaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbababbbb : SqPack.T5.Cell19.CutGe.S9a0b6a949b0994bf.fees.valid (5/65536) (3/32768) r1abaabbaabbababbbb = true := by rw [panel_eq (a := r1abaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9a0b6a949b0994bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a0b6a949b0994bf.valid
theorem cents1abaabbaabbababbbb : SqPack.T5.Cell19.CutGe.S9a0b6a949b0994bf.fees.pass 35 5 (select hg1abaabbaabbababbbb hw) (select vg1abaabbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbaabbababbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbababbbb hg1abaabbaabbababbbb vg1abaabbaabbababbbb cents1abaabbaabbababbbb
theorem g1abaabbaabbababbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababbb := cutY (region := r1abaabbaabbababbb) g1abaabbaabbababbba g1abaabbaabbababbbb
theorem g1abaabbaabbababb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbababb := cutX (region := r1abaabbaabbababb) g1abaabbaabbababba g1abaabbaabbababbb
theorem g1abaabbaabbabab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabab := cutY (region := r1abaabbaabbabab) g1abaabbaabbababa g1abaabbaabbababb
theorem g1abaabbaabbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbaba := cutX (region := r1abaabbaabbaba) g1abaabbaabbabaa g1abaabbaabbabab
noncomputable def r1abaabbaabbabb : Panel := {r1abaabbaabbab with yl := r1abaabbaabbab.yl.mid r1abaabbaabbab.yr}
noncomputable def r1abaabbaabbabba : Panel := {r1abaabbaabbabb with xr := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def hg1abaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabba : SqPack.T5.Cell19.CutGe.Sf1a6ab674049dbaa.fees.valid (5/65536) (3/32768) r1abaabbaabbabba = true := by rw [panel_eq (a := r1abaabbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf1a6ab674049dbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1a6ab674049dbaa.valid
theorem cents1abaabbaabbabba : SqPack.T5.Cell19.CutGe.Sf1a6ab674049dbaa.fees.pass 35 5 (select hg1abaabbaabbabba hw) (select vg1abaabbaabbabba vw) = true := by decide +kernel
theorem g1abaabbaabbabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabba hg1abaabbaabbabba vg1abaabbaabbabba cents1abaabbaabbabba
noncomputable def r1abaabbaabbabbb : Panel := {r1abaabbaabbabb with xl := r1abaabbaabbabb.xl.mid r1abaabbaabbabb.xr}
noncomputable def r1abaabbaabbabbba : Panel := {r1abaabbaabbabbb with yr := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbaa : Panel := {r1abaabbaabbabbba with xr := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1026c0e86e140e5a.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S1026c0e86e140e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1026c0e86e140e5a.valid
theorem cents1abaabbaabbabbbaa : SqPack.T5.Cell19.CutGe.S1026c0e86e140e5a.fees.pass 35 5 (select hg1abaabbaabbabbbaa hw) (select vg1abaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbaa hg1abaabbaabbabbbaa vg1abaabbaabbabbbaa cents1abaabbaabbabbbaa
noncomputable def r1abaabbaabbabbbab : Panel := {r1abaabbaabbabbba with xl := r1abaabbaabbabbba.xl.mid r1abaabbaabbabbba.xr}
noncomputable def hg1abaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbab : SqPack.T5.Cell19.CutGe.S2b9e8ce3ff0c44e2.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbab = true := by rw [panel_eq (a := r1abaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S2b9e8ce3ff0c44e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9e8ce3ff0c44e2.valid
theorem cents1abaabbaabbabbbab : SqPack.T5.Cell19.CutGe.S2b9e8ce3ff0c44e2.fees.pass 35 5 (select hg1abaabbaabbabbbab hw) (select vg1abaabbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbaabbabbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbab hg1abaabbaabbabbbab vg1abaabbaabbabbbab cents1abaabbaabbabbbab
theorem g1abaabbaabbabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbba := cutX (region := r1abaabbaabbabbba) g1abaabbaabbabbbaa g1abaabbaabbabbbab
noncomputable def r1abaabbaabbabbbb : Panel := {r1abaabbaabbabbb with yl := r1abaabbaabbabbb.yl.mid r1abaabbaabbabbb.yr}
noncomputable def r1abaabbaabbabbbba : Panel := {r1abaabbaabbabbbb with xr := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def r1abaabbaabbabbbbaa : Panel := {r1abaabbaabbabbbba with yr := r1abaabbaabbabbbba.yl.mid r1abaabbaabbabbbba.yr}
noncomputable def hg1abaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S34f0645e8e20c9f4.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S34f0645e8e20c9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34f0645e8e20c9f4.valid
theorem cents1abaabbaabbabbbbaa : SqPack.T5.Cell19.CutGe.S34f0645e8e20c9f4.fees.pass 35 5 (select hg1abaabbaabbabbbbaa hw) (select vg1abaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbaa hg1abaabbaabbabbbbaa vg1abaabbaabbabbbbaa cents1abaabbaabbabbbbaa
noncomputable def r1abaabbaabbabbbbab : Panel := {r1abaabbaabbabbbba with yl := r1abaabbaabbabbbba.yl.mid r1abaabbaabbabbbba.yr}
noncomputable def r1abaabbaabbabbbbaba : Panel := {r1abaabbaabbabbbbab with xr := r1abaabbaabbabbbbab.xl.mid r1abaabbaabbabbbbab.xr}
noncomputable def hg1abaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S9e93eb40d967bcf9.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9e93eb40d967bcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e93eb40d967bcf9.valid
theorem cents1abaabbaabbabbbbaba : SqPack.T5.Cell19.CutGe.S9e93eb40d967bcf9.fees.pass 35 5 (select hg1abaabbaabbabbbbaba hw) (select vg1abaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbaba hg1abaabbaabbabbbbaba vg1abaabbaabbabbbbaba cents1abaabbaabbabbbbaba
noncomputable def r1abaabbaabbabbbbabb : Panel := {r1abaabbaabbabbbbab with xl := r1abaabbaabbabbbbab.xl.mid r1abaabbaabbabbbbab.xr}
noncomputable def hg1abaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S058b6b9a2b9b0292.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S058b6b9a2b9b0292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S058b6b9a2b9b0292.valid
theorem cents1abaabbaabbabbbbabb : SqPack.T5.Cell19.CutGe.S058b6b9a2b9b0292.fees.pass 35 5 (select hg1abaabbaabbabbbbabb hw) (select vg1abaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbabb hg1abaabbaabbabbbbabb vg1abaabbaabbabbbbabb cents1abaabbaabbabbbbabb
theorem g1abaabbaabbabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbbab := cutX (region := r1abaabbaabbabbbbab) g1abaabbaabbabbbbaba g1abaabbaabbabbbbabb
theorem g1abaabbaabbabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbba := cutY (region := r1abaabbaabbabbbba) g1abaabbaabbabbbbaa g1abaabbaabbabbbbab
noncomputable def r1abaabbaabbabbbbb : Panel := {r1abaabbaabbabbbb with xl := r1abaabbaabbabbbb.xl.mid r1abaabbaabbabbbb.xr}
noncomputable def hg1abaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGe.S2660b287e6a456fb.fees.valid (5/65536) (3/32768) r1abaabbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2660b287e6a456fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2660b287e6a456fb.valid
theorem cents1abaabbaabbabbbbb : SqPack.T5.Cell19.CutGe.S2660b287e6a456fb.fees.pass 35 5 (select hg1abaabbaabbabbbbb hw) (select vg1abaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbabbbbb hg1abaabbaabbabbbbb vg1abaabbaabbabbbbb cents1abaabbaabbabbbbb
theorem g1abaabbaabbabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbbb := cutX (region := r1abaabbaabbabbbb) g1abaabbaabbabbbba g1abaabbaabbabbbbb
theorem g1abaabbaabbabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabbb := cutY (region := r1abaabbaabbabbb) g1abaabbaabbabbba g1abaabbaabbabbbb
theorem g1abaabbaabbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbabb := cutX (region := r1abaabbaabbabb) g1abaabbaabbabba g1abaabbaabbabbb
theorem g1abaabbaabbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbab := cutY (region := r1abaabbaabbab) g1abaabbaabbaba g1abaabbaabbabb
theorem g1abaabbaabba : At table 35 5 (5/65536) (3/32768) r1abaabbaabba := cutX (region := r1abaabbaabba) g1abaabbaabbaa g1abaabbaabbab
noncomputable def r1abaabbaabbb : Panel := {r1abaabbaabb with yl := r1abaabbaabb.yl.mid r1abaabbaabb.yr}
noncomputable def r1abaabbaabbba : Panel := {r1abaabbaabbb with xr := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def hg1abaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbba : SqPack.T5.Cell19.CutGe.S492cfcf7f9cd5251.fees.valid (5/65536) (3/32768) r1abaabbaabbba = true := by rw [panel_eq (a := r1abaabbaabbba) (b := SqPack.T5.Cell19.CutGe.S492cfcf7f9cd5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S492cfcf7f9cd5251.valid
theorem cents1abaabbaabbba : SqPack.T5.Cell19.CutGe.S492cfcf7f9cd5251.fees.pass 35 5 (select hg1abaabbaabbba hw) (select vg1abaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbaabbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbba hg1abaabbaabbba vg1abaabbaabbba cents1abaabbaabbba
noncomputable def r1abaabbaabbbb : Panel := {r1abaabbaabbb with xl := r1abaabbaabbb.xl.mid r1abaabbaabbb.xr}
noncomputable def r1abaabbaabbbba : Panel := {r1abaabbaabbbb with yr := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbaa : Panel := {r1abaabbaabbbba with xr := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbaa : SqPack.T5.Cell19.CutGe.Sad2a1fd0bcb447f0.fees.valid (5/65536) (3/32768) r1abaabbaabbbbaa = true := by rw [panel_eq (a := r1abaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sad2a1fd0bcb447f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2a1fd0bcb447f0.valid
theorem cents1abaabbaabbbbaa : SqPack.T5.Cell19.CutGe.Sad2a1fd0bcb447f0.fees.pass 35 5 (select hg1abaabbaabbbbaa hw) (select vg1abaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbaa hg1abaabbaabbbbaa vg1abaabbaabbbbaa cents1abaabbaabbbbaa
noncomputable def r1abaabbaabbbbab : Panel := {r1abaabbaabbbba with xl := r1abaabbaabbbba.xl.mid r1abaabbaabbbba.xr}
noncomputable def hg1abaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbab : SqPack.T5.Cell19.CutGe.S1a904d28b8921319.fees.valid (5/65536) (3/32768) r1abaabbaabbbbab = true := by rw [panel_eq (a := r1abaabbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S1a904d28b8921319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a904d28b8921319.valid
theorem cents1abaabbaabbbbab : SqPack.T5.Cell19.CutGe.S1a904d28b8921319.fees.pass 35 5 (select hg1abaabbaabbbbab hw) (select vg1abaabbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbaabbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbab hg1abaabbaabbbbab vg1abaabbaabbbbab cents1abaabbaabbbbab
theorem g1abaabbaabbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbba := cutX (region := r1abaabbaabbbba) g1abaabbaabbbbaa g1abaabbaabbbbab
noncomputable def r1abaabbaabbbbb : Panel := {r1abaabbaabbbb with yl := r1abaabbaabbbb.yl.mid r1abaabbaabbbb.yr}
noncomputable def r1abaabbaabbbbba : Panel := {r1abaabbaabbbbb with xr := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def r1abaabbaabbbbbaa : Panel := {r1abaabbaabbbbba with yr := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def r1abaabbaabbbbbaaa : Panel := {r1abaabbaabbbbbaa with xr := r1abaabbaabbbbbaa.xl.mid r1abaabbaabbbbbaa.xr}
noncomputable def hg1abaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb5f1af376b8abcdf.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb5f1af376b8abcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f1af376b8abcdf.valid
theorem cents1abaabbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sb5f1af376b8abcdf.fees.pass 35 5 (select hg1abaabbaabbbbbaaa hw) (select vg1abaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaaa hg1abaabbaabbbbbaaa vg1abaabbaabbbbbaaa cents1abaabbaabbbbbaaa
noncomputable def r1abaabbaabbbbbaab : Panel := {r1abaabbaabbbbbaa with xl := r1abaabbaabbbbbaa.xl.mid r1abaabbaabbbbbaa.xr}
noncomputable def hg1abaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaab : SqPack.T5.Cell19.CutGe.S45c05c0e08fa3d82.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaab = true := by rw [panel_eq (a := r1abaabbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S45c05c0e08fa3d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c05c0e08fa3d82.valid
theorem cents1abaabbaabbbbbaab : SqPack.T5.Cell19.CutGe.S45c05c0e08fa3d82.fees.pass 35 5 (select hg1abaabbaabbbbbaab hw) (select vg1abaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaab hg1abaabbaabbbbbaab vg1abaabbaabbbbbaab cents1abaabbaabbbbbaab
theorem g1abaabbaabbbbbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaa := cutX (region := r1abaabbaabbbbbaa) g1abaabbaabbbbbaaa g1abaabbaabbbbbaab
noncomputable def r1abaabbaabbbbbab : Panel := {r1abaabbaabbbbba with yl := r1abaabbaabbbbba.yl.mid r1abaabbaabbbbba.yr}
noncomputable def r1abaabbaabbbbbaba : Panel := {r1abaabbaabbbbbab with xr := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGe.S51defcb1f8d42e9d.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S51defcb1f8d42e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51defcb1f8d42e9d.valid
theorem cents1abaabbaabbbbbaba : SqPack.T5.Cell19.CutGe.S51defcb1f8d42e9d.fees.pass 35 5 (select hg1abaabbaabbbbbaba hw) (select vg1abaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbaabbbbbaba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbaba hg1abaabbaabbbbbaba vg1abaabbaabbbbbaba cents1abaabbaabbbbbaba
noncomputable def r1abaabbaabbbbbabb : Panel := {r1abaabbaabbbbbab with xl := r1abaabbaabbbbbab.xl.mid r1abaabbaabbbbbab.xr}
noncomputable def hg1abaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5d54f64173b371e7.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5d54f64173b371e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d54f64173b371e7.valid
theorem cents1abaabbaabbbbbabb : SqPack.T5.Cell19.CutGe.S5d54f64173b371e7.fees.pass 35 5 (select hg1abaabbaabbbbbabb hw) (select vg1abaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbabb hg1abaabbaabbbbbabb vg1abaabbaabbbbbabb cents1abaabbaabbbbbabb
theorem g1abaabbaabbbbbab : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbab := cutX (region := r1abaabbaabbbbbab) g1abaabbaabbbbbaba g1abaabbaabbbbbabb
theorem g1abaabbaabbbbba : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbba := cutY (region := r1abaabbaabbbbba) g1abaabbaabbbbbaa g1abaabbaabbbbbab
noncomputable def r1abaabbaabbbbbb : Panel := {r1abaabbaabbbbb with xl := r1abaabbaabbbbb.xl.mid r1abaabbaabbbbb.xr}
noncomputable def hg1abaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabbbbbb : SqPack.T5.Cell19.CutGe.S3c8c48d33673ac90.fees.valid (5/65536) (3/32768) r1abaabbaabbbbbb = true := by rw [panel_eq (a := r1abaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3c8c48d33673ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c8c48d33673ac90.valid
theorem cents1abaabbaabbbbbb : SqPack.T5.Cell19.CutGe.S3c8c48d33673ac90.fees.pass 35 5 (select hg1abaabbaabbbbbb hw) (select vg1abaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbaabbbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabbbbbb hg1abaabbaabbbbbb vg1abaabbaabbbbbb cents1abaabbaabbbbbb
theorem g1abaabbaabbbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbbb := cutX (region := r1abaabbaabbbbb) g1abaabbaabbbbba g1abaabbaabbbbbb
theorem g1abaabbaabbbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbbb := cutY (region := r1abaabbaabbbb) g1abaabbaabbbba g1abaabbaabbbbb
theorem g1abaabbaabbb : At table 35 5 (5/65536) (3/32768) r1abaabbaabbb := cutX (region := r1abaabbaabbb) g1abaabbaabbba g1abaabbaabbbb
theorem g1abaabbaabb : At table 35 5 (5/65536) (3/32768) r1abaabbaabb := cutY (region := r1abaabbaabb) g1abaabbaabba g1abaabbaabbb
theorem g1abaabbaab : At table 35 5 (5/65536) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 35 5 (5/65536) (3/32768) r1abaabbaa := cutY (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
#print axioms g1abaabbaa
end SqPack.T5.Cell19.Cut35N5B0
