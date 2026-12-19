import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1463
import SqPack.T5.Cell19.CutGn1466
import SqPack.T5.Cell19.CutGn1467
import SqPack.T5.Cell19.CutGn1468
import SqPack.T5.Cell19.CutGn1469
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
noncomputable def r1babbaababababa : Panel := {r1babbaabababab with yr := r1babbaabababab.yl.mid r1babbaabababab.yr}
noncomputable def r1babbaababababaa : Panel := {r1babbaababababa with xr := r1babbaababababa.xl.mid r1babbaababababa.xr}
noncomputable def hg1babbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababaa : SqPack.T5.Cell19.CutGn.S6a97a5c334a31aa2.fees.valid (3/4096) (13/16384) r1babbaababababaa = true := by rw [panel_eq (a := r1babbaababababaa) (b := SqPack.T5.Cell19.CutGn.S6a97a5c334a31aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a97a5c334a31aa2.valid
theorem cents1babbaababababaa : SqPack.T5.Cell19.CutGn.S6a97a5c334a31aa2.fees.pass 15 5 (select hg1babbaababababaa hw) (select vg1babbaababababaa vw) = true := by decide +kernel
theorem g1babbaababababaa : At table 15 5 (3/4096) (13/16384) r1babbaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababaa hg1babbaababababaa vg1babbaababababaa cents1babbaababababaa
noncomputable def r1babbaababababab : Panel := {r1babbaababababa with xl := r1babbaababababa.xl.mid r1babbaababababa.xr}
noncomputable def r1babbaabababababa : Panel := {r1babbaababababab with yr := r1babbaababababab.yl.mid r1babbaababababab.yr}
noncomputable def r1babbaabababababaa : Panel := {r1babbaabababababa with xr := r1babbaabababababa.xl.mid r1babbaabababababa.xr}
noncomputable def hg1babbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababaa : SqPack.T5.Cell19.CutGn.S5b310450d8636330.fees.valid (3/4096) (13/16384) r1babbaabababababaa = true := by rw [panel_eq (a := r1babbaabababababaa) (b := SqPack.T5.Cell19.CutGn.S5b310450d8636330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b310450d8636330.valid
theorem cents1babbaabababababaa : SqPack.T5.Cell19.CutGn.S5b310450d8636330.fees.pass 15 5 (select hg1babbaabababababaa hw) (select vg1babbaabababababaa vw) = true := by decide +kernel
theorem g1babbaabababababaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababaa hg1babbaabababababaa vg1babbaabababababaa cents1babbaabababababaa
noncomputable def r1babbaabababababab : Panel := {r1babbaabababababa with xl := r1babbaabababababa.xl.mid r1babbaabababababa.xr}
noncomputable def r1babbaababababababa : Panel := {r1babbaabababababab with yr := r1babbaabababababab.yl.mid r1babbaabababababab.yr}
noncomputable def r1babbaababababababaa : Panel := {r1babbaababababababa with xr := r1babbaababababababa.xl.mid r1babbaababababababa.xr}
noncomputable def hg1babbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababaa : SqPack.T5.Cell19.CutGn.S928d77f9081a15b4.fees.valid (3/4096) (13/16384) r1babbaababababababaa = true := by rw [panel_eq (a := r1babbaababababababaa) (b := SqPack.T5.Cell19.CutGn.S928d77f9081a15b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928d77f9081a15b4.valid
theorem cents1babbaababababababaa : SqPack.T5.Cell19.CutGn.S928d77f9081a15b4.fees.pass 15 5 (select hg1babbaababababababaa hw) (select vg1babbaababababababaa vw) = true := by decide +kernel
theorem g1babbaababababababaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababaa hg1babbaababababababaa vg1babbaababababababaa cents1babbaababababababaa
noncomputable def r1babbaababababababab : Panel := {r1babbaababababababa with xl := r1babbaababababababa.xl.mid r1babbaababababababa.xr}
noncomputable def r1babbaabababababababa : Panel := {r1babbaababababababab with yr := r1babbaababababababab.yl.mid r1babbaababababababab.yr}
noncomputable def r1babbaabababababababaa : Panel := {r1babbaabababababababa with xr := r1babbaabababababababa.xl.mid r1babbaabababababababa.xr}
noncomputable def hg1babbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababababaa : SqPack.T5.Cell19.CutGn.Sde49729cfcf42652.fees.valid (3/4096) (13/16384) r1babbaabababababababaa = true := by rw [panel_eq (a := r1babbaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sde49729cfcf42652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde49729cfcf42652.valid
theorem cents1babbaabababababababaa : SqPack.T5.Cell19.CutGn.Sde49729cfcf42652.fees.pass 15 5 (select hg1babbaabababababababaa hw) (select vg1babbaabababababababaa vw) = true := by decide +kernel
theorem g1babbaabababababababaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababababaa hg1babbaabababababababaa vg1babbaabababababababaa cents1babbaabababababababaa
noncomputable def r1babbaabababababababab : Panel := {r1babbaabababababababa with xl := r1babbaabababababababa.xl.mid r1babbaabababababababa.xr}
noncomputable def r1babbaababababababababa : Panel := {r1babbaabababababababab with yr := r1babbaabababababababab.yl.mid r1babbaabababababababab.yr}
noncomputable def r1babbaababababababababaa : Panel := {r1babbaababababababababa with xr := r1babbaababababababababa.xl.mid r1babbaababababababababa.xr}
noncomputable def hg1babbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababababaa : SqPack.T5.Cell19.CutGn.S6a0fb5ec972a445a.fees.valid (3/4096) (13/16384) r1babbaababababababababaa = true := by rw [panel_eq (a := r1babbaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S6a0fb5ec972a445a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a0fb5ec972a445a.valid
theorem cents1babbaababababababababaa : SqPack.T5.Cell19.CutGn.S6a0fb5ec972a445a.fees.pass 15 5 (select hg1babbaababababababababaa hw) (select vg1babbaababababababababaa vw) = true := by decide +kernel
theorem g1babbaababababababababaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababababaa hg1babbaababababababababaa vg1babbaababababababababaa cents1babbaababababababababaa
noncomputable def r1babbaababababababababab : Panel := {r1babbaababababababababa with xl := r1babbaababababababababa.xl.mid r1babbaababababababababa.xr}
noncomputable def hg1babbaababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababababab : SqPack.T5.Cell19.CutGn.Sb9d3dc82181343fe.fees.valid (3/4096) (13/16384) r1babbaababababababababab = true := by rw [panel_eq (a := r1babbaababababababababab) (b := SqPack.T5.Cell19.CutGn.Sb9d3dc82181343fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d3dc82181343fe.valid
theorem cents1babbaababababababababab : SqPack.T5.Cell19.CutGn.Sb9d3dc82181343fe.fees.pass 15 5 (select hg1babbaababababababababab hw) (select vg1babbaababababababababab vw) = true := by decide +kernel
theorem g1babbaababababababababab : At table 15 5 (3/4096) (13/16384) r1babbaababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababababab hg1babbaababababababababab vg1babbaababababababababab cents1babbaababababababababab
theorem g1babbaababababababababa : At table 15 5 (3/4096) (13/16384) r1babbaababababababababa := cutX (region := r1babbaababababababababa) g1babbaababababababababaa g1babbaababababababababab
noncomputable def r1babbaababababababababb : Panel := {r1babbaabababababababab with yl := r1babbaabababababababab.yl.mid r1babbaabababababababab.yr}
noncomputable def r1babbaababababababababba : Panel := {r1babbaababababababababb with xr := r1babbaababababababababb.xl.mid r1babbaababababababababb.xr}
noncomputable def hg1babbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababababba : SqPack.T5.Cell19.CutGn.Scea4bd57646dc579.fees.valid (3/4096) (13/16384) r1babbaababababababababba = true := by rw [panel_eq (a := r1babbaababababababababba) (b := SqPack.T5.Cell19.CutGn.Scea4bd57646dc579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea4bd57646dc579.valid
theorem cents1babbaababababababababba : SqPack.T5.Cell19.CutGn.Scea4bd57646dc579.fees.pass 15 5 (select hg1babbaababababababababba hw) (select vg1babbaababababababababba vw) = true := by decide +kernel
theorem g1babbaababababababababba : At table 15 5 (3/4096) (13/16384) r1babbaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababababba hg1babbaababababababababba vg1babbaababababababababba cents1babbaababababababababba
noncomputable def r1babbaababababababababbb : Panel := {r1babbaababababababababb with xl := r1babbaababababababababb.xl.mid r1babbaababababababababb.xr}
noncomputable def hg1babbaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababababbb : SqPack.T5.Cell19.CutGn.Sb8db945c0476a045.fees.valid (3/4096) (13/16384) r1babbaababababababababbb = true := by rw [panel_eq (a := r1babbaababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sb8db945c0476a045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8db945c0476a045.valid
theorem cents1babbaababababababababbb : SqPack.T5.Cell19.CutGn.Sb8db945c0476a045.fees.pass 15 5 (select hg1babbaababababababababbb hw) (select vg1babbaababababababababbb vw) = true := by decide +kernel
theorem g1babbaababababababababbb : At table 15 5 (3/4096) (13/16384) r1babbaababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababababbb hg1babbaababababababababbb vg1babbaababababababababbb cents1babbaababababababababbb
theorem g1babbaababababababababb : At table 15 5 (3/4096) (13/16384) r1babbaababababababababb := cutX (region := r1babbaababababababababb) g1babbaababababababababba g1babbaababababababababbb
theorem g1babbaabababababababab : At table 15 5 (3/4096) (13/16384) r1babbaabababababababab := cutY (region := r1babbaabababababababab) g1babbaababababababababa g1babbaababababababababb
theorem g1babbaabababababababa : At table 15 5 (3/4096) (13/16384) r1babbaabababababababa := cutX (region := r1babbaabababababababa) g1babbaabababababababaa g1babbaabababababababab
noncomputable def r1babbaabababababababb : Panel := {r1babbaababababababab with yl := r1babbaababababababab.yl.mid r1babbaababababababab.yr}
noncomputable def r1babbaabababababababba : Panel := {r1babbaabababababababb with xr := r1babbaabababababababb.xl.mid r1babbaabababababababb.xr}
noncomputable def hg1babbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababababba : SqPack.T5.Cell19.CutGn.S461b6a9a14229b94.fees.valid (3/4096) (13/16384) r1babbaabababababababba = true := by rw [panel_eq (a := r1babbaabababababababba) (b := SqPack.T5.Cell19.CutGn.S461b6a9a14229b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S461b6a9a14229b94.valid
theorem cents1babbaabababababababba : SqPack.T5.Cell19.CutGn.S461b6a9a14229b94.fees.pass 15 5 (select hg1babbaabababababababba hw) (select vg1babbaabababababababba vw) = true := by decide +kernel
theorem g1babbaabababababababba : At table 15 5 (3/4096) (13/16384) r1babbaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababababba hg1babbaabababababababba vg1babbaabababababababba cents1babbaabababababababba
noncomputable def r1babbaabababababababbb : Panel := {r1babbaabababababababb with xl := r1babbaabababababababb.xl.mid r1babbaabababababababb.xr}
noncomputable def hg1babbaabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababababbb : SqPack.T5.Cell19.CutGn.S8716d6e49258e102.fees.valid (3/4096) (13/16384) r1babbaabababababababbb = true := by rw [panel_eq (a := r1babbaabababababababbb) (b := SqPack.T5.Cell19.CutGn.S8716d6e49258e102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8716d6e49258e102.valid
theorem cents1babbaabababababababbb : SqPack.T5.Cell19.CutGn.S8716d6e49258e102.fees.pass 15 5 (select hg1babbaabababababababbb hw) (select vg1babbaabababababababbb vw) = true := by decide +kernel
theorem g1babbaabababababababbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababababbb hg1babbaabababababababbb vg1babbaabababababababbb cents1babbaabababababababbb
theorem g1babbaabababababababb : At table 15 5 (3/4096) (13/16384) r1babbaabababababababb := cutX (region := r1babbaabababababababb) g1babbaabababababababba g1babbaabababababababbb
theorem g1babbaababababababab : At table 15 5 (3/4096) (13/16384) r1babbaababababababab := cutY (region := r1babbaababababababab) g1babbaabababababababa g1babbaabababababababb
theorem g1babbaababababababa : At table 15 5 (3/4096) (13/16384) r1babbaababababababa := cutX (region := r1babbaababababababa) g1babbaababababababaa g1babbaababababababab
noncomputable def r1babbaababababababb : Panel := {r1babbaabababababab with yl := r1babbaabababababab.yl.mid r1babbaabababababab.yr}
noncomputable def r1babbaababababababba : Panel := {r1babbaababababababb with xr := r1babbaababababababb.xl.mid r1babbaababababababb.xr}
noncomputable def hg1babbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababba : SqPack.T5.Cell19.CutGn.S85c7cd99be21e808.fees.valid (3/4096) (13/16384) r1babbaababababababba = true := by rw [panel_eq (a := r1babbaababababababba) (b := SqPack.T5.Cell19.CutGn.S85c7cd99be21e808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c7cd99be21e808.valid
theorem cents1babbaababababababba : SqPack.T5.Cell19.CutGn.S85c7cd99be21e808.fees.pass 15 5 (select hg1babbaababababababba hw) (select vg1babbaababababababba vw) = true := by decide +kernel
theorem g1babbaababababababba : At table 15 5 (3/4096) (13/16384) r1babbaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababba hg1babbaababababababba vg1babbaababababababba cents1babbaababababababba
noncomputable def r1babbaababababababbb : Panel := {r1babbaababababababb with xl := r1babbaababababababb.xl.mid r1babbaababababababb.xr}
noncomputable def r1babbaababababababbba : Panel := {r1babbaababababababbb with yr := r1babbaababababababbb.yl.mid r1babbaababababababbb.yr}
noncomputable def r1babbaababababababbbaa : Panel := {r1babbaababababababbba with xr := r1babbaababababababbba.xl.mid r1babbaababababababbba.xr}
noncomputable def r1babbaababababababbbaaa : Panel := {r1babbaababababababbbaa with yr := r1babbaababababababbbaa.yl.mid r1babbaababababababbbaa.yr}
noncomputable def r1babbaababababababbbaaaa : Panel := {r1babbaababababababbbaaa with xr := r1babbaababababababbbaaa.xl.mid r1babbaababababababbbaaa.xr}
noncomputable def hg1babbaababababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbaaaa : SqPack.T5.Cell19.CutGn.S07d55d890a61cca3.fees.valid (3/4096) (13/16384) r1babbaababababababbbaaaa = true := by rw [panel_eq (a := r1babbaababababababbbaaaa) (b := SqPack.T5.Cell19.CutGn.S07d55d890a61cca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07d55d890a61cca3.valid
theorem cents1babbaababababababbbaaaa : SqPack.T5.Cell19.CutGn.S07d55d890a61cca3.fees.pass 15 5 (select hg1babbaababababababbbaaaa hw) (select vg1babbaababababababbbaaaa vw) = true := by decide +kernel
theorem g1babbaababababababbbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbaaaa hg1babbaababababababbbaaaa vg1babbaababababababbbaaaa cents1babbaababababababbbaaaa
noncomputable def r1babbaababababababbbaaab : Panel := {r1babbaababababababbbaaa with xl := r1babbaababababababbbaaa.xl.mid r1babbaababababababbbaaa.xr}
noncomputable def hg1babbaababababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbaaab : SqPack.T5.Cell19.CutGn.Sdae85a571b28aab6.fees.valid (3/4096) (13/16384) r1babbaababababababbbaaab = true := by rw [panel_eq (a := r1babbaababababababbbaaab) (b := SqPack.T5.Cell19.CutGn.Sdae85a571b28aab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdae85a571b28aab6.valid
theorem cents1babbaababababababbbaaab : SqPack.T5.Cell19.CutGn.Sdae85a571b28aab6.fees.pass 15 5 (select hg1babbaababababababbbaaab hw) (select vg1babbaababababababbbaaab vw) = true := by decide +kernel
theorem g1babbaababababababbbaaab : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbaaab hg1babbaababababababbbaaab vg1babbaababababababbbaaab cents1babbaababababababbbaaab
theorem g1babbaababababababbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaaa := cutX (region := r1babbaababababababbbaaa) g1babbaababababababbbaaaa g1babbaababababababbbaaab
noncomputable def r1babbaababababababbbaab : Panel := {r1babbaababababababbbaa with yl := r1babbaababababababbbaa.yl.mid r1babbaababababababbbaa.yr}
noncomputable def r1babbaababababababbbaaba : Panel := {r1babbaababababababbbaab with xr := r1babbaababababababbbaab.xl.mid r1babbaababababababbbaab.xr}
noncomputable def hg1babbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc246023947efe69e.fees.valid (3/4096) (13/16384) r1babbaababababababbbaaba = true := by rw [panel_eq (a := r1babbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc246023947efe69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc246023947efe69e.valid
theorem cents1babbaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc246023947efe69e.fees.pass 15 5 (select hg1babbaababababababbbaaba hw) (select vg1babbaababababababbbaaba vw) = true := by decide +kernel
theorem g1babbaababababababbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbaaba hg1babbaababababababbbaaba vg1babbaababababababbbaaba cents1babbaababababababbbaaba
noncomputable def r1babbaababababababbbaabb : Panel := {r1babbaababababababbbaab with xl := r1babbaababababababbbaab.xl.mid r1babbaababababababbbaab.xr}
noncomputable def hg1babbaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbaabb : SqPack.T5.Cell19.CutGn.S76dbc83ded221382.fees.valid (3/4096) (13/16384) r1babbaababababababbbaabb = true := by rw [panel_eq (a := r1babbaababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S76dbc83ded221382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76dbc83ded221382.valid
theorem cents1babbaababababababbbaabb : SqPack.T5.Cell19.CutGn.S76dbc83ded221382.fees.pass 15 5 (select hg1babbaababababababbbaabb hw) (select vg1babbaababababababbbaabb vw) = true := by decide +kernel
theorem g1babbaababababababbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbaabb hg1babbaababababababbbaabb vg1babbaababababababbbaabb cents1babbaababababababbbaabb
theorem g1babbaababababababbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaab := cutX (region := r1babbaababababababbbaab) g1babbaababababababbbaaba g1babbaababababababbbaabb
theorem g1babbaababababababbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbaa := cutY (region := r1babbaababababababbbaa) g1babbaababababababbbaaa g1babbaababababababbbaab
noncomputable def r1babbaababababababbbab : Panel := {r1babbaababababababbba with xl := r1babbaababababababbba.xl.mid r1babbaababababababbba.xr}
noncomputable def hg1babbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbab : SqPack.T5.Cell19.CutGn.S9ead7f507901ee1e.fees.valid (3/4096) (13/16384) r1babbaababababababbbab = true := by rw [panel_eq (a := r1babbaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S9ead7f507901ee1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ead7f507901ee1e.valid
theorem cents1babbaababababababbbab : SqPack.T5.Cell19.CutGn.S9ead7f507901ee1e.fees.pass 15 5 (select hg1babbaababababababbbab hw) (select vg1babbaababababababbbab vw) = true := by decide +kernel
theorem g1babbaababababababbbab : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbab hg1babbaababababababbbab vg1babbaababababababbbab cents1babbaababababababbbab
theorem g1babbaababababababbba : At table 15 5 (3/4096) (13/16384) r1babbaababababababbba := cutX (region := r1babbaababababababbba) g1babbaababababababbbaa g1babbaababababababbbab
noncomputable def r1babbaababababababbbb : Panel := {r1babbaababababababbb with yl := r1babbaababababababbb.yl.mid r1babbaababababababbb.yr}
noncomputable def r1babbaababababababbbba : Panel := {r1babbaababababababbbb with xr := r1babbaababababababbbb.xl.mid r1babbaababababababbbb.xr}
noncomputable def r1babbaababababababbbbaa : Panel := {r1babbaababababababbbba with yr := r1babbaababababababbbba.yl.mid r1babbaababababababbbba.yr}
noncomputable def r1babbaababababababbbbaaa : Panel := {r1babbaababababababbbbaa with xr := r1babbaababababababbbbaa.xl.mid r1babbaababababababbbbaa.xr}
noncomputable def hg1babbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc1bc46c5b3545fd2.fees.valid (3/4096) (13/16384) r1babbaababababababbbbaaa = true := by rw [panel_eq (a := r1babbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc1bc46c5b3545fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1bc46c5b3545fd2.valid
theorem cents1babbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sc1bc46c5b3545fd2.fees.pass 15 5 (select hg1babbaababababababbbbaaa hw) (select vg1babbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1babbaababababababbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbbaaa hg1babbaababababababbbbaaa vg1babbaababababababbbbaaa cents1babbaababababababbbbaaa
noncomputable def r1babbaababababababbbbaab : Panel := {r1babbaababababababbbbaa with xl := r1babbaababababababbbbaa.xl.mid r1babbaababababababbbbaa.xr}
noncomputable def hg1babbaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbbaab : SqPack.T5.Cell19.CutGn.S4d479fa7f32e81c5.fees.valid (3/4096) (13/16384) r1babbaababababababbbbaab = true := by rw [panel_eq (a := r1babbaababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S4d479fa7f32e81c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d479fa7f32e81c5.valid
theorem cents1babbaababababababbbbaab : SqPack.T5.Cell19.CutGn.S4d479fa7f32e81c5.fees.pass 15 5 (select hg1babbaababababababbbbaab hw) (select vg1babbaababababababbbbaab vw) = true := by decide +kernel
theorem g1babbaababababababbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbbaab hg1babbaababababababbbbaab vg1babbaababababababbbbaab cents1babbaababababababbbbaab
theorem g1babbaababababababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbbaa := cutX (region := r1babbaababababababbbbaa) g1babbaababababababbbbaaa g1babbaababababababbbbaab
noncomputable def r1babbaababababababbbbab : Panel := {r1babbaababababababbbba with yl := r1babbaababababababbbba.yl.mid r1babbaababababababbbba.yr}
noncomputable def hg1babbaababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbbab : SqPack.T5.Cell19.CutGn.S8e4035e531f094f0.fees.valid (3/4096) (13/16384) r1babbaababababababbbbab = true := by rw [panel_eq (a := r1babbaababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S8e4035e531f094f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4035e531f094f0.valid
theorem cents1babbaababababababbbbab : SqPack.T5.Cell19.CutGn.S8e4035e531f094f0.fees.pass 15 5 (select hg1babbaababababababbbbab hw) (select vg1babbaababababababbbbab vw) = true := by decide +kernel
theorem g1babbaababababababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbbab hg1babbaababababababbbbab vg1babbaababababababbbbab cents1babbaababababababbbbab
theorem g1babbaababababababbbba : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbba := cutY (region := r1babbaababababababbbba) g1babbaababababababbbbaa g1babbaababababababbbbab
noncomputable def r1babbaababababababbbbb : Panel := {r1babbaababababababbbb with xl := r1babbaababababababbbb.xl.mid r1babbaababababababbbb.xr}
noncomputable def hg1babbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababababababbbbb : SqPack.T5.Cell19.CutGn.S8036344e944668f0.fees.valid (3/4096) (13/16384) r1babbaababababababbbbb = true := by rw [panel_eq (a := r1babbaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8036344e944668f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8036344e944668f0.valid
theorem cents1babbaababababababbbbb : SqPack.T5.Cell19.CutGn.S8036344e944668f0.fees.pass 15 5 (select hg1babbaababababababbbbb hw) (select vg1babbaababababababbbbb vw) = true := by decide +kernel
theorem g1babbaababababababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababababababbbbb hg1babbaababababababbbbb vg1babbaababababababbbbb cents1babbaababababababbbbb
theorem g1babbaababababababbbb : At table 15 5 (3/4096) (13/16384) r1babbaababababababbbb := cutX (region := r1babbaababababababbbb) g1babbaababababababbbba g1babbaababababababbbbb
theorem g1babbaababababababbb : At table 15 5 (3/4096) (13/16384) r1babbaababababababbb := cutY (region := r1babbaababababababbb) g1babbaababababababbba g1babbaababababababbbb
theorem g1babbaababababababb : At table 15 5 (3/4096) (13/16384) r1babbaababababababb := cutX (region := r1babbaababababababb) g1babbaababababababba g1babbaababababababbb
theorem g1babbaabababababab : At table 15 5 (3/4096) (13/16384) r1babbaabababababab := cutY (region := r1babbaabababababab) g1babbaababababababa g1babbaababababababb
theorem g1babbaabababababa : At table 15 5 (3/4096) (13/16384) r1babbaabababababa := cutX (region := r1babbaabababababa) g1babbaabababababaa g1babbaabababababab
noncomputable def r1babbaabababababb : Panel := {r1babbaababababab with yl := r1babbaababababab.yl.mid r1babbaababababab.yr}
noncomputable def r1babbaabababababba : Panel := {r1babbaabababababb with xr := r1babbaabababababb.xl.mid r1babbaabababababb.xr}
noncomputable def hg1babbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababba : SqPack.T5.Cell19.CutGn.Se2b42d766e0d3ee2.fees.valid (3/4096) (13/16384) r1babbaabababababba = true := by rw [panel_eq (a := r1babbaabababababba) (b := SqPack.T5.Cell19.CutGn.Se2b42d766e0d3ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b42d766e0d3ee2.valid
theorem cents1babbaabababababba : SqPack.T5.Cell19.CutGn.Se2b42d766e0d3ee2.fees.pass 15 5 (select hg1babbaabababababba hw) (select vg1babbaabababababba vw) = true := by decide +kernel
theorem g1babbaabababababba : At table 15 5 (3/4096) (13/16384) r1babbaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababba hg1babbaabababababba vg1babbaabababababba cents1babbaabababababba
noncomputable def r1babbaabababababbb : Panel := {r1babbaabababababb with xl := r1babbaabababababb.xl.mid r1babbaabababababb.xr}
noncomputable def r1babbaabababababbba : Panel := {r1babbaabababababbb with yr := r1babbaabababababbb.yl.mid r1babbaabababababbb.yr}
noncomputable def r1babbaabababababbbaa : Panel := {r1babbaabababababbba with xr := r1babbaabababababbba.xl.mid r1babbaabababababbba.xr}
noncomputable def r1babbaabababababbbaaa : Panel := {r1babbaabababababbbaa with yr := r1babbaabababababbbaa.yl.mid r1babbaabababababbbaa.yr}
noncomputable def hg1babbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sc5dcba671f34c3bb.fees.valid (3/4096) (13/16384) r1babbaabababababbbaaa = true := by rw [panel_eq (a := r1babbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc5dcba671f34c3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5dcba671f34c3bb.valid
theorem cents1babbaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sc5dcba671f34c3bb.fees.pass 15 5 (select hg1babbaabababababbbaaa hw) (select vg1babbaabababababbbaaa vw) = true := by decide +kernel
theorem g1babbaabababababbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaaa hg1babbaabababababbbaaa vg1babbaabababababbbaaa cents1babbaabababababbbaaa
noncomputable def r1babbaabababababbbaab : Panel := {r1babbaabababababbbaa with yl := r1babbaabababababbbaa.yl.mid r1babbaabababababbbaa.yr}
noncomputable def r1babbaabababababbbaaba : Panel := {r1babbaabababababbbaab with xr := r1babbaabababababbbaab.xl.mid r1babbaabababababbbaab.xr}
noncomputable def hg1babbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfc36ba724c6d8777.fees.valid (3/4096) (13/16384) r1babbaabababababbbaaba = true := by rw [panel_eq (a := r1babbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfc36ba724c6d8777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc36ba724c6d8777.valid
theorem cents1babbaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfc36ba724c6d8777.fees.pass 15 5 (select hg1babbaabababababbbaaba hw) (select vg1babbaabababababbbaaba vw) = true := by decide +kernel
theorem g1babbaabababababbbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaaba hg1babbaabababababbbaaba vg1babbaabababababbbaaba cents1babbaabababababbbaaba
noncomputable def r1babbaabababababbbaabb : Panel := {r1babbaabababababbbaab with xl := r1babbaabababababbbaab.xl.mid r1babbaabababababbbaab.xr}
noncomputable def r1babbaabababababbbaabba : Panel := {r1babbaabababababbbaabb with yr := r1babbaabababababbbaabb.yl.mid r1babbaabababababbbaabb.yr}
noncomputable def r1babbaabababababbbaabbaa : Panel := {r1babbaabababababbbaabba with xr := r1babbaabababababbbaabba.xl.mid r1babbaabababababbbaabba.xr}
noncomputable def hg1babbaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf7e8377e4edfdb14.fees.valid (3/4096) (13/16384) r1babbaabababababbbaabbaa = true := by rw [panel_eq (a := r1babbaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf7e8377e4edfdb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e8377e4edfdb14.valid
theorem cents1babbaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf7e8377e4edfdb14.fees.pass 15 5 (select hg1babbaabababababbbaabbaa hw) (select vg1babbaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbaabababababbbaabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaabbaa hg1babbaabababababbbaabbaa vg1babbaabababababbbaabbaa cents1babbaabababababbbaabbaa
noncomputable def r1babbaabababababbbaabbab : Panel := {r1babbaabababababbbaabba with xl := r1babbaabababababbbaabba.xl.mid r1babbaabababababbbaabba.xr}
noncomputable def hg1babbaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaabbab : SqPack.T5.Cell19.CutGn.Sd48bce286e7f49e9.fees.valid (3/4096) (13/16384) r1babbaabababababbbaabbab = true := by rw [panel_eq (a := r1babbaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sd48bce286e7f49e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd48bce286e7f49e9.valid
theorem cents1babbaabababababbbaabbab : SqPack.T5.Cell19.CutGn.Sd48bce286e7f49e9.fees.pass 15 5 (select hg1babbaabababababbbaabbab hw) (select vg1babbaabababababbbaabbab vw) = true := by decide +kernel
theorem g1babbaabababababbbaabbab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaabbab hg1babbaabababababbbaabbab vg1babbaabababababbbaabbab cents1babbaabababababbbaabbab
theorem g1babbaabababababbbaabba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabba := cutX (region := r1babbaabababababbbaabba) g1babbaabababababbbaabbaa g1babbaabababababbbaabbab
noncomputable def r1babbaabababababbbaabbb : Panel := {r1babbaabababababbbaabb with yl := r1babbaabababababbbaabb.yl.mid r1babbaabababababbbaabb.yr}
noncomputable def r1babbaabababababbbaabbba : Panel := {r1babbaabababababbbaabbb with xr := r1babbaabababababbbaabbb.xl.mid r1babbaabababababbbaabbb.xr}
noncomputable def hg1babbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S52962040fe3c4c04.fees.valid (3/4096) (13/16384) r1babbaabababababbbaabbba = true := by rw [panel_eq (a := r1babbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S52962040fe3c4c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52962040fe3c4c04.valid
theorem cents1babbaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S52962040fe3c4c04.fees.pass 15 5 (select hg1babbaabababababbbaabbba hw) (select vg1babbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1babbaabababababbbaabbba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaabbba hg1babbaabababababbbaabbba vg1babbaabababababbbaabbba cents1babbaabababababbbaabbba
noncomputable def r1babbaabababababbbaabbbb : Panel := {r1babbaabababababbbaabbb with xl := r1babbaabababababbbaabbb.xl.mid r1babbaabababababbbaabbb.xr}
noncomputable def hg1babbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sf88a3018c52c70db.fees.valid (3/4096) (13/16384) r1babbaabababababbbaabbbb = true := by rw [panel_eq (a := r1babbaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf88a3018c52c70db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88a3018c52c70db.valid
theorem cents1babbaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sf88a3018c52c70db.fees.pass 15 5 (select hg1babbaabababababbbaabbbb hw) (select vg1babbaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1babbaabababababbbaabbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbaabbbb hg1babbaabababababbbaabbbb vg1babbaabababababbbaabbbb cents1babbaabababababbbaabbbb
theorem g1babbaabababababbbaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabbb := cutX (region := r1babbaabababababbbaabbb) g1babbaabababababbbaabbba g1babbaabababababbbaabbbb
theorem g1babbaabababababbbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaabb := cutY (region := r1babbaabababababbbaabb) g1babbaabababababbbaabba g1babbaabababababbbaabbb
theorem g1babbaabababababbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaab := cutX (region := r1babbaabababababbbaab) g1babbaabababababbbaaba g1babbaabababababbbaabb
theorem g1babbaabababababbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbaa := cutY (region := r1babbaabababababbbaa) g1babbaabababababbbaaa g1babbaabababababbbaab
noncomputable def r1babbaabababababbbab : Panel := {r1babbaabababababbba with xl := r1babbaabababababbba.xl.mid r1babbaabababababbba.xr}
noncomputable def hg1babbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbab : SqPack.T5.Cell19.CutGn.Sd35013e4531a0bd2.fees.valid (3/4096) (13/16384) r1babbaabababababbbab = true := by rw [panel_eq (a := r1babbaabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd35013e4531a0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd35013e4531a0bd2.valid
theorem cents1babbaabababababbbab : SqPack.T5.Cell19.CutGn.Sd35013e4531a0bd2.fees.pass 15 5 (select hg1babbaabababababbbab hw) (select vg1babbaabababababbbab vw) = true := by decide +kernel
theorem g1babbaabababababbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbab hg1babbaabababababbbab vg1babbaabababababbbab cents1babbaabababababbbab
theorem g1babbaabababababbba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbba := cutX (region := r1babbaabababababbba) g1babbaabababababbbaa g1babbaabababababbbab
noncomputable def r1babbaabababababbbb : Panel := {r1babbaabababababbb with yl := r1babbaabababababbb.yl.mid r1babbaabababababbb.yr}
noncomputable def r1babbaabababababbbba : Panel := {r1babbaabababababbbb with xr := r1babbaabababababbbb.xl.mid r1babbaabababababbbb.xr}
noncomputable def r1babbaabababababbbbaa : Panel := {r1babbaabababababbbba with yr := r1babbaabababababbbba.yl.mid r1babbaabababababbbba.yr}
noncomputable def r1babbaabababababbbbaaa : Panel := {r1babbaabababababbbbaa with xr := r1babbaabababababbbbaa.xl.mid r1babbaabababababbbbaa.xr}
noncomputable def hg1babbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S116a08be2f221bae.fees.valid (3/4096) (13/16384) r1babbaabababababbbbaaa = true := by rw [panel_eq (a := r1babbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S116a08be2f221bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116a08be2f221bae.valid
theorem cents1babbaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S116a08be2f221bae.fees.pass 15 5 (select hg1babbaabababababbbbaaa hw) (select vg1babbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1babbaabababababbbbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbaaa hg1babbaabababababbbbaaa vg1babbaabababababbbbaaa cents1babbaabababababbbbaaa
noncomputable def r1babbaabababababbbbaab : Panel := {r1babbaabababababbbbaa with xl := r1babbaabababababbbbaa.xl.mid r1babbaabababababbbbaa.xr}
noncomputable def hg1babbaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbaab : SqPack.T5.Cell19.CutGn.Sa421731f185209d3.fees.valid (3/4096) (13/16384) r1babbaabababababbbbaab = true := by rw [panel_eq (a := r1babbaabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa421731f185209d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa421731f185209d3.valid
theorem cents1babbaabababababbbbaab : SqPack.T5.Cell19.CutGn.Sa421731f185209d3.fees.pass 15 5 (select hg1babbaabababababbbbaab hw) (select vg1babbaabababababbbbaab vw) = true := by decide +kernel
theorem g1babbaabababababbbbaab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbaab hg1babbaabababababbbbaab vg1babbaabababababbbbaab cents1babbaabababababbbbaab
theorem g1babbaabababababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbaa := cutX (region := r1babbaabababababbbbaa) g1babbaabababababbbbaaa g1babbaabababababbbbaab
noncomputable def r1babbaabababababbbbab : Panel := {r1babbaabababababbbba with yl := r1babbaabababababbbba.yl.mid r1babbaabababababbbba.yr}
noncomputable def r1babbaabababababbbbaba : Panel := {r1babbaabababababbbbab with xr := r1babbaabababababbbbab.xl.mid r1babbaabababababbbbab.xr}
noncomputable def r1babbaabababababbbbabaa : Panel := {r1babbaabababababbbbaba with yr := r1babbaabababababbbbaba.yl.mid r1babbaabababababbbbaba.yr}
noncomputable def hg1babbaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf94b40195f042f0.fees.valid (3/4096) (13/16384) r1babbaabababababbbbabaa = true := by rw [panel_eq (a := r1babbaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Saf94b40195f042f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf94b40195f042f0.valid
theorem cents1babbaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf94b40195f042f0.fees.pass 15 5 (select hg1babbaabababababbbbabaa hw) (select vg1babbaabababababbbbabaa vw) = true := by decide +kernel
theorem g1babbaabababababbbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbabaa hg1babbaabababababbbbabaa vg1babbaabababababbbbabaa cents1babbaabababababbbbabaa
noncomputable def r1babbaabababababbbbabab : Panel := {r1babbaabababababbbbaba with yl := r1babbaabababababbbbaba.yl.mid r1babbaabababababbbbaba.yr}
noncomputable def r1babbaabababababbbbababa : Panel := {r1babbaabababababbbbabab with xr := r1babbaabababababbbbabab.xl.mid r1babbaabababababbbbabab.xr}
noncomputable def hg1babbaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S9c870b8262140dff.fees.valid (3/4096) (13/16384) r1babbaabababababbbbababa = true := by rw [panel_eq (a := r1babbaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9c870b8262140dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c870b8262140dff.valid
theorem cents1babbaabababababbbbababa : SqPack.T5.Cell19.CutGn.S9c870b8262140dff.fees.pass 15 5 (select hg1babbaabababababbbbababa hw) (select vg1babbaabababababbbbababa vw) = true := by decide +kernel
theorem g1babbaabababababbbbababa : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbababa hg1babbaabababababbbbababa vg1babbaabababababbbbababa cents1babbaabababababbbbababa
noncomputable def r1babbaabababababbbbababb : Panel := {r1babbaabababababbbbabab with xl := r1babbaabababababbbbabab.xl.mid r1babbaabababababbbbabab.xr}
noncomputable def hg1babbaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbababb : SqPack.T5.Cell19.CutGn.S1e0c344246e58716.fees.valid (3/4096) (13/16384) r1babbaabababababbbbababb = true := by rw [panel_eq (a := r1babbaabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S1e0c344246e58716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0c344246e58716.valid
theorem cents1babbaabababababbbbababb : SqPack.T5.Cell19.CutGn.S1e0c344246e58716.fees.pass 15 5 (select hg1babbaabababababbbbababb hw) (select vg1babbaabababababbbbababb vw) = true := by decide +kernel
theorem g1babbaabababababbbbababb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbababb hg1babbaabababababbbbababb vg1babbaabababababbbbababb cents1babbaabababababbbbababb
theorem g1babbaabababababbbbabab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbabab := cutX (region := r1babbaabababababbbbabab) g1babbaabababababbbbababa g1babbaabababababbbbababb
theorem g1babbaabababababbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbaba := cutY (region := r1babbaabababababbbbaba) g1babbaabababababbbbabaa g1babbaabababababbbbabab
noncomputable def r1babbaabababababbbbabb : Panel := {r1babbaabababababbbbab with xl := r1babbaabababababbbbab.xl.mid r1babbaabababababbbbab.xr}
noncomputable def hg1babbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S341f6d3b9fb94521.fees.valid (3/4096) (13/16384) r1babbaabababababbbbabb = true := by rw [panel_eq (a := r1babbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S341f6d3b9fb94521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S341f6d3b9fb94521.valid
theorem cents1babbaabababababbbbabb : SqPack.T5.Cell19.CutGn.S341f6d3b9fb94521.fees.pass 15 5 (select hg1babbaabababababbbbabb hw) (select vg1babbaabababababbbbabb vw) = true := by decide +kernel
theorem g1babbaabababababbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbabb hg1babbaabababababbbbabb vg1babbaabababababbbbabb cents1babbaabababababbbbabb
theorem g1babbaabababababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbab := cutX (region := r1babbaabababababbbbab) g1babbaabababababbbbaba g1babbaabababababbbbabb
theorem g1babbaabababababbbba : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbba := cutY (region := r1babbaabababababbbba) g1babbaabababababbbbaa g1babbaabababababbbbab
noncomputable def r1babbaabababababbbbb : Panel := {r1babbaabababababbbb with xl := r1babbaabababababbbb.xl.mid r1babbaabababababbbb.xr}
noncomputable def hg1babbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabababababbbbb : SqPack.T5.Cell19.CutGn.Sf096075b76a4e188.fees.valid (3/4096) (13/16384) r1babbaabababababbbbb = true := by rw [panel_eq (a := r1babbaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf096075b76a4e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf096075b76a4e188.valid
theorem cents1babbaabababababbbbb : SqPack.T5.Cell19.CutGn.Sf096075b76a4e188.fees.pass 15 5 (select hg1babbaabababababbbbb hw) (select vg1babbaabababababbbbb vw) = true := by decide +kernel
theorem g1babbaabababababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabababababbbbb hg1babbaabababababbbbb vg1babbaabababababbbbb cents1babbaabababababbbbb
theorem g1babbaabababababbbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbbb := cutX (region := r1babbaabababababbbb) g1babbaabababababbbba g1babbaabababababbbbb
theorem g1babbaabababababbb : At table 15 5 (3/4096) (13/16384) r1babbaabababababbb := cutY (region := r1babbaabababababbb) g1babbaabababababbba g1babbaabababababbbb
theorem g1babbaabababababb : At table 15 5 (3/4096) (13/16384) r1babbaabababababb := cutX (region := r1babbaabababababb) g1babbaabababababba g1babbaabababababbb
theorem g1babbaababababab : At table 15 5 (3/4096) (13/16384) r1babbaababababab := cutY (region := r1babbaababababab) g1babbaabababababa g1babbaabababababb
theorem g1babbaababababa : At table 15 5 (3/4096) (13/16384) r1babbaababababa := cutX (region := r1babbaababababa) g1babbaababababaa g1babbaababababab
#print axioms g1babbaababababa
end SqPack.T5.Cell19.Cut15N5B0
