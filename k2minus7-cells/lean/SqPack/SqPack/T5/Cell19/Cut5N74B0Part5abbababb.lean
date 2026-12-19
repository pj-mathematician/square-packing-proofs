import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa919
import SqPack.T5.Cell19.CutGa920
import SqPack.T5.Cell19.CutGa921
import SqPack.T5.Cell19.CutGa922
import SqPack.T5.Cell19.CutGa923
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
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def r5abbababbaaa : Panel := {r5abbababbaa with xr := r5abbababbaa.xl.mid r5abbababbaa.xr}
noncomputable def hg5abbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaaa : SqPack.T5.Cell19.CutGa.Scc54df03b1a419fc.fees.valid (5/32768) (11/65536) r5abbababbaaa = true := by rw [panel_eq (a := r5abbababbaaa) (b := SqPack.T5.Cell19.CutGa.Scc54df03b1a419fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc54df03b1a419fc.valid
theorem cents5abbababbaaa : SqPack.T5.Cell19.CutGa.Scc54df03b1a419fc.fees.pass 5 74 (select hg5abbababbaaa hw) (select vg5abbababbaaa vw) = true := by decide +kernel
theorem g5abbababbaaa : At table 5 74 (5/32768) (11/65536) r5abbababbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaaa hg5abbababbaaa vg5abbababbaaa cents5abbababbaaa
noncomputable def r5abbababbaab : Panel := {r5abbababbaa with xl := r5abbababbaa.xl.mid r5abbababbaa.xr}
noncomputable def r5abbababbaaba : Panel := {r5abbababbaab with yr := r5abbababbaab.yl.mid r5abbababbaab.yr}
noncomputable def r5abbababbaabaa : Panel := {r5abbababbaaba with xr := r5abbababbaaba.xl.mid r5abbababbaaba.xr}
noncomputable def hg5abbababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabaa : SqPack.T5.Cell19.CutGa.S2e72ebd61a774f33.fees.valid (5/32768) (11/65536) r5abbababbaabaa = true := by rw [panel_eq (a := r5abbababbaabaa) (b := SqPack.T5.Cell19.CutGa.S2e72ebd61a774f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e72ebd61a774f33.valid
theorem cents5abbababbaabaa : SqPack.T5.Cell19.CutGa.S2e72ebd61a774f33.fees.pass 5 74 (select hg5abbababbaabaa hw) (select vg5abbababbaabaa vw) = true := by decide +kernel
theorem g5abbababbaabaa : At table 5 74 (5/32768) (11/65536) r5abbababbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabaa hg5abbababbaabaa vg5abbababbaabaa cents5abbababbaabaa
noncomputable def r5abbababbaabab : Panel := {r5abbababbaaba with xl := r5abbababbaaba.xl.mid r5abbababbaaba.xr}
noncomputable def r5abbababbaababa : Panel := {r5abbababbaabab with yr := r5abbababbaabab.yl.mid r5abbababbaabab.yr}
noncomputable def hg5abbababbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaababa : SqPack.T5.Cell19.CutGa.Se9e65eb3824f8ee0.fees.valid (5/32768) (11/65536) r5abbababbaababa = true := by rw [panel_eq (a := r5abbababbaababa) (b := SqPack.T5.Cell19.CutGa.Se9e65eb3824f8ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9e65eb3824f8ee0.valid
theorem cents5abbababbaababa : SqPack.T5.Cell19.CutGa.Se9e65eb3824f8ee0.fees.pass 5 74 (select hg5abbababbaababa hw) (select vg5abbababbaababa vw) = true := by decide +kernel
theorem g5abbababbaababa : At table 5 74 (5/32768) (11/65536) r5abbababbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaababa hg5abbababbaababa vg5abbababbaababa cents5abbababbaababa
noncomputable def r5abbababbaababb : Panel := {r5abbababbaabab with yl := r5abbababbaabab.yl.mid r5abbababbaabab.yr}
noncomputable def hg5abbababbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaababb : SqPack.T5.Cell19.CutGa.Sf063b17ab14191f8.fees.valid (5/32768) (11/65536) r5abbababbaababb = true := by rw [panel_eq (a := r5abbababbaababb) (b := SqPack.T5.Cell19.CutGa.Sf063b17ab14191f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf063b17ab14191f8.valid
theorem cents5abbababbaababb : SqPack.T5.Cell19.CutGa.Sf063b17ab14191f8.fees.pass 5 74 (select hg5abbababbaababb hw) (select vg5abbababbaababb vw) = true := by decide +kernel
theorem g5abbababbaababb : At table 5 74 (5/32768) (11/65536) r5abbababbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaababb hg5abbababbaababb vg5abbababbaababb cents5abbababbaababb
theorem g5abbababbaabab : At table 5 74 (5/32768) (11/65536) r5abbababbaabab := cutY (region := r5abbababbaabab) g5abbababbaababa g5abbababbaababb
theorem g5abbababbaaba : At table 5 74 (5/32768) (11/65536) r5abbababbaaba := cutX (region := r5abbababbaaba) g5abbababbaabaa g5abbababbaabab
noncomputable def r5abbababbaabb : Panel := {r5abbababbaab with yl := r5abbababbaab.yl.mid r5abbababbaab.yr}
noncomputable def hg5abbababbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbaabb : SqPack.T5.Cell19.CutGa.S3f3811501b3e8a33.fees.valid (5/32768) (11/65536) r5abbababbaabb = true := by rw [panel_eq (a := r5abbababbaabb) (b := SqPack.T5.Cell19.CutGa.S3f3811501b3e8a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f3811501b3e8a33.valid
theorem cents5abbababbaabb : SqPack.T5.Cell19.CutGa.S3f3811501b3e8a33.fees.pass 5 74 (select hg5abbababbaabb hw) (select vg5abbababbaabb vw) = true := by decide +kernel
theorem g5abbababbaabb : At table 5 74 (5/32768) (11/65536) r5abbababbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaabb hg5abbababbaabb vg5abbababbaabb cents5abbababbaabb
theorem g5abbababbaab : At table 5 74 (5/32768) (11/65536) r5abbababbaab := cutY (region := r5abbababbaab) g5abbababbaaba g5abbababbaabb
theorem g5abbababbaa : At table 5 74 (5/32768) (11/65536) r5abbababbaa := cutX (region := r5abbababbaa) g5abbababbaaa g5abbababbaab
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def r5abbababbaba : Panel := {r5abbababbab with xr := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def r5abbababbabaa : Panel := {r5abbababbaba with yr := r5abbababbaba.yl.mid r5abbababbaba.yr}
noncomputable def hg5abbababbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabaa : SqPack.T5.Cell19.CutGa.S0829bb073310c9e6.fees.valid (5/32768) (11/65536) r5abbababbabaa = true := by rw [panel_eq (a := r5abbababbabaa) (b := SqPack.T5.Cell19.CutGa.S0829bb073310c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0829bb073310c9e6.valid
theorem cents5abbababbabaa : SqPack.T5.Cell19.CutGa.S0829bb073310c9e6.fees.pass 5 74 (select hg5abbababbabaa hw) (select vg5abbababbabaa vw) = true := by decide +kernel
theorem g5abbababbabaa : At table 5 74 (5/32768) (11/65536) r5abbababbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabaa hg5abbababbabaa vg5abbababbabaa cents5abbababbabaa
noncomputable def r5abbababbabab : Panel := {r5abbababbaba with yl := r5abbababbaba.yl.mid r5abbababbaba.yr}
noncomputable def hg5abbababbabab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabab : SqPack.T5.Cell19.CutGa.S46454435abd84dd4.fees.valid (5/32768) (11/65536) r5abbababbabab = true := by rw [panel_eq (a := r5abbababbabab) (b := SqPack.T5.Cell19.CutGa.S46454435abd84dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46454435abd84dd4.valid
theorem cents5abbababbabab : SqPack.T5.Cell19.CutGa.S46454435abd84dd4.fees.pass 5 74 (select hg5abbababbabab hw) (select vg5abbababbabab vw) = true := by decide +kernel
theorem g5abbababbabab : At table 5 74 (5/32768) (11/65536) r5abbababbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabab hg5abbababbabab vg5abbababbabab cents5abbababbabab
theorem g5abbababbaba : At table 5 74 (5/32768) (11/65536) r5abbababbaba := cutY (region := r5abbababbaba) g5abbababbabaa g5abbababbabab
noncomputable def r5abbababbabb : Panel := {r5abbababbab with xl := r5abbababbab.xl.mid r5abbababbab.xr}
noncomputable def hg5abbababbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbabb : SqPack.T5.Cell19.CutGa.Sb3c779b8016c6fc3.fees.valid (5/32768) (11/65536) r5abbababbabb = true := by rw [panel_eq (a := r5abbababbabb) (b := SqPack.T5.Cell19.CutGa.Sb3c779b8016c6fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3c779b8016c6fc3.valid
theorem cents5abbababbabb : SqPack.T5.Cell19.CutGa.Sb3c779b8016c6fc3.fees.pass 5 74 (select hg5abbababbabb hw) (select vg5abbababbabb vw) = true := by decide +kernel
theorem g5abbababbabb : At table 5 74 (5/32768) (11/65536) r5abbababbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbabb hg5abbababbabb vg5abbababbabb cents5abbababbabb
theorem g5abbababbab : At table 5 74 (5/32768) (11/65536) r5abbababbab := cutX (region := r5abbababbab) g5abbababbaba g5abbababbabb
theorem g5abbababba : At table 5 74 (5/32768) (11/65536) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def r5abbababbbaa : Panel := {r5abbababbba with xr := r5abbababbba.xl.mid r5abbababbba.xr}
noncomputable def r5abbababbbaaa : Panel := {r5abbababbbaa with yr := r5abbababbbaa.yl.mid r5abbababbbaa.yr}
noncomputable def r5abbababbbaaaa : Panel := {r5abbababbbaaa with xr := r5abbababbbaaa.xl.mid r5abbababbbaaa.xr}
noncomputable def r5abbababbbaaaaa : Panel := {r5abbababbbaaaa with yr := r5abbababbbaaaa.yl.mid r5abbababbbaaaa.yr}
noncomputable def hg5abbababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb5bb92870032f256.fees.valid (5/32768) (11/65536) r5abbababbbaaaaa = true := by rw [panel_eq (a := r5abbababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb5bb92870032f256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5bb92870032f256.valid
theorem cents5abbababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb5bb92870032f256.fees.pass 5 74 (select hg5abbababbbaaaaa hw) (select vg5abbababbbaaaaa vw) = true := by decide +kernel
theorem g5abbababbbaaaaa : At table 5 74 (5/32768) (11/65536) r5abbababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaaaa hg5abbababbbaaaaa vg5abbababbbaaaaa cents5abbababbbaaaaa
noncomputable def r5abbababbbaaaab : Panel := {r5abbababbbaaaa with yl := r5abbababbbaaaa.yl.mid r5abbababbbaaaa.yr}
noncomputable def hg5abbababbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaaab : SqPack.T5.Cell19.CutGa.Sb576247c2cd70f4c.fees.valid (5/32768) (11/65536) r5abbababbbaaaab = true := by rw [panel_eq (a := r5abbababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb576247c2cd70f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb576247c2cd70f4c.valid
theorem cents5abbababbbaaaab : SqPack.T5.Cell19.CutGa.Sb576247c2cd70f4c.fees.pass 5 74 (select hg5abbababbbaaaab hw) (select vg5abbababbbaaaab vw) = true := by decide +kernel
theorem g5abbababbbaaaab : At table 5 74 (5/32768) (11/65536) r5abbababbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaaab hg5abbababbbaaaab vg5abbababbbaaaab cents5abbababbbaaaab
theorem g5abbababbbaaaa : At table 5 74 (5/32768) (11/65536) r5abbababbbaaaa := cutY (region := r5abbababbbaaaa) g5abbababbbaaaaa g5abbababbbaaaab
noncomputable def r5abbababbbaaab : Panel := {r5abbababbbaaa with xl := r5abbababbbaaa.xl.mid r5abbababbbaaa.xr}
noncomputable def r5abbababbbaaaba : Panel := {r5abbababbbaaab with yr := r5abbababbbaaab.yl.mid r5abbababbbaaab.yr}
noncomputable def hg5abbababbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaaba : SqPack.T5.Cell19.CutGa.S13eff60c1a6422ec.fees.valid (5/32768) (11/65536) r5abbababbbaaaba = true := by rw [panel_eq (a := r5abbababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S13eff60c1a6422ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13eff60c1a6422ec.valid
theorem cents5abbababbbaaaba : SqPack.T5.Cell19.CutGa.S13eff60c1a6422ec.fees.pass 5 74 (select hg5abbababbbaaaba hw) (select vg5abbababbbaaaba vw) = true := by decide +kernel
theorem g5abbababbbaaaba : At table 5 74 (5/32768) (11/65536) r5abbababbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaaba hg5abbababbbaaaba vg5abbababbbaaaba cents5abbababbbaaaba
noncomputable def r5abbababbbaaabb : Panel := {r5abbababbbaaab with yl := r5abbababbbaaab.yl.mid r5abbababbbaaab.yr}
noncomputable def hg5abbababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaaabb : SqPack.T5.Cell19.CutGa.Sc55c1c58f6b19d3e.fees.valid (5/32768) (11/65536) r5abbababbbaaabb = true := by rw [panel_eq (a := r5abbababbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sc55c1c58f6b19d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc55c1c58f6b19d3e.valid
theorem cents5abbababbbaaabb : SqPack.T5.Cell19.CutGa.Sc55c1c58f6b19d3e.fees.pass 5 74 (select hg5abbababbbaaabb hw) (select vg5abbababbbaaabb vw) = true := by decide +kernel
theorem g5abbababbbaaabb : At table 5 74 (5/32768) (11/65536) r5abbababbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaaabb hg5abbababbbaaabb vg5abbababbbaaabb cents5abbababbbaaabb
theorem g5abbababbbaaab : At table 5 74 (5/32768) (11/65536) r5abbababbbaaab := cutY (region := r5abbababbbaaab) g5abbababbbaaaba g5abbababbbaaabb
theorem g5abbababbbaaa : At table 5 74 (5/32768) (11/65536) r5abbababbbaaa := cutX (region := r5abbababbbaaa) g5abbababbbaaaa g5abbababbbaaab
noncomputable def r5abbababbbaab : Panel := {r5abbababbbaa with yl := r5abbababbbaa.yl.mid r5abbababbbaa.yr}
noncomputable def hg5abbababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbaab : SqPack.T5.Cell19.CutGa.S2fb69a778ee90b50.fees.valid (5/32768) (11/65536) r5abbababbbaab = true := by rw [panel_eq (a := r5abbababbbaab) (b := SqPack.T5.Cell19.CutGa.S2fb69a778ee90b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fb69a778ee90b50.valid
theorem cents5abbababbbaab : SqPack.T5.Cell19.CutGa.S2fb69a778ee90b50.fees.pass 5 74 (select hg5abbababbbaab hw) (select vg5abbababbbaab vw) = true := by decide +kernel
theorem g5abbababbbaab : At table 5 74 (5/32768) (11/65536) r5abbababbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbaab hg5abbababbbaab vg5abbababbbaab cents5abbababbbaab
theorem g5abbababbbaa : At table 5 74 (5/32768) (11/65536) r5abbababbbaa := cutY (region := r5abbababbbaa) g5abbababbbaaa g5abbababbbaab
noncomputable def r5abbababbbab : Panel := {r5abbababbba with xl := r5abbababbba.xl.mid r5abbababbba.xr}
noncomputable def r5abbababbbaba : Panel := {r5abbababbbab with yr := r5abbababbbab.yl.mid r5abbababbbab.yr}
noncomputable def r5abbababbbabaa : Panel := {r5abbababbbaba with xr := r5abbababbbaba.xl.mid r5abbababbbaba.xr}
noncomputable def r5abbababbbabaaa : Panel := {r5abbababbbabaa with yr := r5abbababbbabaa.yl.mid r5abbababbbabaa.yr}
noncomputable def hg5abbababbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabaaa : SqPack.T5.Cell19.CutGa.Sd5712b3a449556f5.fees.valid (5/32768) (11/65536) r5abbababbbabaaa = true := by rw [panel_eq (a := r5abbababbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sd5712b3a449556f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5712b3a449556f5.valid
theorem cents5abbababbbabaaa : SqPack.T5.Cell19.CutGa.Sd5712b3a449556f5.fees.pass 5 74 (select hg5abbababbbabaaa hw) (select vg5abbababbbabaaa vw) = true := by decide +kernel
theorem g5abbababbbabaaa : At table 5 74 (5/32768) (11/65536) r5abbababbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabaaa hg5abbababbbabaaa vg5abbababbbabaaa cents5abbababbbabaaa
noncomputable def r5abbababbbabaab : Panel := {r5abbababbbabaa with yl := r5abbababbbabaa.yl.mid r5abbababbbabaa.yr}
noncomputable def hg5abbababbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabaab : SqPack.T5.Cell19.CutGa.Sd2bf80e55fc6a5cd.fees.valid (5/32768) (11/65536) r5abbababbbabaab = true := by rw [panel_eq (a := r5abbababbbabaab) (b := SqPack.T5.Cell19.CutGa.Sd2bf80e55fc6a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2bf80e55fc6a5cd.valid
theorem cents5abbababbbabaab : SqPack.T5.Cell19.CutGa.Sd2bf80e55fc6a5cd.fees.pass 5 74 (select hg5abbababbbabaab hw) (select vg5abbababbbabaab vw) = true := by decide +kernel
theorem g5abbababbbabaab : At table 5 74 (5/32768) (11/65536) r5abbababbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabaab hg5abbababbbabaab vg5abbababbbabaab cents5abbababbbabaab
theorem g5abbababbbabaa : At table 5 74 (5/32768) (11/65536) r5abbababbbabaa := cutY (region := r5abbababbbabaa) g5abbababbbabaaa g5abbababbbabaab
noncomputable def r5abbababbbabab : Panel := {r5abbababbbaba with xl := r5abbababbbaba.xl.mid r5abbababbbaba.xr}
noncomputable def hg5abbababbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabab : SqPack.T5.Cell19.CutGa.Scd36fca26db34ccd.fees.valid (5/32768) (11/65536) r5abbababbbabab = true := by rw [panel_eq (a := r5abbababbbabab) (b := SqPack.T5.Cell19.CutGa.Scd36fca26db34ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd36fca26db34ccd.valid
theorem cents5abbababbbabab : SqPack.T5.Cell19.CutGa.Scd36fca26db34ccd.fees.pass 5 74 (select hg5abbababbbabab hw) (select vg5abbababbbabab vw) = true := by decide +kernel
theorem g5abbababbbabab : At table 5 74 (5/32768) (11/65536) r5abbababbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabab hg5abbababbbabab vg5abbababbbabab cents5abbababbbabab
theorem g5abbababbbaba : At table 5 74 (5/32768) (11/65536) r5abbababbbaba := cutX (region := r5abbababbbaba) g5abbababbbabaa g5abbababbbabab
noncomputable def r5abbababbbabb : Panel := {r5abbababbbab with yl := r5abbababbbab.yl.mid r5abbababbbab.yr}
noncomputable def hg5abbababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabb : SqPack.T5.Cell19.CutGa.S6e82281ec409900b.fees.valid (5/32768) (11/65536) r5abbababbbabb = true := by rw [panel_eq (a := r5abbababbbabb) (b := SqPack.T5.Cell19.CutGa.S6e82281ec409900b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e82281ec409900b.valid
theorem cents5abbababbbabb : SqPack.T5.Cell19.CutGa.S6e82281ec409900b.fees.pass 5 74 (select hg5abbababbbabb hw) (select vg5abbababbbabb vw) = true := by decide +kernel
theorem g5abbababbbabb : At table 5 74 (5/32768) (11/65536) r5abbababbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabb hg5abbababbbabb vg5abbababbbabb cents5abbababbbabb
theorem g5abbababbbab : At table 5 74 (5/32768) (11/65536) r5abbababbbab := cutY (region := r5abbababbbab) g5abbababbbaba g5abbababbbabb
theorem g5abbababbba : At table 5 74 (5/32768) (11/65536) r5abbababbba := cutX (region := r5abbababbba) g5abbababbbaa g5abbababbbab
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Cell19.CutGa.S9125c6be124f8d82.fees.valid (5/32768) (11/65536) r5abbababbbb = true := by rw [panel_eq (a := r5abbababbbb) (b := SqPack.T5.Cell19.CutGa.S9125c6be124f8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9125c6be124f8d82.valid
theorem cents5abbababbbb : SqPack.T5.Cell19.CutGa.S9125c6be124f8d82.fees.pass 5 74 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 74 (5/32768) (11/65536) r5abbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 74 (5/32768) (11/65536) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 74 (5/32768) (11/65536) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
#print axioms g5abbababb
end SqPack.T5.Cell19.Cut5N74B0
