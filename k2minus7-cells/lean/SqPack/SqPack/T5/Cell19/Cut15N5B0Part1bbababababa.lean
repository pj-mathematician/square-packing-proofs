import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1535
import SqPack.T5.Cell19.CutGn1538
import SqPack.T5.Cell19.CutGn1540
import SqPack.T5.Cell19.CutGn1541
import SqPack.T5.Cell19.CutGn1542
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbababababa : Panel := {r1bbabababab with yr := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababaa : Panel := {r1bbababababa with xr := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def hg1bbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbababababaa : SqPack.T5.Cell19.CutGn.S6c54f1178ecba336.fees.valid (3/2048) (7/4096) r1bbababababaa = true := by rw [panel_eq (a := r1bbababababaa) (b := SqPack.T5.Cell19.CutGn.S6c54f1178ecba336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c54f1178ecba336.valid
theorem cents1bbababababaa : SqPack.T5.Cell19.CutGn.S6c54f1178ecba336.fees.pass 15 5 (select hg1bbababababaa hw) (select vg1bbababababaa vw) = true := by decide +kernel
theorem g1bbababababaa : At table 15 5 (3/2048) (7/4096) r1bbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababaa hg1bbababababaa vg1bbababababaa cents1bbababababaa
noncomputable def r1bbababababab : Panel := {r1bbababababa with xl := r1bbababababa.xl.mid r1bbababababa.xr}
noncomputable def r1bbabababababa : Panel := {r1bbababababab with yr := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababaa : Panel := {r1bbabababababa with xr := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def hg1bbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababaa : SqPack.T5.Cell19.CutGn.S5ae597f5f7ad4c64.fees.valid (3/2048) (7/4096) r1bbabababababaa = true := by rw [panel_eq (a := r1bbabababababaa) (b := SqPack.T5.Cell19.CutGn.S5ae597f5f7ad4c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ae597f5f7ad4c64.valid
theorem cents1bbabababababaa : SqPack.T5.Cell19.CutGn.S5ae597f5f7ad4c64.fees.pass 15 5 (select hg1bbabababababaa hw) (select vg1bbabababababaa vw) = true := by decide +kernel
theorem g1bbabababababaa : At table 15 5 (3/2048) (7/4096) r1bbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababaa hg1bbabababababaa vg1bbabababababaa cents1bbabababababaa
noncomputable def r1bbabababababab : Panel := {r1bbabababababa with xl := r1bbabababababa.xl.mid r1bbabababababa.xr}
noncomputable def r1bbababababababa : Panel := {r1bbabababababab with yr := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababaa : Panel := {r1bbababababababa with xr := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def hg1bbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababaa : SqPack.T5.Cell19.CutGn.Sfee23560123c08a2.fees.valid (3/2048) (7/4096) r1bbababababababaa = true := by rw [panel_eq (a := r1bbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sfee23560123c08a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee23560123c08a2.valid
theorem cents1bbababababababaa : SqPack.T5.Cell19.CutGn.Sfee23560123c08a2.fees.pass 15 5 (select hg1bbababababababaa hw) (select vg1bbababababababaa vw) = true := by decide +kernel
theorem g1bbababababababaa : At table 15 5 (3/2048) (7/4096) r1bbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababaa hg1bbababababababaa vg1bbababababababaa cents1bbababababababaa
noncomputable def r1bbababababababab : Panel := {r1bbababababababa with xl := r1bbababababababa.xl.mid r1bbababababababa.xr}
noncomputable def r1bbabababababababa : Panel := {r1bbababababababab with yr := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def r1bbabababababababaa : Panel := {r1bbabababababababa with xr := r1bbabababababababa.xl.mid r1bbabababababababa.xr}
noncomputable def hg1bbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababaa : SqPack.T5.Cell19.CutGn.Sda7ca283f6ec5e4a.fees.valid (3/2048) (7/4096) r1bbabababababababaa = true := by rw [panel_eq (a := r1bbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sda7ca283f6ec5e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda7ca283f6ec5e4a.valid
theorem cents1bbabababababababaa : SqPack.T5.Cell19.CutGn.Sda7ca283f6ec5e4a.fees.pass 15 5 (select hg1bbabababababababaa hw) (select vg1bbabababababababaa vw) = true := by decide +kernel
theorem g1bbabababababababaa : At table 15 5 (3/2048) (7/4096) r1bbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababaa hg1bbabababababababaa vg1bbabababababababaa cents1bbabababababababaa
noncomputable def r1bbabababababababab : Panel := {r1bbabababababababa with xl := r1bbabababababababa.xl.mid r1bbabababababababa.xr}
noncomputable def r1bbababababababababa : Panel := {r1bbabababababababab with yr := r1bbabababababababab.yl.mid r1bbabababababababab.yr}
noncomputable def r1bbababababababababaa : Panel := {r1bbababababababababa with xr := r1bbababababababababa.xl.mid r1bbababababababababa.xr}
noncomputable def hg1bbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababaa : SqPack.T5.Cell19.CutGn.Sfc221d9214d7a8b3.fees.valid (3/2048) (7/4096) r1bbababababababababaa = true := by rw [panel_eq (a := r1bbababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sfc221d9214d7a8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc221d9214d7a8b3.valid
theorem cents1bbababababababababaa : SqPack.T5.Cell19.CutGn.Sfc221d9214d7a8b3.fees.pass 15 5 (select hg1bbababababababababaa hw) (select vg1bbababababababababaa vw) = true := by decide +kernel
theorem g1bbababababababababaa : At table 15 5 (3/2048) (7/4096) r1bbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababaa hg1bbababababababababaa vg1bbababababababababaa cents1bbababababababababaa
noncomputable def r1bbababababababababab : Panel := {r1bbababababababababa with xl := r1bbababababababababa.xl.mid r1bbababababababababa.xr}
noncomputable def hg1bbababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababab : SqPack.T5.Cell19.CutGn.S6728efd083cd9514.fees.valid (3/2048) (7/4096) r1bbababababababababab = true := by rw [panel_eq (a := r1bbababababababababab) (b := SqPack.T5.Cell19.CutGn.S6728efd083cd9514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6728efd083cd9514.valid
theorem cents1bbababababababababab : SqPack.T5.Cell19.CutGn.S6728efd083cd9514.fees.pass 15 5 (select hg1bbababababababababab hw) (select vg1bbababababababababab vw) = true := by decide +kernel
theorem g1bbababababababababab : At table 15 5 (3/2048) (7/4096) r1bbababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababab hg1bbababababababababab vg1bbababababababababab cents1bbababababababababab
theorem g1bbababababababababa : At table 15 5 (3/2048) (7/4096) r1bbababababababababa := cutX (region := r1bbababababababababa) g1bbababababababababaa g1bbababababababababab
noncomputable def r1bbababababababababb : Panel := {r1bbabababababababab with yl := r1bbabababababababab.yl.mid r1bbabababababababab.yr}
noncomputable def r1bbababababababababba : Panel := {r1bbababababababababb with xr := r1bbababababababababb.xl.mid r1bbababababababababb.xr}
noncomputable def r1bbababababababababbaa : Panel := {r1bbababababababababba with yr := r1bbababababababababba.yl.mid r1bbababababababababba.yr}
noncomputable def hg1bbababababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababbaa : SqPack.T5.Cell19.CutGn.See114727dfff4bf2.fees.valid (3/2048) (7/4096) r1bbababababababababbaa = true := by rw [panel_eq (a := r1bbababababababababbaa) (b := SqPack.T5.Cell19.CutGn.See114727dfff4bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See114727dfff4bf2.valid
theorem cents1bbababababababababbaa : SqPack.T5.Cell19.CutGn.See114727dfff4bf2.fees.pass 15 5 (select hg1bbababababababababbaa hw) (select vg1bbababababababababbaa vw) = true := by decide +kernel
theorem g1bbababababababababbaa : At table 15 5 (3/2048) (7/4096) r1bbababababababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababbaa hg1bbababababababababbaa vg1bbababababababababbaa cents1bbababababababababbaa
noncomputable def r1bbababababababababbab : Panel := {r1bbababababababababba with yl := r1bbababababababababba.yl.mid r1bbababababababababba.yr}
noncomputable def r1bbababababababababbaba : Panel := {r1bbababababababababbab with xr := r1bbababababababababbab.xl.mid r1bbababababababababbab.xr}
noncomputable def hg1bbababababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababbaba : SqPack.T5.Cell19.CutGn.Sdf4c0882ce47745d.fees.valid (3/2048) (7/4096) r1bbababababababababbaba = true := by rw [panel_eq (a := r1bbababababababababbaba) (b := SqPack.T5.Cell19.CutGn.Sdf4c0882ce47745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4c0882ce47745d.valid
theorem cents1bbababababababababbaba : SqPack.T5.Cell19.CutGn.Sdf4c0882ce47745d.fees.pass 15 5 (select hg1bbababababababababbaba hw) (select vg1bbababababababababbaba vw) = true := by decide +kernel
theorem g1bbababababababababbaba : At table 15 5 (3/2048) (7/4096) r1bbababababababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababbaba hg1bbababababababababbaba vg1bbababababababababbaba cents1bbababababababababbaba
noncomputable def r1bbababababababababbabb : Panel := {r1bbababababababababbab with xl := r1bbababababababababbab.xl.mid r1bbababababababababbab.xr}
noncomputable def hg1bbababababababababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababbabb : SqPack.T5.Cell19.CutGn.Sfe0ee81bdebbb79d.fees.valid (3/2048) (7/4096) r1bbababababababababbabb = true := by rw [panel_eq (a := r1bbababababababababbabb) (b := SqPack.T5.Cell19.CutGn.Sfe0ee81bdebbb79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0ee81bdebbb79d.valid
theorem cents1bbababababababababbabb : SqPack.T5.Cell19.CutGn.Sfe0ee81bdebbb79d.fees.pass 15 5 (select hg1bbababababababababbabb hw) (select vg1bbababababababababbabb vw) = true := by decide +kernel
theorem g1bbababababababababbabb : At table 15 5 (3/2048) (7/4096) r1bbababababababababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababbabb hg1bbababababababababbabb vg1bbababababababababbabb cents1bbababababababababbabb
theorem g1bbababababababababbab : At table 15 5 (3/2048) (7/4096) r1bbababababababababbab := cutX (region := r1bbababababababababbab) g1bbababababababababbaba g1bbababababababababbabb
theorem g1bbababababababababba : At table 15 5 (3/2048) (7/4096) r1bbababababababababba := cutY (region := r1bbababababababababba) g1bbababababababababbaa g1bbababababababababbab
noncomputable def r1bbababababababababbb : Panel := {r1bbababababababababb with xl := r1bbababababababababb.xl.mid r1bbababababababababb.xr}
noncomputable def hg1bbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababababbb : SqPack.T5.Cell19.CutGn.S7769935974769e28.fees.valid (3/2048) (7/4096) r1bbababababababababbb = true := by rw [panel_eq (a := r1bbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S7769935974769e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7769935974769e28.valid
theorem cents1bbababababababababbb : SqPack.T5.Cell19.CutGn.S7769935974769e28.fees.pass 15 5 (select hg1bbababababababababbb hw) (select vg1bbababababababababbb vw) = true := by decide +kernel
theorem g1bbababababababababbb : At table 15 5 (3/2048) (7/4096) r1bbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababababbb hg1bbababababababababbb vg1bbababababababababbb cents1bbababababababababbb
theorem g1bbababababababababb : At table 15 5 (3/2048) (7/4096) r1bbababababababababb := cutX (region := r1bbababababababababb) g1bbababababababababba g1bbababababababababbb
theorem g1bbabababababababab : At table 15 5 (3/2048) (7/4096) r1bbabababababababab := cutY (region := r1bbabababababababab) g1bbababababababababa g1bbababababababababb
theorem g1bbabababababababa : At table 15 5 (3/2048) (7/4096) r1bbabababababababa := cutX (region := r1bbabababababababa) g1bbabababababababaa g1bbabababababababab
noncomputable def r1bbabababababababb : Panel := {r1bbababababababab with yl := r1bbababababababab.yl.mid r1bbababababababab.yr}
noncomputable def r1bbabababababababba : Panel := {r1bbabababababababb with xr := r1bbabababababababb.xl.mid r1bbabababababababb.xr}
noncomputable def hg1bbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababba : SqPack.T5.Cell19.CutGn.Sc6f0d95d020be457.fees.valid (3/2048) (7/4096) r1bbabababababababba = true := by rw [panel_eq (a := r1bbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sc6f0d95d020be457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f0d95d020be457.valid
theorem cents1bbabababababababba : SqPack.T5.Cell19.CutGn.Sc6f0d95d020be457.fees.pass 15 5 (select hg1bbabababababababba hw) (select vg1bbabababababababba vw) = true := by decide +kernel
theorem g1bbabababababababba : At table 15 5 (3/2048) (7/4096) r1bbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababba hg1bbabababababababba vg1bbabababababababba cents1bbabababababababba
noncomputable def r1bbabababababababbb : Panel := {r1bbabababababababb with xl := r1bbabababababababb.xl.mid r1bbabababababababb.xr}
noncomputable def hg1bbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababababbb : SqPack.T5.Cell19.CutGn.S282d0f43f9097ebd.fees.valid (3/2048) (7/4096) r1bbabababababababbb = true := by rw [panel_eq (a := r1bbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S282d0f43f9097ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S282d0f43f9097ebd.valid
theorem cents1bbabababababababbb : SqPack.T5.Cell19.CutGn.S282d0f43f9097ebd.fees.pass 15 5 (select hg1bbabababababababbb hw) (select vg1bbabababababababbb vw) = true := by decide +kernel
theorem g1bbabababababababbb : At table 15 5 (3/2048) (7/4096) r1bbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababababbb hg1bbabababababababbb vg1bbabababababababbb cents1bbabababababababbb
theorem g1bbabababababababb : At table 15 5 (3/2048) (7/4096) r1bbabababababababb := cutX (region := r1bbabababababababb) g1bbabababababababba g1bbabababababababbb
theorem g1bbababababababab : At table 15 5 (3/2048) (7/4096) r1bbababababababab := cutY (region := r1bbababababababab) g1bbabababababababa g1bbabababababababb
theorem g1bbababababababa : At table 15 5 (3/2048) (7/4096) r1bbababababababa := cutX (region := r1bbababababababa) g1bbababababababaa g1bbababababababab
noncomputable def r1bbababababababb : Panel := {r1bbabababababab with yl := r1bbabababababab.yl.mid r1bbabababababab.yr}
noncomputable def r1bbababababababba : Panel := {r1bbababababababb with xr := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def hg1bbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababba : SqPack.T5.Cell19.CutGn.S3873e78acb269812.fees.valid (3/2048) (7/4096) r1bbababababababba = true := by rw [panel_eq (a := r1bbababababababba) (b := SqPack.T5.Cell19.CutGn.S3873e78acb269812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3873e78acb269812.valid
theorem cents1bbababababababba : SqPack.T5.Cell19.CutGn.S3873e78acb269812.fees.pass 15 5 (select hg1bbababababababba hw) (select vg1bbababababababba vw) = true := by decide +kernel
theorem g1bbababababababba : At table 15 5 (3/2048) (7/4096) r1bbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababba hg1bbababababababba vg1bbababababababba cents1bbababababababba
noncomputable def r1bbababababababbb : Panel := {r1bbababababababb with xl := r1bbababababababb.xl.mid r1bbababababababb.xr}
noncomputable def r1bbababababababbba : Panel := {r1bbababababababbb with yr := r1bbababababababbb.yl.mid r1bbababababababbb.yr}
noncomputable def r1bbababababababbbaa : Panel := {r1bbababababababbba with xr := r1bbababababababbba.xl.mid r1bbababababababbba.xr}
noncomputable def r1bbababababababbbaaa : Panel := {r1bbababababababbbaa with yr := r1bbababababababbbaa.yl.mid r1bbababababababbbaa.yr}
noncomputable def r1bbababababababbbaaaa : Panel := {r1bbababababababbbaaa with xr := r1bbababababababbbaaa.xl.mid r1bbababababababbbaaa.xr}
noncomputable def hg1bbababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbaaaa : SqPack.T5.Cell19.CutGn.Sbbf517700095c643.fees.valid (3/2048) (7/4096) r1bbababababababbbaaaa = true := by rw [panel_eq (a := r1bbababababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.Sbbf517700095c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf517700095c643.valid
theorem cents1bbababababababbbaaaa : SqPack.T5.Cell19.CutGn.Sbbf517700095c643.fees.pass 15 5 (select hg1bbababababababbbaaaa hw) (select vg1bbababababababbbaaaa vw) = true := by decide +kernel
theorem g1bbababababababbbaaaa : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbaaaa hg1bbababababababbbaaaa vg1bbababababababbbaaaa cents1bbababababababbbaaaa
noncomputable def r1bbababababababbbaaab : Panel := {r1bbababababababbbaaa with xl := r1bbababababababbbaaa.xl.mid r1bbababababababbbaaa.xr}
noncomputable def r1bbababababababbbaaaba : Panel := {r1bbababababababbbaaab with yr := r1bbababababababbbaaab.yl.mid r1bbababababababbbaaab.yr}
noncomputable def hg1bbababababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbaaaba : SqPack.T5.Cell19.CutGn.S523ebcf3a96513fa.fees.valid (3/2048) (7/4096) r1bbababababababbbaaaba = true := by rw [panel_eq (a := r1bbababababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.S523ebcf3a96513fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S523ebcf3a96513fa.valid
theorem cents1bbababababababbbaaaba : SqPack.T5.Cell19.CutGn.S523ebcf3a96513fa.fees.pass 15 5 (select hg1bbababababababbbaaaba hw) (select vg1bbababababababbbaaaba vw) = true := by decide +kernel
theorem g1bbababababababbbaaaba : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbaaaba hg1bbababababababbbaaaba vg1bbababababababbbaaaba cents1bbababababababbbaaaba
noncomputable def r1bbababababababbbaaabb : Panel := {r1bbababababababbbaaab with yl := r1bbababababababbbaaab.yl.mid r1bbababababababbbaaab.yr}
noncomputable def hg1bbababababababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbaaabb : SqPack.T5.Cell19.CutGn.S36ef3760932f9e53.fees.valid (3/2048) (7/4096) r1bbababababababbbaaabb = true := by rw [panel_eq (a := r1bbababababababbbaaabb) (b := SqPack.T5.Cell19.CutGn.S36ef3760932f9e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ef3760932f9e53.valid
theorem cents1bbababababababbbaaabb : SqPack.T5.Cell19.CutGn.S36ef3760932f9e53.fees.pass 15 5 (select hg1bbababababababbbaaabb hw) (select vg1bbababababababbbaaabb vw) = true := by decide +kernel
theorem g1bbababababababbbaaabb : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbaaabb hg1bbababababababbbaaabb vg1bbababababababbbaaabb cents1bbababababababbbaaabb
theorem g1bbababababababbbaaab : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaab := cutY (region := r1bbababababababbbaaab) g1bbababababababbbaaaba g1bbababababababbbaaabb
theorem g1bbababababababbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaa := cutX (region := r1bbababababababbbaaa) g1bbababababababbbaaaa g1bbababababababbbaaab
noncomputable def r1bbababababababbbaab : Panel := {r1bbababababababbbaa with yl := r1bbababababababbbaa.yl.mid r1bbababababababbbaa.yr}
noncomputable def r1bbababababababbbaaba : Panel := {r1bbababababababbbaab with xr := r1bbababababababbbaab.xl.mid r1bbababababababbbaab.xr}
noncomputable def hg1bbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbaaba : SqPack.T5.Cell19.CutGn.S234551d988203209.fees.valid (3/2048) (7/4096) r1bbababababababbbaaba = true := by rw [panel_eq (a := r1bbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S234551d988203209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234551d988203209.valid
theorem cents1bbababababababbbaaba : SqPack.T5.Cell19.CutGn.S234551d988203209.fees.pass 15 5 (select hg1bbababababababbbaaba hw) (select vg1bbababababababbbaaba vw) = true := by decide +kernel
theorem g1bbababababababbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbaaba hg1bbababababababbbaaba vg1bbababababababbbaaba cents1bbababababababbbaaba
noncomputable def r1bbababababababbbaabb : Panel := {r1bbababababababbbaab with xl := r1bbababababababbbaab.xl.mid r1bbababababababbbaab.xr}
noncomputable def hg1bbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbaabb : SqPack.T5.Cell19.CutGn.S2378dfdebb9bf5c3.fees.valid (3/2048) (7/4096) r1bbababababababbbaabb = true := by rw [panel_eq (a := r1bbababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S2378dfdebb9bf5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2378dfdebb9bf5c3.valid
theorem cents1bbababababababbbaabb : SqPack.T5.Cell19.CutGn.S2378dfdebb9bf5c3.fees.pass 15 5 (select hg1bbababababababbbaabb hw) (select vg1bbababababababbbaabb vw) = true := by decide +kernel
theorem g1bbababababababbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbaabb hg1bbababababababbbaabb vg1bbababababababbbaabb cents1bbababababababbbaabb
theorem g1bbababababababbbaab : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaab := cutX (region := r1bbababababababbbaab) g1bbababababababbbaaba g1bbababababababbbaabb
theorem g1bbababababababbbaa : At table 15 5 (3/2048) (7/4096) r1bbababababababbbaa := cutY (region := r1bbababababababbbaa) g1bbababababababbbaaa g1bbababababababbbaab
noncomputable def r1bbababababababbbab : Panel := {r1bbababababababbba with xl := r1bbababababababbba.xl.mid r1bbababababababbba.xr}
noncomputable def hg1bbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbab : SqPack.T5.Cell19.CutGn.Sffd3827222cffe81.fees.valid (3/2048) (7/4096) r1bbababababababbbab = true := by rw [panel_eq (a := r1bbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sffd3827222cffe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffd3827222cffe81.valid
theorem cents1bbababababababbbab : SqPack.T5.Cell19.CutGn.Sffd3827222cffe81.fees.pass 15 5 (select hg1bbababababababbbab hw) (select vg1bbababababababbbab vw) = true := by decide +kernel
theorem g1bbababababababbbab : At table 15 5 (3/2048) (7/4096) r1bbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbab hg1bbababababababbbab vg1bbababababababbbab cents1bbababababababbbab
theorem g1bbababababababbba : At table 15 5 (3/2048) (7/4096) r1bbababababababbba := cutX (region := r1bbababababababbba) g1bbababababababbbaa g1bbababababababbbab
noncomputable def r1bbababababababbbb : Panel := {r1bbababababababbb with yl := r1bbababababababbb.yl.mid r1bbababababababbb.yr}
noncomputable def r1bbababababababbbba : Panel := {r1bbababababababbbb with xr := r1bbababababababbbb.xl.mid r1bbababababababbbb.xr}
noncomputable def r1bbababababababbbbaa : Panel := {r1bbababababababbbba with yr := r1bbababababababbbba.yl.mid r1bbababababababbbba.yr}
noncomputable def r1bbababababababbbbaaa : Panel := {r1bbababababababbbbaa with xr := r1bbababababababbbbaa.xl.mid r1bbababababababbbbaa.xr}
noncomputable def hg1bbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9b0355d140a5a1f6.fees.valid (3/2048) (7/4096) r1bbababababababbbbaaa = true := by rw [panel_eq (a := r1bbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b0355d140a5a1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0355d140a5a1f6.valid
theorem cents1bbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9b0355d140a5a1f6.fees.pass 15 5 (select hg1bbababababababbbbaaa hw) (select vg1bbababababababbbbaaa vw) = true := by decide +kernel
theorem g1bbababababababbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbbaaa hg1bbababababababbbbaaa vg1bbababababababbbbaaa cents1bbababababababbbbaaa
noncomputable def r1bbababababababbbbaab : Panel := {r1bbababababababbbbaa with xl := r1bbababababababbbbaa.xl.mid r1bbababababababbbbaa.xr}
noncomputable def hg1bbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbbaab : SqPack.T5.Cell19.CutGn.S4415612ddd74b34b.fees.valid (3/2048) (7/4096) r1bbababababababbbbaab = true := by rw [panel_eq (a := r1bbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S4415612ddd74b34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4415612ddd74b34b.valid
theorem cents1bbababababababbbbaab : SqPack.T5.Cell19.CutGn.S4415612ddd74b34b.fees.pass 15 5 (select hg1bbababababababbbbaab hw) (select vg1bbababababababbbbaab vw) = true := by decide +kernel
theorem g1bbababababababbbbaab : At table 15 5 (3/2048) (7/4096) r1bbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbbaab hg1bbababababababbbbaab vg1bbababababababbbbaab cents1bbababababababbbbaab
theorem g1bbababababababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababababababbbbaa := cutX (region := r1bbababababababbbbaa) g1bbababababababbbbaaa g1bbababababababbbbaab
noncomputable def r1bbababababababbbbab : Panel := {r1bbababababababbbba with yl := r1bbababababababbbba.yl.mid r1bbababababababbbba.yr}
noncomputable def hg1bbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbbab : SqPack.T5.Cell19.CutGn.S8e2ba72eeeb30be2.fees.valid (3/2048) (7/4096) r1bbababababababbbbab = true := by rw [panel_eq (a := r1bbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S8e2ba72eeeb30be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e2ba72eeeb30be2.valid
theorem cents1bbababababababbbbab : SqPack.T5.Cell19.CutGn.S8e2ba72eeeb30be2.fees.pass 15 5 (select hg1bbababababababbbbab hw) (select vg1bbababababababbbbab vw) = true := by decide +kernel
theorem g1bbababababababbbbab : At table 15 5 (3/2048) (7/4096) r1bbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbbab hg1bbababababababbbbab vg1bbababababababbbbab cents1bbababababababbbbab
theorem g1bbababababababbbba : At table 15 5 (3/2048) (7/4096) r1bbababababababbbba := cutY (region := r1bbababababababbbba) g1bbababababababbbbaa g1bbababababababbbbab
noncomputable def r1bbababababababbbbb : Panel := {r1bbababababababbbb with xl := r1bbababababababbbb.xl.mid r1bbababababababbbb.xr}
noncomputable def hg1bbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababababbbbb : SqPack.T5.Cell19.CutGn.S706ee96e0d21ecbc.fees.valid (3/2048) (7/4096) r1bbababababababbbbb = true := by rw [panel_eq (a := r1bbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S706ee96e0d21ecbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S706ee96e0d21ecbc.valid
theorem cents1bbababababababbbbb : SqPack.T5.Cell19.CutGn.S706ee96e0d21ecbc.fees.pass 15 5 (select hg1bbababababababbbbb hw) (select vg1bbababababababbbbb vw) = true := by decide +kernel
theorem g1bbababababababbbbb : At table 15 5 (3/2048) (7/4096) r1bbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababababbbbb hg1bbababababababbbbb vg1bbababababababbbbb cents1bbababababababbbbb
theorem g1bbababababababbbb : At table 15 5 (3/2048) (7/4096) r1bbababababababbbb := cutX (region := r1bbababababababbbb) g1bbababababababbbba g1bbababababababbbbb
theorem g1bbababababababbb : At table 15 5 (3/2048) (7/4096) r1bbababababababbb := cutY (region := r1bbababababababbb) g1bbababababababbba g1bbababababababbbb
theorem g1bbababababababb : At table 15 5 (3/2048) (7/4096) r1bbababababababb := cutX (region := r1bbababababababb) g1bbababababababba g1bbababababababbb
theorem g1bbabababababab : At table 15 5 (3/2048) (7/4096) r1bbabababababab := cutY (region := r1bbabababababab) g1bbababababababa g1bbababababababb
theorem g1bbabababababa : At table 15 5 (3/2048) (7/4096) r1bbabababababa := cutX (region := r1bbabababababa) g1bbabababababaa g1bbabababababab
noncomputable def r1bbabababababb : Panel := {r1bbababababab with yl := r1bbababababab.yl.mid r1bbababababab.yr}
noncomputable def r1bbabababababba : Panel := {r1bbabababababb with xr := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def hg1bbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababba : SqPack.T5.Cell19.CutGn.S287bba365ff47a48.fees.valid (3/2048) (7/4096) r1bbabababababba = true := by rw [panel_eq (a := r1bbabababababba) (b := SqPack.T5.Cell19.CutGn.S287bba365ff47a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S287bba365ff47a48.valid
theorem cents1bbabababababba : SqPack.T5.Cell19.CutGn.S287bba365ff47a48.fees.pass 15 5 (select hg1bbabababababba hw) (select vg1bbabababababba vw) = true := by decide +kernel
theorem g1bbabababababba : At table 15 5 (3/2048) (7/4096) r1bbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababba hg1bbabababababba vg1bbabababababba cents1bbabababababba
noncomputable def r1bbabababababbb : Panel := {r1bbabababababb with xl := r1bbabababababb.xl.mid r1bbabababababb.xr}
noncomputable def r1bbabababababbba : Panel := {r1bbabababababbb with yr := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def r1bbabababababbbaa : Panel := {r1bbabababababbba with xr := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def r1bbabababababbbaaa : Panel := {r1bbabababababbbaa with yr := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def r1bbabababababbbaaaa : Panel := {r1bbabababababbbaaa with xr := r1bbabababababbbaaa.xl.mid r1bbabababababbbaaa.xr}
noncomputable def hg1bbabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaaa : SqPack.T5.Cell19.CutGn.S081fa3372df26f2c.fees.valid (3/2048) (7/4096) r1bbabababababbbaaaa = true := by rw [panel_eq (a := r1bbabababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S081fa3372df26f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S081fa3372df26f2c.valid
theorem cents1bbabababababbbaaaa : SqPack.T5.Cell19.CutGn.S081fa3372df26f2c.fees.pass 15 5 (select hg1bbabababababbbaaaa hw) (select vg1bbabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbabababababbbaaaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaaa hg1bbabababababbbaaaa vg1bbabababababbbaaaa cents1bbabababababbbaaaa
noncomputable def r1bbabababababbbaaab : Panel := {r1bbabababababbbaaa with xl := r1bbabababababbbaaa.xl.mid r1bbabababababbbaaa.xr}
noncomputable def r1bbabababababbbaaaba : Panel := {r1bbabababababbbaaab with yr := r1bbabababababbbaaab.yl.mid r1bbabababababbbaaab.yr}
noncomputable def hg1bbabababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaaba : SqPack.T5.Cell19.CutGn.Sae95d20b753ae4f5.fees.valid (3/2048) (7/4096) r1bbabababababbbaaaba = true := by rw [panel_eq (a := r1bbabababababbbaaaba) (b := SqPack.T5.Cell19.CutGn.Sae95d20b753ae4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae95d20b753ae4f5.valid
theorem cents1bbabababababbbaaaba : SqPack.T5.Cell19.CutGn.Sae95d20b753ae4f5.fees.pass 15 5 (select hg1bbabababababbbaaaba hw) (select vg1bbabababababbbaaaba vw) = true := by decide +kernel
theorem g1bbabababababbbaaaba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaaba hg1bbabababababbbaaaba vg1bbabababababbbaaaba cents1bbabababababbbaaaba
noncomputable def r1bbabababababbbaaabb : Panel := {r1bbabababababbbaaab with yl := r1bbabababababbbaaab.yl.mid r1bbabababababbbaaab.yr}
noncomputable def r1bbabababababbbaaabba : Panel := {r1bbabababababbbaaabb with xr := r1bbabababababbbaaabb.xl.mid r1bbabababababbbaaabb.xr}
noncomputable def hg1bbabababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaabba : SqPack.T5.Cell19.CutGn.S2372e0cf7dba14ca.fees.valid (3/2048) (7/4096) r1bbabababababbbaaabba = true := by rw [panel_eq (a := r1bbabababababbbaaabba) (b := SqPack.T5.Cell19.CutGn.S2372e0cf7dba14ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2372e0cf7dba14ca.valid
theorem cents1bbabababababbbaaabba : SqPack.T5.Cell19.CutGn.S2372e0cf7dba14ca.fees.pass 15 5 (select hg1bbabababababbbaaabba hw) (select vg1bbabababababbbaaabba vw) = true := by decide +kernel
theorem g1bbabababababbbaaabba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaabba hg1bbabababababbbaaabba vg1bbabababababbbaaabba cents1bbabababababbbaaabba
noncomputable def r1bbabababababbbaaabbb : Panel := {r1bbabababababbbaaabb with xl := r1bbabababababbbaaabb.xl.mid r1bbabababababbbaaabb.xr}
noncomputable def r1bbabababababbbaaabbba : Panel := {r1bbabababababbbaaabbb with yr := r1bbabababababbbaaabbb.yl.mid r1bbabababababbbaaabbb.yr}
noncomputable def hg1bbabababababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaabbba : SqPack.T5.Cell19.CutGn.Sd95332a12aff60f2.fees.valid (3/2048) (7/4096) r1bbabababababbbaaabbba = true := by rw [panel_eq (a := r1bbabababababbbaaabbba) (b := SqPack.T5.Cell19.CutGn.Sd95332a12aff60f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd95332a12aff60f2.valid
theorem cents1bbabababababbbaaabbba : SqPack.T5.Cell19.CutGn.Sd95332a12aff60f2.fees.pass 15 5 (select hg1bbabababababbbaaabbba hw) (select vg1bbabababababbbaaabbba vw) = true := by decide +kernel
theorem g1bbabababababbbaaabbba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaabbba hg1bbabababababbbaaabbba vg1bbabababababbbaaabbba cents1bbabababababbbaaabbba
noncomputable def r1bbabababababbbaaabbbb : Panel := {r1bbabababababbbaaabbb with yl := r1bbabababababbbaaabbb.yl.mid r1bbabababababbbaaabbb.yr}
noncomputable def hg1bbabababababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaabbbb : SqPack.T5.Cell19.CutGn.S75c953c1dd7eb1cf.fees.valid (3/2048) (7/4096) r1bbabababababbbaaabbbb = true := by rw [panel_eq (a := r1bbabababababbbaaabbbb) (b := SqPack.T5.Cell19.CutGn.S75c953c1dd7eb1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c953c1dd7eb1cf.valid
theorem cents1bbabababababbbaaabbbb : SqPack.T5.Cell19.CutGn.S75c953c1dd7eb1cf.fees.pass 15 5 (select hg1bbabababababbbaaabbbb hw) (select vg1bbabababababbbaaabbbb vw) = true := by decide +kernel
theorem g1bbabababababbbaaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaabbbb hg1bbabababababbbaaabbbb vg1bbabababababbbaaabbbb cents1bbabababababbbaaabbbb
theorem g1bbabababababbbaaabbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaabbb := cutY (region := r1bbabababababbbaaabbb) g1bbabababababbbaaabbba g1bbabababababbbaaabbbb
theorem g1bbabababababbbaaabb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaabb := cutX (region := r1bbabababababbbaaabb) g1bbabababababbbaaabba g1bbabababababbbaaabbb
theorem g1bbabababababbbaaab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaab := cutY (region := r1bbabababababbbaaab) g1bbabababababbbaaaba g1bbabababababbbaaabb
theorem g1bbabababababbbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaa := cutX (region := r1bbabababababbbaaa) g1bbabababababbbaaaa g1bbabababababbbaaab
noncomputable def r1bbabababababbbaab : Panel := {r1bbabababababbbaa with yl := r1bbabababababbbaa.yl.mid r1bbabababababbbaa.yr}
noncomputable def r1bbabababababbbaaba : Panel := {r1bbabababababbbaab with xr := r1bbabababababbbaab.xl.mid r1bbabababababbbaab.xr}
noncomputable def hg1bbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaaba : SqPack.T5.Cell19.CutGn.S44cf303123e025b5.fees.valid (3/2048) (7/4096) r1bbabababababbbaaba = true := by rw [panel_eq (a := r1bbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S44cf303123e025b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44cf303123e025b5.valid
theorem cents1bbabababababbbaaba : SqPack.T5.Cell19.CutGn.S44cf303123e025b5.fees.pass 15 5 (select hg1bbabababababbbaaba hw) (select vg1bbabababababbbaaba vw) = true := by decide +kernel
theorem g1bbabababababbbaaba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaaba hg1bbabababababbbaaba vg1bbabababababbbaaba cents1bbabababababbbaaba
noncomputable def r1bbabababababbbaabb : Panel := {r1bbabababababbbaab with xl := r1bbabababababbbaab.xl.mid r1bbabababababbbaab.xr}
noncomputable def r1bbabababababbbaabba : Panel := {r1bbabababababbbaabb with yr := r1bbabababababbbaabb.yl.mid r1bbabababababbbaabb.yr}
noncomputable def r1bbabababababbbaabbaa : Panel := {r1bbabababababbbaabba with xr := r1bbabababababbbaabba.xl.mid r1bbabababababbbaabba.xr}
noncomputable def hg1bbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S585515c05fdab938.fees.valid (3/2048) (7/4096) r1bbabababababbbaabbaa = true := by rw [panel_eq (a := r1bbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S585515c05fdab938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585515c05fdab938.valid
theorem cents1bbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S585515c05fdab938.fees.pass 15 5 (select hg1bbabababababbbaabbaa hw) (select vg1bbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbabababababbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaabbaa hg1bbabababababbbaabbaa vg1bbabababababbbaabbaa cents1bbabababababbbaabbaa
noncomputable def r1bbabababababbbaabbab : Panel := {r1bbabababababbbaabba with xl := r1bbabababababbbaabba.xl.mid r1bbabababababbbaabba.xr}
noncomputable def hg1bbabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaabbab : SqPack.T5.Cell19.CutGn.S62cb637b499819d0.fees.valid (3/2048) (7/4096) r1bbabababababbbaabbab = true := by rw [panel_eq (a := r1bbabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S62cb637b499819d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62cb637b499819d0.valid
theorem cents1bbabababababbbaabbab : SqPack.T5.Cell19.CutGn.S62cb637b499819d0.fees.pass 15 5 (select hg1bbabababababbbaabbab hw) (select vg1bbabababababbbaabbab vw) = true := by decide +kernel
theorem g1bbabababababbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaabbab hg1bbabababababbbaabbab vg1bbabababababbbaabbab cents1bbabababababbbaabbab
theorem g1bbabababababbbaabba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabba := cutX (region := r1bbabababababbbaabba) g1bbabababababbbaabbaa g1bbabababababbbaabbab
noncomputable def r1bbabababababbbaabbb : Panel := {r1bbabababababbbaabb with yl := r1bbabababababbbaabb.yl.mid r1bbabababababbbaabb.yr}
noncomputable def r1bbabababababbbaabbba : Panel := {r1bbabababababbbaabbb with xr := r1bbabababababbbaabbb.xl.mid r1bbabababababbbaabbb.xr}
noncomputable def hg1bbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S585ca1a0a65494ee.fees.valid (3/2048) (7/4096) r1bbabababababbbaabbba = true := by rw [panel_eq (a := r1bbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S585ca1a0a65494ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585ca1a0a65494ee.valid
theorem cents1bbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S585ca1a0a65494ee.fees.pass 15 5 (select hg1bbabababababbbaabbba hw) (select vg1bbabababababbbaabbba vw) = true := by decide +kernel
theorem g1bbabababababbbaabbba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaabbba hg1bbabababababbbaabbba vg1bbabababababbbaabbba cents1bbabababababbbaabbba
noncomputable def r1bbabababababbbaabbbb : Panel := {r1bbabababababbbaabbb with xl := r1bbabababababbbaabbb.xl.mid r1bbabababababbbaabbb.xr}
noncomputable def hg1bbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S803317efa8d5b40a.fees.valid (3/2048) (7/4096) r1bbabababababbbaabbbb = true := by rw [panel_eq (a := r1bbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S803317efa8d5b40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S803317efa8d5b40a.valid
theorem cents1bbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S803317efa8d5b40a.fees.pass 15 5 (select hg1bbabababababbbaabbbb hw) (select vg1bbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1bbabababababbbaabbbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbaabbbb hg1bbabababababbbaabbbb vg1bbabababababbbaabbbb cents1bbabababababbbaabbbb
theorem g1bbabababababbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabbb := cutX (region := r1bbabababababbbaabbb) g1bbabababababbbaabbba g1bbabababababbbaabbbb
theorem g1bbabababababbbaabb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaabb := cutY (region := r1bbabababababbbaabb) g1bbabababababbbaabba g1bbabababababbbaabbb
theorem g1bbabababababbbaab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaab := cutX (region := r1bbabababababbbaab) g1bbabababababbbaaba g1bbabababababbbaabb
theorem g1bbabababababbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbaa := cutY (region := r1bbabababababbbaa) g1bbabababababbbaaa g1bbabababababbbaab
noncomputable def r1bbabababababbbab : Panel := {r1bbabababababbba with xl := r1bbabababababbba.xl.mid r1bbabababababbba.xr}
noncomputable def hg1bbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbab : SqPack.T5.Cell19.CutGn.S56980c56f3c78ee3.fees.valid (3/2048) (7/4096) r1bbabababababbbab = true := by rw [panel_eq (a := r1bbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S56980c56f3c78ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56980c56f3c78ee3.valid
theorem cents1bbabababababbbab : SqPack.T5.Cell19.CutGn.S56980c56f3c78ee3.fees.pass 15 5 (select hg1bbabababababbbab hw) (select vg1bbabababababbbab vw) = true := by decide +kernel
theorem g1bbabababababbbab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbab hg1bbabababababbbab vg1bbabababababbbab cents1bbabababababbbab
theorem g1bbabababababbba : At table 15 5 (3/2048) (7/4096) r1bbabababababbba := cutX (region := r1bbabababababbba) g1bbabababababbbaa g1bbabababababbbab
noncomputable def r1bbabababababbbb : Panel := {r1bbabababababbb with yl := r1bbabababababbb.yl.mid r1bbabababababbb.yr}
noncomputable def r1bbabababababbbba : Panel := {r1bbabababababbbb with xr := r1bbabababababbbb.xl.mid r1bbabababababbbb.xr}
noncomputable def r1bbabababababbbbaa : Panel := {r1bbabababababbbba with yr := r1bbabababababbbba.yl.mid r1bbabababababbbba.yr}
noncomputable def r1bbabababababbbbaaa : Panel := {r1bbabababababbbbaa with xr := r1bbabababababbbbaa.xl.mid r1bbabababababbbbaa.xr}
noncomputable def hg1bbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S1ec9e9a6463c4663.fees.valid (3/2048) (7/4096) r1bbabababababbbbaaa = true := by rw [panel_eq (a := r1bbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1ec9e9a6463c4663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ec9e9a6463c4663.valid
theorem cents1bbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S1ec9e9a6463c4663.fees.pass 15 5 (select hg1bbabababababbbbaaa hw) (select vg1bbabababababbbbaaa vw) = true := by decide +kernel
theorem g1bbabababababbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbaaa hg1bbabababababbbbaaa vg1bbabababababbbbaaa cents1bbabababababbbbaaa
noncomputable def r1bbabababababbbbaab : Panel := {r1bbabababababbbbaa with xl := r1bbabababababbbbaa.xl.mid r1bbabababababbbbaa.xr}
noncomputable def hg1bbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sfec20cf54b9263c0.fees.valid (3/2048) (7/4096) r1bbabababababbbbaab = true := by rw [panel_eq (a := r1bbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfec20cf54b9263c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec20cf54b9263c0.valid
theorem cents1bbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sfec20cf54b9263c0.fees.pass 15 5 (select hg1bbabababababbbbaab hw) (select vg1bbabababababbbbaab vw) = true := by decide +kernel
theorem g1bbabababababbbbaab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbaab hg1bbabababababbbbaab vg1bbabababababbbbaab cents1bbabababababbbbaab
theorem g1bbabababababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbaa := cutX (region := r1bbabababababbbbaa) g1bbabababababbbbaaa g1bbabababababbbbaab
noncomputable def r1bbabababababbbbab : Panel := {r1bbabababababbbba with yl := r1bbabababababbbba.yl.mid r1bbabababababbbba.yr}
noncomputable def r1bbabababababbbbaba : Panel := {r1bbabababababbbbab with xr := r1bbabababababbbbab.xl.mid r1bbabababababbbbab.xr}
noncomputable def r1bbabababababbbbabaa : Panel := {r1bbabababababbbbaba with yr := r1bbabababababbbbaba.yl.mid r1bbabababababbbbaba.yr}
noncomputable def r1bbabababababbbbabaaa : Panel := {r1bbabababababbbbabaa with xr := r1bbabababababbbbabaa.xl.mid r1bbabababababbbbabaa.xr}
noncomputable def hg1bbabababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbabaaa : SqPack.T5.Cell19.CutGn.Sf754f1ef1d64d3f7.fees.valid (3/2048) (7/4096) r1bbabababababbbbabaaa = true := by rw [panel_eq (a := r1bbabababababbbbabaaa) (b := SqPack.T5.Cell19.CutGn.Sf754f1ef1d64d3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf754f1ef1d64d3f7.valid
theorem cents1bbabababababbbbabaaa : SqPack.T5.Cell19.CutGn.Sf754f1ef1d64d3f7.fees.pass 15 5 (select hg1bbabababababbbbabaaa hw) (select vg1bbabababababbbbabaaa vw) = true := by decide +kernel
theorem g1bbabababababbbbabaaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbabaaa hg1bbabababababbbbabaaa vg1bbabababababbbbabaaa cents1bbabababababbbbabaaa
noncomputable def r1bbabababababbbbabaab : Panel := {r1bbabababababbbbabaa with xl := r1bbabababababbbbabaa.xl.mid r1bbabababababbbbabaa.xr}
noncomputable def r1bbabababababbbbabaaba : Panel := {r1bbabababababbbbabaab with yr := r1bbabababababbbbabaab.yl.mid r1bbabababababbbbabaab.yr}
noncomputable def hg1bbabababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbabaaba : SqPack.T5.Cell19.CutGn.Seebdd9c23bc3b2a7.fees.valid (3/2048) (7/4096) r1bbabababababbbbabaaba = true := by rw [panel_eq (a := r1bbabababababbbbabaaba) (b := SqPack.T5.Cell19.CutGn.Seebdd9c23bc3b2a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seebdd9c23bc3b2a7.valid
theorem cents1bbabababababbbbabaaba : SqPack.T5.Cell19.CutGn.Seebdd9c23bc3b2a7.fees.pass 15 5 (select hg1bbabababababbbbabaaba hw) (select vg1bbabababababbbbabaaba vw) = true := by decide +kernel
theorem g1bbabababababbbbabaaba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbabaaba hg1bbabababababbbbabaaba vg1bbabababababbbbabaaba cents1bbabababababbbbabaaba
noncomputable def r1bbabababababbbbabaabb : Panel := {r1bbabababababbbbabaab with yl := r1bbabababababbbbabaab.yl.mid r1bbabababababbbbabaab.yr}
noncomputable def hg1bbabababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbabaabb : SqPack.T5.Cell19.CutGn.Sabe161c687a9de79.fees.valid (3/2048) (7/4096) r1bbabababababbbbabaabb = true := by rw [panel_eq (a := r1bbabababababbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sabe161c687a9de79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe161c687a9de79.valid
theorem cents1bbabababababbbbabaabb : SqPack.T5.Cell19.CutGn.Sabe161c687a9de79.fees.pass 15 5 (select hg1bbabababababbbbabaabb hw) (select vg1bbabababababbbbabaabb vw) = true := by decide +kernel
theorem g1bbabababababbbbabaabb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbabaabb hg1bbabababababbbbabaabb vg1bbabababababbbbabaabb cents1bbabababababbbbabaabb
theorem g1bbabababababbbbabaab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabaab := cutY (region := r1bbabababababbbbabaab) g1bbabababababbbbabaaba g1bbabababababbbbabaabb
theorem g1bbabababababbbbabaa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabaa := cutX (region := r1bbabababababbbbabaa) g1bbabababababbbbabaaa g1bbabababababbbbabaab
noncomputable def r1bbabababababbbbabab : Panel := {r1bbabababababbbbaba with yl := r1bbabababababbbbaba.yl.mid r1bbabababababbbbaba.yr}
noncomputable def r1bbabababababbbbababa : Panel := {r1bbabababababbbbabab with xr := r1bbabababababbbbabab.xl.mid r1bbabababababbbbabab.xr}
noncomputable def hg1bbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbababa : SqPack.T5.Cell19.CutGn.Sc05bf5a22b27523d.fees.valid (3/2048) (7/4096) r1bbabababababbbbababa = true := by rw [panel_eq (a := r1bbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc05bf5a22b27523d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc05bf5a22b27523d.valid
theorem cents1bbabababababbbbababa : SqPack.T5.Cell19.CutGn.Sc05bf5a22b27523d.fees.pass 15 5 (select hg1bbabababababbbbababa hw) (select vg1bbabababababbbbababa vw) = true := by decide +kernel
theorem g1bbabababababbbbababa : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbababa hg1bbabababababbbbababa vg1bbabababababbbbababa cents1bbabababababbbbababa
noncomputable def r1bbabababababbbbababb : Panel := {r1bbabababababbbbabab with xl := r1bbabababababbbbabab.xl.mid r1bbabababababbbbabab.xr}
noncomputable def hg1bbabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbababb : SqPack.T5.Cell19.CutGn.Sa878b7ae45544ebb.fees.valid (3/2048) (7/4096) r1bbabababababbbbababb = true := by rw [panel_eq (a := r1bbabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.Sa878b7ae45544ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa878b7ae45544ebb.valid
theorem cents1bbabababababbbbababb : SqPack.T5.Cell19.CutGn.Sa878b7ae45544ebb.fees.pass 15 5 (select hg1bbabababababbbbababb hw) (select vg1bbabababababbbbababb vw) = true := by decide +kernel
theorem g1bbabababababbbbababb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbababb hg1bbabababababbbbababb vg1bbabababababbbbababb cents1bbabababababbbbababb
theorem g1bbabababababbbbabab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabab := cutX (region := r1bbabababababbbbabab) g1bbabababababbbbababa g1bbabababababbbbababb
theorem g1bbabababababbbbaba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbaba := cutY (region := r1bbabababababbbbaba) g1bbabababababbbbabaa g1bbabababababbbbabab
noncomputable def r1bbabababababbbbabb : Panel := {r1bbabababababbbbab with xl := r1bbabababababbbbab.xl.mid r1bbabababababbbbab.xr}
noncomputable def hg1bbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbabb : SqPack.T5.Cell19.CutGn.S8309f2ca806ae9c6.fees.valid (3/2048) (7/4096) r1bbabababababbbbabb = true := by rw [panel_eq (a := r1bbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S8309f2ca806ae9c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8309f2ca806ae9c6.valid
theorem cents1bbabababababbbbabb : SqPack.T5.Cell19.CutGn.S8309f2ca806ae9c6.fees.pass 15 5 (select hg1bbabababababbbbabb hw) (select vg1bbabababababbbbabb vw) = true := by decide +kernel
theorem g1bbabababababbbbabb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbabb hg1bbabababababbbbabb vg1bbabababababbbbabb cents1bbabababababbbbabb
theorem g1bbabababababbbbab : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbab := cutX (region := r1bbabababababbbbab) g1bbabababababbbbaba g1bbabababababbbbabb
theorem g1bbabababababbbba : At table 15 5 (3/2048) (7/4096) r1bbabababababbbba := cutY (region := r1bbabababababbbba) g1bbabababababbbbaa g1bbabababababbbbab
noncomputable def r1bbabababababbbbb : Panel := {r1bbabababababbbb with xl := r1bbabababababbbb.xl.mid r1bbabababababbbb.xr}
noncomputable def hg1bbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababababbbbb : SqPack.T5.Cell19.CutGn.S8188d01f17d76dae.fees.valid (3/2048) (7/4096) r1bbabababababbbbb = true := by rw [panel_eq (a := r1bbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8188d01f17d76dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8188d01f17d76dae.valid
theorem cents1bbabababababbbbb : SqPack.T5.Cell19.CutGn.S8188d01f17d76dae.fees.pass 15 5 (select hg1bbabababababbbbb hw) (select vg1bbabababababbbbb vw) = true := by decide +kernel
theorem g1bbabababababbbbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababababbbbb hg1bbabababababbbbb vg1bbabababababbbbb cents1bbabababababbbbb
theorem g1bbabababababbbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbbb := cutX (region := r1bbabababababbbb) g1bbabababababbbba g1bbabababababbbbb
theorem g1bbabababababbb : At table 15 5 (3/2048) (7/4096) r1bbabababababbb := cutY (region := r1bbabababababbb) g1bbabababababbba g1bbabababababbbb
theorem g1bbabababababb : At table 15 5 (3/2048) (7/4096) r1bbabababababb := cutX (region := r1bbabababababb) g1bbabababababba g1bbabababababbb
theorem g1bbababababab : At table 15 5 (3/2048) (7/4096) r1bbababababab := cutY (region := r1bbababababab) g1bbabababababa g1bbabababababb
theorem g1bbababababa : At table 15 5 (3/2048) (7/4096) r1bbababababa := cutX (region := r1bbababababa) g1bbababababaa g1bbababababab
#print axioms g1bbababababa
end SqPack.T5.Cell19.Cut15N5B0
