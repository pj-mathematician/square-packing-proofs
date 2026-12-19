import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1194
import SqPack.T5.Cell19.CutGn1197
import SqPack.T5.Cell19.CutGn1199
import SqPack.T5.Cell19.CutGn1200
import SqPack.T5.Cell19.CutGn1201
import SqPack.T5.Cell19.CutGn1202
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
noncomputable def r1abbbbababababa : Panel := {r1abbbbabababab with yr := r1abbbbabababab.yl.mid r1abbbbabababab.yr}
noncomputable def r1abbbbababababaa : Panel := {r1abbbbababababa with xr := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def hg1abbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababaa : SqPack.T5.Cell19.CutGn.Sffe2392ee643d96b.fees.valid (7/32768) (15/65536) r1abbbbababababaa = true := by rw [panel_eq (a := r1abbbbababababaa) (b := SqPack.T5.Cell19.CutGn.Sffe2392ee643d96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe2392ee643d96b.valid
theorem cents1abbbbababababaa : SqPack.T5.Cell19.CutGn.Sffe2392ee643d96b.fees.pass 15 5 (select hg1abbbbababababaa hw) (select vg1abbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababaa hg1abbbbababababaa vg1abbbbababababaa cents1abbbbababababaa
noncomputable def r1abbbbababababab : Panel := {r1abbbbababababa with xl := r1abbbbababababa.xl.mid r1abbbbababababa.xr}
noncomputable def r1abbbbabababababa : Panel := {r1abbbbababababab with yr := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababaa : Panel := {r1abbbbabababababa with xr := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def hg1abbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababaa : SqPack.T5.Cell19.CutGn.S2190f4e825bc7879.fees.valid (7/32768) (15/65536) r1abbbbabababababaa = true := by rw [panel_eq (a := r1abbbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S2190f4e825bc7879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2190f4e825bc7879.valid
theorem cents1abbbbabababababaa : SqPack.T5.Cell19.CutGn.S2190f4e825bc7879.fees.pass 15 5 (select hg1abbbbabababababaa hw) (select vg1abbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbabababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababaa hg1abbbbabababababaa vg1abbbbabababababaa cents1abbbbabababababaa
noncomputable def r1abbbbabababababab : Panel := {r1abbbbabababababa with xl := r1abbbbabababababa.xl.mid r1abbbbabababababa.xr}
noncomputable def r1abbbbababababababa : Panel := {r1abbbbabababababab with yr := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababaa : Panel := {r1abbbbababababababa with xr := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def hg1abbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababaa : SqPack.T5.Cell19.CutGn.S773be6029d63af29.fees.valid (7/32768) (15/65536) r1abbbbababababababaa = true := by rw [panel_eq (a := r1abbbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S773be6029d63af29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773be6029d63af29.valid
theorem cents1abbbbababababababaa : SqPack.T5.Cell19.CutGn.S773be6029d63af29.fees.pass 15 5 (select hg1abbbbababababababaa hw) (select vg1abbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababaa hg1abbbbababababababaa vg1abbbbababababababaa cents1abbbbababababababaa
noncomputable def r1abbbbababababababab : Panel := {r1abbbbababababababa with xl := r1abbbbababababababa.xl.mid r1abbbbababababababa.xr}
noncomputable def r1abbbbabababababababa : Panel := {r1abbbbababababababab with yr := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def r1abbbbabababababababaa : Panel := {r1abbbbabababababababa with xr := r1abbbbabababababababa.xl.mid r1abbbbabababababababa.xr}
noncomputable def hg1abbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababaa : SqPack.T5.Cell19.CutGn.S6492f0fb48722843.fees.valid (7/32768) (15/65536) r1abbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S6492f0fb48722843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6492f0fb48722843.valid
theorem cents1abbbbabababababababaa : SqPack.T5.Cell19.CutGn.S6492f0fb48722843.fees.pass 15 5 (select hg1abbbbabababababababaa hw) (select vg1abbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbabababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababaa hg1abbbbabababababababaa vg1abbbbabababababababaa cents1abbbbabababababababaa
noncomputable def r1abbbbabababababababab : Panel := {r1abbbbabababababababa with xl := r1abbbbabababababababa.xl.mid r1abbbbabababababababa.xr}
noncomputable def r1abbbbababababababababa : Panel := {r1abbbbabababababababab with yr := r1abbbbabababababababab.yl.mid r1abbbbabababababababab.yr}
noncomputable def r1abbbbababababababababaa : Panel := {r1abbbbababababababababa with xr := r1abbbbababababababababa.xl.mid r1abbbbababababababababa.xr}
noncomputable def hg1abbbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababaa : SqPack.T5.Cell19.CutGn.S49edec42a44682a5.fees.valid (7/32768) (15/65536) r1abbbbababababababababaa = true := by rw [panel_eq (a := r1abbbbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S49edec42a44682a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49edec42a44682a5.valid
theorem cents1abbbbababababababababaa : SqPack.T5.Cell19.CutGn.S49edec42a44682a5.fees.pass 15 5 (select hg1abbbbababababababababaa hw) (select vg1abbbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbbababababababababaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababaa hg1abbbbababababababababaa vg1abbbbababababababababaa cents1abbbbababababababababaa
noncomputable def r1abbbbababababababababab : Panel := {r1abbbbababababababababa with xl := r1abbbbababababababababa.xl.mid r1abbbbababababababababa.xr}
noncomputable def r1abbbbabababababababababa : Panel := {r1abbbbababababababababab with yr := r1abbbbababababababababab.yl.mid r1abbbbababababababababab.yr}
noncomputable def hg1abbbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababababa : SqPack.T5.Cell19.CutGn.S8abebd36e8eecdfb.fees.valid (7/32768) (15/65536) r1abbbbabababababababababa = true := by rw [panel_eq (a := r1abbbbabababababababababa) (b := SqPack.T5.Cell19.CutGn.S8abebd36e8eecdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8abebd36e8eecdfb.valid
theorem cents1abbbbabababababababababa : SqPack.T5.Cell19.CutGn.S8abebd36e8eecdfb.fees.pass 15 5 (select hg1abbbbabababababababababa hw) (select vg1abbbbabababababababababa vw) = true := by decide +kernel
theorem g1abbbbabababababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababababa hg1abbbbabababababababababa vg1abbbbabababababababababa cents1abbbbabababababababababa
noncomputable def r1abbbbabababababababababb : Panel := {r1abbbbababababababababab with yl := r1abbbbababababababababab.yl.mid r1abbbbababababababababab.yr}
noncomputable def r1abbbbabababababababababba : Panel := {r1abbbbabababababababababb with xr := r1abbbbabababababababababb.xl.mid r1abbbbabababababababababb.xr}
noncomputable def hg1abbbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababababba : SqPack.T5.Cell19.CutGn.S40365e8310f39ac7.fees.valid (7/32768) (15/65536) r1abbbbabababababababababba = true := by rw [panel_eq (a := r1abbbbabababababababababba) (b := SqPack.T5.Cell19.CutGn.S40365e8310f39ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40365e8310f39ac7.valid
theorem cents1abbbbabababababababababba : SqPack.T5.Cell19.CutGn.S40365e8310f39ac7.fees.pass 15 5 (select hg1abbbbabababababababababba hw) (select vg1abbbbabababababababababba vw) = true := by decide +kernel
theorem g1abbbbabababababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababababba hg1abbbbabababababababababba vg1abbbbabababababababababba cents1abbbbabababababababababba
noncomputable def r1abbbbabababababababababbb : Panel := {r1abbbbabababababababababb with xl := r1abbbbabababababababababb.xl.mid r1abbbbabababababababababb.xr}
noncomputable def hg1abbbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababababbb : SqPack.T5.Cell19.CutGn.Sb3b9c458a255baea.fees.valid (7/32768) (15/65536) r1abbbbabababababababababbb = true := by rw [panel_eq (a := r1abbbbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sb3b9c458a255baea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b9c458a255baea.valid
theorem cents1abbbbabababababababababbb : SqPack.T5.Cell19.CutGn.Sb3b9c458a255baea.fees.pass 15 5 (select hg1abbbbabababababababababbb hw) (select vg1abbbbabababababababababbb vw) = true := by decide +kernel
theorem g1abbbbabababababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababababbb hg1abbbbabababababababababbb vg1abbbbabababababababababbb cents1abbbbabababababababababbb
theorem g1abbbbabababababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababababb := cutX (region := r1abbbbabababababababababb) g1abbbbabababababababababba g1abbbbabababababababababbb
theorem g1abbbbababababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababab := cutY (region := r1abbbbababababababababab) g1abbbbabababababababababa g1abbbbabababababababababb
theorem g1abbbbababababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababa := cutX (region := r1abbbbababababababababa) g1abbbbababababababababaa g1abbbbababababababababab
noncomputable def r1abbbbababababababababb : Panel := {r1abbbbabababababababab with yl := r1abbbbabababababababab.yl.mid r1abbbbabababababababab.yr}
noncomputable def r1abbbbababababababababba : Panel := {r1abbbbababababababababb with xr := r1abbbbababababababababb.xl.mid r1abbbbababababababababb.xr}
noncomputable def hg1abbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababba : SqPack.T5.Cell19.CutGn.Sd2ced269e6e343dc.fees.valid (7/32768) (15/65536) r1abbbbababababababababba = true := by rw [panel_eq (a := r1abbbbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd2ced269e6e343dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ced269e6e343dc.valid
theorem cents1abbbbababababababababba : SqPack.T5.Cell19.CutGn.Sd2ced269e6e343dc.fees.pass 15 5 (select hg1abbbbababababababababba hw) (select vg1abbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbababababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababba hg1abbbbababababababababba vg1abbbbababababababababba cents1abbbbababababababababba
noncomputable def r1abbbbababababababababbb : Panel := {r1abbbbababababababababb with xl := r1abbbbababababababababb.xl.mid r1abbbbababababababababb.xr}
noncomputable def hg1abbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababababbb : SqPack.T5.Cell19.CutGn.Sb8b05f56401b99b4.fees.valid (7/32768) (15/65536) r1abbbbababababababababbb = true := by rw [panel_eq (a := r1abbbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sb8b05f56401b99b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8b05f56401b99b4.valid
theorem cents1abbbbababababababababbb : SqPack.T5.Cell19.CutGn.Sb8b05f56401b99b4.fees.pass 15 5 (select hg1abbbbababababababababbb hw) (select vg1abbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbababababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababababbb hg1abbbbababababababababbb vg1abbbbababababababababbb cents1abbbbababababababababbb
theorem g1abbbbababababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababababb := cutX (region := r1abbbbababababababababb) g1abbbbababababababababba g1abbbbababababababababbb
theorem g1abbbbabababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababab := cutY (region := r1abbbbabababababababab) g1abbbbababababababababa g1abbbbababababababababb
theorem g1abbbbabababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababa := cutX (region := r1abbbbabababababababa) g1abbbbabababababababaa g1abbbbabababababababab
noncomputable def r1abbbbabababababababb : Panel := {r1abbbbababababababab with yl := r1abbbbababababababab.yl.mid r1abbbbababababababab.yr}
noncomputable def r1abbbbabababababababba : Panel := {r1abbbbabababababababb with xr := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def hg1abbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababba : SqPack.T5.Cell19.CutGn.Sbda09754cb450f85.fees.valid (7/32768) (15/65536) r1abbbbabababababababba = true := by rw [panel_eq (a := r1abbbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sbda09754cb450f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbda09754cb450f85.valid
theorem cents1abbbbabababababababba : SqPack.T5.Cell19.CutGn.Sbda09754cb450f85.fees.pass 15 5 (select hg1abbbbabababababababba hw) (select vg1abbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbabababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababba hg1abbbbabababababababba vg1abbbbabababababababba cents1abbbbabababababababba
noncomputable def r1abbbbabababababababbb : Panel := {r1abbbbabababababababb with xl := r1abbbbabababababababb.xl.mid r1abbbbabababababababb.xr}
noncomputable def r1abbbbabababababababbba : Panel := {r1abbbbabababababababbb with yr := r1abbbbabababababababbb.yl.mid r1abbbbabababababababbb.yr}
noncomputable def r1abbbbabababababababbbaa : Panel := {r1abbbbabababababababbba with xr := r1abbbbabababababababbba.xl.mid r1abbbbabababababababbba.xr}
noncomputable def hg1abbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S13592eebae94ca30.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbaa = true := by rw [panel_eq (a := r1abbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S13592eebae94ca30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13592eebae94ca30.valid
theorem cents1abbbbabababababababbbaa : SqPack.T5.Cell19.CutGn.S13592eebae94ca30.fees.pass 15 5 (select hg1abbbbabababababababbbaa hw) (select vg1abbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbabababababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbaa hg1abbbbabababababababbbaa vg1abbbbabababababababbbaa cents1abbbbabababababababbbaa
noncomputable def r1abbbbabababababababbbab : Panel := {r1abbbbabababababababbba with xl := r1abbbbabababababababbba.xl.mid r1abbbbabababababababbba.xr}
noncomputable def hg1abbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sbb2f64c490192e02.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbab = true := by rw [panel_eq (a := r1abbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sbb2f64c490192e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb2f64c490192e02.valid
theorem cents1abbbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sbb2f64c490192e02.fees.pass 15 5 (select hg1abbbbabababababababbbab hw) (select vg1abbbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbbabababababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbab hg1abbbbabababababababbbab vg1abbbbabababababababbbab cents1abbbbabababababababbbab
theorem g1abbbbabababababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbba := cutX (region := r1abbbbabababababababbba) g1abbbbabababababababbbaa g1abbbbabababababababbbab
noncomputable def r1abbbbabababababababbbb : Panel := {r1abbbbabababababababbb with yl := r1abbbbabababababababbb.yl.mid r1abbbbabababababababbb.yr}
noncomputable def r1abbbbabababababababbbba : Panel := {r1abbbbabababababababbbb with xr := r1abbbbabababababababbbb.xl.mid r1abbbbabababababababbbb.xr}
noncomputable def r1abbbbabababababababbbbaa : Panel := {r1abbbbabababababababbbba with yr := r1abbbbabababababababbbba.yl.mid r1abbbbabababababababbbba.yr}
noncomputable def r1abbbbabababababababbbbaaa : Panel := {r1abbbbabababababababbbbaa with xr := r1abbbbabababababababbbbaa.xl.mid r1abbbbabababababababbbbaa.xr}
noncomputable def hg1abbbbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9f17b03dec00bd41.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9f17b03dec00bd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f17b03dec00bd41.valid
theorem cents1abbbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9f17b03dec00bd41.fees.pass 15 5 (select hg1abbbbabababababababbbbaaa hw) (select vg1abbbbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbbaaa hg1abbbbabababababababbbbaaa vg1abbbbabababababababbbbaaa cents1abbbbabababababababbbbaaa
noncomputable def r1abbbbabababababababbbbaab : Panel := {r1abbbbabababababababbbbaa with xl := r1abbbbabababababababbbbaa.xl.mid r1abbbbabababababababbbbaa.xr}
noncomputable def hg1abbbbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S03e34cf2942f73d6.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbbaab = true := by rw [panel_eq (a := r1abbbbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S03e34cf2942f73d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03e34cf2942f73d6.valid
theorem cents1abbbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S03e34cf2942f73d6.fees.pass 15 5 (select hg1abbbbabababababababbbbaab hw) (select vg1abbbbabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbabababababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbbaab hg1abbbbabababababababbbbaab vg1abbbbabababababababbbbaab cents1abbbbabababababababbbbaab
theorem g1abbbbabababababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbbaa := cutX (region := r1abbbbabababababababbbbaa) g1abbbbabababababababbbbaaa g1abbbbabababababababbbbaab
noncomputable def r1abbbbabababababababbbbab : Panel := {r1abbbbabababababababbbba with yl := r1abbbbabababababababbbba.yl.mid r1abbbbabababababababbbba.yr}
noncomputable def hg1abbbbabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbbab : SqPack.T5.Cell19.CutGn.Sdfcf06fd323a0f2e.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbbab = true := by rw [panel_eq (a := r1abbbbabababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Sdfcf06fd323a0f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfcf06fd323a0f2e.valid
theorem cents1abbbbabababababababbbbab : SqPack.T5.Cell19.CutGn.Sdfcf06fd323a0f2e.fees.pass 15 5 (select hg1abbbbabababababababbbbab hw) (select vg1abbbbabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbbabababababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbbab hg1abbbbabababababababbbbab vg1abbbbabababababababbbbab cents1abbbbabababababababbbbab
theorem g1abbbbabababababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbba := cutY (region := r1abbbbabababababababbbba) g1abbbbabababababababbbbaa g1abbbbabababababababbbbab
noncomputable def r1abbbbabababababababbbbb : Panel := {r1abbbbabababababababbbb with xl := r1abbbbabababababababbbb.xl.mid r1abbbbabababababababbbb.xr}
noncomputable def hg1abbbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sbc67feb9b72bc7f6.fees.valid (7/32768) (15/65536) r1abbbbabababababababbbbb = true := by rw [panel_eq (a := r1abbbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbc67feb9b72bc7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc67feb9b72bc7f6.valid
theorem cents1abbbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sbc67feb9b72bc7f6.fees.pass 15 5 (select hg1abbbbabababababababbbbb hw) (select vg1abbbbabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababababbbbb hg1abbbbabababababababbbbb vg1abbbbabababababababbbbb cents1abbbbabababababababbbbb
theorem g1abbbbabababababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbbb := cutX (region := r1abbbbabababababababbbb) g1abbbbabababababababbbba g1abbbbabababababababbbbb
theorem g1abbbbabababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababbb := cutY (region := r1abbbbabababababababbb) g1abbbbabababababababbba g1abbbbabababababababbbb
theorem g1abbbbabababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababababb := cutX (region := r1abbbbabababababababb) g1abbbbabababababababba g1abbbbabababababababbb
theorem g1abbbbababababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababab := cutY (region := r1abbbbababababababab) g1abbbbabababababababa g1abbbbabababababababb
theorem g1abbbbababababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababa := cutX (region := r1abbbbababababababa) g1abbbbababababababaa g1abbbbababababababab
noncomputable def r1abbbbababababababb : Panel := {r1abbbbabababababab with yl := r1abbbbabababababab.yl.mid r1abbbbabababababab.yr}
noncomputable def r1abbbbababababababba : Panel := {r1abbbbababababababb with xr := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def hg1abbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababba : SqPack.T5.Cell19.CutGn.Safe21510af3bf082.fees.valid (7/32768) (15/65536) r1abbbbababababababba = true := by rw [panel_eq (a := r1abbbbababababababba) (b := SqPack.T5.Cell19.CutGn.Safe21510af3bf082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe21510af3bf082.valid
theorem cents1abbbbababababababba : SqPack.T5.Cell19.CutGn.Safe21510af3bf082.fees.pass 15 5 (select hg1abbbbababababababba hw) (select vg1abbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbababababababba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababba hg1abbbbababababababba vg1abbbbababababababba cents1abbbbababababababba
noncomputable def r1abbbbababababababbb : Panel := {r1abbbbababababababb with xl := r1abbbbababababababb.xl.mid r1abbbbababababababb.xr}
noncomputable def r1abbbbababababababbba : Panel := {r1abbbbababababababbb with yr := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def r1abbbbababababababbbaa : Panel := {r1abbbbababababababbba with xr := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def r1abbbbababababababbbaaa : Panel := {r1abbbbababababababbbaa with yr := r1abbbbababababababbbaa.yl.mid r1abbbbababababababbbaa.yr}
noncomputable def hg1abbbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.S07131b7ead70884f.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaaa = true := by rw [panel_eq (a := r1abbbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S07131b7ead70884f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07131b7ead70884f.valid
theorem cents1abbbbababababababbbaaa : SqPack.T5.Cell19.CutGn.S07131b7ead70884f.fees.pass 15 5 (select hg1abbbbababababababbbaaa hw) (select vg1abbbbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaaa hg1abbbbababababababbbaaa vg1abbbbababababababbbaaa cents1abbbbababababababbbaaa
noncomputable def r1abbbbababababababbbaab : Panel := {r1abbbbababababababbbaa with yl := r1abbbbababababababbbaa.yl.mid r1abbbbababababababbbaa.yr}
noncomputable def r1abbbbababababababbbaaba : Panel := {r1abbbbababababababbbaab with xr := r1abbbbababababababbbaab.xl.mid r1abbbbababababababbbaab.xr}
noncomputable def hg1abbbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaaba : SqPack.T5.Cell19.CutGn.S4f5132669e299ce1.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaaba = true := by rw [panel_eq (a := r1abbbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4f5132669e299ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f5132669e299ce1.valid
theorem cents1abbbbababababababbbaaba : SqPack.T5.Cell19.CutGn.S4f5132669e299ce1.fees.pass 15 5 (select hg1abbbbababababababbbaaba hw) (select vg1abbbbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbababababababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaaba hg1abbbbababababababbbaaba vg1abbbbababababababbbaaba cents1abbbbababababababbbaaba
noncomputable def r1abbbbababababababbbaabb : Panel := {r1abbbbababababababbbaab with xl := r1abbbbababababababbbaab.xl.mid r1abbbbababababababbbaab.xr}
noncomputable def r1abbbbababababababbbaabba : Panel := {r1abbbbababababababbbaabb with yr := r1abbbbababababababbbaabb.yl.mid r1abbbbababababababbbaabb.yr}
noncomputable def hg1abbbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S4c473082e5bead38.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaabba = true := by rw [panel_eq (a := r1abbbbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S4c473082e5bead38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c473082e5bead38.valid
theorem cents1abbbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S4c473082e5bead38.fees.pass 15 5 (select hg1abbbbababababababbbaabba hw) (select vg1abbbbababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbababababababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaabba hg1abbbbababababababbbaabba vg1abbbbababababababbbaabba cents1abbbbababababababbbaabba
noncomputable def r1abbbbababababababbbaabbb : Panel := {r1abbbbababababababbbaabb with yl := r1abbbbababababababbbaabb.yl.mid r1abbbbababababababbbaabb.yr}
noncomputable def r1abbbbababababababbbaabbba : Panel := {r1abbbbababababababbbaabbb with xr := r1abbbbababababababbbaabbb.xl.mid r1abbbbababababababbbaabbb.xr}
noncomputable def hg1abbbbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd63c3fc78e2aea63.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaabbba = true := by rw [panel_eq (a := r1abbbbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd63c3fc78e2aea63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd63c3fc78e2aea63.valid
theorem cents1abbbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sd63c3fc78e2aea63.fees.pass 15 5 (select hg1abbbbababababababbbaabbba hw) (select vg1abbbbababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbababababababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaabbba hg1abbbbababababababbbaabbba vg1abbbbababababababbbaabbba cents1abbbbababababababbbaabbba
noncomputable def r1abbbbababababababbbaabbbb : Panel := {r1abbbbababababababbbaabbb with xl := r1abbbbababababababbbaabbb.xl.mid r1abbbbababababababbbaabbb.xr}
noncomputable def hg1abbbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S1bfb4fa1f2383bea.fees.valid (7/32768) (15/65536) r1abbbbababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S1bfb4fa1f2383bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bfb4fa1f2383bea.valid
theorem cents1abbbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S1bfb4fa1f2383bea.fees.pass 15 5 (select hg1abbbbababababababbbaabbbb hw) (select vg1abbbbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbababababababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbaabbbb hg1abbbbababababababbbaabbbb vg1abbbbababababababbbaabbbb cents1abbbbababababababbbaabbbb
theorem g1abbbbababababababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabbb := cutX (region := r1abbbbababababababbbaabbb) g1abbbbababababababbbaabbba g1abbbbababababababbbaabbbb
theorem g1abbbbababababababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaabb := cutY (region := r1abbbbababababababbbaabb) g1abbbbababababababbbaabba g1abbbbababababababbbaabbb
theorem g1abbbbababababababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaab := cutX (region := r1abbbbababababababbbaab) g1abbbbababababababbbaaba g1abbbbababababababbbaabb
theorem g1abbbbababababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbaa := cutY (region := r1abbbbababababababbbaa) g1abbbbababababababbbaaa g1abbbbababababababbbaab
noncomputable def r1abbbbababababababbbab : Panel := {r1abbbbababababababbba with xl := r1abbbbababababababbba.xl.mid r1abbbbababababababbba.xr}
noncomputable def hg1abbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbab : SqPack.T5.Cell19.CutGn.S3d9891948b30f928.fees.valid (7/32768) (15/65536) r1abbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S3d9891948b30f928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d9891948b30f928.valid
theorem cents1abbbbababababababbbab : SqPack.T5.Cell19.CutGn.S3d9891948b30f928.fees.pass 15 5 (select hg1abbbbababababababbbab hw) (select vg1abbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbababababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbab hg1abbbbababababababbbab vg1abbbbababababababbbab cents1abbbbababababababbbab
theorem g1abbbbababababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbba := cutX (region := r1abbbbababababababbba) g1abbbbababababababbbaa g1abbbbababababababbbab
noncomputable def r1abbbbababababababbbb : Panel := {r1abbbbababababababbb with yl := r1abbbbababababababbb.yl.mid r1abbbbababababababbb.yr}
noncomputable def r1abbbbababababababbbba : Panel := {r1abbbbababababababbbb with xr := r1abbbbababababababbbb.xl.mid r1abbbbababababababbbb.xr}
noncomputable def r1abbbbababababababbbbaa : Panel := {r1abbbbababababababbbba with yr := r1abbbbababababababbbba.yl.mid r1abbbbababababababbbba.yr}
noncomputable def r1abbbbababababababbbbaaa : Panel := {r1abbbbababababababbbbaa with xr := r1abbbbababababababbbbaa.xl.mid r1abbbbababababababbbbaa.xr}
noncomputable def hg1abbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf17952360c0b7130.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf17952360c0b7130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf17952360c0b7130.valid
theorem cents1abbbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf17952360c0b7130.fees.pass 15 5 (select hg1abbbbababababababbbbaaa hw) (select vg1abbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaaa hg1abbbbababababababbbbaaa vg1abbbbababababababbbbaaa cents1abbbbababababababbbbaaa
noncomputable def r1abbbbababababababbbbaab : Panel := {r1abbbbababababababbbbaa with xl := r1abbbbababababababbbbaa.xl.mid r1abbbbababababababbbbaa.xr}
noncomputable def hg1abbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sef4441095effde2f.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sef4441095effde2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4441095effde2f.valid
theorem cents1abbbbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sef4441095effde2f.fees.pass 15 5 (select hg1abbbbababababababbbbaab hw) (select vg1abbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaab hg1abbbbababababababbbbaab vg1abbbbababababababbbbaab cents1abbbbababababababbbbaab
theorem g1abbbbababababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaa := cutX (region := r1abbbbababababababbbbaa) g1abbbbababababababbbbaaa g1abbbbababababababbbbaab
noncomputable def r1abbbbababababababbbbab : Panel := {r1abbbbababababababbbba with yl := r1abbbbababababababbbba.yl.mid r1abbbbababababababbbba.yr}
noncomputable def r1abbbbababababababbbbaba : Panel := {r1abbbbababababababbbbab with xr := r1abbbbababababababbbbab.xl.mid r1abbbbababababababbbbab.xr}
noncomputable def hg1abbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S008d57a22e0bcdc6.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbaba = true := by rw [panel_eq (a := r1abbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S008d57a22e0bcdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008d57a22e0bcdc6.valid
theorem cents1abbbbababababababbbbaba : SqPack.T5.Cell19.CutGn.S008d57a22e0bcdc6.fees.pass 15 5 (select hg1abbbbababababababbbbaba hw) (select vg1abbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbababababababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbaba hg1abbbbababababababbbbaba vg1abbbbababababababbbbaba cents1abbbbababababababbbbaba
noncomputable def r1abbbbababababababbbbabb : Panel := {r1abbbbababababababbbbab with xl := r1abbbbababababababbbbab.xl.mid r1abbbbababababababbbbab.xr}
noncomputable def hg1abbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbc5df8f230237a1a.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbabb = true := by rw [panel_eq (a := r1abbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbc5df8f230237a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5df8f230237a1a.valid
theorem cents1abbbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbc5df8f230237a1a.fees.pass 15 5 (select hg1abbbbababababababbbbabb hw) (select vg1abbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbababababababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbabb hg1abbbbababababababbbbabb vg1abbbbababababababbbbabb cents1abbbbababababababbbbabb
theorem g1abbbbababababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbab := cutX (region := r1abbbbababababababbbbab) g1abbbbababababababbbbaba g1abbbbababababababbbbabb
theorem g1abbbbababababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbba := cutY (region := r1abbbbababababababbbba) g1abbbbababababababbbbaa g1abbbbababababababbbbab
noncomputable def r1abbbbababababababbbbb : Panel := {r1abbbbababababababbbb with xl := r1abbbbababababababbbb.xl.mid r1abbbbababababababbbb.xr}
noncomputable def hg1abbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S2edd2d091681ad76.fees.valid (7/32768) (15/65536) r1abbbbababababababbbbb = true := by rw [panel_eq (a := r1abbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S2edd2d091681ad76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2edd2d091681ad76.valid
theorem cents1abbbbababababababbbbb : SqPack.T5.Cell19.CutGn.S2edd2d091681ad76.fees.pass 15 5 (select hg1abbbbababababababbbbb hw) (select vg1abbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbababababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababababababbbbb hg1abbbbababababababbbbb vg1abbbbababababababbbbb cents1abbbbababababababbbbb
theorem g1abbbbababababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbbb := cutX (region := r1abbbbababababababbbb) g1abbbbababababababbbba g1abbbbababababababbbbb
theorem g1abbbbababababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababbb := cutY (region := r1abbbbababababababbb) g1abbbbababababababbba g1abbbbababababababbbb
theorem g1abbbbababababababb : At table 15 5 (7/32768) (15/65536) r1abbbbababababababb := cutX (region := r1abbbbababababababb) g1abbbbababababababba g1abbbbababababababbb
theorem g1abbbbabababababab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababab := cutY (region := r1abbbbabababababab) g1abbbbababababababa g1abbbbababababababb
theorem g1abbbbabababababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababa := cutX (region := r1abbbbabababababa) g1abbbbabababababaa g1abbbbabababababab
noncomputable def r1abbbbabababababb : Panel := {r1abbbbababababab with yl := r1abbbbababababab.yl.mid r1abbbbababababab.yr}
noncomputable def r1abbbbabababababba : Panel := {r1abbbbabababababb with xr := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def hg1abbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababba : SqPack.T5.Cell19.CutGn.Sc08255137bab01ce.fees.valid (7/32768) (15/65536) r1abbbbabababababba = true := by rw [panel_eq (a := r1abbbbabababababba) (b := SqPack.T5.Cell19.CutGn.Sc08255137bab01ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc08255137bab01ce.valid
theorem cents1abbbbabababababba : SqPack.T5.Cell19.CutGn.Sc08255137bab01ce.fees.pass 15 5 (select hg1abbbbabababababba hw) (select vg1abbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbabababababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababba hg1abbbbabababababba vg1abbbbabababababba cents1abbbbabababababba
noncomputable def r1abbbbabababababbb : Panel := {r1abbbbabababababb with xl := r1abbbbabababababb.xl.mid r1abbbbabababababb.xr}
noncomputable def r1abbbbabababababbba : Panel := {r1abbbbabababababbb with yr := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbaa : Panel := {r1abbbbabababababbba with xr := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def r1abbbbabababababbbaaa : Panel := {r1abbbbabababababbbaa with yr := r1abbbbabababababbbaa.yl.mid r1abbbbabababababbbaa.yr}
noncomputable def hg1abbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf42c15c3811fe1d9.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf42c15c3811fe1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42c15c3811fe1d9.valid
theorem cents1abbbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sf42c15c3811fe1d9.fees.pass 15 5 (select hg1abbbbabababababbbaaa hw) (select vg1abbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaaa hg1abbbbabababababbbaaa vg1abbbbabababababbbaaa cents1abbbbabababababbbaaa
noncomputable def r1abbbbabababababbbaab : Panel := {r1abbbbabababababbbaa with yl := r1abbbbabababababbbaa.yl.mid r1abbbbabababababbbaa.yr}
noncomputable def r1abbbbabababababbbaaba : Panel := {r1abbbbabababababbbaab with xr := r1abbbbabababababbbaab.xl.mid r1abbbbabababababbbaab.xr}
noncomputable def hg1abbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S257c0083f35d85ad.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S257c0083f35d85ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257c0083f35d85ad.valid
theorem cents1abbbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S257c0083f35d85ad.fees.pass 15 5 (select hg1abbbbabababababbbaaba hw) (select vg1abbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaaba hg1abbbbabababababbbaaba vg1abbbbabababababbbaaba cents1abbbbabababababbbaaba
noncomputable def r1abbbbabababababbbaabb : Panel := {r1abbbbabababababbbaab with xl := r1abbbbabababababbbaab.xl.mid r1abbbbabababababbbaab.xr}
noncomputable def r1abbbbabababababbbaabba : Panel := {r1abbbbabababababbbaabb with yr := r1abbbbabababababbbaabb.yl.mid r1abbbbabababababbbaabb.yr}
noncomputable def r1abbbbabababababbbaabbaa : Panel := {r1abbbbabababababbbaabba with xr := r1abbbbabababababbbaabba.xl.mid r1abbbbabababababbbaabba.xr}
noncomputable def hg1abbbbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sea20d5437070b8fd.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sea20d5437070b8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea20d5437070b8fd.valid
theorem cents1abbbbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sea20d5437070b8fd.fees.pass 15 5 (select hg1abbbbabababababbbaabbaa hw) (select vg1abbbbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbaa hg1abbbbabababababbbaabbaa vg1abbbbabababababbbaabbaa cents1abbbbabababababbbaabbaa
noncomputable def r1abbbbabababababbbaabbab : Panel := {r1abbbbabababababbbaabba with xl := r1abbbbabababababbbaabba.xl.mid r1abbbbabababababbbaabba.xr}
noncomputable def r1abbbbabababababbbaabbaba : Panel := {r1abbbbabababababbbaabbab with yr := r1abbbbabababababbbaabbab.yl.mid r1abbbbabababababbbaabbab.yr}
noncomputable def hg1abbbbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S43ce3be72fb5d321.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbaba = true := by rw [panel_eq (a := r1abbbbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S43ce3be72fb5d321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ce3be72fb5d321.valid
theorem cents1abbbbabababababbbaabbaba : SqPack.T5.Cell19.CutGn.S43ce3be72fb5d321.fees.pass 15 5 (select hg1abbbbabababababbbaabbaba hw) (select vg1abbbbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbaba hg1abbbbabababababbbaabbaba vg1abbbbabababababbbaabbaba cents1abbbbabababababbbaabbaba
noncomputable def r1abbbbabababababbbaabbabb : Panel := {r1abbbbabababababbbaabbab with yl := r1abbbbabababababbbaabbab.yl.mid r1abbbbabababababbbaabbab.yr}
noncomputable def r1abbbbabababababbbaabbabba : Panel := {r1abbbbabababababbbaabbabb with xr := r1abbbbabababababbbaabbabb.xl.mid r1abbbbabababababbbaabbabb.xr}
noncomputable def hg1abbbbabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scefe2c08fa92fa93.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbabba = true := by rw [panel_eq (a := r1abbbbabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Scefe2c08fa92fa93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scefe2c08fa92fa93.valid
theorem cents1abbbbabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Scefe2c08fa92fa93.fees.pass 15 5 (select hg1abbbbabababababbbaabbabba hw) (select vg1abbbbabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbabba hg1abbbbabababababbbaabbabba vg1abbbbabababababbbaabbabba cents1abbbbabababababbbaabbabba
noncomputable def r1abbbbabababababbbaabbabbb : Panel := {r1abbbbabababababbbaabbabb with xl := r1abbbbabababababbbaabbabb.xl.mid r1abbbbabababababbbaabbabb.xr}
noncomputable def hg1abbbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S81059df1ad286026.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbbabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S81059df1ad286026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81059df1ad286026.valid
theorem cents1abbbbabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S81059df1ad286026.fees.pass 15 5 (select hg1abbbbabababababbbaabbabbb hw) (select vg1abbbbabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbabbb hg1abbbbabababababbbaabbabbb vg1abbbbabababababbbaabbabbb cents1abbbbabababababbbaabbabbb
theorem g1abbbbabababababbbaabbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbabb := cutX (region := r1abbbbabababababbbaabbabb) g1abbbbabababababbbaabbabba g1abbbbabababababbbaabbabbb
theorem g1abbbbabababababbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbab := cutY (region := r1abbbbabababababbbaabbab) g1abbbbabababababbbaabbaba g1abbbbabababababbbaabbabb
theorem g1abbbbabababababbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabba := cutX (region := r1abbbbabababababbbaabba) g1abbbbabababababbbaabbaa g1abbbbabababababbbaabbab
noncomputable def r1abbbbabababababbbaabbb : Panel := {r1abbbbabababababbbaabb with yl := r1abbbbabababababbbaabb.yl.mid r1abbbbabababababbbaabb.yr}
noncomputable def r1abbbbabababababbbaabbba : Panel := {r1abbbbabababababbbaabbb with xr := r1abbbbabababababbbaabbb.xl.mid r1abbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb71b21d5589cf6fa.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb71b21d5589cf6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb71b21d5589cf6fa.valid
theorem cents1abbbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb71b21d5589cf6fa.fees.pass 15 5 (select hg1abbbbabababababbbaabbba hw) (select vg1abbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbba hg1abbbbabababababbbaabbba vg1abbbbabababababbbaabbba cents1abbbbabababababbbaabbba
noncomputable def r1abbbbabababababbbaabbbb : Panel := {r1abbbbabababababbbaabbb with xl := r1abbbbabababababbbaabbb.xl.mid r1abbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc4ca8ca4fc98e72f.fees.valid (7/32768) (15/65536) r1abbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc4ca8ca4fc98e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ca8ca4fc98e72f.valid
theorem cents1abbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc4ca8ca4fc98e72f.fees.pass 15 5 (select hg1abbbbabababababbbaabbbb hw) (select vg1abbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbaabbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbaabbbb hg1abbbbabababababbbaabbbb vg1abbbbabababababbbaabbbb cents1abbbbabababababbbaabbbb
theorem g1abbbbabababababbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabbb := cutX (region := r1abbbbabababababbbaabbb) g1abbbbabababababbbaabbba g1abbbbabababababbbaabbbb
theorem g1abbbbabababababbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaabb := cutY (region := r1abbbbabababababbbaabb) g1abbbbabababababbbaabba g1abbbbabababababbbaabbb
theorem g1abbbbabababababbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaab := cutX (region := r1abbbbabababababbbaab) g1abbbbabababababbbaaba g1abbbbabababababbbaabb
theorem g1abbbbabababababbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaa := cutY (region := r1abbbbabababababbbaa) g1abbbbabababababbbaaa g1abbbbabababababbbaab
noncomputable def r1abbbbabababababbbab : Panel := {r1abbbbabababababbba with xl := r1abbbbabababababbba.xl.mid r1abbbbabababababbba.xr}
noncomputable def r1abbbbabababababbbaba : Panel := {r1abbbbabababababbbab with yr := r1abbbbabababababbbab.yl.mid r1abbbbabababababbbab.yr}
noncomputable def r1abbbbabababababbbabaa : Panel := {r1abbbbabababababbbaba with xr := r1abbbbabababababbbaba.xl.mid r1abbbbabababababbbaba.xr}
noncomputable def r1abbbbabababababbbabaaa : Panel := {r1abbbbabababababbbabaa with yr := r1abbbbabababababbbabaa.yl.mid r1abbbbabababababbbabaa.yr}
noncomputable def r1abbbbabababababbbabaaaa : Panel := {r1abbbbabababababbbabaaa with xr := r1abbbbabababababbbabaaa.xl.mid r1abbbbabababababbbabaaa.xr}
noncomputable def r1abbbbabababababbbabaaaaa : Panel := {r1abbbbabababababbbabaaaa with yr := r1abbbbabababababbbabaaaa.yl.mid r1abbbbabababababbbabaaaa.yr}
noncomputable def r1abbbbabababababbbabaaaaaa : Panel := {r1abbbbabababababbbabaaaaa with xr := r1abbbbabababababbbabaaaaa.xl.mid r1abbbbabababababbbabaaaaa.xr}
noncomputable def hg1abbbbabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S697fed07c81d3e9a.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S697fed07c81d3e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S697fed07c81d3e9a.valid
theorem cents1abbbbabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S697fed07c81d3e9a.fees.pass 15 5 (select hg1abbbbabababababbbabaaaaaa hw) (select vg1abbbbabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabaaaaaa hg1abbbbabababababbbabaaaaaa vg1abbbbabababababbbabaaaaaa cents1abbbbabababababbbabaaaaaa
noncomputable def r1abbbbabababababbbabaaaaab : Panel := {r1abbbbabababababbbabaaaaa with xl := r1abbbbabababababbbabaaaaa.xl.mid r1abbbbabababababbbabaaaaa.xr}
noncomputable def hg1abbbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb7f7561bf5a4b61d.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbbabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb7f7561bf5a4b61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7f7561bf5a4b61d.valid
theorem cents1abbbbabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sb7f7561bf5a4b61d.fees.pass 15 5 (select hg1abbbbabababababbbabaaaaab hw) (select vg1abbbbabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabaaaaab hg1abbbbabababababbbabaaaaab vg1abbbbabababababbbabaaaaab cents1abbbbabababababbbabaaaaab
theorem g1abbbbabababababbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaaaa := cutX (region := r1abbbbabababababbbabaaaaa) g1abbbbabababababbbabaaaaaa g1abbbbabababababbbabaaaaab
noncomputable def r1abbbbabababababbbabaaaab : Panel := {r1abbbbabababababbbabaaaa with yl := r1abbbbabababababbbabaaaa.yl.mid r1abbbbabababababbbabaaaa.yr}
noncomputable def hg1abbbbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabaaaab : SqPack.T5.Cell19.CutGn.Se078d51953e2e26c.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabaaaab = true := by rw [panel_eq (a := r1abbbbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Se078d51953e2e26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se078d51953e2e26c.valid
theorem cents1abbbbabababababbbabaaaab : SqPack.T5.Cell19.CutGn.Se078d51953e2e26c.fees.pass 15 5 (select hg1abbbbabababababbbabaaaab hw) (select vg1abbbbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabaaaab hg1abbbbabababababbbabaaaab vg1abbbbabababababbbabaaaab cents1abbbbabababababbbabaaaab
theorem g1abbbbabababababbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaaa := cutY (region := r1abbbbabababababbbabaaaa) g1abbbbabababababbbabaaaaa g1abbbbabababababbbabaaaab
noncomputable def r1abbbbabababababbbabaaab : Panel := {r1abbbbabababababbbabaaa with xl := r1abbbbabababababbbabaaa.xl.mid r1abbbbabababababbbabaaa.xr}
noncomputable def hg1abbbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S7f6d759529b087da.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabaaab = true := by rw [panel_eq (a := r1abbbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7f6d759529b087da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6d759529b087da.valid
theorem cents1abbbbabababababbbabaaab : SqPack.T5.Cell19.CutGn.S7f6d759529b087da.fees.pass 15 5 (select hg1abbbbabababababbbabaaab hw) (select vg1abbbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabaaab hg1abbbbabababababbbabaaab vg1abbbbabababababbbabaaab cents1abbbbabababababbbabaaab
theorem g1abbbbabababababbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaaa := cutX (region := r1abbbbabababababbbabaaa) g1abbbbabababababbbabaaaa g1abbbbabababababbbabaaab
noncomputable def r1abbbbabababababbbabaab : Panel := {r1abbbbabababababbbabaa with yl := r1abbbbabababababbbabaa.yl.mid r1abbbbabababababbbabaa.yr}
noncomputable def hg1abbbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb009c8f2752b0be3.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabaab = true := by rw [panel_eq (a := r1abbbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb009c8f2752b0be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb009c8f2752b0be3.valid
theorem cents1abbbbabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb009c8f2752b0be3.fees.pass 15 5 (select hg1abbbbabababababbbabaab hw) (select vg1abbbbabababababbbabaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabaab hg1abbbbabababababbbabaab vg1abbbbabababababbbabaab cents1abbbbabababababbbabaab
theorem g1abbbbabababababbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabaa := cutY (region := r1abbbbabababababbbabaa) g1abbbbabababababbbabaaa g1abbbbabababababbbabaab
noncomputable def r1abbbbabababababbbabab : Panel := {r1abbbbabababababbbaba with xl := r1abbbbabababababbbaba.xl.mid r1abbbbabababababbbaba.xr}
noncomputable def hg1abbbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabab : SqPack.T5.Cell19.CutGn.S5a94ad90a49dde3a.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabab = true := by rw [panel_eq (a := r1abbbbabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S5a94ad90a49dde3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a94ad90a49dde3a.valid
theorem cents1abbbbabababababbbabab : SqPack.T5.Cell19.CutGn.S5a94ad90a49dde3a.fees.pass 15 5 (select hg1abbbbabababababbbabab hw) (select vg1abbbbabababababbbabab vw) = true := by decide +kernel
theorem g1abbbbabababababbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabab hg1abbbbabababababbbabab vg1abbbbabababababbbabab cents1abbbbabababababbbabab
theorem g1abbbbabababababbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbaba := cutX (region := r1abbbbabababababbbaba) g1abbbbabababababbbabaa g1abbbbabababababbbabab
noncomputable def r1abbbbabababababbbabb : Panel := {r1abbbbabababababbbab with yl := r1abbbbabababababbbab.yl.mid r1abbbbabababababbbab.yr}
noncomputable def hg1abbbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbabb : SqPack.T5.Cell19.CutGn.S233bd848a77ce829.fees.valid (7/32768) (15/65536) r1abbbbabababababbbabb = true := by rw [panel_eq (a := r1abbbbabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S233bd848a77ce829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S233bd848a77ce829.valid
theorem cents1abbbbabababababbbabb : SqPack.T5.Cell19.CutGn.S233bd848a77ce829.fees.pass 15 5 (select hg1abbbbabababababbbabb hw) (select vg1abbbbabababababbbabb vw) = true := by decide +kernel
theorem g1abbbbabababababbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbabb hg1abbbbabababababbbabb vg1abbbbabababababbbabb cents1abbbbabababababbbabb
theorem g1abbbbabababababbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbab := cutY (region := r1abbbbabababababbbab) g1abbbbabababababbbaba g1abbbbabababababbbabb
theorem g1abbbbabababababbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbba := cutX (region := r1abbbbabababababbba) g1abbbbabababababbbaa g1abbbbabababababbbab
noncomputable def r1abbbbabababababbbb : Panel := {r1abbbbabababababbb with yl := r1abbbbabababababbb.yl.mid r1abbbbabababababbb.yr}
noncomputable def r1abbbbabababababbbba : Panel := {r1abbbbabababababbbb with xr := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def r1abbbbabababababbbbaa : Panel := {r1abbbbabababababbbba with yr := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaaa : Panel := {r1abbbbabababababbbbaa with xr := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def hg1abbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sbf5814c903072ba7.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf5814c903072ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf5814c903072ba7.valid
theorem cents1abbbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sbf5814c903072ba7.fees.pass 15 5 (select hg1abbbbabababababbbbaaa hw) (select vg1abbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaaa hg1abbbbabababababbbbaaa vg1abbbbabababababbbbaaa cents1abbbbabababababbbbaaa
noncomputable def r1abbbbabababababbbbaab : Panel := {r1abbbbabababababbbbaa with xl := r1abbbbabababababbbbaa.xl.mid r1abbbbabababababbbbaa.xr}
noncomputable def r1abbbbabababababbbbaaba : Panel := {r1abbbbabababababbbbaab with yr := r1abbbbabababababbbbaab.yl.mid r1abbbbabababababbbbaab.yr}
noncomputable def r1abbbbabababababbbbaabaa : Panel := {r1abbbbabababababbbbaaba with xr := r1abbbbabababababbbbaaba.xl.mid r1abbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S51721084ffc057cb.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S51721084ffc057cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51721084ffc057cb.valid
theorem cents1abbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S51721084ffc057cb.fees.pass 15 5 (select hg1abbbbabababababbbbaabaa hw) (select vg1abbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabaa hg1abbbbabababababbbbaabaa vg1abbbbabababababbbbaabaa cents1abbbbabababababbbbaabaa
noncomputable def r1abbbbabababababbbbaabab : Panel := {r1abbbbabababababbbbaaba with xl := r1abbbbabababababbbbaaba.xl.mid r1abbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S9bf15796a68df9d5.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabab = true := by rw [panel_eq (a := r1abbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9bf15796a68df9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bf15796a68df9d5.valid
theorem cents1abbbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S9bf15796a68df9d5.fees.pass 15 5 (select hg1abbbbabababababbbbaabab hw) (select vg1abbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabab hg1abbbbabababababbbbaabab vg1abbbbabababababbbbaabab cents1abbbbabababababbbbaabab
theorem g1abbbbabababababbbbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaaba := cutX (region := r1abbbbabababababbbbaaba) g1abbbbabababababbbbaabaa g1abbbbabababababbbbaabab
noncomputable def r1abbbbabababababbbbaabb : Panel := {r1abbbbabababababbbbaab with yl := r1abbbbabababababbbbaab.yl.mid r1abbbbabababababbbbaab.yr}
noncomputable def r1abbbbabababababbbbaabba : Panel := {r1abbbbabababababbbbaabb with xr := r1abbbbabababababbbbaabb.xl.mid r1abbbbabababababbbbaabb.xr}
noncomputable def r1abbbbabababababbbbaabbaa : Panel := {r1abbbbabababababbbbaabba with yr := r1abbbbabababababbbbaabba.yl.mid r1abbbbabababababbbbaabba.yr}
noncomputable def r1abbbbabababababbbbaabbaaa : Panel := {r1abbbbabababababbbbaabbaa with xr := r1abbbbabababababbbbaabbaa.xl.mid r1abbbbabababababbbbaabbaa.xr}
noncomputable def hg1abbbbabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9fb2182e8aab311c.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9fb2182e8aab311c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fb2182e8aab311c.valid
theorem cents1abbbbabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S9fb2182e8aab311c.fees.pass 15 5 (select hg1abbbbabababababbbbaabbaaa hw) (select vg1abbbbabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabbaaa hg1abbbbabababababbbbaabbaaa vg1abbbbabababababbbbaabbaaa cents1abbbbabababababbbbaabbaaa
noncomputable def r1abbbbabababababbbbaabbaab : Panel := {r1abbbbabababababbbbaabbaa with xl := r1abbbbabababababbbbaabbaa.xl.mid r1abbbbabababababbbbaabbaa.xr}
noncomputable def hg1abbbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd067267245a12d0.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbbabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdd067267245a12d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd067267245a12d0.valid
theorem cents1abbbbabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd067267245a12d0.fees.pass 15 5 (select hg1abbbbabababababbbbaabbaab hw) (select vg1abbbbabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabbaab hg1abbbbabababababbbbaabbaab vg1abbbbabababababbbbaabbaab cents1abbbbabababababbbbaabbaab
theorem g1abbbbabababababbbbaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabbaa := cutX (region := r1abbbbabababababbbbaabbaa) g1abbbbabababababbbbaabbaaa g1abbbbabababababbbbaabbaab
noncomputable def r1abbbbabababababbbbaabbab : Panel := {r1abbbbabababababbbbaabba with yl := r1abbbbabababababbbbaabba.yl.mid r1abbbbabababababbbbaabba.yr}
noncomputable def hg1abbbbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sc5c60d507e3e1615.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabbab = true := by rw [panel_eq (a := r1abbbbabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.Sc5c60d507e3e1615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5c60d507e3e1615.valid
theorem cents1abbbbabababababbbbaabbab : SqPack.T5.Cell19.CutGn.Sc5c60d507e3e1615.fees.pass 15 5 (select hg1abbbbabababababbbbaabbab hw) (select vg1abbbbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabbab hg1abbbbabababababbbbaabbab vg1abbbbabababababbbbaabbab cents1abbbbabababababbbbaabbab
theorem g1abbbbabababababbbbaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabba := cutY (region := r1abbbbabababababbbbaabba) g1abbbbabababababbbbaabbaa g1abbbbabababababbbbaabbab
noncomputable def r1abbbbabababababbbbaabbb : Panel := {r1abbbbabababababbbbaabb with xl := r1abbbbabababababbbbaabb.xl.mid r1abbbbabababababbbbaabb.xr}
noncomputable def hg1abbbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2b350819f36f3ff8.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbaabbb = true := by rw [panel_eq (a := r1abbbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2b350819f36f3ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b350819f36f3ff8.valid
theorem cents1abbbbabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2b350819f36f3ff8.fees.pass 15 5 (select hg1abbbbabababababbbbaabbb hw) (select vg1abbbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbaabbb hg1abbbbabababababbbbaabbb vg1abbbbabababababbbbaabbb cents1abbbbabababababbbbaabbb
theorem g1abbbbabababababbbbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaabb := cutX (region := r1abbbbabababababbbbaabb) g1abbbbabababababbbbaabba g1abbbbabababababbbbaabbb
theorem g1abbbbabababababbbbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaab := cutY (region := r1abbbbabababababbbbaab) g1abbbbabababababbbbaaba g1abbbbabababababbbbaabb
theorem g1abbbbabababababbbbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaa := cutX (region := r1abbbbabababababbbbaa) g1abbbbabababababbbbaaa g1abbbbabababababbbbaab
noncomputable def r1abbbbabababababbbbab : Panel := {r1abbbbabababababbbba with yl := r1abbbbabababababbbba.yl.mid r1abbbbabababababbbba.yr}
noncomputable def r1abbbbabababababbbbaba : Panel := {r1abbbbabababababbbbab with xr := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def r1abbbbabababababbbbabaa : Panel := {r1abbbbabababababbbbaba with yr := r1abbbbabababababbbbaba.yl.mid r1abbbbabababababbbbaba.yr}
noncomputable def hg1abbbbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc58aab7b15662d52.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbabaa = true := by rw [panel_eq (a := r1abbbbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc58aab7b15662d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc58aab7b15662d52.valid
theorem cents1abbbbabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sc58aab7b15662d52.fees.pass 15 5 (select hg1abbbbabababababbbbabaa hw) (select vg1abbbbabababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbabaa hg1abbbbabababababbbbabaa vg1abbbbabababababbbbabaa cents1abbbbabababababbbbabaa
noncomputable def r1abbbbabababababbbbabab : Panel := {r1abbbbabababababbbbaba with yl := r1abbbbabababababbbbaba.yl.mid r1abbbbabababababbbbaba.yr}
noncomputable def r1abbbbabababababbbbababa : Panel := {r1abbbbabababababbbbabab with xr := r1abbbbabababababbbbabab.xl.mid r1abbbbabababababbbbabab.xr}
noncomputable def hg1abbbbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S4fa26a5521d96606.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbababa = true := by rw [panel_eq (a := r1abbbbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4fa26a5521d96606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fa26a5521d96606.valid
theorem cents1abbbbabababababbbbababa : SqPack.T5.Cell19.CutGn.S4fa26a5521d96606.fees.pass 15 5 (select hg1abbbbabababababbbbababa hw) (select vg1abbbbabababababbbbababa vw) = true := by decide +kernel
theorem g1abbbbabababababbbbababa : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbababa hg1abbbbabababababbbbababa vg1abbbbabababababbbbababa cents1abbbbabababababbbbababa
noncomputable def r1abbbbabababababbbbababb : Panel := {r1abbbbabababababbbbabab with xl := r1abbbbabababababbbbabab.xl.mid r1abbbbabababababbbbabab.xr}
noncomputable def r1abbbbabababababbbbababba : Panel := {r1abbbbabababababbbbababb with yr := r1abbbbabababababbbbababb.yl.mid r1abbbbabababababbbbababb.yr}
noncomputable def hg1abbbbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sa8f03ca782c64455.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbababba = true := by rw [panel_eq (a := r1abbbbabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa8f03ca782c64455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8f03ca782c64455.valid
theorem cents1abbbbabababababbbbababba : SqPack.T5.Cell19.CutGn.Sa8f03ca782c64455.fees.pass 15 5 (select hg1abbbbabababababbbbababba hw) (select vg1abbbbabababababbbbababba vw) = true := by decide +kernel
theorem g1abbbbabababababbbbababba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbababba hg1abbbbabababababbbbababba vg1abbbbabababababbbbababba cents1abbbbabababababbbbababba
noncomputable def r1abbbbabababababbbbababbb : Panel := {r1abbbbabababababbbbababb with yl := r1abbbbabababababbbbababb.yl.mid r1abbbbabababababbbbababb.yr}
noncomputable def hg1abbbbabababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbababbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbababbb : SqPack.T5.Cell19.CutGn.Sfabb18d4d755abf7.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbababbb = true := by rw [panel_eq (a := r1abbbbabababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.Sfabb18d4d755abf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfabb18d4d755abf7.valid
theorem cents1abbbbabababababbbbababbb : SqPack.T5.Cell19.CutGn.Sfabb18d4d755abf7.fees.pass 15 5 (select hg1abbbbabababababbbbababbb hw) (select vg1abbbbabababababbbbababbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbababbb hg1abbbbabababababbbbababbb vg1abbbbabababababbbbababbb cents1abbbbabababababbbbababbb
theorem g1abbbbabababababbbbababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbababb := cutY (region := r1abbbbabababababbbbababb) g1abbbbabababababbbbababba g1abbbbabababababbbbababbb
theorem g1abbbbabababababbbbabab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbabab := cutX (region := r1abbbbabababababbbbabab) g1abbbbabababababbbbababa g1abbbbabababababbbbababb
theorem g1abbbbabababababbbbaba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbaba := cutY (region := r1abbbbabababababbbbaba) g1abbbbabababababbbbabaa g1abbbbabababababbbbabab
noncomputable def r1abbbbabababababbbbabb : Panel := {r1abbbbabababababbbbab with xl := r1abbbbabababababbbbab.xl.mid r1abbbbabababababbbbab.xr}
noncomputable def hg1abbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S47d6d4cea02ec7ea.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S47d6d4cea02ec7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47d6d4cea02ec7ea.valid
theorem cents1abbbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S47d6d4cea02ec7ea.fees.pass 15 5 (select hg1abbbbabababababbbbabb hw) (select vg1abbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbabb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbabb hg1abbbbabababababbbbabb vg1abbbbabababababbbbabb cents1abbbbabababababbbbabb
theorem g1abbbbabababababbbbab : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbab := cutX (region := r1abbbbabababababbbbab) g1abbbbabababababbbbaba g1abbbbabababababbbbabb
theorem g1abbbbabababababbbba : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbba := cutY (region := r1abbbbabababababbbba) g1abbbbabababababbbbaa g1abbbbabababababbbbab
noncomputable def r1abbbbabababababbbbb : Panel := {r1abbbbabababababbbb with xl := r1abbbbabababababbbb.xl.mid r1abbbbabababababbbb.xr}
noncomputable def hg1abbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6c405634fbea39b8.fees.valid (7/32768) (15/65536) r1abbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6c405634fbea39b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c405634fbea39b8.valid
theorem cents1abbbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6c405634fbea39b8.fees.pass 15 5 (select hg1abbbbabababababbbbb hw) (select vg1abbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbabababababbbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababababbbbb hg1abbbbabababababbbbb vg1abbbbabababababbbbb cents1abbbbabababababbbbb
theorem g1abbbbabababababbbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbbb := cutX (region := r1abbbbabababababbbb) g1abbbbabababababbbba g1abbbbabababababbbbb
theorem g1abbbbabababababbb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababbb := cutY (region := r1abbbbabababababbb) g1abbbbabababababbba g1abbbbabababababbbb
theorem g1abbbbabababababb : At table 15 5 (7/32768) (15/65536) r1abbbbabababababb := cutX (region := r1abbbbabababababb) g1abbbbabababababba g1abbbbabababababbb
theorem g1abbbbababababab : At table 15 5 (7/32768) (15/65536) r1abbbbababababab := cutY (region := r1abbbbababababab) g1abbbbabababababa g1abbbbabababababb
theorem g1abbbbababababa : At table 15 5 (7/32768) (15/65536) r1abbbbababababa := cutX (region := r1abbbbababababa) g1abbbbababababaa g1abbbbababababab
#print axioms g1abbbbababababa
end SqPack.T5.Cell19.Cut15N5B0
