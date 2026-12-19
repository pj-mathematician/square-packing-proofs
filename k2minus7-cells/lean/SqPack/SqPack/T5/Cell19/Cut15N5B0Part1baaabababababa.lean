import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1278
import SqPack.T5.Cell19.CutGn1281
import SqPack.T5.Cell19.CutGn1283
import SqPack.T5.Cell19.CutGn1284
import SqPack.T5.Cell19.CutGn1285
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
noncomputable def r1baaabababababa : Panel := {r1baaababababab with yr := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababaa : Panel := {r1baaabababababa with xr := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def hg1baaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababaa : SqPack.T5.Cell19.CutGn.Sac3fa116e5366977.fees.valid (5/16384) (11/32768) r1baaabababababaa = true := by rw [panel_eq (a := r1baaabababababaa) (b := SqPack.T5.Cell19.CutGn.Sac3fa116e5366977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac3fa116e5366977.valid
theorem cents1baaabababababaa : SqPack.T5.Cell19.CutGn.Sac3fa116e5366977.fees.pass 15 5 (select hg1baaabababababaa hw) (select vg1baaabababababaa vw) = true := by decide +kernel
theorem g1baaabababababaa : At table 15 5 (5/16384) (11/32768) r1baaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababaa hg1baaabababababaa vg1baaabababababaa cents1baaabababababaa
noncomputable def r1baaabababababab : Panel := {r1baaabababababa with xl := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def r1baaababababababa : Panel := {r1baaabababababab with yr := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababaa : Panel := {r1baaababababababa with xr := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def hg1baaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababaa : SqPack.T5.Cell19.CutGn.S9ed49638c4dbb8e3.fees.valid (5/16384) (11/32768) r1baaababababababaa = true := by rw [panel_eq (a := r1baaababababababaa) (b := SqPack.T5.Cell19.CutGn.S9ed49638c4dbb8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ed49638c4dbb8e3.valid
theorem cents1baaababababababaa : SqPack.T5.Cell19.CutGn.S9ed49638c4dbb8e3.fees.pass 15 5 (select hg1baaababababababaa hw) (select vg1baaababababababaa vw) = true := by decide +kernel
theorem g1baaababababababaa : At table 15 5 (5/16384) (11/32768) r1baaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababaa hg1baaababababababaa vg1baaababababababaa cents1baaababababababaa
noncomputable def r1baaababababababab : Panel := {r1baaababababababa with xl := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def r1baaabababababababa : Panel := {r1baaababababababab with yr := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababaa : Panel := {r1baaabababababababa with xr := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def hg1baaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababaa : SqPack.T5.Cell19.CutGn.S411f3d844dbcf70c.fees.valid (5/16384) (11/32768) r1baaabababababababaa = true := by rw [panel_eq (a := r1baaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S411f3d844dbcf70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S411f3d844dbcf70c.valid
theorem cents1baaabababababababaa : SqPack.T5.Cell19.CutGn.S411f3d844dbcf70c.fees.pass 15 5 (select hg1baaabababababababaa hw) (select vg1baaabababababababaa vw) = true := by decide +kernel
theorem g1baaabababababababaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababaa hg1baaabababababababaa vg1baaabababababababaa cents1baaabababababababaa
noncomputable def r1baaabababababababab : Panel := {r1baaabababababababa with xl := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def r1baaababababababababa : Panel := {r1baaabababababababab with yr := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababaa : Panel := {r1baaababababababababa with xr := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def hg1baaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababaa : SqPack.T5.Cell19.CutGn.Sc4ffa28a1ed15f12.fees.valid (5/16384) (11/32768) r1baaababababababababaa = true := by rw [panel_eq (a := r1baaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc4ffa28a1ed15f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ffa28a1ed15f12.valid
theorem cents1baaababababababababaa : SqPack.T5.Cell19.CutGn.Sc4ffa28a1ed15f12.fees.pass 15 5 (select hg1baaababababababababaa hw) (select vg1baaababababababababaa vw) = true := by decide +kernel
theorem g1baaababababababababaa : At table 15 5 (5/16384) (11/32768) r1baaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababaa hg1baaababababababababaa vg1baaababababababababaa cents1baaababababababababaa
noncomputable def r1baaababababababababab : Panel := {r1baaababababababababa with xl := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def r1baaabababababababababa : Panel := {r1baaababababababababab with yr := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def r1baaabababababababababaa : Panel := {r1baaabababababababababa with xr := r1baaabababababababababa.xl.mid r1baaabababababababababa.xr}
noncomputable def hg1baaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababaa : SqPack.T5.Cell19.CutGn.S46158f64017814a7.fees.valid (5/16384) (11/32768) r1baaabababababababababaa = true := by rw [panel_eq (a := r1baaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.S46158f64017814a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46158f64017814a7.valid
theorem cents1baaabababababababababaa : SqPack.T5.Cell19.CutGn.S46158f64017814a7.fees.pass 15 5 (select hg1baaabababababababababaa hw) (select vg1baaabababababababababaa vw) = true := by decide +kernel
theorem g1baaabababababababababaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababaa hg1baaabababababababababaa vg1baaabababababababababaa cents1baaabababababababababaa
noncomputable def r1baaabababababababababab : Panel := {r1baaabababababababababa with xl := r1baaabababababababababa.xl.mid r1baaabababababababababa.xr}
noncomputable def r1baaababababababababababa : Panel := {r1baaabababababababababab with yr := r1baaabababababababababab.yl.mid r1baaabababababababababab.yr}
noncomputable def r1baaababababababababababaa : Panel := {r1baaababababababababababa with xr := r1baaababababababababababa.xl.mid r1baaababababababababababa.xr}
noncomputable def hg1baaababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababababaa : SqPack.T5.Cell19.CutGn.S68bc5892f046b349.fees.valid (5/16384) (11/32768) r1baaababababababababababaa = true := by rw [panel_eq (a := r1baaababababababababababaa) (b := SqPack.T5.Cell19.CutGn.S68bc5892f046b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68bc5892f046b349.valid
theorem cents1baaababababababababababaa : SqPack.T5.Cell19.CutGn.S68bc5892f046b349.fees.pass 15 5 (select hg1baaababababababababababaa hw) (select vg1baaababababababababababaa vw) = true := by decide +kernel
theorem g1baaababababababababababaa : At table 15 5 (5/16384) (11/32768) r1baaababababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababababaa hg1baaababababababababababaa vg1baaababababababababababaa cents1baaababababababababababaa
noncomputable def r1baaababababababababababab : Panel := {r1baaababababababababababa with xl := r1baaababababababababababa.xl.mid r1baaababababababababababa.xr}
noncomputable def hg1baaababababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababababab : SqPack.T5.Cell19.CutGn.Sdf9b816b13da6a96.fees.valid (5/16384) (11/32768) r1baaababababababababababab = true := by rw [panel_eq (a := r1baaababababababababababab) (b := SqPack.T5.Cell19.CutGn.Sdf9b816b13da6a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9b816b13da6a96.valid
theorem cents1baaababababababababababab : SqPack.T5.Cell19.CutGn.Sdf9b816b13da6a96.fees.pass 15 5 (select hg1baaababababababababababab hw) (select vg1baaababababababababababab vw) = true := by decide +kernel
theorem g1baaababababababababababab : At table 15 5 (5/16384) (11/32768) r1baaababababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababababab hg1baaababababababababababab vg1baaababababababababababab cents1baaababababababababababab
theorem g1baaababababababababababa : At table 15 5 (5/16384) (11/32768) r1baaababababababababababa := cutX (region := r1baaababababababababababa) g1baaababababababababababaa g1baaababababababababababab
noncomputable def r1baaababababababababababb : Panel := {r1baaabababababababababab with yl := r1baaabababababababababab.yl.mid r1baaabababababababababab.yr}
noncomputable def hg1baaababababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababababb : SqPack.T5.Cell19.CutGn.S058441f452bbc840.fees.valid (5/16384) (11/32768) r1baaababababababababababb = true := by rw [panel_eq (a := r1baaababababababababababb) (b := SqPack.T5.Cell19.CutGn.S058441f452bbc840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S058441f452bbc840.valid
theorem cents1baaababababababababababb : SqPack.T5.Cell19.CutGn.S058441f452bbc840.fees.pass 15 5 (select hg1baaababababababababababb hw) (select vg1baaababababababababababb vw) = true := by decide +kernel
theorem g1baaababababababababababb : At table 15 5 (5/16384) (11/32768) r1baaababababababababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababababb hg1baaababababababababababb vg1baaababababababababababb cents1baaababababababababababb
theorem g1baaabababababababababab : At table 15 5 (5/16384) (11/32768) r1baaabababababababababab := cutY (region := r1baaabababababababababab) g1baaababababababababababa g1baaababababababababababb
theorem g1baaabababababababababa : At table 15 5 (5/16384) (11/32768) r1baaabababababababababa := cutX (region := r1baaabababababababababa) g1baaabababababababababaa g1baaabababababababababab
noncomputable def r1baaabababababababababb : Panel := {r1baaababababababababab with yl := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def r1baaabababababababababba : Panel := {r1baaabababababababababb with xr := r1baaabababababababababb.xl.mid r1baaabababababababababb.xr}
noncomputable def hg1baaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababba : SqPack.T5.Cell19.CutGn.Sb191312d2842d305.fees.valid (5/16384) (11/32768) r1baaabababababababababba = true := by rw [panel_eq (a := r1baaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb191312d2842d305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb191312d2842d305.valid
theorem cents1baaabababababababababba : SqPack.T5.Cell19.CutGn.Sb191312d2842d305.fees.pass 15 5 (select hg1baaabababababababababba hw) (select vg1baaabababababababababba vw) = true := by decide +kernel
theorem g1baaabababababababababba : At table 15 5 (5/16384) (11/32768) r1baaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababba hg1baaabababababababababba vg1baaabababababababababba cents1baaabababababababababba
noncomputable def r1baaabababababababababbb : Panel := {r1baaabababababababababb with xl := r1baaabababababababababb.xl.mid r1baaabababababababababb.xr}
noncomputable def hg1baaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababbb : SqPack.T5.Cell19.CutGn.S2589e83e52c9f5e1.fees.valid (5/16384) (11/32768) r1baaabababababababababbb = true := by rw [panel_eq (a := r1baaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S2589e83e52c9f5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2589e83e52c9f5e1.valid
theorem cents1baaabababababababababbb : SqPack.T5.Cell19.CutGn.S2589e83e52c9f5e1.fees.pass 15 5 (select hg1baaabababababababababbb hw) (select vg1baaabababababababababbb vw) = true := by decide +kernel
theorem g1baaabababababababababbb : At table 15 5 (5/16384) (11/32768) r1baaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababbb hg1baaabababababababababbb vg1baaabababababababababbb cents1baaabababababababababbb
theorem g1baaabababababababababb : At table 15 5 (5/16384) (11/32768) r1baaabababababababababb := cutX (region := r1baaabababababababababb) g1baaabababababababababba g1baaabababababababababbb
theorem g1baaababababababababab : At table 15 5 (5/16384) (11/32768) r1baaababababababababab := cutY (region := r1baaababababababababab) g1baaabababababababababa g1baaabababababababababb
theorem g1baaababababababababa : At table 15 5 (5/16384) (11/32768) r1baaababababababababa := cutX (region := r1baaababababababababa) g1baaababababababababaa g1baaababababababababab
noncomputable def r1baaababababababababb : Panel := {r1baaabababababababab with yl := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababba : Panel := {r1baaababababababababb with xr := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def hg1baaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababba : SqPack.T5.Cell19.CutGn.S0ae9a3d95649895f.fees.valid (5/16384) (11/32768) r1baaababababababababba = true := by rw [panel_eq (a := r1baaababababababababba) (b := SqPack.T5.Cell19.CutGn.S0ae9a3d95649895f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ae9a3d95649895f.valid
theorem cents1baaababababababababba : SqPack.T5.Cell19.CutGn.S0ae9a3d95649895f.fees.pass 15 5 (select hg1baaababababababababba hw) (select vg1baaababababababababba vw) = true := by decide +kernel
theorem g1baaababababababababba : At table 15 5 (5/16384) (11/32768) r1baaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababba hg1baaababababababababba vg1baaababababababababba cents1baaababababababababba
noncomputable def r1baaababababababababbb : Panel := {r1baaababababababababb with xl := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def r1baaababababababababbba : Panel := {r1baaababababababababbb with yr := r1baaababababababababbb.yl.mid r1baaababababababababbb.yr}
noncomputable def r1baaababababababababbbaa : Panel := {r1baaababababababababbba with xr := r1baaababababababababbba.xl.mid r1baaababababababababbba.xr}
noncomputable def r1baaababababababababbbaaa : Panel := {r1baaababababababababbbaa with yr := r1baaababababababababbbaa.yl.mid r1baaababababababababbbaa.yr}
noncomputable def hg1baaababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbaaa : SqPack.T5.Cell19.CutGn.S21cc44d766ad9791.fees.valid (5/16384) (11/32768) r1baaababababababababbbaaa = true := by rw [panel_eq (a := r1baaababababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S21cc44d766ad9791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21cc44d766ad9791.valid
theorem cents1baaababababababababbbaaa : SqPack.T5.Cell19.CutGn.S21cc44d766ad9791.fees.pass 15 5 (select hg1baaababababababababbbaaa hw) (select vg1baaababababababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababababababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbaaa hg1baaababababababababbbaaa vg1baaababababababababbbaaa cents1baaababababababababbbaaa
noncomputable def r1baaababababababababbbaab : Panel := {r1baaababababababababbbaa with yl := r1baaababababababababbbaa.yl.mid r1baaababababababababbbaa.yr}
noncomputable def r1baaababababababababbbaaba : Panel := {r1baaababababababababbbaab with xr := r1baaababababababababbbaab.xl.mid r1baaababababababababbbaab.xr}
noncomputable def hg1baaababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbaaba : SqPack.T5.Cell19.CutGn.S524b8d11ec526b07.fees.valid (5/16384) (11/32768) r1baaababababababababbbaaba = true := by rw [panel_eq (a := r1baaababababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S524b8d11ec526b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S524b8d11ec526b07.valid
theorem cents1baaababababababababbbaaba : SqPack.T5.Cell19.CutGn.S524b8d11ec526b07.fees.pass 15 5 (select hg1baaababababababababbbaaba hw) (select vg1baaababababababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababababababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbaaba hg1baaababababababababbbaaba vg1baaababababababababbbaaba cents1baaababababababababbbaaba
noncomputable def r1baaababababababababbbaabb : Panel := {r1baaababababababababbbaab with xl := r1baaababababababababbbaab.xl.mid r1baaababababababababbbaab.xr}
noncomputable def hg1baaababababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbaabb : SqPack.T5.Cell19.CutGn.S7559937ac308a908.fees.valid (5/16384) (11/32768) r1baaababababababababbbaabb = true := by rw [panel_eq (a := r1baaababababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S7559937ac308a908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7559937ac308a908.valid
theorem cents1baaababababababababbbaabb : SqPack.T5.Cell19.CutGn.S7559937ac308a908.fees.pass 15 5 (select hg1baaababababababababbbaabb hw) (select vg1baaababababababababbbaabb vw) = true := by decide +kernel
theorem g1baaababababababababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbaabb hg1baaababababababababbbaabb vg1baaababababababababbbaabb cents1baaababababababababbbaabb
theorem g1baaababababababababbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbaab := cutX (region := r1baaababababababababbbaab) g1baaababababababababbbaaba g1baaababababababababbbaabb
theorem g1baaababababababababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbaa := cutY (region := r1baaababababababababbbaa) g1baaababababababababbbaaa g1baaababababababababbbaab
noncomputable def r1baaababababababababbbab : Panel := {r1baaababababababababbba with xl := r1baaababababababababbba.xl.mid r1baaababababababababbba.xr}
noncomputable def hg1baaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbab : SqPack.T5.Cell19.CutGn.S4010c1df337f6433.fees.valid (5/16384) (11/32768) r1baaababababababababbbab = true := by rw [panel_eq (a := r1baaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4010c1df337f6433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4010c1df337f6433.valid
theorem cents1baaababababababababbbab : SqPack.T5.Cell19.CutGn.S4010c1df337f6433.fees.pass 15 5 (select hg1baaababababababababbbab hw) (select vg1baaababababababababbbab vw) = true := by decide +kernel
theorem g1baaababababababababbbab : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbab hg1baaababababababababbbab vg1baaababababababababbbab cents1baaababababababababbbab
theorem g1baaababababababababbba : At table 15 5 (5/16384) (11/32768) r1baaababababababababbba := cutX (region := r1baaababababababababbba) g1baaababababababababbbaa g1baaababababababababbbab
noncomputable def r1baaababababababababbbb : Panel := {r1baaababababababababbb with yl := r1baaababababababababbb.yl.mid r1baaababababababababbb.yr}
noncomputable def hg1baaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbb : SqPack.T5.Cell19.CutGn.Sc7f0b81e74b85650.fees.valid (5/16384) (11/32768) r1baaababababababababbbb = true := by rw [panel_eq (a := r1baaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sc7f0b81e74b85650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f0b81e74b85650.valid
theorem cents1baaababababababababbbb : SqPack.T5.Cell19.CutGn.Sc7f0b81e74b85650.fees.pass 15 5 (select hg1baaababababababababbbb hw) (select vg1baaababababababababbbb vw) = true := by decide +kernel
theorem g1baaababababababababbbb : At table 15 5 (5/16384) (11/32768) r1baaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbb hg1baaababababababababbbb vg1baaababababababababbbb cents1baaababababababababbbb
theorem g1baaababababababababbb : At table 15 5 (5/16384) (11/32768) r1baaababababababababbb := cutY (region := r1baaababababababababbb) g1baaababababababababbba g1baaababababababababbbb
theorem g1baaababababababababb : At table 15 5 (5/16384) (11/32768) r1baaababababababababb := cutX (region := r1baaababababababababb) g1baaababababababababba g1baaababababababababbb
theorem g1baaabababababababab : At table 15 5 (5/16384) (11/32768) r1baaabababababababab := cutY (region := r1baaabababababababab) g1baaababababababababa g1baaababababababababb
theorem g1baaabababababababa : At table 15 5 (5/16384) (11/32768) r1baaabababababababa := cutX (region := r1baaabababababababa) g1baaabababababababaa g1baaabababababababab
noncomputable def r1baaabababababababb : Panel := {r1baaababababababab with yl := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababba : Panel := {r1baaabababababababb with xr := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def hg1baaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababba : SqPack.T5.Cell19.CutGn.S45d08d1d9bd1240d.fees.valid (5/16384) (11/32768) r1baaabababababababba = true := by rw [panel_eq (a := r1baaabababababababba) (b := SqPack.T5.Cell19.CutGn.S45d08d1d9bd1240d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45d08d1d9bd1240d.valid
theorem cents1baaabababababababba : SqPack.T5.Cell19.CutGn.S45d08d1d9bd1240d.fees.pass 15 5 (select hg1baaabababababababba hw) (select vg1baaabababababababba vw) = true := by decide +kernel
theorem g1baaabababababababba : At table 15 5 (5/16384) (11/32768) r1baaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababba hg1baaabababababababba vg1baaabababababababba cents1baaabababababababba
noncomputable def r1baaabababababababbb : Panel := {r1baaabababababababb with xl := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def r1baaabababababababbba : Panel := {r1baaabababababababbb with yr := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def r1baaabababababababbbaa : Panel := {r1baaabababababababbba with xr := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def r1baaabababababababbbaaa : Panel := {r1baaabababababababbbaa with yr := r1baaabababababababbbaa.yl.mid r1baaabababababababbbaa.yr}
noncomputable def hg1baaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S068161efab46b7da.fees.valid (5/16384) (11/32768) r1baaabababababababbbaaa = true := by rw [panel_eq (a := r1baaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S068161efab46b7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S068161efab46b7da.valid
theorem cents1baaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S068161efab46b7da.fees.pass 15 5 (select hg1baaabababababababbbaaa hw) (select vg1baaabababababababbbaaa vw) = true := by decide +kernel
theorem g1baaabababababababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaaa hg1baaabababababababbbaaa vg1baaabababababababbbaaa cents1baaabababababababbbaaa
noncomputable def r1baaabababababababbbaab : Panel := {r1baaabababababababbbaa with yl := r1baaabababababababbbaa.yl.mid r1baaabababababababbbaa.yr}
noncomputable def r1baaabababababababbbaaba : Panel := {r1baaabababababababbbaab with xr := r1baaabababababababbbaab.xl.mid r1baaabababababababbbaab.xr}
noncomputable def hg1baaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sf157f805017e8e52.fees.valid (5/16384) (11/32768) r1baaabababababababbbaaba = true := by rw [panel_eq (a := r1baaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf157f805017e8e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf157f805017e8e52.valid
theorem cents1baaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sf157f805017e8e52.fees.pass 15 5 (select hg1baaabababababababbbaaba hw) (select vg1baaabababababababbbaaba vw) = true := by decide +kernel
theorem g1baaabababababababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaaba hg1baaabababababababbbaaba vg1baaabababababababbbaaba cents1baaabababababababbbaaba
noncomputable def r1baaabababababababbbaabb : Panel := {r1baaabababababababbbaab with xl := r1baaabababababababbbaab.xl.mid r1baaabababababababbbaab.xr}
noncomputable def r1baaabababababababbbaabba : Panel := {r1baaabababababababbbaabb with yr := r1baaabababababababbbaabb.yl.mid r1baaabababababababbbaabb.yr}
noncomputable def r1baaabababababababbbaabbaa : Panel := {r1baaabababababababbbaabba with xr := r1baaabababababababbbaabba.xl.mid r1baaabababababababbbaabba.xr}
noncomputable def hg1baaabababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S139ebcf5ee26d134.fees.valid (5/16384) (11/32768) r1baaabababababababbbaabbaa = true := by rw [panel_eq (a := r1baaabababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S139ebcf5ee26d134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139ebcf5ee26d134.valid
theorem cents1baaabababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S139ebcf5ee26d134.fees.pass 15 5 (select hg1baaabababababababbbaabbaa hw) (select vg1baaabababababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababababababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaabbaa hg1baaabababababababbbaabbaa vg1baaabababababababbbaabbaa cents1baaabababababababbbaabbaa
noncomputable def r1baaabababababababbbaabbab : Panel := {r1baaabababababababbbaabba with xl := r1baaabababababababbbaabba.xl.mid r1baaabababababababbbaabba.xr}
noncomputable def hg1baaabababababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaabbab : SqPack.T5.Cell19.CutGn.Sc2f079e15e2e5639.fees.valid (5/16384) (11/32768) r1baaabababababababbbaabbab = true := by rw [panel_eq (a := r1baaabababababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sc2f079e15e2e5639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2f079e15e2e5639.valid
theorem cents1baaabababababababbbaabbab : SqPack.T5.Cell19.CutGn.Sc2f079e15e2e5639.fees.pass 15 5 (select hg1baaabababababababbbaabbab hw) (select vg1baaabababababababbbaabbab vw) = true := by decide +kernel
theorem g1baaabababababababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaabbab hg1baaabababababababbbaabbab vg1baaabababababababbbaabbab cents1baaabababababababbbaabbab
theorem g1baaabababababababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaabba := cutX (region := r1baaabababababababbbaabba) g1baaabababababababbbaabbaa g1baaabababababababbbaabbab
noncomputable def r1baaabababababababbbaabbb : Panel := {r1baaabababababababbbaabb with yl := r1baaabababababababbbaabb.yl.mid r1baaabababababababbbaabb.yr}
noncomputable def hg1baaabababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaabbb : SqPack.T5.Cell19.CutGn.S1d6a65a237df82de.fees.valid (5/16384) (11/32768) r1baaabababababababbbaabbb = true := by rw [panel_eq (a := r1baaabababababababbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1d6a65a237df82de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d6a65a237df82de.valid
theorem cents1baaabababababababbbaabbb : SqPack.T5.Cell19.CutGn.S1d6a65a237df82de.fees.pass 15 5 (select hg1baaabababababababbbaabbb hw) (select vg1baaabababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaabababababababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaabbb hg1baaabababababababbbaabbb vg1baaabababababababbbaabbb cents1baaabababababababbbaabbb
theorem g1baaabababababababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaabb := cutY (region := r1baaabababababababbbaabb) g1baaabababababababbbaabba g1baaabababababababbbaabbb
theorem g1baaabababababababbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaab := cutX (region := r1baaabababababababbbaab) g1baaabababababababbbaaba g1baaabababababababbbaabb
theorem g1baaabababababababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbaa := cutY (region := r1baaabababababababbbaa) g1baaabababababababbbaaa g1baaabababababababbbaab
noncomputable def r1baaabababababababbbab : Panel := {r1baaabababababababbba with xl := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def hg1baaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbab : SqPack.T5.Cell19.CutGn.S594644934ea03fcb.fees.valid (5/16384) (11/32768) r1baaabababababababbbab = true := by rw [panel_eq (a := r1baaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S594644934ea03fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594644934ea03fcb.valid
theorem cents1baaabababababababbbab : SqPack.T5.Cell19.CutGn.S594644934ea03fcb.fees.pass 15 5 (select hg1baaabababababababbbab hw) (select vg1baaabababababababbbab vw) = true := by decide +kernel
theorem g1baaabababababababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbab hg1baaabababababababbbab vg1baaabababababababbbab cents1baaabababababababbbab
theorem g1baaabababababababbba : At table 15 5 (5/16384) (11/32768) r1baaabababababababbba := cutX (region := r1baaabababababababbba) g1baaabababababababbbaa g1baaabababababababbbab
noncomputable def r1baaabababababababbbb : Panel := {r1baaabababababababbb with yl := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def r1baaabababababababbbba : Panel := {r1baaabababababababbbb with xr := r1baaabababababababbbb.xl.mid r1baaabababababababbbb.xr}
noncomputable def r1baaabababababababbbbaa : Panel := {r1baaabababababababbbba with yr := r1baaabababababababbbba.yl.mid r1baaabababababababbbba.yr}
noncomputable def r1baaabababababababbbbaaa : Panel := {r1baaabababababababbbbaa with xr := r1baaabababababababbbbaa.xl.mid r1baaabababababababbbbaa.xr}
noncomputable def hg1baaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2543519690d35841.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaaa = true := by rw [panel_eq (a := r1baaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2543519690d35841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2543519690d35841.valid
theorem cents1baaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S2543519690d35841.fees.pass 15 5 (select hg1baaabababababababbbbaaa hw) (select vg1baaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababababababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaaa hg1baaabababababababbbbaaa vg1baaabababababababbbbaaa cents1baaabababababababbbbaaa
noncomputable def r1baaabababababababbbbaab : Panel := {r1baaabababababababbbbaa with xl := r1baaabababababababbbbaa.xl.mid r1baaabababababababbbbaa.xr}
noncomputable def hg1baaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S89fb1fc5d126636f.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaab = true := by rw [panel_eq (a := r1baaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S89fb1fc5d126636f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89fb1fc5d126636f.valid
theorem cents1baaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S89fb1fc5d126636f.fees.pass 15 5 (select hg1baaabababababababbbbaab hw) (select vg1baaabababababababbbbaab vw) = true := by decide +kernel
theorem g1baaabababababababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaab hg1baaabababababababbbbaab vg1baaabababababababbbbaab cents1baaabababababababbbbaab
theorem g1baaabababababababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbaa := cutX (region := r1baaabababababababbbbaa) g1baaabababababababbbbaaa g1baaabababababababbbbaab
noncomputable def r1baaabababababababbbbab : Panel := {r1baaabababababababbbba with yl := r1baaabababababababbbba.yl.mid r1baaabababababababbbba.yr}
noncomputable def r1baaabababababababbbbaba : Panel := {r1baaabababababababbbbab with xr := r1baaabababababababbbbab.xl.mid r1baaabababababababbbbab.xr}
noncomputable def hg1baaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc2ca1e83872911de.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaba = true := by rw [panel_eq (a := r1baaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc2ca1e83872911de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2ca1e83872911de.valid
theorem cents1baaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc2ca1e83872911de.fees.pass 15 5 (select hg1baaabababababababbbbaba hw) (select vg1baaabababababababbbbaba vw) = true := by decide +kernel
theorem g1baaabababababababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaba hg1baaabababababababbbbaba vg1baaabababababababbbbaba cents1baaabababababababbbbaba
noncomputable def r1baaabababababababbbbabb : Panel := {r1baaabababababababbbbab with xl := r1baaabababababababbbbab.xl.mid r1baaabababababababbbbab.xr}
noncomputable def hg1baaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfe8f5fc5cdfc61d8.fees.valid (5/16384) (11/32768) r1baaabababababababbbbabb = true := by rw [panel_eq (a := r1baaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfe8f5fc5cdfc61d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8f5fc5cdfc61d8.valid
theorem cents1baaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfe8f5fc5cdfc61d8.fees.pass 15 5 (select hg1baaabababababababbbbabb hw) (select vg1baaabababababababbbbabb vw) = true := by decide +kernel
theorem g1baaabababababababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbabb hg1baaabababababababbbbabb vg1baaabababababababbbbabb cents1baaabababababababbbbabb
theorem g1baaabababababababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbab := cutX (region := r1baaabababababababbbbab) g1baaabababababababbbbaba g1baaabababababababbbbabb
theorem g1baaabababababababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbba := cutY (region := r1baaabababababababbbba) g1baaabababababababbbbaa g1baaabababababababbbbab
noncomputable def r1baaabababababababbbbb : Panel := {r1baaabababababababbbb with xl := r1baaabababababababbbb.xl.mid r1baaabababababababbbb.xr}
noncomputable def hg1baaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sfae79213d8c7bdbe.fees.valid (5/16384) (11/32768) r1baaabababababababbbbb = true := by rw [panel_eq (a := r1baaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfae79213d8c7bdbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfae79213d8c7bdbe.valid
theorem cents1baaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sfae79213d8c7bdbe.fees.pass 15 5 (select hg1baaabababababababbbbb hw) (select vg1baaabababababababbbbb vw) = true := by decide +kernel
theorem g1baaabababababababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbb hg1baaabababababababbbbb vg1baaabababababababbbbb cents1baaabababababababbbbb
theorem g1baaabababababababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbbb := cutX (region := r1baaabababababababbbb) g1baaabababababababbbba g1baaabababababababbbbb
theorem g1baaabababababababbb : At table 15 5 (5/16384) (11/32768) r1baaabababababababbb := cutY (region := r1baaabababababababbb) g1baaabababababababbba g1baaabababababababbbb
theorem g1baaabababababababb : At table 15 5 (5/16384) (11/32768) r1baaabababababababb := cutX (region := r1baaabababababababb) g1baaabababababababba g1baaabababababababbb
theorem g1baaababababababab : At table 15 5 (5/16384) (11/32768) r1baaababababababab := cutY (region := r1baaababababababab) g1baaabababababababa g1baaabababababababb
theorem g1baaababababababa : At table 15 5 (5/16384) (11/32768) r1baaababababababa := cutX (region := r1baaababababababa) g1baaababababababaa g1baaababababababab
noncomputable def r1baaababababababb : Panel := {r1baaabababababab with yl := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababba : Panel := {r1baaababababababb with xr := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def hg1baaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababba : SqPack.T5.Cell19.CutGn.Sd0662024389b3983.fees.valid (5/16384) (11/32768) r1baaababababababba = true := by rw [panel_eq (a := r1baaababababababba) (b := SqPack.T5.Cell19.CutGn.Sd0662024389b3983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0662024389b3983.valid
theorem cents1baaababababababba : SqPack.T5.Cell19.CutGn.Sd0662024389b3983.fees.pass 15 5 (select hg1baaababababababba hw) (select vg1baaababababababba vw) = true := by decide +kernel
theorem g1baaababababababba : At table 15 5 (5/16384) (11/32768) r1baaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababba hg1baaababababababba vg1baaababababababba cents1baaababababababba
noncomputable def r1baaababababababbb : Panel := {r1baaababababababb with xl := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def r1baaababababababbba : Panel := {r1baaababababababbb with yr := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbaa : Panel := {r1baaababababababbba with xr := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def r1baaababababababbbaaa : Panel := {r1baaababababababbbaa with yr := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def hg1baaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd06a671dd04d44f5.fees.valid (5/16384) (11/32768) r1baaababababababbbaaa = true := by rw [panel_eq (a := r1baaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd06a671dd04d44f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd06a671dd04d44f5.valid
theorem cents1baaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sd06a671dd04d44f5.fees.pass 15 5 (select hg1baaababababababbbaaa hw) (select vg1baaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaa hg1baaababababababbbaaa vg1baaababababababbbaaa cents1baaababababababbbaaa
noncomputable def r1baaababababababbbaab : Panel := {r1baaababababababbbaa with yl := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def r1baaababababababbbaaba : Panel := {r1baaababababababbbaab with xr := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def hg1baaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaba : SqPack.T5.Cell19.CutGn.S1a3ab617f8e8e234.fees.valid (5/16384) (11/32768) r1baaababababababbbaaba = true := by rw [panel_eq (a := r1baaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S1a3ab617f8e8e234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a3ab617f8e8e234.valid
theorem cents1baaababababababbbaaba : SqPack.T5.Cell19.CutGn.S1a3ab617f8e8e234.fees.pass 15 5 (select hg1baaababababababbbaaba hw) (select vg1baaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaba hg1baaababababababbbaaba vg1baaababababababbbaaba cents1baaababababababbbaaba
noncomputable def r1baaababababababbbaabb : Panel := {r1baaababababababbbaab with xl := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def r1baaababababababbbaabba : Panel := {r1baaababababababbbaabb with yr := r1baaababababababbbaabb.yl.mid r1baaababababababbbaabb.yr}
noncomputable def r1baaababababababbbaabbaa : Panel := {r1baaababababababbbaabba with xr := r1baaababababababbbaabba.xl.mid r1baaababababababbbaabba.xr}
noncomputable def hg1baaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3443504012cf46c5.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbaa = true := by rw [panel_eq (a := r1baaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S3443504012cf46c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3443504012cf46c5.valid
theorem cents1baaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.S3443504012cf46c5.fees.pass 15 5 (select hg1baaababababababbbaabbaa hw) (select vg1baaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababababababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbaa hg1baaababababababbbaabbaa vg1baaababababababbbaabbaa cents1baaababababababbbaabbaa
noncomputable def r1baaababababababbbaabbab : Panel := {r1baaababababababbbaabba with xl := r1baaababababababbbaabba.xl.mid r1baaababababababbbaabba.xr}
noncomputable def r1baaababababababbbaabbaba : Panel := {r1baaababababababbbaabbab with yr := r1baaababababababbbaabbab.yl.mid r1baaababababababbbaabbab.yr}
noncomputable def hg1baaababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sba0e89fe19623bf0.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbaba = true := by rw [panel_eq (a := r1baaababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sba0e89fe19623bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba0e89fe19623bf0.valid
theorem cents1baaababababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sba0e89fe19623bf0.fees.pass 15 5 (select hg1baaababababababbbaabbaba hw) (select vg1baaababababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaababababababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbaba hg1baaababababababbbaabbaba vg1baaababababababbbaabbaba cents1baaababababababbbaabbaba
noncomputable def r1baaababababababbbaabbabb : Panel := {r1baaababababababbbaabbab with yl := r1baaababababababbbaabbab.yl.mid r1baaababababababbbaabbab.yr}
noncomputable def hg1baaababababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbabb : SqPack.T5.Cell19.CutGn.S651b2dbe2f48f87c.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbabb = true := by rw [panel_eq (a := r1baaababababababbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S651b2dbe2f48f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651b2dbe2f48f87c.valid
theorem cents1baaababababababbbaabbabb : SqPack.T5.Cell19.CutGn.S651b2dbe2f48f87c.fees.pass 15 5 (select hg1baaababababababbbaabbabb hw) (select vg1baaababababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaababababababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbabb hg1baaababababababbbaabbabb vg1baaababababababbbaabbabb cents1baaababababababbbaabbabb
theorem g1baaababababababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbab := cutY (region := r1baaababababababbbaabbab) g1baaababababababbbaabbaba g1baaababababababbbaabbabb
theorem g1baaababababababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabba := cutX (region := r1baaababababababbbaabba) g1baaababababababbbaabbaa g1baaababababababbbaabbab
noncomputable def r1baaababababababbbaabbb : Panel := {r1baaababababababbbaabb with yl := r1baaababababababbbaabb.yl.mid r1baaababababababbbaabb.yr}
noncomputable def r1baaababababababbbaabbba : Panel := {r1baaababababababbbaabbb with xr := r1baaababababababbbaabbb.xl.mid r1baaababababababbbaabbb.xr}
noncomputable def hg1baaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S387ef1c2865a63b6.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbba = true := by rw [panel_eq (a := r1baaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S387ef1c2865a63b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S387ef1c2865a63b6.valid
theorem cents1baaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S387ef1c2865a63b6.fees.pass 15 5 (select hg1baaababababababbbaabbba hw) (select vg1baaababababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbba hg1baaababababababbbaabbba vg1baaababababababbbaabbba cents1baaababababababbbaabbba
noncomputable def r1baaababababababbbaabbbb : Panel := {r1baaababababababbbaabbb with xl := r1baaababababababbbaabbb.xl.mid r1baaababababababbbaabbb.xr}
noncomputable def hg1baaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0b3cac396735e8d4.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbbb = true := by rw [panel_eq (a := r1baaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0b3cac396735e8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b3cac396735e8d4.valid
theorem cents1baaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0b3cac396735e8d4.fees.pass 15 5 (select hg1baaababababababbbaabbbb hw) (select vg1baaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaababababababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbbb hg1baaababababababbbaabbbb vg1baaababababababbbaabbbb cents1baaababababababbbaabbbb
theorem g1baaababababababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabbb := cutX (region := r1baaababababababbbaabbb) g1baaababababababbbaabbba g1baaababababababbbaabbbb
theorem g1baaababababababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaabb := cutY (region := r1baaababababababbbaabb) g1baaababababababbbaabba g1baaababababababbbaabbb
theorem g1baaababababababbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaab := cutX (region := r1baaababababababbbaab) g1baaababababababbbaaba g1baaababababababbbaabb
theorem g1baaababababababbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbaa := cutY (region := r1baaababababababbbaa) g1baaababababababbbaaa g1baaababababababbbaab
noncomputable def r1baaababababababbbab : Panel := {r1baaababababababbba with xl := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def hg1baaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbab : SqPack.T5.Cell19.CutGn.S18e94985c53b5e4f.fees.valid (5/16384) (11/32768) r1baaababababababbbab = true := by rw [panel_eq (a := r1baaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S18e94985c53b5e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e94985c53b5e4f.valid
theorem cents1baaababababababbbab : SqPack.T5.Cell19.CutGn.S18e94985c53b5e4f.fees.pass 15 5 (select hg1baaababababababbbab hw) (select vg1baaababababababbbab vw) = true := by decide +kernel
theorem g1baaababababababbbab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbab hg1baaababababababbbab vg1baaababababababbbab cents1baaababababababbbab
theorem g1baaababababababbba : At table 15 5 (5/16384) (11/32768) r1baaababababababbba := cutX (region := r1baaababababababbba) g1baaababababababbbaa g1baaababababababbbab
noncomputable def r1baaababababababbbb : Panel := {r1baaababababababbb with yl := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbba : Panel := {r1baaababababababbbb with xr := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def r1baaababababababbbbaa : Panel := {r1baaababababababbbba with yr := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaaa : Panel := {r1baaababababababbbbaa with xr := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def hg1baaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S64c966fe3b77e234.fees.valid (5/16384) (11/32768) r1baaababababababbbbaaa = true := by rw [panel_eq (a := r1baaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S64c966fe3b77e234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c966fe3b77e234.valid
theorem cents1baaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S64c966fe3b77e234.fees.pass 15 5 (select hg1baaababababababbbbaaa hw) (select vg1baaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaaa hg1baaababababababbbbaaa vg1baaababababababbbbaaa cents1baaababababababbbbaaa
noncomputable def r1baaababababababbbbaab : Panel := {r1baaababababababbbbaa with xl := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def r1baaababababababbbbaaba : Panel := {r1baaababababababbbbaab with yr := r1baaababababababbbbaab.yl.mid r1baaababababababbbbaab.yr}
noncomputable def r1baaababababababbbbaabaa : Panel := {r1baaababababababbbbaaba with xr := r1baaababababababbbbaaba.xl.mid r1baaababababababbbbaaba.xr}
noncomputable def hg1baaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd4a9450ae36367a1.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabaa = true := by rw [panel_eq (a := r1baaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd4a9450ae36367a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4a9450ae36367a1.valid
theorem cents1baaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sd4a9450ae36367a1.fees.pass 15 5 (select hg1baaababababababbbbaabaa hw) (select vg1baaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababababababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabaa hg1baaababababababbbbaabaa vg1baaababababababbbbaabaa cents1baaababababababbbbaabaa
noncomputable def r1baaababababababbbbaabab : Panel := {r1baaababababababbbbaaba with xl := r1baaababababababbbbaaba.xl.mid r1baaababababababbbbaaba.xr}
noncomputable def hg1baaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa666bba217cb6572.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabab = true := by rw [panel_eq (a := r1baaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa666bba217cb6572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa666bba217cb6572.valid
theorem cents1baaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa666bba217cb6572.fees.pass 15 5 (select hg1baaababababababbbbaabab hw) (select vg1baaababababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababababababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabab hg1baaababababababbbbaabab vg1baaababababababbbbaabab cents1baaababababababbbbaabab
theorem g1baaababababababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaaba := cutX (region := r1baaababababababbbbaaba) g1baaababababababbbbaabaa g1baaababababababbbbaabab
noncomputable def r1baaababababababbbbaabb : Panel := {r1baaababababababbbbaab with yl := r1baaababababababbbbaab.yl.mid r1baaababababababbbbaab.yr}
noncomputable def hg1baaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S67d619812805da60.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabb = true := by rw [panel_eq (a := r1baaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S67d619812805da60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67d619812805da60.valid
theorem cents1baaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S67d619812805da60.fees.pass 15 5 (select hg1baaababababababbbbaabb hw) (select vg1baaababababababbbbaabb vw) = true := by decide +kernel
theorem g1baaababababababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabb hg1baaababababababbbbaabb vg1baaababababababbbbaabb cents1baaababababababbbbaabb
theorem g1baaababababababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaab := cutY (region := r1baaababababababbbbaab) g1baaababababababbbbaaba g1baaababababababbbbaabb
theorem g1baaababababababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaa := cutX (region := r1baaababababababbbbaa) g1baaababababababbbbaaa g1baaababababababbbbaab
noncomputable def r1baaababababababbbbab : Panel := {r1baaababababababbbba with yl := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaba : Panel := {r1baaababababababbbbab with xr := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def r1baaababababababbbbabaa : Panel := {r1baaababababababbbbaba with yr := r1baaababababababbbbaba.yl.mid r1baaababababababbbbaba.yr}
noncomputable def hg1baaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S1cb1b75aaa7bb140.fees.valid (5/16384) (11/32768) r1baaababababababbbbabaa = true := by rw [panel_eq (a := r1baaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1cb1b75aaa7bb140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cb1b75aaa7bb140.valid
theorem cents1baaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S1cb1b75aaa7bb140.fees.pass 15 5 (select hg1baaababababababbbbabaa hw) (select vg1baaababababababbbbabaa vw) = true := by decide +kernel
theorem g1baaababababababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbabaa hg1baaababababababbbbabaa vg1baaababababababbbbabaa cents1baaababababababbbbabaa
noncomputable def r1baaababababababbbbabab : Panel := {r1baaababababababbbbaba with yl := r1baaababababababbbbaba.yl.mid r1baaababababababbbbaba.yr}
noncomputable def r1baaababababababbbbababa : Panel := {r1baaababababababbbbabab with xr := r1baaababababababbbbabab.xl.mid r1baaababababababbbbabab.xr}
noncomputable def hg1baaababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbababa : SqPack.T5.Cell19.CutGn.S4ccd264950cca5df.fees.valid (5/16384) (11/32768) r1baaababababababbbbababa = true := by rw [panel_eq (a := r1baaababababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4ccd264950cca5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ccd264950cca5df.valid
theorem cents1baaababababababbbbababa : SqPack.T5.Cell19.CutGn.S4ccd264950cca5df.fees.pass 15 5 (select hg1baaababababababbbbababa hw) (select vg1baaababababababbbbababa vw) = true := by decide +kernel
theorem g1baaababababababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbababa hg1baaababababababbbbababa vg1baaababababababbbbababa cents1baaababababababbbbababa
noncomputable def r1baaababababababbbbababb : Panel := {r1baaababababababbbbabab with xl := r1baaababababababbbbabab.xl.mid r1baaababababababbbbabab.xr}
noncomputable def r1baaababababababbbbababba : Panel := {r1baaababababababbbbababb with yr := r1baaababababababbbbababb.yl.mid r1baaababababababbbbababb.yr}
noncomputable def hg1baaababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbababba : SqPack.T5.Cell19.CutGn.S1dc407c32a8dd1f0.fees.valid (5/16384) (11/32768) r1baaababababababbbbababba = true := by rw [panel_eq (a := r1baaababababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S1dc407c32a8dd1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc407c32a8dd1f0.valid
theorem cents1baaababababababbbbababba : SqPack.T5.Cell19.CutGn.S1dc407c32a8dd1f0.fees.pass 15 5 (select hg1baaababababababbbbababba hw) (select vg1baaababababababbbbababba vw) = true := by decide +kernel
theorem g1baaababababababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbababba hg1baaababababababbbbababba vg1baaababababababbbbababba cents1baaababababababbbbababba
noncomputable def r1baaababababababbbbababbb : Panel := {r1baaababababababbbbababb with yl := r1baaababababababbbbababb.yl.mid r1baaababababababbbbababb.yr}
noncomputable def hg1baaababababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbababbb : SqPack.T5.Cell19.CutGn.Sb1b4d050d54e773b.fees.valid (5/16384) (11/32768) r1baaababababababbbbababbb = true := by rw [panel_eq (a := r1baaababababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.Sb1b4d050d54e773b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1b4d050d54e773b.valid
theorem cents1baaababababababbbbababbb : SqPack.T5.Cell19.CutGn.Sb1b4d050d54e773b.fees.pass 15 5 (select hg1baaababababababbbbababbb hw) (select vg1baaababababababbbbababbb vw) = true := by decide +kernel
theorem g1baaababababababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbababbb hg1baaababababababbbbababbb vg1baaababababababbbbababbb cents1baaababababababbbbababbb
theorem g1baaababababababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbababb := cutY (region := r1baaababababababbbbababb) g1baaababababababbbbababba g1baaababababababbbbababbb
theorem g1baaababababababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbabab := cutX (region := r1baaababababababbbbabab) g1baaababababababbbbababa g1baaababababababbbbababb
theorem g1baaababababababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbaba := cutY (region := r1baaababababababbbbaba) g1baaababababababbbbabaa g1baaababababababbbbabab
noncomputable def r1baaababababababbbbabb : Panel := {r1baaababababababbbbab with xl := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def hg1baaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbabb : SqPack.T5.Cell19.CutGn.S6510111b187242b2.fees.valid (5/16384) (11/32768) r1baaababababababbbbabb = true := by rw [panel_eq (a := r1baaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S6510111b187242b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6510111b187242b2.valid
theorem cents1baaababababababbbbabb : SqPack.T5.Cell19.CutGn.S6510111b187242b2.fees.pass 15 5 (select hg1baaababababababbbbabb hw) (select vg1baaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaababababababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbabb hg1baaababababababbbbabb vg1baaababababababbbbabb cents1baaababababababbbbabb
theorem g1baaababababababbbbab : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbab := cutX (region := r1baaababababababbbbab) g1baaababababababbbbaba g1baaababababababbbbabb
theorem g1baaababababababbbba : At table 15 5 (5/16384) (11/32768) r1baaababababababbbba := cutY (region := r1baaababababababbbba) g1baaababababababbbbaa g1baaababababababbbbab
noncomputable def r1baaababababababbbbb : Panel := {r1baaababababababbbb with xl := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def hg1baaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbb : SqPack.T5.Cell19.CutGn.Sf1fee501cc6f65fd.fees.valid (5/16384) (11/32768) r1baaababababababbbbb = true := by rw [panel_eq (a := r1baaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf1fee501cc6f65fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1fee501cc6f65fd.valid
theorem cents1baaababababababbbbb : SqPack.T5.Cell19.CutGn.Sf1fee501cc6f65fd.fees.pass 15 5 (select hg1baaababababababbbbb hw) (select vg1baaababababababbbbb vw) = true := by decide +kernel
theorem g1baaababababababbbbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbb hg1baaababababababbbbb vg1baaababababababbbbb cents1baaababababababbbbb
theorem g1baaababababababbbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbbb := cutX (region := r1baaababababababbbb) g1baaababababababbbba g1baaababababababbbbb
theorem g1baaababababababbb : At table 15 5 (5/16384) (11/32768) r1baaababababababbb := cutY (region := r1baaababababababbb) g1baaababababababbba g1baaababababababbbb
theorem g1baaababababababb : At table 15 5 (5/16384) (11/32768) r1baaababababababb := cutX (region := r1baaababababababb) g1baaababababababba g1baaababababababbb
theorem g1baaabababababab : At table 15 5 (5/16384) (11/32768) r1baaabababababab := cutY (region := r1baaabababababab) g1baaababababababa g1baaababababababb
theorem g1baaabababababa : At table 15 5 (5/16384) (11/32768) r1baaabababababa := cutX (region := r1baaabababababa) g1baaabababababaa g1baaabababababab
#print axioms g1baaabababababa
end SqPack.T5.Cell19.Cut15N5B0
