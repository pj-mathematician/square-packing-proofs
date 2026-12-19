import SqPack.T5.Cell19.Cut8N14B1Window
import SqPack.T5.Cell19.CutGb1169
import SqPack.T5.Cell19.CutGb1170
import SqPack.T5.Cell19.CutGb1172
import SqPack.T5.Cell19.CutGb1173
import SqPack.T5.Cell19.CutGb1174
import SqPack.T5.Cell19.CutGb1175
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut8N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[]]
noncomputable def vg0 : List (List ℕ) := [[],[],[],[],[],[],[9],[3,2,1,1,0,0,0,1,0,0],[],[],[],[]]
theorem geom0 : SqPack.T5.Cell19.CutGb.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutGb.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutGb.S16e0e5ee3ce5e678.fees.pass 8 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 8 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 8 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,2],[],[],[],[3],[3],[4],[],[],[],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,4,1,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.pass 8 14 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 8 14 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 8 14 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[4],[],[],[],[12]]
noncomputable def vg2a : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,4,1,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGb.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGb.S922293d08d8646a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S922293d08d8646a4.valid
theorem cents2a : SqPack.T5.Cell19.CutGb.S922293d08d8646a4.fees.pass 8 14 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 8 14 (1/128) (1/32) r2a := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[12]]
noncomputable def vg2baa : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGb.S1d93b8a9d922758c.fees.valid (1/128) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGb.S1d93b8a9d922758c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d93b8a9d922758c.valid
theorem cents2baa : SqPack.T5.Cell19.CutGb.S1d93b8a9d922758c.fees.pass 8 14 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 8 14 (1/128) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,1,0,0,1,0,1,0]]
noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGb.S256052b053d795b5.fees.valid (1/128) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGb.S256052b053d795b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S256052b053d795b5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGb.S256052b053d795b5.fees.pass 8 14 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 8 14 (1/128) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 8 14 (1/128) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[],[],[],[],[],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGb.S7ee576f6ee06f606.fees.valid (1/128) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGb.S7ee576f6ee06f606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ee576f6ee06f606.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGb.S7ee576f6ee06f606.fees.pass 8 14 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 8 14 (1/128) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGb.S4cefd9df8aa29a95.fees.valid (1/128) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGb.S4cefd9df8aa29a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cefd9df8aa29a95.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGb.S4cefd9df8aa29a95.fees.pass 8 14 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 8 14 (1/128) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 8 14 (1/128) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGb.Sb2b7ff5a1631379e.fees.valid (1/128) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGb.Sb2b7ff5a1631379e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2b7ff5a1631379e.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGb.Sb2b7ff5a1631379e.fees.pass 8 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 8 14 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 8 14 (1/128) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem g2b : At table 8 14 (1/128) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 8 14 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 8 14 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[],[],[3],[],[],[],[],[],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[9],[3,2,1,1,0,0,0,1,0,0],[],[],[],[]]
theorem geom3 : SqPack.T5.Cell19.CutGb.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGb.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGb.S33845ee383ff0606.fees.pass 8 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 8 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 8 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,3],[],[],[],[3],[3],[4],[],[],[],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[9],[3,4,1,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.pass 8 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 8 14 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 8 14 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[],[],[3],[2,0],[4],[],[],[],[12,0]]
noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.S9f971f4624d7be85.fees.valid (1/128) (1/32) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.S9f971f4624d7be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f971f4624d7be85.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.S9f971f4624d7be85.fees.pass 8 14 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 8 14 (1/128) (1/32) r5a := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGb.S6749103e9b0ade92.fees.valid (1/128) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGb.S6749103e9b0ade92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6749103e9b0ade92.valid
theorem cents5baa : SqPack.T5.Cell19.CutGb.S6749103e9b0ade92.fees.pass 8 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 8 14 (1/128) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[8],[7],[3,7,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGb.S761956866ef064d8.fees.valid (1/128) (1/32) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGb.S761956866ef064d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S761956866ef064d8.valid
theorem cents5baba : SqPack.T5.Cell19.CutGb.S761956866ef064d8.fees.pass 8 14 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 8 14 (1/128) (1/32) r5baba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,3,1,0,1,0,1]]
noncomputable def vg5babb : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0],[2,0,6,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGb.Seda7bd2b110b878c.fees.valid (1/128) (1/32) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGb.Seda7bd2b110b878c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seda7bd2b110b878c.valid
theorem cents5babb : SqPack.T5.Cell19.CutGb.Seda7bd2b110b878c.fees.pass 8 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 8 14 (1/128) (1/32) r5babb := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 8 14 (1/128) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 8 14 (1/128) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[],[],[],[],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGb.Sfe15429accd99abd.fees.valid (1/128) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGb.Sfe15429accd99abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe15429accd99abd.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGb.Sfe15429accd99abd.fees.pass 8 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 8 14 (1/128) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGb.Sbecd3f5316d1376b.fees.valid (1/128) (1/32) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGb.Sbecd3f5316d1376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbecd3f5316d1376b.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGb.Sbecd3f5316d1376b.fees.pass 8 14 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 8 14 (1/128) (1/32) r5bbaba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[3,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGb.S394d1749fa6a7ef8.fees.valid (1/128) (1/32) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGb.S394d1749fa6a7ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S394d1749fa6a7ef8.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGb.S394d1749fa6a7ef8.fees.pass 8 14 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 8 14 (1/128) (1/32) r5bbabba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,2,0,1,0,1,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGb.S703f439b20d2f47f.fees.valid (1/128) (1/32) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGb.S703f439b20d2f47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S703f439b20d2f47f.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGb.S703f439b20d2f47f.fees.pass 8 14 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 8 14 (1/128) (1/32) r5bbabbb := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 8 14 (1/128) (1/32) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 8 14 (1/128) (1/32) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 8 14 (1/128) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with xr := r5bbb.xl.mid r5bbb.xr}
noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom5bbba : SqPack.T5.Cell19.CutGb.S1ba841ba0f13d5a0.fees.valid (1/128) (1/32) r5bbba = true := by rw [panel_eq (a := r5bbba) (b := SqPack.T5.Cell19.CutGb.S1ba841ba0f13d5a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ba841ba0f13d5a0.valid
theorem cents5bbba : SqPack.T5.Cell19.CutGb.S1ba841ba0f13d5a0.fees.pass 8 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 8 14 (1/128) (1/32) r5bbba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with xl := r5bbb.xl.mid r5bbb.xr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[7],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGb.S789d33a854e6d61a.fees.valid (1/128) (1/32) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGb.S789d33a854e6d61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S789d33a854e6d61a.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGb.S789d33a854e6d61a.fees.pass 8 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 8 14 (1/128) (1/32) r5bbbba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[7],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGb.S2a693f7ed73fc7e8.fees.valid (1/128) (1/32) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGb.S2a693f7ed73fc7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a693f7ed73fc7e8.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGb.S2a693f7ed73fc7e8.fees.pass 8 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 8 14 (1/128) (1/32) r5bbbbb := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 8 14 (1/128) (1/32) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 8 14 (1/128) (1/32) r5bbb := cutX (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 8 14 (1/128) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 8 14 (1/128) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem g5 : At table 8 14 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 8 14 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[4,0,0,0,0,0,0,1,0,3],[],[],[],[3],[],[],[],[],[],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[9],[6,1,1,0,0,0,1,0,0],[],[],[],[]]
theorem geom6 : SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGb.Sb5deecece713ca53.fees.pass 8 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 8 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 8 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,3],[],[],[],[3],[3],[4],[],[],[],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[9],[3,4,1,0,0,0,1,0,0,0],[],[],[],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.pass 8 14 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 8 14 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 8 14 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom8a : SqPack.T5.Cell19.CutGb.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGb.S800931f2cf24f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Cell19.CutGb.S800931f2cf24f112.fees.pass 8 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 8 14 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[3],[4],[],[],[],[12,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom8ba : SqPack.T5.Cell19.CutGb.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := by rw [panel_eq (a := r8ba) (b := SqPack.T5.Cell19.CutGb.Sd7f7ab7900916b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7f7ab7900916b1f.valid
theorem cents8ba : SqPack.T5.Cell19.CutGb.Sd7f7ab7900916b1f.fees.pass 8 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 8 14 (1/128) (1/32) r8ba := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGb.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGb.Sf90e279781f2741b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf90e279781f2741b.valid
theorem cents8bb : SqPack.T5.Cell19.CutGb.Sf90e279781f2741b.fees.pass 8 14 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 8 14 (1/128) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 8 14 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 8 14 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 8 14 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 8 14 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut8N14B1
