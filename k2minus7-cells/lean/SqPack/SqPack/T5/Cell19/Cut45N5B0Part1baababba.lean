import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf494
import SqPack.T5.Cell19.CutGf495
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaaa : SqPack.T5.Cell19.CutGf.S46e0896ccb78d2ad.fees.valid (3/8192) (7/16384) r1baababbaaa = true := by rw [panel_eq (a := r1baababbaaa) (b := SqPack.T5.Cell19.CutGf.S46e0896ccb78d2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S46e0896ccb78d2ad.valid
theorem cents1baababbaaa : SqPack.T5.Cell19.CutGf.S46e0896ccb78d2ad.fees.pass 45 5 (select hg1baababbaaa hw) (select vg1baababbaaa vw) = true := by decide +kernel
theorem g1baababbaaa : At table 45 5 (3/8192) (7/16384) r1baababbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaa hg1baababbaaa vg1baababbaaa cents1baababbaaa
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with yr := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabaa : SqPack.T5.Cell19.CutGf.S5bdb79db46ee76c3.fees.valid (3/8192) (7/16384) r1baababbaabaa = true := by rw [panel_eq (a := r1baababbaabaa) (b := SqPack.T5.Cell19.CutGf.S5bdb79db46ee76c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5bdb79db46ee76c3.valid
theorem cents1baababbaabaa : SqPack.T5.Cell19.CutGf.S5bdb79db46ee76c3.fees.pass 45 5 (select hg1baababbaabaa hw) (select vg1baababbaabaa vw) = true := by decide +kernel
theorem g1baababbaabaa : At table 45 5 (3/8192) (7/16384) r1baababbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaa hg1baababbaabaa vg1baababbaabaa cents1baababbaabaa
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabab : SqPack.T5.Cell19.CutGf.Sa79a24605d3c6a9c.fees.valid (3/8192) (7/16384) r1baababbaabab = true := by rw [panel_eq (a := r1baababbaabab) (b := SqPack.T5.Cell19.CutGf.Sa79a24605d3c6a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79a24605d3c6a9c.valid
theorem cents1baababbaabab : SqPack.T5.Cell19.CutGf.Sa79a24605d3c6a9c.fees.pass 45 5 (select hg1baababbaabab hw) (select vg1baababbaabab vw) = true := by decide +kernel
theorem g1baababbaabab : At table 45 5 (3/8192) (7/16384) r1baababbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabab hg1baababbaabab vg1baababbaabab cents1baababbaabab
theorem g1baababbaaba : At table 45 5 (3/8192) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with yl := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with xr := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with yr := r1baababbaabba.yl.mid r1baababbaabba.yr}
noncomputable def r1baababbaabbaaa : Panel := {r1baababbaabbaa with xr := r1baababbaabbaa.xl.mid r1baababbaabbaa.xr}
noncomputable def hg1baababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaaa : SqPack.T5.Cell19.CutGf.S74767207aed3ec3e.fees.valid (3/8192) (7/16384) r1baababbaabbaaa = true := by rw [panel_eq (a := r1baababbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S74767207aed3ec3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74767207aed3ec3e.valid
theorem cents1baababbaabbaaa : SqPack.T5.Cell19.CutGf.S74767207aed3ec3e.fees.pass 45 5 (select hg1baababbaabbaaa hw) (select vg1baababbaabbaaa vw) = true := by decide +kernel
theorem g1baababbaabbaaa : At table 45 5 (3/8192) (7/16384) r1baababbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaaa hg1baababbaabbaaa vg1baababbaabbaaa cents1baababbaabbaaa
noncomputable def r1baababbaabbaab : Panel := {r1baababbaabbaa with xl := r1baababbaabbaa.xl.mid r1baababbaabbaa.xr}
noncomputable def r1baababbaabbaaba : Panel := {r1baababbaabbaab with yr := r1baababbaabbaab.yl.mid r1baababbaabbaab.yr}
noncomputable def r1baababbaabbaabaa : Panel := {r1baababbaabbaaba with xr := r1baababbaabbaaba.xl.mid r1baababbaabbaaba.xr}
noncomputable def hg1baababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabaa : SqPack.T5.Cell19.CutGf.S23ebb4fce0c8cf22.fees.valid (3/8192) (7/16384) r1baababbaabbaabaa = true := by rw [panel_eq (a := r1baababbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S23ebb4fce0c8cf22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23ebb4fce0c8cf22.valid
theorem cents1baababbaabbaabaa : SqPack.T5.Cell19.CutGf.S23ebb4fce0c8cf22.fees.pass 45 5 (select hg1baababbaabbaabaa hw) (select vg1baababbaabbaabaa vw) = true := by decide +kernel
theorem g1baababbaabbaabaa : At table 45 5 (3/8192) (7/16384) r1baababbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabaa hg1baababbaabbaabaa vg1baababbaabbaabaa cents1baababbaabbaabaa
noncomputable def r1baababbaabbaabab : Panel := {r1baababbaabbaaba with xl := r1baababbaabbaaba.xl.mid r1baababbaabbaaba.xr}
noncomputable def hg1baababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabab : SqPack.T5.Cell19.CutGf.Sf5001752b268d2af.fees.valid (3/8192) (7/16384) r1baababbaabbaabab = true := by rw [panel_eq (a := r1baababbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sf5001752b268d2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5001752b268d2af.valid
theorem cents1baababbaabbaabab : SqPack.T5.Cell19.CutGf.Sf5001752b268d2af.fees.pass 45 5 (select hg1baababbaabbaabab hw) (select vg1baababbaabbaabab vw) = true := by decide +kernel
theorem g1baababbaabbaabab : At table 45 5 (3/8192) (7/16384) r1baababbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabab hg1baababbaabbaabab vg1baababbaabbaabab cents1baababbaabbaabab
theorem g1baababbaabbaaba : At table 45 5 (3/8192) (7/16384) r1baababbaabbaaba := cutX (region := r1baababbaabbaaba) g1baababbaabbaabaa g1baababbaabbaabab
noncomputable def r1baababbaabbaabb : Panel := {r1baababbaabbaab with yl := r1baababbaabbaab.yl.mid r1baababbaabbaab.yr}
noncomputable def hg1baababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaabb : SqPack.T5.Cell19.CutGf.S5ae9fe0170c32478.fees.valid (3/8192) (7/16384) r1baababbaabbaabb = true := by rw [panel_eq (a := r1baababbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S5ae9fe0170c32478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ae9fe0170c32478.valid
theorem cents1baababbaabbaabb : SqPack.T5.Cell19.CutGf.S5ae9fe0170c32478.fees.pass 45 5 (select hg1baababbaabbaabb hw) (select vg1baababbaabbaabb vw) = true := by decide +kernel
theorem g1baababbaabbaabb : At table 45 5 (3/8192) (7/16384) r1baababbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaabb hg1baababbaabbaabb vg1baababbaabbaabb cents1baababbaabbaabb
theorem g1baababbaabbaab : At table 45 5 (3/8192) (7/16384) r1baababbaabbaab := cutY (region := r1baababbaabbaab) g1baababbaabbaaba g1baababbaabbaabb
theorem g1baababbaabbaa : At table 45 5 (3/8192) (7/16384) r1baababbaabbaa := cutX (region := r1baababbaabbaa) g1baababbaabbaaa g1baababbaabbaab
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with yl := r1baababbaabba.yl.mid r1baababbaabba.yr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with xr := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def hg1baababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaba : SqPack.T5.Cell19.CutGf.Sb2d964c46c6e05bc.fees.valid (3/8192) (7/16384) r1baababbaabbaba = true := by rw [panel_eq (a := r1baababbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb2d964c46c6e05bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2d964c46c6e05bc.valid
theorem cents1baababbaabbaba : SqPack.T5.Cell19.CutGf.Sb2d964c46c6e05bc.fees.pass 45 5 (select hg1baababbaabbaba hw) (select vg1baababbaabbaba vw) = true := by decide +kernel
theorem g1baababbaabbaba : At table 45 5 (3/8192) (7/16384) r1baababbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaba hg1baababbaabbaba vg1baababbaabbaba cents1baababbaabbaba
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with xl := r1baababbaabbab.xl.mid r1baababbaabbab.xr}
noncomputable def hg1baababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabb : SqPack.T5.Cell19.CutGf.Sa656ee7220539809.fees.valid (3/8192) (7/16384) r1baababbaabbabb = true := by rw [panel_eq (a := r1baababbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sa656ee7220539809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa656ee7220539809.valid
theorem cents1baababbaabbabb : SqPack.T5.Cell19.CutGf.Sa656ee7220539809.fees.pass 45 5 (select hg1baababbaabbabb hw) (select vg1baababbaabbabb vw) = true := by decide +kernel
theorem g1baababbaabbabb : At table 45 5 (3/8192) (7/16384) r1baababbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabb hg1baababbaabbabb vg1baababbaabbabb cents1baababbaabbabb
theorem g1baababbaabbab : At table 45 5 (3/8192) (7/16384) r1baababbaabbab := cutX (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 45 5 (3/8192) (7/16384) r1baababbaabba := cutY (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with xl := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def hg1baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbb : SqPack.T5.Cell19.CutGf.S193315d23f32c9f7.fees.valid (3/8192) (7/16384) r1baababbaabbb = true := by rw [panel_eq (a := r1baababbaabbb) (b := SqPack.T5.Cell19.CutGf.S193315d23f32c9f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S193315d23f32c9f7.valid
theorem cents1baababbaabbb : SqPack.T5.Cell19.CutGf.S193315d23f32c9f7.fees.pass 45 5 (select hg1baababbaabbb hw) (select vg1baababbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbb : At table 45 5 (3/8192) (7/16384) r1baababbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbb hg1baababbaabbb vg1baababbaabbb cents1baababbaabbb
theorem g1baababbaabb : At table 45 5 (3/8192) (7/16384) r1baababbaabb := cutX (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 45 5 (3/8192) (7/16384) r1baababbaab := cutY (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 45 5 (3/8192) (7/16384) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with xr := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def hg1baababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaba : SqPack.T5.Cell19.CutGf.Sfc2638e808c25429.fees.valid (3/8192) (7/16384) r1baababbaba = true := by rw [panel_eq (a := r1baababbaba) (b := SqPack.T5.Cell19.CutGf.Sfc2638e808c25429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc2638e808c25429.valid
theorem cents1baababbaba : SqPack.T5.Cell19.CutGf.Sfc2638e808c25429.fees.pass 45 5 (select hg1baababbaba hw) (select vg1baababbaba vw) = true := by decide +kernel
theorem g1baababbaba : At table 45 5 (3/8192) (7/16384) r1baababbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaba hg1baababbaba vg1baababbaba cents1baababbaba
noncomputable def r1baababbabb : Panel := {r1baababbab with xl := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with yr := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def r1baababbabbaa : Panel := {r1baababbabba with xr := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def r1baababbabbaaa : Panel := {r1baababbabbaa with yr := r1baababbabbaa.yl.mid r1baababbabbaa.yr}
noncomputable def r1baababbabbaaaa : Panel := {r1baababbabbaaa with xr := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaa : SqPack.T5.Cell19.CutGf.Scc9a0b316bf5b1ee.fees.valid (3/8192) (7/16384) r1baababbabbaaaa = true := by rw [panel_eq (a := r1baababbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Scc9a0b316bf5b1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc9a0b316bf5b1ee.valid
theorem cents1baababbabbaaaa : SqPack.T5.Cell19.CutGf.Scc9a0b316bf5b1ee.fees.pass 45 5 (select hg1baababbabbaaaa hw) (select vg1baababbabbaaaa vw) = true := by decide +kernel
theorem g1baababbabbaaaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaa hg1baababbabbaaaa vg1baababbabbaaaa cents1baababbabbaaaa
noncomputable def r1baababbabbaaab : Panel := {r1baababbabbaaa with xl := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaab : SqPack.T5.Cell19.CutGf.S7d240fc96887e3aa.fees.valid (3/8192) (7/16384) r1baababbabbaaab = true := by rw [panel_eq (a := r1baababbabbaaab) (b := SqPack.T5.Cell19.CutGf.S7d240fc96887e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d240fc96887e3aa.valid
theorem cents1baababbabbaaab : SqPack.T5.Cell19.CutGf.S7d240fc96887e3aa.fees.pass 45 5 (select hg1baababbabbaaab hw) (select vg1baababbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbaaab : At table 45 5 (3/8192) (7/16384) r1baababbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaab hg1baababbabbaaab vg1baababbabbaaab cents1baababbabbaaab
theorem g1baababbabbaaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaaa := cutX (region := r1baababbabbaaa) g1baababbabbaaaa g1baababbabbaaab
noncomputable def r1baababbabbaab : Panel := {r1baababbabbaa with yl := r1baababbabbaa.yl.mid r1baababbabbaa.yr}
noncomputable def hg1baababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaab : SqPack.T5.Cell19.CutGf.S489bf6c802f3e7c2.fees.valid (3/8192) (7/16384) r1baababbabbaab = true := by rw [panel_eq (a := r1baababbabbaab) (b := SqPack.T5.Cell19.CutGf.S489bf6c802f3e7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S489bf6c802f3e7c2.valid
theorem cents1baababbabbaab : SqPack.T5.Cell19.CutGf.S489bf6c802f3e7c2.fees.pass 45 5 (select hg1baababbabbaab hw) (select vg1baababbabbaab vw) = true := by decide +kernel
theorem g1baababbabbaab : At table 45 5 (3/8192) (7/16384) r1baababbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaab hg1baababbabbaab vg1baababbabbaab cents1baababbabbaab
theorem g1baababbabbaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaa := cutY (region := r1baababbabbaa) g1baababbabbaaa g1baababbabbaab
noncomputable def r1baababbabbab : Panel := {r1baababbabba with xl := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def hg1baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbab : SqPack.T5.Cell19.CutGf.S09700de31d916e2e.fees.valid (3/8192) (7/16384) r1baababbabbab = true := by rw [panel_eq (a := r1baababbabbab) (b := SqPack.T5.Cell19.CutGf.S09700de31d916e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S09700de31d916e2e.valid
theorem cents1baababbabbab : SqPack.T5.Cell19.CutGf.S09700de31d916e2e.fees.pass 45 5 (select hg1baababbabbab hw) (select vg1baababbabbab vw) = true := by decide +kernel
theorem g1baababbabbab : At table 45 5 (3/8192) (7/16384) r1baababbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbab hg1baababbabbab vg1baababbabbab cents1baababbabbab
theorem g1baababbabba : At table 45 5 (3/8192) (7/16384) r1baababbabba := cutX (region := r1baababbabba) g1baababbabbaa g1baababbabbab
noncomputable def r1baababbabbb : Panel := {r1baababbabb with yl := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Cell19.CutGf.S6fc7078fe4020338.fees.valid (3/8192) (7/16384) r1baababbabbb = true := by rw [panel_eq (a := r1baababbabbb) (b := SqPack.T5.Cell19.CutGf.S6fc7078fe4020338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fc7078fe4020338.valid
theorem cents1baababbabbb : SqPack.T5.Cell19.CutGf.S6fc7078fe4020338.fees.pass 45 5 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 45 5 (3/8192) (7/16384) r1baababbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 45 5 (3/8192) (7/16384) r1baababbabb := cutY (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 45 5 (3/8192) (7/16384) r1baababbab := cutX (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 45 5 (3/8192) (7/16384) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
#print axioms g1baababba
end SqPack.T5.Cell19.Cut45N5B0
