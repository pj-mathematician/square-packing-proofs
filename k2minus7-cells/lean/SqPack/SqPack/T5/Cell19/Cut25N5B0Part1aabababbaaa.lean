import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo627
import SqPack.T5.Cell19.CutGo628
import SqPack.T5.Cell19.CutGo629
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
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with yr := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaaa : Panel := {r1aabababbaaa with xr := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def r1aabababbaaaaa : Panel := {r1aabababbaaaa with yr := r1aabababbaaaa.yl.mid r1aabababbaaaa.yr}
noncomputable def r1aabababbaaaaaa : Panel := {r1aabababbaaaaa with xr := r1aabababbaaaaa.xl.mid r1aabababbaaaaa.xr}
noncomputable def hg1aabababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaaa : SqPack.T5.Cell19.CutGo.S9f6a0342c59faca4.fees.valid (21/524288) (11/262144) r1aabababbaaaaaa = true := by rw [panel_eq (a := r1aabababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f6a0342c59faca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f6a0342c59faca4.valid
theorem cents1aabababbaaaaaa : SqPack.T5.Cell19.CutGo.S9f6a0342c59faca4.fees.pass 25 5 (select hg1aabababbaaaaaa hw) (select vg1aabababbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaaa hg1aabababbaaaaaa vg1aabababbaaaaaa cents1aabababbaaaaaa
noncomputable def r1aabababbaaaaab : Panel := {r1aabababbaaaaa with xl := r1aabababbaaaaa.xl.mid r1aabababbaaaaa.xr}
noncomputable def r1aabababbaaaaaba : Panel := {r1aabababbaaaaab with yr := r1aabababbaaaaab.yl.mid r1aabababbaaaaab.yr}
noncomputable def r1aabababbaaaaabaa : Panel := {r1aabababbaaaaaba with xr := r1aabababbaaaaaba.xl.mid r1aabababbaaaaaba.xr}
noncomputable def hg1aabababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabaa : SqPack.T5.Cell19.CutGo.S11554bb135ea21c8.fees.valid (21/524288) (11/262144) r1aabababbaaaaabaa = true := by rw [panel_eq (a := r1aabababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S11554bb135ea21c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11554bb135ea21c8.valid
theorem cents1aabababbaaaaabaa : SqPack.T5.Cell19.CutGo.S11554bb135ea21c8.fees.pass 25 5 (select hg1aabababbaaaaabaa hw) (select vg1aabababbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabaa hg1aabababbaaaaabaa vg1aabababbaaaaabaa cents1aabababbaaaaabaa
noncomputable def r1aabababbaaaaabab : Panel := {r1aabababbaaaaaba with xl := r1aabababbaaaaaba.xl.mid r1aabababbaaaaaba.xr}
noncomputable def hg1aabababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabab : SqPack.T5.Cell19.CutGo.S75341ee938d2e1c8.fees.valid (21/524288) (11/262144) r1aabababbaaaaabab = true := by rw [panel_eq (a := r1aabababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S75341ee938d2e1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75341ee938d2e1c8.valid
theorem cents1aabababbaaaaabab : SqPack.T5.Cell19.CutGo.S75341ee938d2e1c8.fees.pass 25 5 (select hg1aabababbaaaaabab hw) (select vg1aabababbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbaaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabab hg1aabababbaaaaabab vg1aabababbaaaaabab cents1aabababbaaaaabab
theorem g1aabababbaaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaaba := cutX (region := r1aabababbaaaaaba) g1aabababbaaaaabaa g1aabababbaaaaabab
noncomputable def r1aabababbaaaaabb : Panel := {r1aabababbaaaaab with yl := r1aabababbaaaaab.yl.mid r1aabababbaaaaab.yr}
noncomputable def r1aabababbaaaaabba : Panel := {r1aabababbaaaaabb with xr := r1aabababbaaaaabb.xl.mid r1aabababbaaaaabb.xr}
noncomputable def r1aabababbaaaaabbaa : Panel := {r1aabababbaaaaabba with yr := r1aabababbaaaaabba.yl.mid r1aabababbaaaaabba.yr}
noncomputable def r1aabababbaaaaabbaaa : Panel := {r1aabababbaaaaabbaa with xr := r1aabababbaaaaabbaa.xl.mid r1aabababbaaaaabbaa.xr}
noncomputable def hg1aabababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa355d64d197879cd.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaaa = true := by rw [panel_eq (a := r1aabababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa355d64d197879cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa355d64d197879cd.valid
theorem cents1aabababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa355d64d197879cd.fees.pass 25 5 (select hg1aabababbaaaaabbaaa hw) (select vg1aabababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaaa hg1aabababbaaaaabbaaa vg1aabababbaaaaabbaaa cents1aabababbaaaaabbaaa
noncomputable def r1aabababbaaaaabbaab : Panel := {r1aabababbaaaaabbaa with xl := r1aabababbaaaaabbaa.xl.mid r1aabababbaaaaabbaa.xr}
noncomputable def r1aabababbaaaaabbaaba : Panel := {r1aabababbaaaaabbaab with yr := r1aabababbaaaaabbaab.yl.mid r1aabababbaaaaabbaab.yr}
noncomputable def r1aabababbaaaaabbaabaa : Panel := {r1aabababbaaaaabbaaba with xr := r1aabababbaaaaabbaaba.xl.mid r1aabababbaaaaabbaaba.xr}
noncomputable def hg1aabababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7b9a5033692c1018.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabababbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S7b9a5033692c1018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9a5033692c1018.valid
theorem cents1aabababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S7b9a5033692c1018.fees.pass 25 5 (select hg1aabababbaaaaabbaabaa hw) (select vg1aabababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaabaa hg1aabababbaaaaabbaabaa vg1aabababbaaaaabbaabaa cents1aabababbaaaaabbaabaa
noncomputable def r1aabababbaaaaabbaabab : Panel := {r1aabababbaaaaabbaaba with xl := r1aabababbaaaaabbaaba.xl.mid r1aabababbaaaaabbaaba.xr}
noncomputable def hg1aabababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S18a978fab2adf0d5.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaabab = true := by rw [panel_eq (a := r1aabababbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S18a978fab2adf0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a978fab2adf0d5.valid
theorem cents1aabababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S18a978fab2adf0d5.fees.pass 25 5 (select hg1aabababbaaaaabbaabab hw) (select vg1aabababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaabab hg1aabababbaaaaabbaabab vg1aabababbaaaaabbaabab cents1aabababbaaaaabbaabab
theorem g1aabababbaaaaabbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaaba := cutX (region := r1aabababbaaaaabbaaba) g1aabababbaaaaabbaabaa g1aabababbaaaaabbaabab
noncomputable def r1aabababbaaaaabbaabb : Panel := {r1aabababbaaaaabbaab with yl := r1aabababbaaaaabbaab.yl.mid r1aabababbaaaaabbaab.yr}
noncomputable def hg1aabababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa8de92b0a63bf7dc.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaabb = true := by rw [panel_eq (a := r1aabababbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa8de92b0a63bf7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8de92b0a63bf7dc.valid
theorem cents1aabababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa8de92b0a63bf7dc.fees.pass 25 5 (select hg1aabababbaaaaabbaabb hw) (select vg1aabababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaabb hg1aabababbaaaaabbaabb vg1aabababbaaaaabbaabb cents1aabababbaaaaabbaabb
theorem g1aabababbaaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaab := cutY (region := r1aabababbaaaaabbaab) g1aabababbaaaaabbaaba g1aabababbaaaaabbaabb
theorem g1aabababbaaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaa := cutX (region := r1aabababbaaaaabbaa) g1aabababbaaaaabbaaa g1aabababbaaaaabbaab
noncomputable def r1aabababbaaaaabbab : Panel := {r1aabababbaaaaabba with yl := r1aabababbaaaaabba.yl.mid r1aabababbaaaaabba.yr}
noncomputable def r1aabababbaaaaabbaba : Panel := {r1aabababbaaaaabbab with xr := r1aabababbaaaaabbab.xl.mid r1aabababbaaaaabbab.xr}
noncomputable def hg1aabababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b92c0bd788e4629.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbaba = true := by rw [panel_eq (a := r1aabababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b92c0bd788e4629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b92c0bd788e4629.valid
theorem cents1aabababbaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b92c0bd788e4629.fees.pass 25 5 (select hg1aabababbaaaaabbaba hw) (select vg1aabababbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbaaaaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbaba hg1aabababbaaaaabbaba vg1aabababbaaaaabbaba cents1aabababbaaaaabbaba
noncomputable def r1aabababbaaaaabbabb : Panel := {r1aabababbaaaaabbab with xl := r1aabababbaaaaabbab.xl.mid r1aabababbaaaaabbab.xr}
noncomputable def hg1aabababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbaa566b1df11c108.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbabb = true := by rw [panel_eq (a := r1aabababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbaa566b1df11c108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa566b1df11c108.valid
theorem cents1aabababbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbaa566b1df11c108.fees.pass 25 5 (select hg1aabababbaaaaabbabb hw) (select vg1aabababbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbaaaaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbabb hg1aabababbaaaaabbabb vg1aabababbaaaaabbabb cents1aabababbaaaaabbabb
theorem g1aabababbaaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbab := cutX (region := r1aabababbaaaaabbab) g1aabababbaaaaabbaba g1aabababbaaaaabbabb
theorem g1aabababbaaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabba := cutY (region := r1aabababbaaaaabba) g1aabababbaaaaabbaa g1aabababbaaaaabbab
noncomputable def r1aabababbaaaaabbb : Panel := {r1aabababbaaaaabb with xl := r1aabababbaaaaabb.xl.mid r1aabababbaaaaabb.xr}
noncomputable def hg1aabababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaabbb : SqPack.T5.Cell19.CutGo.Sae9097e6cb496627.fees.valid (21/524288) (11/262144) r1aabababbaaaaabbb = true := by rw [panel_eq (a := r1aabababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sae9097e6cb496627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae9097e6cb496627.valid
theorem cents1aabababbaaaaabbb : SqPack.T5.Cell19.CutGo.Sae9097e6cb496627.fees.pass 25 5 (select hg1aabababbaaaaabbb hw) (select vg1aabababbaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaabbb hg1aabababbaaaaabbb vg1aabababbaaaaabbb cents1aabababbaaaaabbb
theorem g1aabababbaaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaabb := cutX (region := r1aabababbaaaaabb) g1aabababbaaaaabba g1aabababbaaaaabbb
theorem g1aabababbaaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaab := cutY (region := r1aabababbaaaaab) g1aabababbaaaaaba g1aabababbaaaaabb
theorem g1aabababbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaa := cutX (region := r1aabababbaaaaa) g1aabababbaaaaaa g1aabababbaaaaab
noncomputable def r1aabababbaaaab : Panel := {r1aabababbaaaa with yl := r1aabababbaaaa.yl.mid r1aabababbaaaa.yr}
noncomputable def r1aabababbaaaaba : Panel := {r1aabababbaaaab with xr := r1aabababbaaaab.xl.mid r1aabababbaaaab.xr}
noncomputable def r1aabababbaaaabaa : Panel := {r1aabababbaaaaba with yr := r1aabababbaaaaba.yl.mid r1aabababbaaaaba.yr}
noncomputable def hg1aabababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabaa : SqPack.T5.Cell19.CutGo.S228006e8f7b6ea79.fees.valid (21/524288) (11/262144) r1aabababbaaaabaa = true := by rw [panel_eq (a := r1aabababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S228006e8f7b6ea79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S228006e8f7b6ea79.valid
theorem cents1aabababbaaaabaa : SqPack.T5.Cell19.CutGo.S228006e8f7b6ea79.fees.pass 25 5 (select hg1aabababbaaaabaa hw) (select vg1aabababbaaaabaa vw) = true := by decide +kernel
theorem g1aabababbaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabaa hg1aabababbaaaabaa vg1aabababbaaaabaa cents1aabababbaaaabaa
noncomputable def r1aabababbaaaabab : Panel := {r1aabababbaaaaba with yl := r1aabababbaaaaba.yl.mid r1aabababbaaaaba.yr}
noncomputable def r1aabababbaaaababa : Panel := {r1aabababbaaaabab with xr := r1aabababbaaaabab.xl.mid r1aabababbaaaabab.xr}
noncomputable def hg1aabababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaababa : SqPack.T5.Cell19.CutGo.S0c446aa451676149.fees.valid (21/524288) (11/262144) r1aabababbaaaababa = true := by rw [panel_eq (a := r1aabababbaaaababa) (b := SqPack.T5.Cell19.CutGo.S0c446aa451676149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c446aa451676149.valid
theorem cents1aabababbaaaababa : SqPack.T5.Cell19.CutGo.S0c446aa451676149.fees.pass 25 5 (select hg1aabababbaaaababa hw) (select vg1aabababbaaaababa vw) = true := by decide +kernel
theorem g1aabababbaaaababa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaababa hg1aabababbaaaababa vg1aabababbaaaababa cents1aabababbaaaababa
noncomputable def r1aabababbaaaababb : Panel := {r1aabababbaaaabab with xl := r1aabababbaaaabab.xl.mid r1aabababbaaaabab.xr}
noncomputable def r1aabababbaaaababba : Panel := {r1aabababbaaaababb with yr := r1aabababbaaaababb.yl.mid r1aabababbaaaababb.yr}
noncomputable def hg1aabababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaababba : SqPack.T5.Cell19.CutGo.Sd3bd6ece5ae49d8b.fees.valid (21/524288) (11/262144) r1aabababbaaaababba = true := by rw [panel_eq (a := r1aabababbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd3bd6ece5ae49d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3bd6ece5ae49d8b.valid
theorem cents1aabababbaaaababba : SqPack.T5.Cell19.CutGo.Sd3bd6ece5ae49d8b.fees.pass 25 5 (select hg1aabababbaaaababba hw) (select vg1aabababbaaaababba vw) = true := by decide +kernel
theorem g1aabababbaaaababba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaababba hg1aabababbaaaababba vg1aabababbaaaababba cents1aabababbaaaababba
noncomputable def r1aabababbaaaababbb : Panel := {r1aabababbaaaababb with yl := r1aabababbaaaababb.yl.mid r1aabababbaaaababb.yr}
noncomputable def r1aabababbaaaababbba : Panel := {r1aabababbaaaababbb with xr := r1aabababbaaaababbb.xl.mid r1aabababbaaaababbb.xr}
noncomputable def hg1aabababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaababbba : SqPack.T5.Cell19.CutGo.S866c78c37140082c.fees.valid (21/524288) (11/262144) r1aabababbaaaababbba = true := by rw [panel_eq (a := r1aabababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S866c78c37140082c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866c78c37140082c.valid
theorem cents1aabababbaaaababbba : SqPack.T5.Cell19.CutGo.S866c78c37140082c.fees.pass 25 5 (select hg1aabababbaaaababbba hw) (select vg1aabababbaaaababbba vw) = true := by decide +kernel
theorem g1aabababbaaaababbba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaababbba hg1aabababbaaaababbba vg1aabababbaaaababbba cents1aabababbaaaababbba
noncomputable def r1aabababbaaaababbbb : Panel := {r1aabababbaaaababbb with xl := r1aabababbaaaababbb.xl.mid r1aabababbaaaababbb.xr}
noncomputable def hg1aabababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sb2234bdd7936898e.fees.valid (21/524288) (11/262144) r1aabababbaaaababbbb = true := by rw [panel_eq (a := r1aabababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb2234bdd7936898e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2234bdd7936898e.valid
theorem cents1aabababbaaaababbbb : SqPack.T5.Cell19.CutGo.Sb2234bdd7936898e.fees.pass 25 5 (select hg1aabababbaaaababbbb hw) (select vg1aabababbaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbaaaababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaababbbb hg1aabababbaaaababbbb vg1aabababbaaaababbbb cents1aabababbaaaababbbb
theorem g1aabababbaaaababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababbb := cutX (region := r1aabababbaaaababbb) g1aabababbaaaababbba g1aabababbaaaababbbb
theorem g1aabababbaaaababb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaababb := cutY (region := r1aabababbaaaababb) g1aabababbaaaababba g1aabababbaaaababbb
theorem g1aabababbaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabab := cutX (region := r1aabababbaaaabab) g1aabababbaaaababa g1aabababbaaaababb
theorem g1aabababbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaba := cutY (region := r1aabababbaaaaba) g1aabababbaaaabaa g1aabababbaaaabab
noncomputable def r1aabababbaaaabb : Panel := {r1aabababbaaaab with xl := r1aabababbaaaab.xl.mid r1aabababbaaaab.xr}
noncomputable def r1aabababbaaaabba : Panel := {r1aabababbaaaabb with yr := r1aabababbaaaabb.yl.mid r1aabababbaaaabb.yr}
noncomputable def r1aabababbaaaabbaa : Panel := {r1aabababbaaaabba with xr := r1aabababbaaaabba.xl.mid r1aabababbaaaabba.xr}
noncomputable def r1aabababbaaaabbaaa : Panel := {r1aabababbaaaabbaa with yr := r1aabababbaaaabbaa.yl.mid r1aabababbaaaabbaa.yr}
noncomputable def r1aabababbaaaabbaaaa : Panel := {r1aabababbaaaabbaaa with xr := r1aabababbaaaabbaaa.xl.mid r1aabababbaaaabbaaa.xr}
noncomputable def r1aabababbaaaabbaaaaa : Panel := {r1aabababbaaaabbaaaa with yr := r1aabababbaaaabbaaaa.yl.mid r1aabababbaaaabbaaaa.yr}
noncomputable def hg1aabababbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7e201047b48d1772.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabababbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S7e201047b48d1772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e201047b48d1772.valid
theorem cents1aabababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S7e201047b48d1772.fees.pass 25 5 (select hg1aabababbaaaabbaaaaa hw) (select vg1aabababbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaaaa hg1aabababbaaaabbaaaaa vg1aabababbaaaabbaaaaa cents1aabababbaaaabbaaaaa
noncomputable def r1aabababbaaaabbaaaab : Panel := {r1aabababbaaaabbaaaa with yl := r1aabababbaaaabbaaaa.yl.mid r1aabababbaaaabbaaaa.yr}
noncomputable def r1aabababbaaaabbaaaaba : Panel := {r1aabababbaaaabbaaaab with xr := r1aabababbaaaabbaaaab.xl.mid r1aabababbaaaabbaaaab.xr}
noncomputable def hg1aabababbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29bd807e7f483f35.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabababbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S29bd807e7f483f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29bd807e7f483f35.valid
theorem cents1aabababbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29bd807e7f483f35.fees.pass 25 5 (select hg1aabababbaaaabbaaaaba hw) (select vg1aabababbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaaaba hg1aabababbaaaabbaaaaba vg1aabababbaaaabbaaaaba cents1aabababbaaaabbaaaaba
noncomputable def r1aabababbaaaabbaaaabb : Panel := {r1aabababbaaaabbaaaab with xl := r1aabababbaaaabbaaaab.xl.mid r1aabababbaaaabbaaaab.xr}
noncomputable def hg1aabababbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S04efd32728fe15d9.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabababbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S04efd32728fe15d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04efd32728fe15d9.valid
theorem cents1aabababbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S04efd32728fe15d9.fees.pass 25 5 (select hg1aabababbaaaabbaaaabb hw) (select vg1aabababbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaaabb hg1aabababbaaaabbaaaabb vg1aabababbaaaabbaaaabb cents1aabababbaaaabbaaaabb
theorem g1aabababbaaaabbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaaab := cutX (region := r1aabababbaaaabbaaaab) g1aabababbaaaabbaaaaba g1aabababbaaaabbaaaabb
theorem g1aabababbaaaabbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaaa := cutY (region := r1aabababbaaaabbaaaa) g1aabababbaaaabbaaaaa g1aabababbaaaabbaaaab
noncomputable def r1aabababbaaaabbaaab : Panel := {r1aabababbaaaabbaaa with xl := r1aabababbaaaabbaaa.xl.mid r1aabababbaaaabbaaa.xr}
noncomputable def hg1aabababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S90c5202a2726c4eb.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaaab = true := by rw [panel_eq (a := r1aabababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S90c5202a2726c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c5202a2726c4eb.valid
theorem cents1aabababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S90c5202a2726c4eb.fees.pass 25 5 (select hg1aabababbaaaabbaaab hw) (select vg1aabababbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbaaaabbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaaab hg1aabababbaaaabbaaab vg1aabababbaaaabbaaab cents1aabababbaaaabbaaab
theorem g1aabababbaaaabbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaaa := cutX (region := r1aabababbaaaabbaaa) g1aabababbaaaabbaaaa g1aabababbaaaabbaaab
noncomputable def r1aabababbaaaabbaab : Panel := {r1aabababbaaaabbaa with yl := r1aabababbaaaabbaa.yl.mid r1aabababbaaaabbaa.yr}
noncomputable def hg1aabababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbaab : SqPack.T5.Cell19.CutGo.S9013966974e259ef.fees.valid (21/524288) (11/262144) r1aabababbaaaabbaab = true := by rw [panel_eq (a := r1aabababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S9013966974e259ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9013966974e259ef.valid
theorem cents1aabababbaaaabbaab : SqPack.T5.Cell19.CutGo.S9013966974e259ef.fees.pass 25 5 (select hg1aabababbaaaabbaab hw) (select vg1aabababbaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbaaaabbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbaab hg1aabababbaaaabbaab vg1aabababbaaaabbaab cents1aabababbaaaabbaab
theorem g1aabababbaaaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbaa := cutY (region := r1aabababbaaaabbaa) g1aabababbaaaabbaaa g1aabababbaaaabbaab
noncomputable def r1aabababbaaaabbab : Panel := {r1aabababbaaaabba with xl := r1aabababbaaaabba.xl.mid r1aabababbaaaabba.xr}
noncomputable def hg1aabababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbab : SqPack.T5.Cell19.CutGo.Sec2545035130bb42.fees.valid (21/524288) (11/262144) r1aabababbaaaabbab = true := by rw [panel_eq (a := r1aabababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sec2545035130bb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2545035130bb42.valid
theorem cents1aabababbaaaabbab : SqPack.T5.Cell19.CutGo.Sec2545035130bb42.fees.pass 25 5 (select hg1aabababbaaaabbab hw) (select vg1aabababbaaaabbab vw) = true := by decide +kernel
theorem g1aabababbaaaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbab hg1aabababbaaaabbab vg1aabababbaaaabbab cents1aabababbaaaabbab
theorem g1aabababbaaaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabba := cutX (region := r1aabababbaaaabba) g1aabababbaaaabbaa g1aabababbaaaabbab
noncomputable def r1aabababbaaaabbb : Panel := {r1aabababbaaaabb with yl := r1aabababbaaaabb.yl.mid r1aabababbaaaabb.yr}
noncomputable def hg1aabababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabbb : SqPack.T5.Cell19.CutGo.Sf1bc7a2d5c651521.fees.valid (21/524288) (11/262144) r1aabababbaaaabbb = true := by rw [panel_eq (a := r1aabababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf1bc7a2d5c651521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1bc7a2d5c651521.valid
theorem cents1aabababbaaaabbb : SqPack.T5.Cell19.CutGo.Sf1bc7a2d5c651521.fees.pass 25 5 (select hg1aabababbaaaabbb hw) (select vg1aabababbaaaabbb vw) = true := by decide +kernel
theorem g1aabababbaaaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabbb hg1aabababbaaaabbb vg1aabababbaaaabbb cents1aabababbaaaabbb
theorem g1aabababbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabb := cutY (region := r1aabababbaaaabb) g1aabababbaaaabba g1aabababbaaaabbb
theorem g1aabababbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaab := cutX (region := r1aabababbaaaab) g1aabababbaaaaba g1aabababbaaaabb
theorem g1aabababbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaa := cutY (region := r1aabababbaaaa) g1aabababbaaaaa g1aabababbaaaab
noncomputable def r1aabababbaaab : Panel := {r1aabababbaaa with xl := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def hg1aabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaab : SqPack.T5.Cell19.CutGo.Sbc83aa26e5714887.fees.valid (21/524288) (11/262144) r1aabababbaaab = true := by rw [panel_eq (a := r1aabababbaaab) (b := SqPack.T5.Cell19.CutGo.Sbc83aa26e5714887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc83aa26e5714887.valid
theorem cents1aabababbaaab : SqPack.T5.Cell19.CutGo.Sbc83aa26e5714887.fees.pass 25 5 (select hg1aabababbaaab hw) (select vg1aabababbaaab vw) = true := by decide +kernel
theorem g1aabababbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaab hg1aabababbaaab vg1aabababbaaab cents1aabababbaaab
theorem g1aabababbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaa := cutX (region := r1aabababbaaa) g1aabababbaaaa g1aabababbaaab
#print axioms g1aabababbaaa
end SqPack.T5.Cell19.Cut25N5B0
