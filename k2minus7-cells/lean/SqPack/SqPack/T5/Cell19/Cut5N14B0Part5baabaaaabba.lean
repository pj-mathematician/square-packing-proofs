import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1045
import SqPack.T5.Cell19.CutGm1046
import SqPack.T5.Cell19.CutGm1047
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with xr := r5baabaaaabb.xl.mid r5baabaaaabb.xr}
noncomputable def r5baabaaaabbaa : Panel := {r5baabaaaabba with yr := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def r5baabaaaabbaaa : Panel := {r5baabaaaabbaa with xr := r5baabaaaabbaa.xl.mid r5baabaaaabbaa.xr}
noncomputable def r5baabaaaabbaaaa : Panel := {r5baabaaaabbaaa with yr := r5baabaaaabbaaa.yl.mid r5baabaaaabbaaa.yr}
noncomputable def r5baabaaaabbaaaaa : Panel := {r5baabaaaabbaaaa with xr := r5baabaaaabbaaaa.xl.mid r5baabaaaabbaaaa.xr}
noncomputable def r5baabaaaabbaaaaaa : Panel := {r5baabaaaabbaaaaa with yr := r5baabaaaabbaaaaa.yl.mid r5baabaaaabbaaaaa.yr}
noncomputable def r5baabaaaabbaaaaaaa : Panel := {r5baabaaaabbaaaaaa with xr := r5baabaaaabbaaaaaa.xl.mid r5baabaaaabbaaaaaa.xr}
noncomputable def r5baabaaaabbaaaaaaaa : Panel := {r5baabaaaabbaaaaaaa with yr := r5baabaaaabbaaaaaaa.yl.mid r5baabaaaabbaaaaaaa.yr}
noncomputable def r5baabaaaabbaaaaaaaaa : Panel := {r5baabaaaabbaaaaaaaa with xr := r5baabaaaabbaaaaaaaa.xl.mid r5baabaaaabbaaaaaaaa.xr}
noncomputable def hg5baabaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S3595a632e10743e9.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S3595a632e10743e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3595a632e10743e9.valid
theorem cents5baabaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S3595a632e10743e9.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaaa hw) (select vg5baabaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaaa hg5baabaaaabbaaaaaaaaa vg5baabaaaabbaaaaaaaaa cents5baabaaaabbaaaaaaaaa
noncomputable def r5baabaaaabbaaaaaaaab : Panel := {r5baabaaaabbaaaaaaaa with xl := r5baabaaaabbaaaaaaaa.xl.mid r5baabaaaabbaaaaaaaa.xr}
noncomputable def r5baabaaaabbaaaaaaaaba : Panel := {r5baabaaaabbaaaaaaaab with yr := r5baabaaaabbaaaaaaaab.yl.mid r5baabaaaabbaaaaaaaab.yr}
noncomputable def r5baabaaaabbaaaaaaaabaa : Panel := {r5baabaaaabbaaaaaaaaba with xr := r5baabaaaabbaaaaaaaaba.xl.mid r5baabaaaabbaaaaaaaaba.xr}
noncomputable def r5baabaaaabbaaaaaaaabaaa : Panel := {r5baabaaaabbaaaaaaaabaa with yr := r5baabaaaabbaaaaaaaabaa.yl.mid r5baabaaaabbaaaaaaaabaa.yr}
noncomputable def hg5baabaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sb0c96865edc19991.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sb0c96865edc19991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0c96865edc19991.valid
theorem cents5baabaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.Sb0c96865edc19991.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaabaaa hw) (select vg5baabaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaabaaa hg5baabaaaabbaaaaaaaabaaa vg5baabaaaabbaaaaaaaabaaa cents5baabaaaabbaaaaaaaabaaa
noncomputable def r5baabaaaabbaaaaaaaabaab : Panel := {r5baabaaaabbaaaaaaaabaa with yl := r5baabaaaabbaaaaaaaabaa.yl.mid r5baabaaaabbaaaaaaaabaa.yr}
noncomputable def hg5baabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se89c641f74d6b41f.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Se89c641f74d6b41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se89c641f74d6b41f.valid
theorem cents5baabaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Se89c641f74d6b41f.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaabaab hw) (select vg5baabaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaabaab hg5baabaaaabbaaaaaaaabaab vg5baabaaaabbaaaaaaaabaab cents5baabaaaabbaaaaaaaabaab
theorem g5baabaaaabbaaaaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaabaa := cutY (region := r5baabaaaabbaaaaaaaabaa) g5baabaaaabbaaaaaaaabaaa g5baabaaaabbaaaaaaaabaab
noncomputable def r5baabaaaabbaaaaaaaabab : Panel := {r5baabaaaabbaaaaaaaaba with xl := r5baabaaaabbaaaaaaaaba.xl.mid r5baabaaaabbaaaaaaaaba.xr}
noncomputable def r5baabaaaabbaaaaaaaababa : Panel := {r5baabaaaabbaaaaaaaabab with yr := r5baabaaaabbaaaaaaaabab.yl.mid r5baabaaaabbaaaaaaaabab.yr}
noncomputable def hg5baabaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sb569bcc6c18b45bd.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sb569bcc6c18b45bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb569bcc6c18b45bd.valid
theorem cents5baabaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sb569bcc6c18b45bd.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaababa hw) (select vg5baabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaababa hg5baabaaaabbaaaaaaaababa vg5baabaaaabbaaaaaaaababa cents5baabaaaabbaaaaaaaababa
noncomputable def r5baabaaaabbaaaaaaaababb : Panel := {r5baabaaaabbaaaaaaaabab with yl := r5baabaaaabbaaaaaaaabab.yl.mid r5baabaaaabbaaaaaaaabab.yr}
noncomputable def hg5baabaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Scf447f52a67c473f.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Scf447f52a67c473f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf447f52a67c473f.valid
theorem cents5baabaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.Scf447f52a67c473f.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaababb hw) (select vg5baabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaababb hg5baabaaaabbaaaaaaaababb vg5baabaaaabbaaaaaaaababb cents5baabaaaabbaaaaaaaababb
theorem g5baabaaaabbaaaaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaabab := cutY (region := r5baabaaaabbaaaaaaaabab) g5baabaaaabbaaaaaaaababa g5baabaaaabbaaaaaaaababb
theorem g5baabaaaabbaaaaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaaba := cutX (region := r5baabaaaabbaaaaaaaaba) g5baabaaaabbaaaaaaaabaa g5baabaaaabbaaaaaaaabab
noncomputable def r5baabaaaabbaaaaaaaabb : Panel := {r5baabaaaabbaaaaaaaab with yl := r5baabaaaabbaaaaaaaab.yl.mid r5baabaaaabbaaaaaaaab.yr}
noncomputable def hg5baabaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sfc9ee7e946244036.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfc9ee7e946244036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc9ee7e946244036.valid
theorem cents5baabaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sfc9ee7e946244036.fees.pass 5 14 (select hg5baabaaaabbaaaaaaaabb hw) (select vg5baabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaaabb hg5baabaaaabbaaaaaaaabb vg5baabaaaabbaaaaaaaabb cents5baabaaaabbaaaaaaaabb
theorem g5baabaaaabbaaaaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaab := cutY (region := r5baabaaaabbaaaaaaaab) g5baabaaaabbaaaaaaaaba g5baabaaaabbaaaaaaaabb
theorem g5baabaaaabbaaaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaaa := cutX (region := r5baabaaaabbaaaaaaaa) g5baabaaaabbaaaaaaaaa g5baabaaaabbaaaaaaaab
noncomputable def r5baabaaaabbaaaaaaab : Panel := {r5baabaaaabbaaaaaaa with yl := r5baabaaaabbaaaaaaa.yl.mid r5baabaaaabbaaaaaaa.yr}
noncomputable def hg5baabaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sdaca9769cdcfa533.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaaab = true := by rw [panel_eq (a := r5baabaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Sdaca9769cdcfa533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaca9769cdcfa533.valid
theorem cents5baabaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Sdaca9769cdcfa533.fees.pass 5 14 (select hg5baabaaaabbaaaaaaab hw) (select vg5baabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaaab hg5baabaaaabbaaaaaaab vg5baabaaaabbaaaaaaab cents5baabaaaabbaaaaaaab
theorem g5baabaaaabbaaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaa := cutY (region := r5baabaaaabbaaaaaaa) g5baabaaaabbaaaaaaaa g5baabaaaabbaaaaaaab
noncomputable def r5baabaaaabbaaaaaab : Panel := {r5baabaaaabbaaaaaa with xl := r5baabaaaabbaaaaaa.xl.mid r5baabaaaabbaaaaaa.xr}
noncomputable def r5baabaaaabbaaaaaaba : Panel := {r5baabaaaabbaaaaaab with yr := r5baabaaaabbaaaaaab.yl.mid r5baabaaaabbaaaaaab.yr}
noncomputable def r5baabaaaabbaaaaaabaa : Panel := {r5baabaaaabbaaaaaaba with xr := r5baabaaaabbaaaaaaba.xl.mid r5baabaaaabbaaaaaaba.xr}
noncomputable def r5baabaaaabbaaaaaabaaa : Panel := {r5baabaaaabbaaaaaabaa with yr := r5baabaaaabbaaaaaabaa.yl.mid r5baabaaaabbaaaaaabaa.yr}
noncomputable def r5baabaaaabbaaaaaabaaaa : Panel := {r5baabaaaabbaaaaaabaaa with xr := r5baabaaaabbaaaaaabaaa.xl.mid r5baabaaaabbaaaaaabaaa.xr}
noncomputable def r5baabaaaabbaaaaaabaaaaa : Panel := {r5baabaaaabbaaaaaabaaaa with yr := r5baabaaaabbaaaaaabaaaa.yl.mid r5baabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S7d55f34d1d80cb63.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S7d55f34d1d80cb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d55f34d1d80cb63.valid
theorem cents5baabaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S7d55f34d1d80cb63.fees.pass 5 14 (select hg5baabaaaabbaaaaaabaaaaa hw) (select vg5baabaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabaaaaa hg5baabaaaabbaaaaaabaaaaa vg5baabaaaabbaaaaaabaaaaa cents5baabaaaabbaaaaaabaaaaa
noncomputable def r5baabaaaabbaaaaaabaaaab : Panel := {r5baabaaaabbaaaaaabaaaa with yl := r5baabaaaabbaaaaaabaaaa.yl.mid r5baabaaaabbaaaaaabaaaa.yr}
noncomputable def hg5baabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd71f3a858d836030.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sd71f3a858d836030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd71f3a858d836030.valid
theorem cents5baabaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sd71f3a858d836030.fees.pass 5 14 (select hg5baabaaaabbaaaaaabaaaab hw) (select vg5baabaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabaaaab hg5baabaaaabbaaaaaabaaaab vg5baabaaaabbaaaaaabaaaab cents5baabaaaabbaaaaaabaaaab
theorem g5baabaaaabbaaaaaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaa := cutY (region := r5baabaaaabbaaaaaabaaaa) g5baabaaaabbaaaaaabaaaaa g5baabaaaabbaaaaaabaaaab
noncomputable def r5baabaaaabbaaaaaabaaab : Panel := {r5baabaaaabbaaaaaabaaa with xl := r5baabaaaabbaaaaaabaaa.xl.mid r5baabaaaabbaaaaaabaaa.xr}
noncomputable def r5baabaaaabbaaaaaabaaaba : Panel := {r5baabaaaabbaaaaaabaaab with yr := r5baabaaaabbaaaaaabaaab.yl.mid r5baabaaaabbaaaaaabaaab.yr}
noncomputable def hg5baabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sadf1f1d4c521da89.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sadf1f1d4c521da89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf1f1d4c521da89.valid
theorem cents5baabaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.Sadf1f1d4c521da89.fees.pass 5 14 (select hg5baabaaaabbaaaaaabaaaba hw) (select vg5baabaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabaaaba hg5baabaaaabbaaaaaabaaaba vg5baabaaaabbaaaaaabaaaba cents5baabaaaabbaaaaaabaaaba
noncomputable def r5baabaaaabbaaaaaabaaabb : Panel := {r5baabaaaabbaaaaaabaaab with yl := r5baabaaaabbaaaaaabaaab.yl.mid r5baabaaaabbaaaaaabaaab.yr}
noncomputable def hg5baabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S819e843c5517d204.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S819e843c5517d204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819e843c5517d204.valid
theorem cents5baabaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S819e843c5517d204.fees.pass 5 14 (select hg5baabaaaabbaaaaaabaaabb hw) (select vg5baabaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabaaabb hg5baabaaaabbaaaaaabaaabb vg5baabaaaabbaaaaaabaaabb cents5baabaaaabbaaaaaabaaabb
theorem g5baabaaaabbaaaaaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaab := cutY (region := r5baabaaaabbaaaaaabaaab) g5baabaaaabbaaaaaabaaaba g5baabaaaabbaaaaaabaaabb
theorem g5baabaaaabbaaaaaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaaa := cutX (region := r5baabaaaabbaaaaaabaaa) g5baabaaaabbaaaaaabaaaa g5baabaaaabbaaaaaabaaab
noncomputable def r5baabaaaabbaaaaaabaab : Panel := {r5baabaaaabbaaaaaabaa with yl := r5baabaaaabbaaaaaabaa.yl.mid r5baabaaaabbaaaaaabaa.yr}
noncomputable def hg5baabaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S01548add87b4e6c0.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S01548add87b4e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01548add87b4e6c0.valid
theorem cents5baabaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S01548add87b4e6c0.fees.pass 5 14 (select hg5baabaaaabbaaaaaabaab hw) (select vg5baabaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabaab hg5baabaaaabbaaaaaabaab vg5baabaaaabbaaaaaabaab cents5baabaaaabbaaaaaabaab
theorem g5baabaaaabbaaaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabaa := cutY (region := r5baabaaaabbaaaaaabaa) g5baabaaaabbaaaaaabaaa g5baabaaaabbaaaaaabaab
noncomputable def r5baabaaaabbaaaaaabab : Panel := {r5baabaaaabbaaaaaaba with xl := r5baabaaaabbaaaaaaba.xl.mid r5baabaaaabbaaaaaaba.xr}
noncomputable def r5baabaaaabbaaaaaababa : Panel := {r5baabaaaabbaaaaaabab with yr := r5baabaaaabbaaaaaabab.yl.mid r5baabaaaabbaaaaaabab.yr}
noncomputable def hg5baabaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Sbd78989fd1738f7e.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaababa = true := by rw [panel_eq (a := r5baabaaaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sbd78989fd1738f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd78989fd1738f7e.valid
theorem cents5baabaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.Sbd78989fd1738f7e.fees.pass 5 14 (select hg5baabaaaabbaaaaaababa hw) (select vg5baabaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaababa hg5baabaaaabbaaaaaababa vg5baabaaaabbaaaaaababa cents5baabaaaabbaaaaaababa
noncomputable def r5baabaaaabbaaaaaababb : Panel := {r5baabaaaabbaaaaaabab with yl := r5baabaaaabbaaaaaabab.yl.mid r5baabaaaabbaaaaaabab.yr}
noncomputable def hg5baabaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sda9d494ce6de42ed.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaababb = true := by rw [panel_eq (a := r5baabaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.Sda9d494ce6de42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda9d494ce6de42ed.valid
theorem cents5baabaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.Sda9d494ce6de42ed.fees.pass 5 14 (select hg5baabaaaabbaaaaaababb hw) (select vg5baabaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaababb hg5baabaaaabbaaaaaababb vg5baabaaaabbaaaaaababb cents5baabaaaabbaaaaaababb
theorem g5baabaaaabbaaaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabab := cutY (region := r5baabaaaabbaaaaaabab) g5baabaaaabbaaaaaababa g5baabaaaabbaaaaaababb
theorem g5baabaaaabbaaaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaaba := cutX (region := r5baabaaaabbaaaaaaba) g5baabaaaabbaaaaaabaa g5baabaaaabbaaaaaabab
noncomputable def r5baabaaaabbaaaaaabb : Panel := {r5baabaaaabbaaaaaab with yl := r5baabaaaabbaaaaaab.yl.mid r5baabaaaabbaaaaaab.yr}
noncomputable def hg5baabaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S650ce55fee4911be.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaaabb = true := by rw [panel_eq (a := r5baabaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S650ce55fee4911be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650ce55fee4911be.valid
theorem cents5baabaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S650ce55fee4911be.fees.pass 5 14 (select hg5baabaaaabbaaaaaabb hw) (select vg5baabaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaaabb hg5baabaaaabbaaaaaabb vg5baabaaaabbaaaaaabb cents5baabaaaabbaaaaaabb
theorem g5baabaaaabbaaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaab := cutY (region := r5baabaaaabbaaaaaab) g5baabaaaabbaaaaaaba g5baabaaaabbaaaaaabb
theorem g5baabaaaabbaaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaaa := cutX (region := r5baabaaaabbaaaaaa) g5baabaaaabbaaaaaaa g5baabaaaabbaaaaaab
noncomputable def r5baabaaaabbaaaaab : Panel := {r5baabaaaabbaaaaa with yl := r5baabaaaabbaaaaa.yl.mid r5baabaaaabbaaaaa.yr}
noncomputable def hg5baabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S4dd80367eb3ed53f.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaaab = true := by rw [panel_eq (a := r5baabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S4dd80367eb3ed53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dd80367eb3ed53f.valid
theorem cents5baabaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S4dd80367eb3ed53f.fees.pass 5 14 (select hg5baabaaaabbaaaaab hw) (select vg5baabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaaab hg5baabaaaabbaaaaab vg5baabaaaabbaaaaab cents5baabaaaabbaaaaab
theorem g5baabaaaabbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaa := cutY (region := r5baabaaaabbaaaaa) g5baabaaaabbaaaaaa g5baabaaaabbaaaaab
noncomputable def r5baabaaaabbaaaab : Panel := {r5baabaaaabbaaaa with xl := r5baabaaaabbaaaa.xl.mid r5baabaaaabbaaaa.xr}
noncomputable def r5baabaaaabbaaaaba : Panel := {r5baabaaaabbaaaab with yr := r5baabaaaabbaaaab.yl.mid r5baabaaaabbaaaab.yr}
noncomputable def r5baabaaaabbaaaabaa : Panel := {r5baabaaaabbaaaaba with xr := r5baabaaaabbaaaaba.xl.mid r5baabaaaabbaaaaba.xr}
noncomputable def r5baabaaaabbaaaabaaa : Panel := {r5baabaaaabbaaaabaa with yr := r5baabaaaabbaaaabaa.yl.mid r5baabaaaabbaaaabaa.yr}
noncomputable def r5baabaaaabbaaaabaaaa : Panel := {r5baabaaaabbaaaabaaa with xr := r5baabaaaabbaaaabaaa.xl.mid r5baabaaaabbaaaabaaa.xr}
noncomputable def r5baabaaaabbaaaabaaaaa : Panel := {r5baabaaaabbaaaabaaaa with yr := r5baabaaaabbaaaabaaaa.yl.mid r5baabaaaabbaaaabaaaa.yr}
noncomputable def hg5baabaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6f91bf906ec78065.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6f91bf906ec78065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f91bf906ec78065.valid
theorem cents5baabaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6f91bf906ec78065.fees.pass 5 14 (select hg5baabaaaabbaaaabaaaaa hw) (select vg5baabaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabaaaaa hg5baabaaaabbaaaabaaaaa vg5baabaaaabbaaaabaaaaa cents5baabaaaabbaaaabaaaaa
noncomputable def r5baabaaaabbaaaabaaaab : Panel := {r5baabaaaabbaaaabaaaa with yl := r5baabaaaabbaaaabaaaa.yl.mid r5baabaaaabbaaaabaaaa.yr}
noncomputable def hg5baabaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S49659db225f6ec51.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5baabaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S49659db225f6ec51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49659db225f6ec51.valid
theorem cents5baabaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S49659db225f6ec51.fees.pass 5 14 (select hg5baabaaaabbaaaabaaaab hw) (select vg5baabaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabaaaab hg5baabaaaabbaaaabaaaab vg5baabaaaabbaaaabaaaab cents5baabaaaabbaaaabaaaab
theorem g5baabaaaabbaaaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaaa := cutY (region := r5baabaaaabbaaaabaaaa) g5baabaaaabbaaaabaaaaa g5baabaaaabbaaaabaaaab
noncomputable def r5baabaaaabbaaaabaaab : Panel := {r5baabaaaabbaaaabaaa with xl := r5baabaaaabbaaaabaaa.xl.mid r5baabaaaabbaaaabaaa.xr}
noncomputable def r5baabaaaabbaaaabaaaba : Panel := {r5baabaaaabbaaaabaaab with yr := r5baabaaaabbaaaabaaab.yl.mid r5baabaaaabbaaaabaaab.yr}
noncomputable def hg5baabaaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S155c70ea0c0f31e6.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5baabaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S155c70ea0c0f31e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S155c70ea0c0f31e6.valid
theorem cents5baabaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.S155c70ea0c0f31e6.fees.pass 5 14 (select hg5baabaaaabbaaaabaaaba hw) (select vg5baabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabaaaba hg5baabaaaabbaaaabaaaba vg5baabaaaabbaaaabaaaba cents5baabaaaabbaaaabaaaba
noncomputable def r5baabaaaabbaaaabaaabb : Panel := {r5baabaaaabbaaaabaaab with yl := r5baabaaaabbaaaabaaab.yl.mid r5baabaaaabbaaaabaaab.yr}
noncomputable def hg5baabaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Se3142e4a33b31951.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5baabaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se3142e4a33b31951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3142e4a33b31951.valid
theorem cents5baabaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.Se3142e4a33b31951.fees.pass 5 14 (select hg5baabaaaabbaaaabaaabb hw) (select vg5baabaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabaaabb hg5baabaaaabbaaaabaaabb vg5baabaaaabbaaaabaaabb cents5baabaaaabbaaaabaaabb
theorem g5baabaaaabbaaaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaab := cutY (region := r5baabaaaabbaaaabaaab) g5baabaaaabbaaaabaaaba g5baabaaaabbaaaabaaabb
theorem g5baabaaaabbaaaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaaa := cutX (region := r5baabaaaabbaaaabaaa) g5baabaaaabbaaaabaaaa g5baabaaaabbaaaabaaab
noncomputable def r5baabaaaabbaaaabaab : Panel := {r5baabaaaabbaaaabaa with yl := r5baabaaaabbaaaabaa.yl.mid r5baabaaaabbaaaabaa.yr}
noncomputable def hg5baabaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sebe960d9e2562c26.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabaab = true := by rw [panel_eq (a := r5baabaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sebe960d9e2562c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebe960d9e2562c26.valid
theorem cents5baabaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sebe960d9e2562c26.fees.pass 5 14 (select hg5baabaaaabbaaaabaab hw) (select vg5baabaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabaab hg5baabaaaabbaaaabaab vg5baabaaaabbaaaabaab cents5baabaaaabbaaaabaab
theorem g5baabaaaabbaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabaa := cutY (region := r5baabaaaabbaaaabaa) g5baabaaaabbaaaabaaa g5baabaaaabbaaaabaab
noncomputable def r5baabaaaabbaaaabab : Panel := {r5baabaaaabbaaaaba with xl := r5baabaaaabbaaaaba.xl.mid r5baabaaaabbaaaaba.xr}
noncomputable def r5baabaaaabbaaaababa : Panel := {r5baabaaaabbaaaabab with yr := r5baabaaaabbaaaabab.yl.mid r5baabaaaabbaaaabab.yr}
noncomputable def r5baabaaaabbaaaababaa : Panel := {r5baabaaaabbaaaababa with xr := r5baabaaaabbaaaababa.xl.mid r5baabaaaabbaaaababa.xr}
noncomputable def r5baabaaaabbaaaababaaa : Panel := {r5baabaaaabbaaaababaa with yr := r5baabaaaabbaaaababaa.yl.mid r5baabaaaabbaaaababaa.yr}
noncomputable def hg5baabaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S345486390ce09805.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaababaaa = true := by rw [panel_eq (a := r5baabaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S345486390ce09805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345486390ce09805.valid
theorem cents5baabaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S345486390ce09805.fees.pass 5 14 (select hg5baabaaaabbaaaababaaa hw) (select vg5baabaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaababaaa hg5baabaaaabbaaaababaaa vg5baabaaaabbaaaababaaa cents5baabaaaabbaaaababaaa
noncomputable def r5baabaaaabbaaaababaab : Panel := {r5baabaaaabbaaaababaa with yl := r5baabaaaabbaaaababaa.yl.mid r5baabaaaabbaaaababaa.yr}
noncomputable def r5baabaaaabbaaaababaaba : Panel := {r5baabaaaabbaaaababaab with xr := r5baabaaaabbaaaababaab.xl.mid r5baabaaaabbaaaababaab.xr}
noncomputable def hg5baabaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S2830dc3c55fc8a2c.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaababaaba = true := by rw [panel_eq (a := r5baabaaaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S2830dc3c55fc8a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2830dc3c55fc8a2c.valid
theorem cents5baabaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S2830dc3c55fc8a2c.fees.pass 5 14 (select hg5baabaaaabbaaaababaaba hw) (select vg5baabaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaabbaaaababaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaababaaba hg5baabaaaabbaaaababaaba vg5baabaaaabbaaaababaaba cents5baabaaaabbaaaababaaba
noncomputable def r5baabaaaabbaaaababaabb : Panel := {r5baabaaaabbaaaababaab with xl := r5baabaaaabbaaaababaab.xl.mid r5baabaaaabbaaaababaab.xr}
noncomputable def r5baabaaaabbaaaababaabba : Panel := {r5baabaaaabbaaaababaabb with yr := r5baabaaaabbaaaababaabb.yl.mid r5baabaaaabbaaaababaabb.yr}
noncomputable def hg5baabaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S536240145e3d2b62.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaababaabba = true := by rw [panel_eq (a := r5baabaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S536240145e3d2b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S536240145e3d2b62.valid
theorem cents5baabaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S536240145e3d2b62.fees.pass 5 14 (select hg5baabaaaabbaaaababaabba hw) (select vg5baabaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5baabaaaabbaaaababaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaababaabba hg5baabaaaabbaaaababaabba vg5baabaaaabbaaaababaabba cents5baabaaaabbaaaababaabba
noncomputable def r5baabaaaabbaaaababaabbb : Panel := {r5baabaaaabbaaaababaabb with yl := r5baabaaaabbaaaababaabb.yl.mid r5baabaaaabbaaaababaabb.yr}
noncomputable def hg5baabaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S077bc7e6442b1c91.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5baabaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S077bc7e6442b1c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S077bc7e6442b1c91.valid
theorem cents5baabaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S077bc7e6442b1c91.fees.pass 5 14 (select hg5baabaaaabbaaaababaabbb hw) (select vg5baabaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaababaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaababaabbb hg5baabaaaabbaaaababaabbb vg5baabaaaabbaaaababaabbb cents5baabaaaabbaaaababaabbb
theorem g5baabaaaabbaaaababaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaabb := cutY (region := r5baabaaaabbaaaababaabb) g5baabaaaabbaaaababaabba g5baabaaaabbaaaababaabbb
theorem g5baabaaaabbaaaababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaab := cutX (region := r5baabaaaabbaaaababaab) g5baabaaaabbaaaababaaba g5baabaaaabbaaaababaabb
theorem g5baabaaaabbaaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababaa := cutY (region := r5baabaaaabbaaaababaa) g5baabaaaabbaaaababaaa g5baabaaaabbaaaababaab
noncomputable def r5baabaaaabbaaaababab : Panel := {r5baabaaaabbaaaababa with xl := r5baabaaaabbaaaababa.xl.mid r5baabaaaabbaaaababa.xr}
noncomputable def r5baabaaaabbaaaabababa : Panel := {r5baabaaaabbaaaababab with yr := r5baabaaaabbaaaababab.yl.mid r5baabaaaabbaaaababab.yr}
noncomputable def hg5baabaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf7dd9b38b81b9566.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabababa = true := by rw [panel_eq (a := r5baabaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sf7dd9b38b81b9566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7dd9b38b81b9566.valid
theorem cents5baabaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sf7dd9b38b81b9566.fees.pass 5 14 (select hg5baabaaaabbaaaabababa hw) (select vg5baabaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabababa hg5baabaaaabbaaaabababa vg5baabaaaabbaaaabababa cents5baabaaaabbaaaabababa
noncomputable def r5baabaaaabbaaaabababb : Panel := {r5baabaaaabbaaaababab with yl := r5baabaaaabbaaaababab.yl.mid r5baabaaaabbaaaababab.yr}
noncomputable def r5baabaaaabbaaaabababba : Panel := {r5baabaaaabbaaaabababb with xr := r5baabaaaabbaaaabababb.xl.mid r5baabaaaabbaaaabababb.xr}
noncomputable def r5baabaaaabbaaaabababbaa : Panel := {r5baabaaaabbaaaabababba with yr := r5baabaaaabbaaaabababba.yl.mid r5baabaaaabbaaaabababba.yr}
noncomputable def hg5baabaaaabbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S280cb7710140ab87.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5baabaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S280cb7710140ab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S280cb7710140ab87.valid
theorem cents5baabaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S280cb7710140ab87.fees.pass 5 14 (select hg5baabaaaabbaaaabababbaa hw) (select vg5baabaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabababbaa hg5baabaaaabbaaaabababbaa vg5baabaaaabbaaaabababbaa cents5baabaaaabbaaaabababbaa
noncomputable def r5baabaaaabbaaaabababbab : Panel := {r5baabaaaabbaaaabababba with yl := r5baabaaaabbaaaabababba.yl.mid r5baabaaaabbaaaabababba.yr}
noncomputable def hg5baabaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S090c77c7741f5bec.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabababbab = true := by rw [panel_eq (a := r5baabaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S090c77c7741f5bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S090c77c7741f5bec.valid
theorem cents5baabaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S090c77c7741f5bec.fees.pass 5 14 (select hg5baabaaaabbaaaabababbab hw) (select vg5baabaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabababbab hg5baabaaaabbaaaabababbab vg5baabaaaabbaaaabababbab cents5baabaaaabbaaaabababbab
theorem g5baabaaaabbaaaabababba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababba := cutY (region := r5baabaaaabbaaaabababba) g5baabaaaabbaaaabababbaa g5baabaaaabbaaaabababbab
noncomputable def r5baabaaaabbaaaabababbb : Panel := {r5baabaaaabbaaaabababb with xl := r5baabaaaabbaaaabababb.xl.mid r5baabaaaabbaaaabababb.xr}
noncomputable def r5baabaaaabbaaaabababbba : Panel := {r5baabaaaabbaaaabababbb with yr := r5baabaaaabbaaaabababbb.yl.mid r5baabaaaabbaaaabababbb.yr}
noncomputable def hg5baabaaaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S8bee8c72adbb66d6.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabababbba = true := by rw [panel_eq (a := r5baabaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S8bee8c72adbb66d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bee8c72adbb66d6.valid
theorem cents5baabaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S8bee8c72adbb66d6.fees.pass 5 14 (select hg5baabaaaabbaaaabababbba hw) (select vg5baabaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabababbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabababbba hg5baabaaaabbaaaabababbba vg5baabaaaabbaaaabababbba cents5baabaaaabbaaaabababbba
noncomputable def r5baabaaaabbaaaabababbbb : Panel := {r5baabaaaabbaaaabababbb with yl := r5baabaaaabbaaaabababbb.yl.mid r5baabaaaabbaaaabababbb.yr}
noncomputable def hg5baabaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S991d9f75302d2597.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5baabaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S991d9f75302d2597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S991d9f75302d2597.valid
theorem cents5baabaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S991d9f75302d2597.fees.pass 5 14 (select hg5baabaaaabbaaaabababbbb hw) (select vg5baabaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabababbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabababbbb hg5baabaaaabbaaaabababbbb vg5baabaaaabbaaaabababbbb cents5baabaaaabbaaaabababbbb
theorem g5baabaaaabbaaaabababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababbb := cutY (region := r5baabaaaabbaaaabababbb) g5baabaaaabbaaaabababbba g5baabaaaabbaaaabababbbb
theorem g5baabaaaabbaaaabababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabababb := cutX (region := r5baabaaaabbaaaabababb) g5baabaaaabbaaaabababba g5baabaaaabbaaaabababbb
theorem g5baabaaaabbaaaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababab := cutY (region := r5baabaaaabbaaaababab) g5baabaaaabbaaaabababa g5baabaaaabbaaaabababb
theorem g5baabaaaabbaaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababa := cutX (region := r5baabaaaabbaaaababa) g5baabaaaabbaaaababaa g5baabaaaabbaaaababab
noncomputable def r5baabaaaabbaaaababb : Panel := {r5baabaaaabbaaaabab with yl := r5baabaaaabbaaaabab.yl.mid r5baabaaaabbaaaabab.yr}
noncomputable def hg5baabaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd34fb0b3d1cf3798.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaababb = true := by rw [panel_eq (a := r5baabaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sd34fb0b3d1cf3798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd34fb0b3d1cf3798.valid
theorem cents5baabaaaabbaaaababb : SqPack.T5.Cell19.CutGm.Sd34fb0b3d1cf3798.fees.pass 5 14 (select hg5baabaaaabbaaaababb hw) (select vg5baabaaaabbaaaababb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaababb hg5baabaaaabbaaaababb vg5baabaaaabbaaaababb cents5baabaaaabbaaaababb
theorem g5baabaaaabbaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabab := cutY (region := r5baabaaaabbaaaabab) g5baabaaaabbaaaababa g5baabaaaabbaaaababb
theorem g5baabaaaabbaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaaba := cutX (region := r5baabaaaabbaaaaba) g5baabaaaabbaaaabaa g5baabaaaabbaaaabab
noncomputable def r5baabaaaabbaaaabb : Panel := {r5baabaaaabbaaaab with yl := r5baabaaaabbaaaab.yl.mid r5baabaaaabbaaaab.yr}
noncomputable def hg5baabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa94e9f9f0d81633b.fees.valid (3/8192) (13/32768) r5baabaaaabbaaaabb = true := by rw [panel_eq (a := r5baabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa94e9f9f0d81633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa94e9f9f0d81633b.valid
theorem cents5baabaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sa94e9f9f0d81633b.fees.pass 5 14 (select hg5baabaaaabbaaaabb hw) (select vg5baabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaaabb hg5baabaaaabbaaaabb vg5baabaaaabbaaaabb cents5baabaaaabbaaaabb
theorem g5baabaaaabbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaab := cutY (region := r5baabaaaabbaaaab) g5baabaaaabbaaaaba g5baabaaaabbaaaabb
theorem g5baabaaaabbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaaa := cutX (region := r5baabaaaabbaaaa) g5baabaaaabbaaaaa g5baabaaaabbaaaab
noncomputable def r5baabaaaabbaaab : Panel := {r5baabaaaabbaaa with yl := r5baabaaaabbaaa.yl.mid r5baabaaaabbaaa.yr}
noncomputable def hg5baabaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaaab : SqPack.T5.Cell19.CutGm.S5efa1ad13e4abdad.fees.valid (3/8192) (13/32768) r5baabaaaabbaaab = true := by rw [panel_eq (a := r5baabaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.S5efa1ad13e4abdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5efa1ad13e4abdad.valid
theorem cents5baabaaaabbaaab : SqPack.T5.Cell19.CutGm.S5efa1ad13e4abdad.fees.pass 5 14 (select hg5baabaaaabbaaab hw) (select vg5baabaaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaaab hg5baabaaaabbaaab vg5baabaaaabbaaab cents5baabaaaabbaaab
theorem g5baabaaaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaa := cutY (region := r5baabaaaabbaaa) g5baabaaaabbaaaa g5baabaaaabbaaab
noncomputable def r5baabaaaabbaab : Panel := {r5baabaaaabbaa with xl := r5baabaaaabbaa.xl.mid r5baabaaaabbaa.xr}
noncomputable def r5baabaaaabbaaba : Panel := {r5baabaaaabbaab with yr := r5baabaaaabbaab.yl.mid r5baabaaaabbaab.yr}
noncomputable def r5baabaaaabbaabaa : Panel := {r5baabaaaabbaaba with xr := r5baabaaaabbaaba.xl.mid r5baabaaaabbaaba.xr}
noncomputable def r5baabaaaabbaabaaa : Panel := {r5baabaaaabbaabaa with yr := r5baabaaaabbaabaa.yl.mid r5baabaaaabbaabaa.yr}
noncomputable def r5baabaaaabbaabaaaa : Panel := {r5baabaaaabbaabaaa with xr := r5baabaaaabbaabaaa.xl.mid r5baabaaaabbaabaaa.xr}
noncomputable def r5baabaaaabbaabaaaaa : Panel := {r5baabaaaabbaabaaaa with yr := r5baabaaaabbaabaaaa.yl.mid r5baabaaaabbaabaaaa.yr}
noncomputable def hg5baabaaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8bfad242870af378.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaaaa = true := by rw [panel_eq (a := r5baabaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8bfad242870af378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bfad242870af378.valid
theorem cents5baabaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S8bfad242870af378.fees.pass 5 14 (select hg5baabaaaabbaabaaaaa hw) (select vg5baabaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaaaa hg5baabaaaabbaabaaaaa vg5baabaaaabbaabaaaaa cents5baabaaaabbaabaaaaa
noncomputable def r5baabaaaabbaabaaaab : Panel := {r5baabaaaabbaabaaaa with yl := r5baabaaaabbaabaaaa.yl.mid r5baabaaaabbaabaaaa.yr}
noncomputable def hg5baabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9bdc3b9c3b15903d.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaaab = true := by rw [panel_eq (a := r5baabaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9bdc3b9c3b15903d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bdc3b9c3b15903d.valid
theorem cents5baabaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S9bdc3b9c3b15903d.fees.pass 5 14 (select hg5baabaaaabbaabaaaab hw) (select vg5baabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaaab hg5baabaaaabbaabaaaab vg5baabaaaabbaabaaaab cents5baabaaaabbaabaaaab
theorem g5baabaaaabbaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaaa := cutY (region := r5baabaaaabbaabaaaa) g5baabaaaabbaabaaaaa g5baabaaaabbaabaaaab
noncomputable def r5baabaaaabbaabaaab : Panel := {r5baabaaaabbaabaaa with xl := r5baabaaaabbaabaaa.xl.mid r5baabaaaabbaabaaa.xr}
noncomputable def r5baabaaaabbaabaaaba : Panel := {r5baabaaaabbaabaaab with yr := r5baabaaaabbaabaaab.yl.mid r5baabaaaabbaabaaab.yr}
noncomputable def hg5baabaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S83164b2498a4655b.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaaba = true := by rw [panel_eq (a := r5baabaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S83164b2498a4655b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83164b2498a4655b.valid
theorem cents5baabaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S83164b2498a4655b.fees.pass 5 14 (select hg5baabaaaabbaabaaaba hw) (select vg5baabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaaba hg5baabaaaabbaabaaaba vg5baabaaaabbaabaaaba cents5baabaaaabbaabaaaba
noncomputable def r5baabaaaabbaabaaabb : Panel := {r5baabaaaabbaabaaab with yl := r5baabaaaabbaabaaab.yl.mid r5baabaaaabbaabaaab.yr}
noncomputable def r5baabaaaabbaabaaabba : Panel := {r5baabaaaabbaabaaabb with xr := r5baabaaaabbaabaaabb.xl.mid r5baabaaaabbaabaaabb.xr}
noncomputable def hg5baabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S4112057609dda426.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaabba = true := by rw [panel_eq (a := r5baabaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S4112057609dda426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4112057609dda426.valid
theorem cents5baabaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S4112057609dda426.fees.pass 5 14 (select hg5baabaaaabbaabaaabba hw) (select vg5baabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaabba hg5baabaaaabbaabaaabba vg5baabaaaabbaabaaabba cents5baabaaaabbaabaaabba
noncomputable def r5baabaaaabbaabaaabbb : Panel := {r5baabaaaabbaabaaabb with xl := r5baabaaaabbaabaaabb.xl.mid r5baabaaaabbaabaaabb.xr}
noncomputable def r5baabaaaabbaabaaabbba : Panel := {r5baabaaaabbaabaaabbb with yr := r5baabaaaabbaabaaabbb.yl.mid r5baabaaaabbaabaaabbb.yr}
noncomputable def r5baabaaaabbaabaaabbbaa : Panel := {r5baabaaaabbaabaaabbba with xr := r5baabaaaabbaabaaabbba.xl.mid r5baabaaaabbaabaaabbba.xr}
noncomputable def hg5baabaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S072bf1e927d81481.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5baabaaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S072bf1e927d81481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S072bf1e927d81481.valid
theorem cents5baabaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S072bf1e927d81481.fees.pass 5 14 (select hg5baabaaaabbaabaaabbbaa hw) (select vg5baabaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaabbbaa hg5baabaaaabbaabaaabbbaa vg5baabaaaabbaabaaabbbaa cents5baabaaaabbaabaaabbbaa
noncomputable def r5baabaaaabbaabaaabbbab : Panel := {r5baabaaaabbaabaaabbba with xl := r5baabaaaabbaabaaabbba.xl.mid r5baabaaaabbaabaaabbba.xr}
noncomputable def r5baabaaaabbaabaaabbbaba : Panel := {r5baabaaaabbaabaaabbbab with yr := r5baabaaaabbaabaaabbbab.yl.mid r5baabaaaabbaabaaabbbab.yr}
noncomputable def hg5baabaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S6a4f249933306b22.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5baabaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S6a4f249933306b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a4f249933306b22.valid
theorem cents5baabaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S6a4f249933306b22.fees.pass 5 14 (select hg5baabaaaabbaabaaabbbaba hw) (select vg5baabaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaabbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaabbbaba hg5baabaaaabbaabaaabbbaba vg5baabaaaabbaabaaabbbaba cents5baabaaaabbaabaaabbbaba
noncomputable def r5baabaaaabbaabaaabbbabb : Panel := {r5baabaaaabbaabaaabbbab with yl := r5baabaaaabbaabaaabbbab.yl.mid r5baabaaaabbaabaaabbbab.yr}
noncomputable def hg5baabaaaabbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S415fcfba945f8007.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5baabaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S415fcfba945f8007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S415fcfba945f8007.valid
theorem cents5baabaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S415fcfba945f8007.fees.pass 5 14 (select hg5baabaaaabbaabaaabbbabb hw) (select vg5baabaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaabbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaabbbabb hg5baabaaaabbaabaaabbbabb vg5baabaaaabbaabaaabbbabb cents5baabaaaabbaabaaabbbabb
theorem g5baabaaaabbaabaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbbab := cutY (region := r5baabaaaabbaabaaabbbab) g5baabaaaabbaabaaabbbaba g5baabaaaabbaabaaabbbabb
theorem g5baabaaaabbaabaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbba := cutX (region := r5baabaaaabbaabaaabbba) g5baabaaaabbaabaaabbbaa g5baabaaaabbaabaaabbbab
noncomputable def r5baabaaaabbaabaaabbbb : Panel := {r5baabaaaabbaabaaabbb with yl := r5baabaaaabbaabaaabbb.yl.mid r5baabaaaabbaabaaabbb.yr}
noncomputable def hg5baabaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4521330211cf3a42.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5baabaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S4521330211cf3a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4521330211cf3a42.valid
theorem cents5baabaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S4521330211cf3a42.fees.pass 5 14 (select hg5baabaaaabbaabaaabbbb hw) (select vg5baabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaaabbaabaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaaabbbb hg5baabaaaabbaabaaabbbb vg5baabaaaabbaabaaabbbb cents5baabaaaabbaabaaabbbb
theorem g5baabaaaabbaabaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabbb := cutY (region := r5baabaaaabbaabaaabbb) g5baabaaaabbaabaaabbba g5baabaaaabbaabaaabbbb
theorem g5baabaaaabbaabaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaabb := cutX (region := r5baabaaaabbaabaaabb) g5baabaaaabbaabaaabba g5baabaaaabbaabaaabbb
theorem g5baabaaaabbaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaab := cutY (region := r5baabaaaabbaabaaab) g5baabaaaabbaabaaaba g5baabaaaabbaabaaabb
theorem g5baabaaaabbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaaa := cutX (region := r5baabaaaabbaabaaa) g5baabaaaabbaabaaaa g5baabaaaabbaabaaab
noncomputable def r5baabaaaabbaabaab : Panel := {r5baabaaaabbaabaa with yl := r5baabaaaabbaabaa.yl.mid r5baabaaaabbaabaa.yr}
noncomputable def hg5baabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabaab : SqPack.T5.Cell19.CutGm.S14b5c6efbcff9b46.fees.valid (3/8192) (13/32768) r5baabaaaabbaabaab = true := by rw [panel_eq (a := r5baabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S14b5c6efbcff9b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14b5c6efbcff9b46.valid
theorem cents5baabaaaabbaabaab : SqPack.T5.Cell19.CutGm.S14b5c6efbcff9b46.fees.pass 5 14 (select hg5baabaaaabbaabaab hw) (select vg5baabaaaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaaabbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabaab hg5baabaaaabbaabaab vg5baabaaaabbaabaab cents5baabaaaabbaabaab
theorem g5baabaaaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabaa := cutY (region := r5baabaaaabbaabaa) g5baabaaaabbaabaaa g5baabaaaabbaabaab
noncomputable def r5baabaaaabbaabab : Panel := {r5baabaaaabbaaba with xl := r5baabaaaabbaaba.xl.mid r5baabaaaabbaaba.xr}
noncomputable def r5baabaaaabbaababa : Panel := {r5baabaaaabbaabab with yr := r5baabaaaabbaabab.yl.mid r5baabaaaabbaabab.yr}
noncomputable def r5baabaaaabbaababaa : Panel := {r5baabaaaabbaababa with xr := r5baabaaaabbaababa.xl.mid r5baabaaaabbaababa.xr}
noncomputable def r5baabaaaabbaababaaa : Panel := {r5baabaaaabbaababaa with yr := r5baabaaaabbaababaa.yl.mid r5baabaaaabbaababaa.yr}
noncomputable def hg5baabaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf70f531e80cef22c.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaaa = true := by rw [panel_eq (a := r5baabaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf70f531e80cef22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf70f531e80cef22c.valid
theorem cents5baabaaaabbaababaaa : SqPack.T5.Cell19.CutGm.Sf70f531e80cef22c.fees.pass 5 14 (select hg5baabaaaabbaababaaa hw) (select vg5baabaaaabbaababaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaababaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaaa hg5baabaaaabbaababaaa vg5baabaaaabbaababaaa cents5baabaaaabbaababaaa
noncomputable def r5baabaaaabbaababaab : Panel := {r5baabaaaabbaababaa with yl := r5baabaaaabbaababaa.yl.mid r5baabaaaabbaababaa.yr}
noncomputable def r5baabaaaabbaababaaba : Panel := {r5baabaaaabbaababaab with xr := r5baabaaaabbaababaab.xl.mid r5baabaaaabbaababaab.xr}
noncomputable def r5baabaaaabbaababaabaa : Panel := {r5baabaaaabbaababaaba with yr := r5baabaaaabbaababaaba.yl.mid r5baabaaaabbaababaaba.yr}
noncomputable def r5baabaaaabbaababaabaaa : Panel := {r5baabaaaabbaababaabaa with xr := r5baabaaaabbaababaabaa.xl.mid r5baabaaaabbaababaabaa.xr}
noncomputable def r5baabaaaabbaababaabaaaa : Panel := {r5baabaaaabbaababaabaaa with yr := r5baabaaaabbaababaabaaa.yl.mid r5baabaaaabbaababaabaaa.yr}
noncomputable def hg5baabaaaabbaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S266d00bdea81506c.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5baabaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.S266d00bdea81506c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266d00bdea81506c.valid
theorem cents5baabaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.S266d00bdea81506c.fees.pass 5 14 (select hg5baabaaaabbaababaabaaaa hw) (select vg5baabaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabaaaa hg5baabaaaabbaababaabaaaa vg5baabaaaabbaababaabaaaa cents5baabaaaabbaababaabaaaa
noncomputable def r5baabaaaabbaababaabaaab : Panel := {r5baabaaaabbaababaabaaa with yl := r5baabaaaabbaababaabaaa.yl.mid r5baabaaaabbaababaabaaa.yr}
noncomputable def hg5baabaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sa1f23d1da9e578f2.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabaaab = true := by rw [panel_eq (a := r5baabaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa1f23d1da9e578f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f23d1da9e578f2.valid
theorem cents5baabaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.Sa1f23d1da9e578f2.fees.pass 5 14 (select hg5baabaaaabbaababaabaaab hw) (select vg5baabaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabaaab hg5baabaaaabbaababaabaaab vg5baabaaaabbaababaabaaab cents5baabaaaabbaababaabaaab
theorem g5baabaaaabbaababaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaaa := cutY (region := r5baabaaaabbaababaabaaa) g5baabaaaabbaababaabaaaa g5baabaaaabbaababaabaaab
noncomputable def r5baabaaaabbaababaabaab : Panel := {r5baabaaaabbaababaabaa with xl := r5baabaaaabbaababaabaa.xl.mid r5baabaaaabbaababaabaa.xr}
noncomputable def r5baabaaaabbaababaabaaba : Panel := {r5baabaaaabbaababaabaab with yr := r5baabaaaabbaababaabaab.yl.mid r5baabaaaabbaababaabaab.yr}
noncomputable def hg5baabaaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S33141ce6e9c0bb86.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabaaba = true := by rw [panel_eq (a := r5baabaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S33141ce6e9c0bb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33141ce6e9c0bb86.valid
theorem cents5baabaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S33141ce6e9c0bb86.fees.pass 5 14 (select hg5baabaaaabbaababaabaaba hw) (select vg5baabaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabaaba hg5baabaaaabbaababaabaaba vg5baabaaaabbaababaabaaba cents5baabaaaabbaababaabaaba
noncomputable def r5baabaaaabbaababaabaabb : Panel := {r5baabaaaabbaababaabaab with yl := r5baabaaaabbaababaabaab.yl.mid r5baabaaaabbaababaabaab.yr}
noncomputable def hg5baabaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S40b8911bae0acf70.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabaabb = true := by rw [panel_eq (a := r5baabaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.S40b8911bae0acf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40b8911bae0acf70.valid
theorem cents5baabaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.S40b8911bae0acf70.fees.pass 5 14 (select hg5baabaaaabbaababaabaabb hw) (select vg5baabaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabaabb hg5baabaaaabbaababaabaabb vg5baabaaaabbaababaabaabb cents5baabaaaabbaababaabaabb
theorem g5baabaaaabbaababaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaab := cutY (region := r5baabaaaabbaababaabaab) g5baabaaaabbaababaabaaba g5baabaaaabbaababaabaabb
theorem g5baabaaaabbaababaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabaa := cutX (region := r5baabaaaabbaababaabaa) g5baabaaaabbaababaabaaa g5baabaaaabbaababaabaab
noncomputable def r5baabaaaabbaababaabab : Panel := {r5baabaaaabbaababaaba with yl := r5baabaaaabbaababaaba.yl.mid r5baabaaaabbaababaaba.yr}
noncomputable def hg5baabaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9655decf61213b86.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabab = true := by rw [panel_eq (a := r5baabaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S9655decf61213b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9655decf61213b86.valid
theorem cents5baabaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S9655decf61213b86.fees.pass 5 14 (select hg5baabaaaabbaababaabab hw) (select vg5baabaaaabbaababaabab vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabab hg5baabaaaabbaababaabab vg5baabaaaabbaababaabab cents5baabaaaabbaababaabab
theorem g5baabaaaabbaababaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaaba := cutY (region := r5baabaaaabbaababaaba) g5baabaaaabbaababaabaa g5baabaaaabbaababaabab
noncomputable def r5baabaaaabbaababaabb : Panel := {r5baabaaaabbaababaab with xl := r5baabaaaabbaababaab.xl.mid r5baabaaaabbaababaab.xr}
noncomputable def r5baabaaaabbaababaabba : Panel := {r5baabaaaabbaababaabb with yr := r5baabaaaabbaababaabb.yl.mid r5baabaaaabbaababaabb.yr}
noncomputable def hg5baabaaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S33540b0d11532e9a.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabba = true := by rw [panel_eq (a := r5baabaaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S33540b0d11532e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33540b0d11532e9a.valid
theorem cents5baabaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S33540b0d11532e9a.fees.pass 5 14 (select hg5baabaaaabbaababaabba hw) (select vg5baabaaaabbaababaabba vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabba hg5baabaaaabbaababaabba vg5baabaaaabbaababaabba cents5baabaaaabbaababaabba
noncomputable def r5baabaaaabbaababaabbb : Panel := {r5baabaaaabbaababaabb with yl := r5baabaaaabbaababaabb.yl.mid r5baabaaaabbaababaabb.yr}
noncomputable def hg5baabaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7c2added3e388192.fees.valid (3/8192) (13/32768) r5baabaaaabbaababaabbb = true := by rw [panel_eq (a := r5baabaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S7c2added3e388192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c2added3e388192.valid
theorem cents5baabaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S7c2added3e388192.fees.pass 5 14 (select hg5baabaaaabbaababaabbb hw) (select vg5baabaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5baabaaaabbaababaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababaabbb hg5baabaaaabbaababaabbb vg5baabaaaabbaababaabbb cents5baabaaaabbaababaabbb
theorem g5baabaaaabbaababaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaabb := cutY (region := r5baabaaaabbaababaabb) g5baabaaaabbaababaabba g5baabaaaabbaababaabbb
theorem g5baabaaaabbaababaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaab := cutX (region := r5baabaaaabbaababaab) g5baabaaaabbaababaaba g5baabaaaabbaababaabb
theorem g5baabaaaabbaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababaa := cutY (region := r5baabaaaabbaababaa) g5baabaaaabbaababaaa g5baabaaaabbaababaab
noncomputable def r5baabaaaabbaababab : Panel := {r5baabaaaabbaababa with xl := r5baabaaaabbaababa.xl.mid r5baabaaaabbaababa.xr}
noncomputable def r5baabaaaabbaabababa : Panel := {r5baabaaaabbaababab with yr := r5baabaaaabbaababab.yl.mid r5baabaaaabbaababab.yr}
noncomputable def hg5baabaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabababa : SqPack.T5.Cell19.CutGm.S00af67e46800d98b.fees.valid (3/8192) (13/32768) r5baabaaaabbaabababa = true := by rw [panel_eq (a := r5baabaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S00af67e46800d98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00af67e46800d98b.valid
theorem cents5baabaaaabbaabababa : SqPack.T5.Cell19.CutGm.S00af67e46800d98b.fees.pass 5 14 (select hg5baabaaaabbaabababa hw) (select vg5baabaaaabbaabababa vw) = true := by decide +kernel
theorem g5baabaaaabbaabababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabababa hg5baabaaaabbaabababa vg5baabaaaabbaabababa cents5baabaaaabbaabababa
noncomputable def r5baabaaaabbaabababb : Panel := {r5baabaaaabbaababab with yl := r5baabaaaabbaababab.yl.mid r5baabaaaabbaababab.yr}
noncomputable def r5baabaaaabbaabababba : Panel := {r5baabaaaabbaabababb with xr := r5baabaaaabbaabababb.xl.mid r5baabaaaabbaabababb.xr}
noncomputable def r5baabaaaabbaabababbaa : Panel := {r5baabaaaabbaabababba with yr := r5baabaaaabbaabababba.yl.mid r5baabaaaabbaabababba.yr}
noncomputable def hg5baabaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sdf7389409a4259f9.fees.valid (3/8192) (13/32768) r5baabaaaabbaabababbaa = true := by rw [panel_eq (a := r5baabaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sdf7389409a4259f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf7389409a4259f9.valid
theorem cents5baabaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sdf7389409a4259f9.fees.pass 5 14 (select hg5baabaaaabbaabababbaa hw) (select vg5baabaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5baabaaaabbaabababbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabababbaa hg5baabaaaabbaabababbaa vg5baabaaaabbaabababbaa cents5baabaaaabbaabababbaa
noncomputable def r5baabaaaabbaabababbab : Panel := {r5baabaaaabbaabababba with yl := r5baabaaaabbaabababba.yl.mid r5baabaaaabbaabababba.yr}
noncomputable def hg5baabaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb013d68732a2d8cb.fees.valid (3/8192) (13/32768) r5baabaaaabbaabababbab = true := by rw [panel_eq (a := r5baabaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sb013d68732a2d8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb013d68732a2d8cb.valid
theorem cents5baabaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb013d68732a2d8cb.fees.pass 5 14 (select hg5baabaaaabbaabababbab hw) (select vg5baabaaaabbaabababbab vw) = true := by decide +kernel
theorem g5baabaaaabbaabababbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabababbab hg5baabaaaabbaabababbab vg5baabaaaabbaabababbab cents5baabaaaabbaabababbab
theorem g5baabaaaabbaabababba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababba := cutY (region := r5baabaaaabbaabababba) g5baabaaaabbaabababbaa g5baabaaaabbaabababbab
noncomputable def r5baabaaaabbaabababbb : Panel := {r5baabaaaabbaabababb with xl := r5baabaaaabbaabababb.xl.mid r5baabaaaabbaabababb.xr}
noncomputable def r5baabaaaabbaabababbba : Panel := {r5baabaaaabbaabababbb with yr := r5baabaaaabbaabababbb.yl.mid r5baabaaaabbaabababbb.yr}
noncomputable def hg5baabaaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S71f11242dfb99da1.fees.valid (3/8192) (13/32768) r5baabaaaabbaabababbba = true := by rw [panel_eq (a := r5baabaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S71f11242dfb99da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f11242dfb99da1.valid
theorem cents5baabaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S71f11242dfb99da1.fees.pass 5 14 (select hg5baabaaaabbaabababbba hw) (select vg5baabaaaabbaabababbba vw) = true := by decide +kernel
theorem g5baabaaaabbaabababbba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabababbba hg5baabaaaabbaabababbba vg5baabaaaabbaabababbba cents5baabaaaabbaabababbba
noncomputable def r5baabaaaabbaabababbbb : Panel := {r5baabaaaabbaabababbb with yl := r5baabaaaabbaabababbb.yl.mid r5baabaaaabbaabababbb.yr}
noncomputable def hg5baabaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sfd4a082acb6c3d48.fees.valid (3/8192) (13/32768) r5baabaaaabbaabababbbb = true := by rw [panel_eq (a := r5baabaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sfd4a082acb6c3d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd4a082acb6c3d48.valid
theorem cents5baabaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sfd4a082acb6c3d48.fees.pass 5 14 (select hg5baabaaaabbaabababbbb hw) (select vg5baabaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5baabaaaabbaabababbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabababbbb hg5baabaaaabbaabababbbb vg5baabaaaabbaabababbbb cents5baabaaaabbaabababbbb
theorem g5baabaaaabbaabababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababbb := cutY (region := r5baabaaaabbaabababbb) g5baabaaaabbaabababbba g5baabaaaabbaabababbbb
theorem g5baabaaaabbaabababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabababb := cutX (region := r5baabaaaabbaabababb) g5baabaaaabbaabababba g5baabaaaabbaabababbb
theorem g5baabaaaabbaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababab := cutY (region := r5baabaaaabbaababab) g5baabaaaabbaabababa g5baabaaaabbaabababb
theorem g5baabaaaabbaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababa := cutX (region := r5baabaaaabbaababa) g5baabaaaabbaababaa g5baabaaaabbaababab
noncomputable def r5baabaaaabbaababb : Panel := {r5baabaaaabbaabab with yl := r5baabaaaabbaabab.yl.mid r5baabaaaabbaabab.yr}
noncomputable def hg5baabaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaababb : SqPack.T5.Cell19.CutGm.S5cb2f584c66bcf4f.fees.valid (3/8192) (13/32768) r5baabaaaabbaababb = true := by rw [panel_eq (a := r5baabaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S5cb2f584c66bcf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cb2f584c66bcf4f.valid
theorem cents5baabaaaabbaababb : SqPack.T5.Cell19.CutGm.S5cb2f584c66bcf4f.fees.pass 5 14 (select hg5baabaaaabbaababb hw) (select vg5baabaaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaaabbaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaababb hg5baabaaaabbaababb vg5baabaaaabbaababb cents5baabaaaabbaababb
theorem g5baabaaaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabab := cutY (region := r5baabaaaabbaabab) g5baabaaaabbaababa g5baabaaaabbaababb
theorem g5baabaaaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaaba := cutX (region := r5baabaaaabbaaba) g5baabaaaabbaabaa g5baabaaaabbaabab
noncomputable def r5baabaaaabbaabb : Panel := {r5baabaaaabbaab with yl := r5baabaaaabbaab.yl.mid r5baabaaaabbaab.yr}
noncomputable def hg5baabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbaabb : SqPack.T5.Cell19.CutGm.Se3b5e33f7775a431.fees.valid (3/8192) (13/32768) r5baabaaaabbaabb = true := by rw [panel_eq (a := r5baabaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Se3b5e33f7775a431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3b5e33f7775a431.valid
theorem cents5baabaaaabbaabb : SqPack.T5.Cell19.CutGm.Se3b5e33f7775a431.fees.pass 5 14 (select hg5baabaaaabbaabb hw) (select vg5baabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbaabb hg5baabaaaabbaabb vg5baabaaaabbaabb cents5baabaaaabbaabb
theorem g5baabaaaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaab := cutY (region := r5baabaaaabbaab) g5baabaaaabbaaba g5baabaaaabbaabb
theorem g5baabaaaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaabbaa := cutX (region := r5baabaaaabbaa) g5baabaaaabbaaa g5baabaaaabbaab
noncomputable def r5baabaaaabbab : Panel := {r5baabaaaabba with yl := r5baabaaaabba.yl.mid r5baabaaaabba.yr}
noncomputable def hg5baabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaabbab : SqPack.T5.Cell19.CutGm.S227df51505dd7614.fees.valid (3/8192) (13/32768) r5baabaaaabbab = true := by rw [panel_eq (a := r5baabaaaabbab) (b := SqPack.T5.Cell19.CutGm.S227df51505dd7614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227df51505dd7614.valid
theorem cents5baabaaaabbab : SqPack.T5.Cell19.CutGm.S227df51505dd7614.fees.pass 5 14 (select hg5baabaaaabbab hw) (select vg5baabaaaabbab vw) = true := by decide +kernel
theorem g5baabaaaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbab hg5baabaaaabbab vg5baabaaaabbab cents5baabaaaabbab
theorem g5baabaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaabba := cutY (region := r5baabaaaabba) g5baabaaaabbaa g5baabaaaabbab
#print axioms g5baabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
