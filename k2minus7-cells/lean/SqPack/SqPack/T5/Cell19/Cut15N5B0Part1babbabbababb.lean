import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1475
import SqPack.T5.Cell19.CutGn1480
import SqPack.T5.Cell19.CutGn1481
import SqPack.T5.Cell19.CutGn1482
import SqPack.T5.Cell19.CutGn1483
import SqPack.T5.Cell19.CutGn1484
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
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with yl := r1babbabbabab.yl.mid r1babbabbabab.yr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with xr := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Cell19.CutGn.S8c6737c22d252f34.fees.valid (13/16384) (7/8192) r1babbabbababba = true := by rw [panel_eq (a := r1babbabbababba) (b := SqPack.T5.Cell19.CutGn.S8c6737c22d252f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c6737c22d252f34.valid
theorem cents1babbabbababba : SqPack.T5.Cell19.CutGn.S8c6737c22d252f34.fees.pass 15 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 15 5 (13/16384) (7/8192) r1babbabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with xl := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with yr := r1babbabbababbb.yl.mid r1babbabbababbb.yr}
noncomputable def r1babbabbababbbaa : Panel := {r1babbabbababbba with xr := r1babbabbababbba.xl.mid r1babbabbababbba.xr}
noncomputable def r1babbabbababbbaaa : Panel := {r1babbabbababbbaa with yr := r1babbabbababbbaa.yl.mid r1babbabbababbbaa.yr}
noncomputable def hg1babbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaaa : SqPack.T5.Cell19.CutGn.S0d5f14ccd8213b24.fees.valid (13/16384) (7/8192) r1babbabbababbbaaa = true := by rw [panel_eq (a := r1babbabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0d5f14ccd8213b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d5f14ccd8213b24.valid
theorem cents1babbabbababbbaaa : SqPack.T5.Cell19.CutGn.S0d5f14ccd8213b24.fees.pass 15 5 (select hg1babbabbababbbaaa hw) (select vg1babbabbababbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaaa hg1babbabbababbbaaa vg1babbabbababbbaaa cents1babbabbababbbaaa
noncomputable def r1babbabbababbbaab : Panel := {r1babbabbababbbaa with yl := r1babbabbababbbaa.yl.mid r1babbabbababbbaa.yr}
noncomputable def r1babbabbababbbaaba : Panel := {r1babbabbababbbaab with xr := r1babbabbababbbaab.xl.mid r1babbabbababbbaab.xr}
noncomputable def hg1babbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaaba : SqPack.T5.Cell19.CutGn.S75501082a741b016.fees.valid (13/16384) (7/8192) r1babbabbababbbaaba = true := by rw [panel_eq (a := r1babbabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S75501082a741b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75501082a741b016.valid
theorem cents1babbabbababbbaaba : SqPack.T5.Cell19.CutGn.S75501082a741b016.fees.pass 15 5 (select hg1babbabbababbbaaba hw) (select vg1babbabbababbbaaba vw) = true := by decide +kernel
theorem g1babbabbababbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaaba hg1babbabbababbbaaba vg1babbabbababbbaaba cents1babbabbababbbaaba
noncomputable def r1babbabbababbbaabb : Panel := {r1babbabbababbbaab with xl := r1babbabbababbbaab.xl.mid r1babbabbababbbaab.xr}
noncomputable def r1babbabbababbbaabba : Panel := {r1babbabbababbbaabb with yr := r1babbabbababbbaabb.yl.mid r1babbabbababbbaabb.yr}
noncomputable def r1babbabbababbbaabbaa : Panel := {r1babbabbababbbaabba with xr := r1babbabbababbbaabba.xl.mid r1babbabbababbbaabba.xr}
noncomputable def hg1babbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S298792013721a386.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbaa = true := by rw [panel_eq (a := r1babbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S298792013721a386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S298792013721a386.valid
theorem cents1babbabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S298792013721a386.fees.pass 15 5 (select hg1babbabbababbbaabbaa hw) (select vg1babbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbaa hg1babbabbababbbaabbaa vg1babbabbababbbaabbaa cents1babbabbababbbaabbaa
noncomputable def r1babbabbababbbaabbab : Panel := {r1babbabbababbbaabba with xl := r1babbabbababbbaabba.xl.mid r1babbabbababbbaabba.xr}
noncomputable def r1babbabbababbbaabbaba : Panel := {r1babbabbababbbaabbab with yr := r1babbabbababbbaabbab.yl.mid r1babbabbababbbaabbab.yr}
noncomputable def r1babbabbababbbaabbabaa : Panel := {r1babbabbababbbaabbaba with xr := r1babbabbababbbaabbaba.xl.mid r1babbabbababbbaabbaba.xr}
noncomputable def hg1babbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a42f4af4a3d9c3d.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabaa = true := by rw [panel_eq (a := r1babbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0a42f4af4a3d9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a42f4af4a3d9c3d.valid
theorem cents1babbabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0a42f4af4a3d9c3d.fees.pass 15 5 (select hg1babbabbababbbaabbabaa hw) (select vg1babbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabaa hg1babbabbababbbaabbabaa vg1babbabbababbbaabbabaa cents1babbabbababbbaabbabaa
noncomputable def r1babbabbababbbaabbabab : Panel := {r1babbabbababbbaabbaba with xl := r1babbabbababbbaabbaba.xl.mid r1babbabbababbbaabbaba.xr}
noncomputable def r1babbabbababbbaabbababa : Panel := {r1babbabbababbbaabbabab with yr := r1babbabbababbbaabbabab.yl.mid r1babbabbababbbaabbabab.yr}
noncomputable def r1babbabbababbbaabbababaa : Panel := {r1babbabbababbbaabbababa with xr := r1babbabbababbbaabbababa.xl.mid r1babbabbababbbaabbababa.xr}
noncomputable def hg1babbabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9d634f3e4987ec82.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababaa = true := by rw [panel_eq (a := r1babbabbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S9d634f3e4987ec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d634f3e4987ec82.valid
theorem cents1babbabbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S9d634f3e4987ec82.fees.pass 15 5 (select hg1babbabbababbbaabbababaa hw) (select vg1babbabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababaa hg1babbabbababbbaabbababaa vg1babbabbababbbaabbababaa cents1babbabbababbbaabbababaa
noncomputable def r1babbabbababbbaabbababab : Panel := {r1babbabbababbbaabbababa with xl := r1babbabbababbbaabbababa.xl.mid r1babbabbababbbaabbababa.xr}
noncomputable def hg1babbabbababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababab : SqPack.T5.Cell19.CutGn.Sfd7296817d7f0101.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababab = true := by rw [panel_eq (a := r1babbabbababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.Sfd7296817d7f0101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7296817d7f0101.valid
theorem cents1babbabbababbbaabbababab : SqPack.T5.Cell19.CutGn.Sfd7296817d7f0101.fees.pass 15 5 (select hg1babbabbababbbaabbababab hw) (select vg1babbabbababbbaabbababab vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababab hg1babbabbababbbaabbababab vg1babbabbababbbaabbababab cents1babbabbababbbaabbababab
theorem g1babbabbababbbaabbababa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababa := cutX (region := r1babbabbababbbaabbababa) g1babbabbababbbaabbababaa g1babbabbababbbaabbababab
noncomputable def r1babbabbababbbaabbababb : Panel := {r1babbabbababbbaabbabab with yl := r1babbabbababbbaabbabab.yl.mid r1babbabbababbbaabbabab.yr}
noncomputable def r1babbabbababbbaabbababba : Panel := {r1babbabbababbbaabbababb with xr := r1babbabbababbbaabbababb.xl.mid r1babbabbababbbaabbababb.xr}
noncomputable def hg1babbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S25dae4b23cfa199c.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababba = true := by rw [panel_eq (a := r1babbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S25dae4b23cfa199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25dae4b23cfa199c.valid
theorem cents1babbabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S25dae4b23cfa199c.fees.pass 15 5 (select hg1babbabbababbbaabbababba hw) (select vg1babbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababba hg1babbabbababbbaabbababba vg1babbabbababbbaabbababba cents1babbabbababbbaabbababba
noncomputable def r1babbabbababbbaabbababbb : Panel := {r1babbabbababbbaabbababb with xl := r1babbabbababbbaabbababb.xl.mid r1babbabbababbbaabbababb.xr}
noncomputable def hg1babbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3360778ae7448b0b.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababbb = true := by rw [panel_eq (a := r1babbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S3360778ae7448b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3360778ae7448b0b.valid
theorem cents1babbabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S3360778ae7448b0b.fees.pass 15 5 (select hg1babbabbababbbaabbababbb hw) (select vg1babbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababbb hg1babbabbababbbaabbababbb vg1babbabbababbbaabbababbb cents1babbabbababbbaabbababbb
theorem g1babbabbababbbaabbababb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbababb := cutX (region := r1babbabbababbbaabbababb) g1babbabbababbbaabbababba g1babbabbababbbaabbababbb
theorem g1babbabbababbbaabbabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbabab := cutY (region := r1babbabbababbbaabbabab) g1babbabbababbbaabbababa g1babbabbababbbaabbababb
theorem g1babbabbababbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbaba := cutX (region := r1babbabbababbbaabbaba) g1babbabbababbbaabbabaa g1babbabbababbbaabbabab
noncomputable def r1babbabbababbbaabbabb : Panel := {r1babbabbababbbaabbab with yl := r1babbabbababbbaabbab.yl.mid r1babbabbababbbaabbab.yr}
noncomputable def r1babbabbababbbaabbabba : Panel := {r1babbabbababbbaabbabb with xr := r1babbabbababbbaabbabb.xl.mid r1babbabbababbbaabbabb.xr}
noncomputable def hg1babbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Scb519bbccf9bd481.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabba = true := by rw [panel_eq (a := r1babbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Scb519bbccf9bd481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb519bbccf9bd481.valid
theorem cents1babbabbababbbaabbabba : SqPack.T5.Cell19.CutGn.Scb519bbccf9bd481.fees.pass 15 5 (select hg1babbabbababbbaabbabba hw) (select vg1babbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabba hg1babbabbababbbaabbabba vg1babbabbababbbaabbabba cents1babbabbababbbaabbabba
noncomputable def r1babbabbababbbaabbabbb : Panel := {r1babbabbababbbaabbabb with xl := r1babbabbababbbaabbabb.xl.mid r1babbabbababbbaabbabb.xr}
noncomputable def hg1babbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdc6ccc5e4dba1d7d.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabbb = true := by rw [panel_eq (a := r1babbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdc6ccc5e4dba1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6ccc5e4dba1d7d.valid
theorem cents1babbabbababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sdc6ccc5e4dba1d7d.fees.pass 15 5 (select hg1babbabbababbbaabbabbb hw) (select vg1babbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabbb hg1babbabbababbbaabbabbb vg1babbabbababbbaabbabbb cents1babbabbababbbaabbabbb
theorem g1babbabbababbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbabb := cutX (region := r1babbabbababbbaabbabb) g1babbabbababbbaabbabba g1babbabbababbbaabbabbb
theorem g1babbabbababbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbab := cutY (region := r1babbabbababbbaabbab) g1babbabbababbbaabbaba g1babbabbababbbaabbabb
theorem g1babbabbababbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabba := cutX (region := r1babbabbababbbaabba) g1babbabbababbbaabbaa g1babbabbababbbaabbab
noncomputable def r1babbabbababbbaabbb : Panel := {r1babbabbababbbaabb with yl := r1babbabbababbbaabb.yl.mid r1babbabbababbbaabb.yr}
noncomputable def r1babbabbababbbaabbba : Panel := {r1babbabbababbbaabbb with xr := r1babbabbababbbaabbb.xl.mid r1babbabbababbbaabbb.xr}
noncomputable def hg1babbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbba : SqPack.T5.Cell19.CutGn.S9d3816dfac069fb2.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbba = true := by rw [panel_eq (a := r1babbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9d3816dfac069fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d3816dfac069fb2.valid
theorem cents1babbabbababbbaabbba : SqPack.T5.Cell19.CutGn.S9d3816dfac069fb2.fees.pass 15 5 (select hg1babbabbababbbaabbba hw) (select vg1babbabbababbbaabbba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbba hg1babbabbababbbaabbba vg1babbabbababbbaabbba cents1babbabbababbbaabbba
noncomputable def r1babbabbababbbaabbbb : Panel := {r1babbabbababbbaabbb with xl := r1babbabbababbbaabbb.xl.mid r1babbabbababbbaabbb.xr}
noncomputable def r1babbabbababbbaabbbba : Panel := {r1babbabbababbbaabbbb with yr := r1babbabbababbbaabbbb.yl.mid r1babbabbababbbaabbbb.yr}
noncomputable def r1babbabbababbbaabbbbaa : Panel := {r1babbabbababbbaabbbba with xr := r1babbabbababbbaabbbba.xl.mid r1babbabbababbbaabbbba.xr}
noncomputable def r1babbabbababbbaabbbbaaa : Panel := {r1babbabbababbbaabbbbaa with yr := r1babbabbababbbaabbbbaa.yl.mid r1babbabbababbbaabbbbaa.yr}
noncomputable def hg1babbabbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S889fc333e7c84b76.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbaaa = true := by rw [panel_eq (a := r1babbabbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S889fc333e7c84b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S889fc333e7c84b76.valid
theorem cents1babbabbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S889fc333e7c84b76.fees.pass 15 5 (select hg1babbabbababbbaabbbbaaa hw) (select vg1babbabbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbaaa hg1babbabbababbbaabbbbaaa vg1babbabbababbbaabbbbaaa cents1babbabbababbbaabbbbaaa
noncomputable def r1babbabbababbbaabbbbaab : Panel := {r1babbabbababbbaabbbbaa with yl := r1babbabbababbbaabbbbaa.yl.mid r1babbabbababbbaabbbbaa.yr}
noncomputable def r1babbabbababbbaabbbbaaba : Panel := {r1babbabbababbbaabbbbaab with xr := r1babbabbababbbaabbbbaab.xl.mid r1babbabbababbbaabbbbaab.xr}
noncomputable def hg1babbabbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5f9cc5d638161192.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbaaba = true := by rw [panel_eq (a := r1babbabbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S5f9cc5d638161192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9cc5d638161192.valid
theorem cents1babbabbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5f9cc5d638161192.fees.pass 15 5 (select hg1babbabbababbbaabbbbaaba hw) (select vg1babbabbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbaaba hg1babbabbababbbaabbbbaaba vg1babbabbababbbaabbbbaaba cents1babbabbababbbaabbbbaaba
noncomputable def r1babbabbababbbaabbbbaabb : Panel := {r1babbabbababbbaabbbbaab with xl := r1babbabbababbbaabbbbaab.xl.mid r1babbabbababbbaabbbbaab.xr}
noncomputable def hg1babbabbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.Sef4b594750f8d1ea.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbaabb = true := by rw [panel_eq (a := r1babbabbababbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sef4b594750f8d1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4b594750f8d1ea.valid
theorem cents1babbabbababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.Sef4b594750f8d1ea.fees.pass 15 5 (select hg1babbabbababbbaabbbbaabb hw) (select vg1babbabbababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbaabb hg1babbabbababbbaabbbbaabb vg1babbabbababbbaabbbbaabb cents1babbabbababbbaabbbbaabb
theorem g1babbabbababbbaabbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaab := cutX (region := r1babbabbababbbaabbbbaab) g1babbabbababbbaabbbbaaba g1babbabbababbbaabbbbaabb
theorem g1babbabbababbbaabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaa := cutY (region := r1babbabbababbbaabbbbaa) g1babbabbababbbaabbbbaaa g1babbabbababbbaabbbbaab
noncomputable def r1babbabbababbbaabbbbab : Panel := {r1babbabbababbbaabbbba with xl := r1babbabbababbbaabbbba.xl.mid r1babbabbababbbaabbbba.xr}
noncomputable def hg1babbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd6522bc828890ab6.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbab = true := by rw [panel_eq (a := r1babbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd6522bc828890ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6522bc828890ab6.valid
theorem cents1babbabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd6522bc828890ab6.fees.pass 15 5 (select hg1babbabbababbbaabbbbab hw) (select vg1babbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbab hg1babbabbababbbaabbbbab vg1babbabbababbbaabbbbab cents1babbabbababbbaabbbbab
theorem g1babbabbababbbaabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbba := cutX (region := r1babbabbababbbaabbbba) g1babbabbababbbaabbbbaa g1babbabbababbbaabbbbab
noncomputable def r1babbabbababbbaabbbbb : Panel := {r1babbabbababbbaabbbb with yl := r1babbabbababbbaabbbb.yl.mid r1babbabbababbbaabbbb.yr}
noncomputable def r1babbabbababbbaabbbbba : Panel := {r1babbabbababbbaabbbbb with xr := r1babbabbababbbaabbbbb.xl.mid r1babbabbababbbaabbbbb.xr}
noncomputable def r1babbabbababbbaabbbbbaa : Panel := {r1babbabbababbbaabbbbba with yr := r1babbabbababbbaabbbbba.yl.mid r1babbabbababbbaabbbbba.yr}
noncomputable def r1babbabbababbbaabbbbbaaa : Panel := {r1babbabbababbbaabbbbbaa with xr := r1babbabbababbbaabbbbbaa.xl.mid r1babbabbababbbaabbbbbaa.xr}
noncomputable def hg1babbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Seb1f8e95fc9fad6e.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seb1f8e95fc9fad6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1f8e95fc9fad6e.valid
theorem cents1babbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Seb1f8e95fc9fad6e.fees.pass 15 5 (select hg1babbabbababbbaabbbbbaaa hw) (select vg1babbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbbaaa hg1babbabbababbbaabbbbbaaa vg1babbabbababbbaabbbbbaaa cents1babbabbababbbaabbbbbaaa
noncomputable def r1babbabbababbbaabbbbbaab : Panel := {r1babbabbababbbaabbbbbaa with xl := r1babbabbababbbaabbbbbaa.xl.mid r1babbabbababbbaabbbbbaa.xr}
noncomputable def hg1babbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc8aaa5c4a05d60d8.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1babbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc8aaa5c4a05d60d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8aaa5c4a05d60d8.valid
theorem cents1babbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc8aaa5c4a05d60d8.fees.pass 15 5 (select hg1babbabbababbbaabbbbbaab hw) (select vg1babbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbbaab hg1babbabbababbbaabbbbbaab vg1babbabbababbbaabbbbbaab cents1babbabbababbbaabbbbbaab
theorem g1babbabbababbbaabbbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbbaa := cutX (region := r1babbabbababbbaabbbbbaa) g1babbabbababbbaabbbbbaaa g1babbabbababbbaabbbbbaab
noncomputable def r1babbabbababbbaabbbbbab : Panel := {r1babbabbababbbaabbbbba with yl := r1babbabbababbbaabbbbba.yl.mid r1babbabbababbbaabbbbba.yr}
noncomputable def hg1babbabbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Se942c2e1627250e8.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbbab = true := by rw [panel_eq (a := r1babbabbababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Se942c2e1627250e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se942c2e1627250e8.valid
theorem cents1babbabbababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Se942c2e1627250e8.fees.pass 15 5 (select hg1babbabbababbbaabbbbbab hw) (select vg1babbabbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbbab hg1babbabbababbbaabbbbbab vg1babbabbababbbaabbbbbab cents1babbabbababbbaabbbbbab
theorem g1babbabbababbbaabbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbba := cutY (region := r1babbabbababbbaabbbbba) g1babbabbababbbaabbbbbaa g1babbabbababbbaabbbbbab
noncomputable def r1babbabbababbbaabbbbbb : Panel := {r1babbabbababbbaabbbbb with xl := r1babbabbababbbaabbbbb.xl.mid r1babbabbababbbaabbbbb.xr}
noncomputable def hg1babbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S153baf7d2811d5e6.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1babbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S153baf7d2811d5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S153baf7d2811d5e6.valid
theorem cents1babbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S153baf7d2811d5e6.fees.pass 15 5 (select hg1babbabbababbbaabbbbbb hw) (select vg1babbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbbb hg1babbabbababbbaabbbbbb vg1babbabbababbbaabbbbbb cents1babbabbababbbaabbbbbb
theorem g1babbabbababbbaabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbbb := cutX (region := r1babbabbababbbaabbbbb) g1babbabbababbbaabbbbba g1babbabbababbbaabbbbbb
theorem g1babbabbababbbaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbbb := cutY (region := r1babbabbababbbaabbbb) g1babbabbababbbaabbbba g1babbabbababbbaabbbbb
theorem g1babbabbababbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabbb := cutX (region := r1babbabbababbbaabbb) g1babbabbababbbaabbba g1babbabbababbbaabbbb
theorem g1babbabbababbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaabb := cutY (region := r1babbabbababbbaabb) g1babbabbababbbaabba g1babbabbababbbaabbb
theorem g1babbabbababbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaab := cutX (region := r1babbabbababbbaab) g1babbabbababbbaaba g1babbabbababbbaabb
theorem g1babbabbababbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaa := cutY (region := r1babbabbababbbaa) g1babbabbababbbaaa g1babbabbababbbaab
noncomputable def r1babbabbababbbab : Panel := {r1babbabbababbba with xl := r1babbabbababbba.xl.mid r1babbabbababbba.xr}
noncomputable def r1babbabbababbbaba : Panel := {r1babbabbababbbab with yr := r1babbabbababbbab.yl.mid r1babbabbababbbab.yr}
noncomputable def r1babbabbababbbabaa : Panel := {r1babbabbababbbaba with xr := r1babbabbababbbaba.xl.mid r1babbabbababbbaba.xr}
noncomputable def r1babbabbababbbabaaa : Panel := {r1babbabbababbbabaa with yr := r1babbabbababbbabaa.yl.mid r1babbabbababbbabaa.yr}
noncomputable def r1babbabbababbbabaaaa : Panel := {r1babbabbababbbabaaa with xr := r1babbabbababbbabaaa.xl.mid r1babbabbababbbabaaa.xr}
noncomputable def r1babbabbababbbabaaaaa : Panel := {r1babbabbababbbabaaaa with yr := r1babbabbababbbabaaaa.yl.mid r1babbabbababbbabaaaa.yr}
noncomputable def r1babbabbababbbabaaaaaa : Panel := {r1babbabbababbbabaaaaa with xr := r1babbabbababbbabaaaaa.xl.mid r1babbabbababbbabaaaaa.xr}
noncomputable def hg1babbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfc771bdab7abfda9.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfc771bdab7abfda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc771bdab7abfda9.valid
theorem cents1babbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfc771bdab7abfda9.fees.pass 15 5 (select hg1babbabbababbbabaaaaaa hw) (select vg1babbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaaaa hg1babbabbababbbabaaaaaa vg1babbabbababbbabaaaaaa cents1babbabbababbbabaaaaaa
noncomputable def r1babbabbababbbabaaaaab : Panel := {r1babbabbababbbabaaaaa with xl := r1babbabbababbbabaaaaa.xl.mid r1babbabbababbbabaaaaa.xr}
noncomputable def hg1babbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5d21ae639d8398b5.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaaab = true := by rw [panel_eq (a := r1babbabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S5d21ae639d8398b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d21ae639d8398b5.valid
theorem cents1babbabbababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5d21ae639d8398b5.fees.pass 15 5 (select hg1babbabbababbbabaaaaab hw) (select vg1babbabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaaab hg1babbabbababbbabaaaaab vg1babbabbababbbabaaaaab cents1babbabbababbbabaaaaab
theorem g1babbabbababbbabaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaaa := cutX (region := r1babbabbababbbabaaaaa) g1babbabbababbbabaaaaaa g1babbabbababbbabaaaaab
noncomputable def r1babbabbababbbabaaaab : Panel := {r1babbabbababbbabaaaa with yl := r1babbabbababbbabaaaa.yl.mid r1babbabbababbbabaaaa.yr}
noncomputable def r1babbabbababbbabaaaaba : Panel := {r1babbabbababbbabaaaab with xr := r1babbabbababbbabaaaab.xl.mid r1babbabbababbbabaaaab.xr}
noncomputable def r1babbabbababbbabaaaabaa : Panel := {r1babbabbababbbabaaaaba with yr := r1babbabbababbbabaaaaba.yl.mid r1babbabbababbbabaaaaba.yr}
noncomputable def hg1babbabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9e2bc1df9d81b41e.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaabaa = true := by rw [panel_eq (a := r1babbabbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9e2bc1df9d81b41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2bc1df9d81b41e.valid
theorem cents1babbabbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S9e2bc1df9d81b41e.fees.pass 15 5 (select hg1babbabbababbbabaaaabaa hw) (select vg1babbabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaabaa hg1babbabbababbbabaaaabaa vg1babbabbababbbabaaaabaa cents1babbabbababbbabaaaabaa
noncomputable def r1babbabbababbbabaaaabab : Panel := {r1babbabbababbbabaaaaba with yl := r1babbabbababbbabaaaaba.yl.mid r1babbabbababbbabaaaaba.yr}
noncomputable def r1babbabbababbbabaaaababa : Panel := {r1babbabbababbbabaaaabab with xr := r1babbabbababbbabaaaabab.xl.mid r1babbabbababbbabaaaabab.xr}
noncomputable def hg1babbabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc72b9965cad4068c.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaababa = true := by rw [panel_eq (a := r1babbabbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sc72b9965cad4068c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc72b9965cad4068c.valid
theorem cents1babbabbababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc72b9965cad4068c.fees.pass 15 5 (select hg1babbabbababbbabaaaababa hw) (select vg1babbabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaababa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaababa hg1babbabbababbbabaaaababa vg1babbabbababbbabaaaababa cents1babbabbababbbabaaaababa
noncomputable def r1babbabbababbbabaaaababb : Panel := {r1babbabbababbbabaaaabab with xl := r1babbabbababbbabaaaabab.xl.mid r1babbabbababbbabaaaabab.xr}
noncomputable def hg1babbabbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S1fa66c8da824406d.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaababb = true := by rw [panel_eq (a := r1babbabbababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S1fa66c8da824406d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fa66c8da824406d.valid
theorem cents1babbabbababbbabaaaababb : SqPack.T5.Cell19.CutGn.S1fa66c8da824406d.fees.pass 15 5 (select hg1babbabbababbbabaaaababb hw) (select vg1babbabbababbbabaaaababb vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaababb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaababb hg1babbabbababbbabaaaababb vg1babbabbababbbabaaaababb cents1babbabbababbbabaaaababb
theorem g1babbabbababbbabaaaabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaabab := cutX (region := r1babbabbababbbabaaaabab) g1babbabbababbbabaaaababa g1babbabbababbbabaaaababb
theorem g1babbabbababbbabaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaaba := cutY (region := r1babbabbababbbabaaaaba) g1babbabbababbbabaaaabaa g1babbabbababbbabaaaabab
noncomputable def r1babbabbababbbabaaaabb : Panel := {r1babbabbababbbabaaaab with xl := r1babbabbababbbabaaaab.xl.mid r1babbabbababbbabaaaab.xr}
noncomputable def hg1babbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Saf8f4ec8b2cc0fc5.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaabb = true := by rw [panel_eq (a := r1babbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Saf8f4ec8b2cc0fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf8f4ec8b2cc0fc5.valid
theorem cents1babbabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Saf8f4ec8b2cc0fc5.fees.pass 15 5 (select hg1babbabbababbbabaaaabb hw) (select vg1babbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaabb hg1babbabbababbbabaaaabb vg1babbabbababbbabaaaabb cents1babbabbababbbabaaaabb
theorem g1babbabbababbbabaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaab := cutX (region := r1babbabbababbbabaaaab) g1babbabbababbbabaaaaba g1babbabbababbbabaaaabb
theorem g1babbabbababbbabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaaa := cutY (region := r1babbabbababbbabaaaa) g1babbabbababbbabaaaaa g1babbabbababbbabaaaab
noncomputable def r1babbabbababbbabaaab : Panel := {r1babbabbababbbabaaa with xl := r1babbabbababbbabaaa.xl.mid r1babbabbababbbabaaa.xr}
noncomputable def hg1babbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaab : SqPack.T5.Cell19.CutGn.S619b4edee14a7ce9.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaab = true := by rw [panel_eq (a := r1babbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S619b4edee14a7ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S619b4edee14a7ce9.valid
theorem cents1babbabbababbbabaaab : SqPack.T5.Cell19.CutGn.S619b4edee14a7ce9.fees.pass 15 5 (select hg1babbabbababbbabaaab hw) (select vg1babbabbababbbabaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaab hg1babbabbababbbabaaab vg1babbabbababbbabaaab cents1babbabbababbbabaaab
theorem g1babbabbababbbabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaa := cutX (region := r1babbabbababbbabaaa) g1babbabbababbbabaaaa g1babbabbababbbabaaab
noncomputable def r1babbabbababbbabaab : Panel := {r1babbabbababbbabaa with yl := r1babbabbababbbabaa.yl.mid r1babbabbababbbabaa.yr}
noncomputable def r1babbabbababbbabaaba : Panel := {r1babbabbababbbabaab with xr := r1babbabbababbbabaab.xl.mid r1babbabbababbbabaab.xr}
noncomputable def r1babbabbababbbabaabaa : Panel := {r1babbabbababbbabaaba with yr := r1babbabbababbbabaaba.yl.mid r1babbabbababbbabaaba.yr}
noncomputable def r1babbabbababbbabaabaaa : Panel := {r1babbabbababbbabaabaa with xr := r1babbabbababbbabaabaa.xl.mid r1babbabbababbbabaabaa.xr}
noncomputable def r1babbabbababbbabaabaaaa : Panel := {r1babbabbababbbabaabaaa with yr := r1babbabbababbbabaabaaa.yl.mid r1babbabbababbbabaabaaa.yr}
noncomputable def r1babbabbababbbabaabaaaaa : Panel := {r1babbabbababbbabaabaaaa with xr := r1babbabbababbbabaabaaaa.xl.mid r1babbabbababbbabaabaaaa.xr}
noncomputable def hg1babbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfe1c2f46c36cdf39.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1babbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfe1c2f46c36cdf39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1c2f46c36cdf39.valid
theorem cents1babbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfe1c2f46c36cdf39.fees.pass 15 5 (select hg1babbabbababbbabaabaaaaa hw) (select vg1babbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbababbbabaabaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabaaaaa hg1babbabbababbbabaabaaaaa vg1babbabbababbbabaabaaaaa cents1babbabbababbbabaabaaaaa
noncomputable def r1babbabbababbbabaabaaaab : Panel := {r1babbabbababbbabaabaaaa with xl := r1babbabbababbbabaabaaaa.xl.mid r1babbabbababbbabaabaaaa.xr}
noncomputable def hg1babbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb23c75d734544f03.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1babbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb23c75d734544f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb23c75d734544f03.valid
theorem cents1babbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb23c75d734544f03.fees.pass 15 5 (select hg1babbabbababbbabaabaaaab hw) (select vg1babbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaabaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabaaaab hg1babbabbababbbabaabaaaab vg1babbabbababbbabaabaaaab cents1babbabbababbbabaabaaaab
theorem g1babbabbababbbabaabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaaaa := cutX (region := r1babbabbababbbabaabaaaa) g1babbabbababbbabaabaaaaa g1babbabbababbbabaabaaaab
noncomputable def r1babbabbababbbabaabaaab : Panel := {r1babbabbababbbabaabaaa with yl := r1babbabbababbbabaabaaa.yl.mid r1babbabbababbbabaabaaa.yr}
noncomputable def hg1babbabbababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabaaab : SqPack.T5.Cell19.CutGn.S237fe25cbc92a978.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabaaab = true := by rw [panel_eq (a := r1babbabbababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S237fe25cbc92a978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S237fe25cbc92a978.valid
theorem cents1babbabbababbbabaabaaab : SqPack.T5.Cell19.CutGn.S237fe25cbc92a978.fees.pass 15 5 (select hg1babbabbababbbabaabaaab hw) (select vg1babbabbababbbabaabaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabaaab hg1babbabbababbbabaabaaab vg1babbabbababbbabaabaaab cents1babbabbababbbabaabaaab
theorem g1babbabbababbbabaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaaa := cutY (region := r1babbabbababbbabaabaaa) g1babbabbababbbabaabaaaa g1babbabbababbbabaabaaab
noncomputable def r1babbabbababbbabaabaab : Panel := {r1babbabbababbbabaabaa with xl := r1babbabbababbbabaabaa.xl.mid r1babbabbababbbabaabaa.xr}
noncomputable def hg1babbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc02c54d0ea997c9f.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabaab = true := by rw [panel_eq (a := r1babbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc02c54d0ea997c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc02c54d0ea997c9f.valid
theorem cents1babbabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc02c54d0ea997c9f.fees.pass 15 5 (select hg1babbabbababbbabaabaab hw) (select vg1babbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabaab hg1babbabbababbbabaabaab vg1babbabbababbbabaabaab cents1babbabbababbbabaabaab
theorem g1babbabbababbbabaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabaa := cutX (region := r1babbabbababbbabaabaa) g1babbabbababbbabaabaaa g1babbabbababbbabaabaab
noncomputable def r1babbabbababbbabaabab : Panel := {r1babbabbababbbabaaba with yl := r1babbabbababbbabaaba.yl.mid r1babbabbababbbabaaba.yr}
noncomputable def hg1babbabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabab : SqPack.T5.Cell19.CutGn.S7227b3ff75edee3e.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabab = true := by rw [panel_eq (a := r1babbabbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S7227b3ff75edee3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7227b3ff75edee3e.valid
theorem cents1babbabbababbbabaabab : SqPack.T5.Cell19.CutGn.S7227b3ff75edee3e.fees.pass 15 5 (select hg1babbabbababbbabaabab hw) (select vg1babbabbababbbabaabab vw) = true := by decide +kernel
theorem g1babbabbababbbabaabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabab hg1babbabbababbbabaabab vg1babbabbababbbabaabab cents1babbabbababbbabaabab
theorem g1babbabbababbbabaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaaba := cutY (region := r1babbabbababbbabaaba) g1babbabbababbbabaabaa g1babbabbababbbabaabab
noncomputable def r1babbabbababbbabaabb : Panel := {r1babbabbababbbabaab with xl := r1babbabbababbbabaab.xl.mid r1babbabbababbbabaab.xr}
noncomputable def hg1babbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Se0b7e4d94eb0b303.fees.valid (13/16384) (7/8192) r1babbabbababbbabaabb = true := by rw [panel_eq (a := r1babbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se0b7e4d94eb0b303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0b7e4d94eb0b303.valid
theorem cents1babbabbababbbabaabb : SqPack.T5.Cell19.CutGn.Se0b7e4d94eb0b303.fees.pass 15 5 (select hg1babbabbababbbabaabb hw) (select vg1babbabbababbbabaabb vw) = true := by decide +kernel
theorem g1babbabbababbbabaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaabb hg1babbabbababbbabaabb vg1babbabbababbbabaabb cents1babbabbababbbabaabb
theorem g1babbabbababbbabaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaab := cutX (region := r1babbabbababbbabaab) g1babbabbababbbabaaba g1babbabbababbbabaabb
theorem g1babbabbababbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabaa := cutY (region := r1babbabbababbbabaa) g1babbabbababbbabaaa g1babbabbababbbabaab
noncomputable def r1babbabbababbbabab : Panel := {r1babbabbababbbaba with xl := r1babbabbababbbaba.xl.mid r1babbabbababbbaba.xr}
noncomputable def hg1babbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabab : SqPack.T5.Cell19.CutGn.S79b10f7ea28c87d7.fees.valid (13/16384) (7/8192) r1babbabbababbbabab = true := by rw [panel_eq (a := r1babbabbababbbabab) (b := SqPack.T5.Cell19.CutGn.S79b10f7ea28c87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79b10f7ea28c87d7.valid
theorem cents1babbabbababbbabab : SqPack.T5.Cell19.CutGn.S79b10f7ea28c87d7.fees.pass 15 5 (select hg1babbabbababbbabab hw) (select vg1babbabbababbbabab vw) = true := by decide +kernel
theorem g1babbabbababbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabab hg1babbabbababbbabab vg1babbabbababbbabab cents1babbabbababbbabab
theorem g1babbabbababbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbaba := cutX (region := r1babbabbababbbaba) g1babbabbababbbabaa g1babbabbababbbabab
noncomputable def r1babbabbababbbabb : Panel := {r1babbabbababbbab with yl := r1babbabbababbbab.yl.mid r1babbabbababbbab.yr}
noncomputable def hg1babbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabb : SqPack.T5.Cell19.CutGn.S8b3c74aedda77dde.fees.valid (13/16384) (7/8192) r1babbabbababbbabb = true := by rw [panel_eq (a := r1babbabbababbbabb) (b := SqPack.T5.Cell19.CutGn.S8b3c74aedda77dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b3c74aedda77dde.valid
theorem cents1babbabbababbbabb : SqPack.T5.Cell19.CutGn.S8b3c74aedda77dde.fees.pass 15 5 (select hg1babbabbababbbabb hw) (select vg1babbabbababbbabb vw) = true := by decide +kernel
theorem g1babbabbababbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabb hg1babbabbababbbabb vg1babbabbababbbabb cents1babbabbababbbabb
theorem g1babbabbababbbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbab := cutY (region := r1babbabbababbbab) g1babbabbababbbaba g1babbabbababbbabb
theorem g1babbabbababbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbba := cutX (region := r1babbabbababbba) g1babbabbababbbaa g1babbabbababbbab
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with yl := r1babbabbababbb.yl.mid r1babbabbababbb.yr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with xr := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def r1babbabbababbbbaa : Panel := {r1babbabbababbbba with yr := r1babbabbababbbba.yl.mid r1babbabbababbbba.yr}
noncomputable def r1babbabbababbbbaaa : Panel := {r1babbabbababbbbaa with xr := r1babbabbababbbbaa.xl.mid r1babbabbababbbbaa.xr}
noncomputable def hg1babbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaaa : SqPack.T5.Cell19.CutGn.S44ec5bde2acc6def.fees.valid (13/16384) (7/8192) r1babbabbababbbbaaa = true := by rw [panel_eq (a := r1babbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S44ec5bde2acc6def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44ec5bde2acc6def.valid
theorem cents1babbabbababbbbaaa : SqPack.T5.Cell19.CutGn.S44ec5bde2acc6def.fees.pass 15 5 (select hg1babbabbababbbbaaa hw) (select vg1babbabbababbbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaaa hg1babbabbababbbbaaa vg1babbabbababbbbaaa cents1babbabbababbbbaaa
noncomputable def r1babbabbababbbbaab : Panel := {r1babbabbababbbbaa with xl := r1babbabbababbbbaa.xl.mid r1babbabbababbbbaa.xr}
noncomputable def r1babbabbababbbbaaba : Panel := {r1babbabbababbbbaab with yr := r1babbabbababbbbaab.yl.mid r1babbabbababbbbaab.yr}
noncomputable def r1babbabbababbbbaabaa : Panel := {r1babbabbababbbbaaba with xr := r1babbabbababbbbaaba.xl.mid r1babbabbababbbbaaba.xr}
noncomputable def r1babbabbababbbbaabaaa : Panel := {r1babbabbababbbbaabaa with yr := r1babbabbababbbbaabaa.yl.mid r1babbabbababbbbaabaa.yr}
noncomputable def hg1babbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S91b563e1d58fa32b.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaaa = true := by rw [panel_eq (a := r1babbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S91b563e1d58fa32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91b563e1d58fa32b.valid
theorem cents1babbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S91b563e1d58fa32b.fees.pass 15 5 (select hg1babbabbababbbbaabaaa hw) (select vg1babbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaaa hg1babbabbababbbbaabaaa vg1babbabbababbbbaabaaa cents1babbabbababbbbaabaaa
noncomputable def r1babbabbababbbbaabaab : Panel := {r1babbabbababbbbaabaa with yl := r1babbabbababbbbaabaa.yl.mid r1babbabbababbbbaabaa.yr}
noncomputable def r1babbabbababbbbaabaaba : Panel := {r1babbabbababbbbaabaab with xr := r1babbabbababbbbaabaab.xl.mid r1babbabbababbbbaabaab.xr}
noncomputable def hg1babbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb9d1bcfabc33f1f4.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaaba = true := by rw [panel_eq (a := r1babbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb9d1bcfabc33f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9d1bcfabc33f1f4.valid
theorem cents1babbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb9d1bcfabc33f1f4.fees.pass 15 5 (select hg1babbabbababbbbaabaaba hw) (select vg1babbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaaba hg1babbabbababbbbaabaaba vg1babbabbababbbbaabaaba cents1babbabbababbbbaabaaba
noncomputable def r1babbabbababbbbaabaabb : Panel := {r1babbabbababbbbaabaab with xl := r1babbabbababbbbaabaab.xl.mid r1babbabbababbbbaabaab.xr}
noncomputable def r1babbabbababbbbaabaabba : Panel := {r1babbabbababbbbaabaabb with yr := r1babbabbababbbbaabaabb.yl.mid r1babbabbababbbbaabaabb.yr}
noncomputable def hg1babbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S6e49affa2fae5888.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaabba = true := by rw [panel_eq (a := r1babbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S6e49affa2fae5888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e49affa2fae5888.valid
theorem cents1babbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S6e49affa2fae5888.fees.pass 15 5 (select hg1babbabbababbbbaabaabba hw) (select vg1babbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaabba hg1babbabbababbbbaabaabba vg1babbabbababbbbaabaabba cents1babbabbababbbbaabaabba
noncomputable def r1babbabbababbbbaabaabbb : Panel := {r1babbabbababbbbaabaabb with yl := r1babbabbababbbbaabaabb.yl.mid r1babbabbababbbbaabaabb.yr}
noncomputable def r1babbabbababbbbaabaabbba : Panel := {r1babbabbababbbbaabaabbb with xr := r1babbabbababbbbaabaabbb.xl.mid r1babbabbababbbbaabaabbb.xr}
noncomputable def hg1babbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf902abaad53d1260.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1babbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf902abaad53d1260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf902abaad53d1260.valid
theorem cents1babbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf902abaad53d1260.fees.pass 15 5 (select hg1babbabbababbbbaabaabbba hw) (select vg1babbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaabbba hg1babbabbababbbbaabaabbba vg1babbabbababbbbaabaabbba cents1babbabbababbbbaabaabbba
noncomputable def r1babbabbababbbbaabaabbbb : Panel := {r1babbabbababbbbaabaabbb with xl := r1babbabbababbbbaabaabbb.xl.mid r1babbabbababbbbaabaabbb.xr}
noncomputable def hg1babbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0c9ecbdfa6e6b62d.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1babbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S0c9ecbdfa6e6b62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c9ecbdfa6e6b62d.valid
theorem cents1babbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S0c9ecbdfa6e6b62d.fees.pass 15 5 (select hg1babbabbababbbbaabaabbbb hw) (select vg1babbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaabbbb hg1babbabbababbbbaabaabbbb vg1babbabbababbbbaabaabbbb cents1babbabbababbbbaabaabbbb
theorem g1babbabbababbbbaabaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaabbb := cutX (region := r1babbabbababbbbaabaabbb) g1babbabbababbbbaabaabbba g1babbabbababbbbaabaabbbb
theorem g1babbabbababbbbaabaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaabb := cutY (region := r1babbabbababbbbaabaabb) g1babbabbababbbbaabaabba g1babbabbababbbbaabaabbb
theorem g1babbabbababbbbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaab := cutX (region := r1babbabbababbbbaabaab) g1babbabbababbbbaabaaba g1babbabbababbbbaabaabb
theorem g1babbabbababbbbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabaa := cutY (region := r1babbabbababbbbaabaa) g1babbabbababbbbaabaaa g1babbabbababbbbaabaab
noncomputable def r1babbabbababbbbaabab : Panel := {r1babbabbababbbbaaba with xl := r1babbabbababbbbaaba.xl.mid r1babbabbababbbbaaba.xr}
noncomputable def hg1babbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabab : SqPack.T5.Cell19.CutGn.S29df9d299ae8c7a1.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabab = true := by rw [panel_eq (a := r1babbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S29df9d299ae8c7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29df9d299ae8c7a1.valid
theorem cents1babbabbababbbbaabab : SqPack.T5.Cell19.CutGn.S29df9d299ae8c7a1.fees.pass 15 5 (select hg1babbabbababbbbaabab hw) (select vg1babbabbababbbbaabab vw) = true := by decide +kernel
theorem g1babbabbababbbbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabab hg1babbabbababbbbaabab vg1babbabbababbbbaabab cents1babbabbababbbbaabab
theorem g1babbabbababbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaaba := cutX (region := r1babbabbababbbbaaba) g1babbabbababbbbaabaa g1babbabbababbbbaabab
noncomputable def r1babbabbababbbbaabb : Panel := {r1babbabbababbbbaab with yl := r1babbabbababbbbaab.yl.mid r1babbabbababbbbaab.yr}
noncomputable def r1babbabbababbbbaabba : Panel := {r1babbabbababbbbaabb with xr := r1babbabbababbbbaabb.xl.mid r1babbabbababbbbaabb.xr}
noncomputable def r1babbabbababbbbaabbaa : Panel := {r1babbabbababbbbaabba with yr := r1babbabbababbbbaabba.yl.mid r1babbabbababbbbaabba.yr}
noncomputable def r1babbabbababbbbaabbaaa : Panel := {r1babbabbababbbbaabbaa with xr := r1babbabbababbbbaabbaa.xl.mid r1babbabbababbbbaabbaa.xr}
noncomputable def hg1babbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Secfd66bb4dc49c14.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Secfd66bb4dc49c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfd66bb4dc49c14.valid
theorem cents1babbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Secfd66bb4dc49c14.fees.pass 15 5 (select hg1babbabbababbbbaabbaaa hw) (select vg1babbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaaa hg1babbabbababbbbaabbaaa vg1babbabbababbbbaabbaaa cents1babbabbababbbbaabbaaa
noncomputable def r1babbabbababbbbaabbaab : Panel := {r1babbabbababbbbaabbaa with xl := r1babbabbababbbbaabbaa.xl.mid r1babbabbababbbbaabbaa.xr}
noncomputable def hg1babbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaab : SqPack.T5.Cell19.CutGn.S87b9e9b40ed1d35c.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaab = true := by rw [panel_eq (a := r1babbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S87b9e9b40ed1d35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87b9e9b40ed1d35c.valid
theorem cents1babbabbababbbbaabbaab : SqPack.T5.Cell19.CutGn.S87b9e9b40ed1d35c.fees.pass 15 5 (select hg1babbabbababbbbaabbaab hw) (select vg1babbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaab hg1babbabbababbbbaabbaab vg1babbabbababbbbaabbaab cents1babbabbababbbbaabbaab
theorem g1babbabbababbbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbaa := cutX (region := r1babbabbababbbbaabbaa) g1babbabbababbbbaabbaaa g1babbabbababbbbaabbaab
noncomputable def r1babbabbababbbbaabbab : Panel := {r1babbabbababbbbaabba with yl := r1babbabbababbbbaabba.yl.mid r1babbabbababbbbaabba.yr}
noncomputable def r1babbabbababbbbaabbaba : Panel := {r1babbabbababbbbaabbab with xr := r1babbabbababbbbaabbab.xl.mid r1babbabbababbbbaabbab.xr}
noncomputable def hg1babbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S255a999480b23979.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaba = true := by rw [panel_eq (a := r1babbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S255a999480b23979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S255a999480b23979.valid
theorem cents1babbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S255a999480b23979.fees.pass 15 5 (select hg1babbabbababbbbaabbaba hw) (select vg1babbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaba hg1babbabbababbbbaabbaba vg1babbabbababbbbaabbaba cents1babbabbababbbbaabbaba
noncomputable def r1babbabbababbbbaabbabb : Panel := {r1babbabbababbbbaabbab with xl := r1babbabbababbbbaabbab.xl.mid r1babbabbababbbbaabbab.xr}
noncomputable def hg1babbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S53c935013ce99321.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbabb = true := by rw [panel_eq (a := r1babbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S53c935013ce99321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53c935013ce99321.valid
theorem cents1babbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S53c935013ce99321.fees.pass 15 5 (select hg1babbabbababbbbaabbabb hw) (select vg1babbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbabb hg1babbabbababbbbaabbabb vg1babbabbababbbbaabbabb cents1babbabbababbbbaabbabb
theorem g1babbabbababbbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbab := cutX (region := r1babbabbababbbbaabbab) g1babbabbababbbbaabbaba g1babbabbababbbbaabbabb
theorem g1babbabbababbbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabba := cutY (region := r1babbabbababbbbaabba) g1babbabbababbbbaabbaa g1babbabbababbbbaabbab
noncomputable def r1babbabbababbbbaabbb : Panel := {r1babbabbababbbbaabb with xl := r1babbabbababbbbaabb.xl.mid r1babbabbababbbbaabb.xr}
noncomputable def hg1babbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2b4fb7b26bf4279.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbb = true := by rw [panel_eq (a := r1babbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se2b4fb7b26bf4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b4fb7b26bf4279.valid
theorem cents1babbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2b4fb7b26bf4279.fees.pass 15 5 (select hg1babbabbababbbbaabbb hw) (select vg1babbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbb hg1babbabbababbbbaabbb vg1babbabbababbbbaabbb cents1babbabbababbbbaabbb
theorem g1babbabbababbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaabb := cutX (region := r1babbabbababbbbaabb) g1babbabbababbbbaabba g1babbabbababbbbaabbb
theorem g1babbabbababbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaab := cutY (region := r1babbabbababbbbaab) g1babbabbababbbbaaba g1babbabbababbbbaabb
theorem g1babbabbababbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaa := cutX (region := r1babbabbababbbbaa) g1babbabbababbbbaaa g1babbabbababbbbaab
noncomputable def r1babbabbababbbbab : Panel := {r1babbabbababbbba with yl := r1babbabbababbbba.yl.mid r1babbabbababbbba.yr}
noncomputable def r1babbabbababbbbaba : Panel := {r1babbabbababbbbab with xr := r1babbabbababbbbab.xl.mid r1babbabbababbbbab.xr}
noncomputable def r1babbabbababbbbabaa : Panel := {r1babbabbababbbbaba with yr := r1babbabbababbbbaba.yl.mid r1babbabbababbbbaba.yr}
noncomputable def hg1babbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S867ab6769f240d9c.fees.valid (13/16384) (7/8192) r1babbabbababbbbabaa = true := by rw [panel_eq (a := r1babbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S867ab6769f240d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S867ab6769f240d9c.valid
theorem cents1babbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S867ab6769f240d9c.fees.pass 15 5 (select hg1babbabbababbbbabaa hw) (select vg1babbabbababbbbabaa vw) = true := by decide +kernel
theorem g1babbabbababbbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabaa hg1babbabbababbbbabaa vg1babbabbababbbbabaa cents1babbabbababbbbabaa
noncomputable def r1babbabbababbbbabab : Panel := {r1babbabbababbbbaba with yl := r1babbabbababbbbaba.yl.mid r1babbabbababbbbaba.yr}
noncomputable def r1babbabbababbbbababa : Panel := {r1babbabbababbbbabab with xr := r1babbabbababbbbabab.xl.mid r1babbabbababbbbabab.xr}
noncomputable def hg1babbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababa : SqPack.T5.Cell19.CutGn.Sae2a85127260246f.fees.valid (13/16384) (7/8192) r1babbabbababbbbababa = true := by rw [panel_eq (a := r1babbabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sae2a85127260246f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae2a85127260246f.valid
theorem cents1babbabbababbbbababa : SqPack.T5.Cell19.CutGn.Sae2a85127260246f.fees.pass 15 5 (select hg1babbabbababbbbababa hw) (select vg1babbabbababbbbababa vw) = true := by decide +kernel
theorem g1babbabbababbbbababa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababa hg1babbabbababbbbababa vg1babbabbababbbbababa cents1babbabbababbbbababa
noncomputable def r1babbabbababbbbababb : Panel := {r1babbabbababbbbabab with xl := r1babbabbababbbbabab.xl.mid r1babbabbababbbbabab.xr}
noncomputable def r1babbabbababbbbababba : Panel := {r1babbabbababbbbababb with yr := r1babbabbababbbbababb.yl.mid r1babbabbababbbbababb.yr}
noncomputable def r1babbabbababbbbababbaa : Panel := {r1babbabbababbbbababba with xr := r1babbabbababbbbababba.xl.mid r1babbabbababbbbababba.xr}
noncomputable def hg1babbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S9002f465262a4991.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbaa = true := by rw [panel_eq (a := r1babbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S9002f465262a4991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9002f465262a4991.valid
theorem cents1babbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S9002f465262a4991.fees.pass 15 5 (select hg1babbabbababbbbababbaa hw) (select vg1babbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbababbbbababbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbaa hg1babbabbababbbbababbaa vg1babbabbababbbbababbaa cents1babbabbababbbbababbaa
noncomputable def r1babbabbababbbbababbab : Panel := {r1babbabbababbbbababba with xl := r1babbabbababbbbababba.xl.mid r1babbabbababbbbababba.xr}
noncomputable def r1babbabbababbbbababbaba : Panel := {r1babbabbababbbbababbab with yr := r1babbabbababbbbababbab.yl.mid r1babbabbababbbbababbab.yr}
noncomputable def hg1babbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Saac3b718ea8f15de.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbaba = true := by rw [panel_eq (a := r1babbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Saac3b718ea8f15de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saac3b718ea8f15de.valid
theorem cents1babbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Saac3b718ea8f15de.fees.pass 15 5 (select hg1babbabbababbbbababbaba hw) (select vg1babbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbababbbbababbaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbaba hg1babbabbababbbbababbaba vg1babbabbababbbbababbaba cents1babbabbababbbbababbaba
noncomputable def r1babbabbababbbbababbabb : Panel := {r1babbabbababbbbababbab with yl := r1babbabbababbbbababbab.yl.mid r1babbabbababbbbababbab.yr}
noncomputable def r1babbabbababbbbababbabba : Panel := {r1babbabbababbbbababbabb with xr := r1babbabbababbbbababbabb.xl.mid r1babbabbababbbbababbabb.xr}
noncomputable def hg1babbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S355c0aaf17ba1ecd.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbabba = true := by rw [panel_eq (a := r1babbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S355c0aaf17ba1ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355c0aaf17ba1ecd.valid
theorem cents1babbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S355c0aaf17ba1ecd.fees.pass 15 5 (select hg1babbabbababbbbababbabba hw) (select vg1babbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbababbbbababbabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbabba hg1babbabbababbbbababbabba vg1babbabbababbbbababbabba cents1babbabbababbbbababbabba
noncomputable def r1babbabbababbbbababbabbb : Panel := {r1babbabbababbbbababbabb with xl := r1babbabbababbbbababbabb.xl.mid r1babbabbababbbbababbabb.xr}
noncomputable def hg1babbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd96a0a39b1a0a748.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbabbb = true := by rw [panel_eq (a := r1babbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sd96a0a39b1a0a748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd96a0a39b1a0a748.valid
theorem cents1babbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd96a0a39b1a0a748.fees.pass 15 5 (select hg1babbabbababbbbababbabbb hw) (select vg1babbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1babbabbababbbbababbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbabbb hg1babbabbababbbbababbabbb vg1babbabbababbbbababbabbb cents1babbabbababbbbababbabbb
theorem g1babbabbababbbbababbabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbabb := cutX (region := r1babbabbababbbbababbabb) g1babbabbababbbbababbabba g1babbabbababbbbababbabbb
theorem g1babbabbababbbbababbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbab := cutY (region := r1babbabbababbbbababbab) g1babbabbababbbbababbaba g1babbabbababbbbababbabb
theorem g1babbabbababbbbababba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababba := cutX (region := r1babbabbababbbbababba) g1babbabbababbbbababbaa g1babbabbababbbbababbab
noncomputable def r1babbabbababbbbababbb : Panel := {r1babbabbababbbbababb with yl := r1babbabbababbbbababb.yl.mid r1babbabbababbbbababb.yr}
noncomputable def r1babbabbababbbbababbba : Panel := {r1babbabbababbbbababbb with xr := r1babbabbababbbbababbb.xl.mid r1babbabbababbbbababbb.xr}
noncomputable def hg1babbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S0db54aa0ba3afeb8.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbba = true := by rw [panel_eq (a := r1babbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0db54aa0ba3afeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0db54aa0ba3afeb8.valid
theorem cents1babbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S0db54aa0ba3afeb8.fees.pass 15 5 (select hg1babbabbababbbbababbba hw) (select vg1babbabbababbbbababbba vw) = true := by decide +kernel
theorem g1babbabbababbbbababbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbba hg1babbabbababbbbababbba vg1babbabbababbbbababbba cents1babbabbababbbbababbba
noncomputable def r1babbabbababbbbababbbb : Panel := {r1babbabbababbbbababbb with xl := r1babbabbababbbbababbb.xl.mid r1babbabbababbbbababbb.xr}
noncomputable def hg1babbabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbbb : SqPack.T5.Cell19.CutGn.Se6713e7e4d279f30.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbbb = true := by rw [panel_eq (a := r1babbabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se6713e7e4d279f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6713e7e4d279f30.valid
theorem cents1babbabbababbbbababbbb : SqPack.T5.Cell19.CutGn.Se6713e7e4d279f30.fees.pass 15 5 (select hg1babbabbababbbbababbbb hw) (select vg1babbabbababbbbababbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbbb hg1babbabbababbbbababbbb vg1babbabbababbbbababbbb cents1babbabbababbbbababbbb
theorem g1babbabbababbbbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababbb := cutX (region := r1babbabbababbbbababbb) g1babbabbababbbbababbba g1babbabbababbbbababbbb
theorem g1babbabbababbbbababb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbababb := cutY (region := r1babbabbababbbbababb) g1babbabbababbbbababba g1babbabbababbbbababbb
theorem g1babbabbababbbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabab := cutX (region := r1babbabbababbbbabab) g1babbabbababbbbababa g1babbabbababbbbababb
theorem g1babbabbababbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbaba := cutY (region := r1babbabbababbbbaba) g1babbabbababbbbabaa g1babbabbababbbbabab
noncomputable def r1babbabbababbbbabb : Panel := {r1babbabbababbbbab with xl := r1babbabbababbbbab.xl.mid r1babbabbababbbbab.xr}
noncomputable def r1babbabbababbbbabba : Panel := {r1babbabbababbbbabb with yr := r1babbabbababbbbabb.yl.mid r1babbabbababbbbabb.yr}
noncomputable def r1babbabbababbbbabbaa : Panel := {r1babbabbababbbbabba with xr := r1babbabbababbbbabba.xl.mid r1babbabbababbbbabba.xr}
noncomputable def r1babbabbababbbbabbaaa : Panel := {r1babbabbababbbbabbaa with yr := r1babbabbababbbbabbaa.yl.mid r1babbabbababbbbabbaa.yr}
noncomputable def r1babbabbababbbbabbaaaa : Panel := {r1babbabbababbbbabbaaa with xr := r1babbabbababbbbabbaaa.xl.mid r1babbabbababbbbabbaaa.xr}
noncomputable def r1babbabbababbbbabbaaaaa : Panel := {r1babbabbababbbbabbaaaa with yr := r1babbabbababbbbabbaaaa.yl.mid r1babbabbababbbbabbaaaa.yr}
noncomputable def r1babbabbababbbbabbaaaaaa : Panel := {r1babbabbababbbbabbaaaaa with xr := r1babbabbababbbbabbaaaaa.xl.mid r1babbabbababbbbabbaaaaa.xr}
noncomputable def hg1babbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1902bd70dd4e3cce.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1902bd70dd4e3cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1902bd70dd4e3cce.valid
theorem cents1babbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1902bd70dd4e3cce.fees.pass 15 5 (select hg1babbabbababbbbabbaaaaaa hw) (select vg1babbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbabbaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbaaaaaa hg1babbabbababbbbabbaaaaaa vg1babbabbababbbbabbaaaaaa cents1babbabbababbbbabbaaaaaa
noncomputable def r1babbabbababbbbabbaaaaab : Panel := {r1babbabbababbbbabbaaaaa with xl := r1babbabbababbbbabbaaaaa.xl.mid r1babbabbababbbbabbaaaaa.xr}
noncomputable def hg1babbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6ccb97fae2dd06cb.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1babbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S6ccb97fae2dd06cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ccb97fae2dd06cb.valid
theorem cents1babbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S6ccb97fae2dd06cb.fees.pass 15 5 (select hg1babbabbababbbbabbaaaaab hw) (select vg1babbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbabbababbbbabbaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbaaaaab hg1babbabbababbbbabbaaaaab vg1babbabbababbbbabbaaaaab cents1babbabbababbbbabbaaaaab
theorem g1babbabbababbbbabbaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaaaa := cutX (region := r1babbabbababbbbabbaaaaa) g1babbabbababbbbabbaaaaaa g1babbabbababbbbabbaaaaab
noncomputable def r1babbabbababbbbabbaaaab : Panel := {r1babbabbababbbbabbaaaa with yl := r1babbabbababbbbabbaaaa.yl.mid r1babbabbababbbbabbaaaa.yr}
noncomputable def hg1babbabbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sce8457df81d1136a.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbaaaab = true := by rw [panel_eq (a := r1babbabbababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sce8457df81d1136a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce8457df81d1136a.valid
theorem cents1babbabbababbbbabbaaaab : SqPack.T5.Cell19.CutGn.Sce8457df81d1136a.fees.pass 15 5 (select hg1babbabbababbbbabbaaaab hw) (select vg1babbabbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1babbabbababbbbabbaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbaaaab hg1babbabbababbbbabbaaaab vg1babbabbababbbbabbaaaab cents1babbabbababbbbabbaaaab
theorem g1babbabbababbbbabbaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaaa := cutY (region := r1babbabbababbbbabbaaaa) g1babbabbababbbbabbaaaaa g1babbabbababbbbabbaaaab
noncomputable def r1babbabbababbbbabbaaab : Panel := {r1babbabbababbbbabbaaa with xl := r1babbabbababbbbabbaaa.xl.mid r1babbabbababbbbabbaaa.xr}
noncomputable def hg1babbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfd8d1a0c992f671c.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbaaab = true := by rw [panel_eq (a := r1babbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfd8d1a0c992f671c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8d1a0c992f671c.valid
theorem cents1babbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sfd8d1a0c992f671c.fees.pass 15 5 (select hg1babbabbababbbbabbaaab hw) (select vg1babbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbababbbbabbaaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbaaab hg1babbabbababbbbabbaaab vg1babbabbababbbbabbaaab cents1babbabbababbbbabbaaab
theorem g1babbabbababbbbabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaaa := cutX (region := r1babbabbababbbbabbaaa) g1babbabbababbbbabbaaaa g1babbabbababbbbabbaaab
noncomputable def r1babbabbababbbbabbaab : Panel := {r1babbabbababbbbabbaa with yl := r1babbabbababbbbabbaa.yl.mid r1babbabbababbbbabbaa.yr}
noncomputable def hg1babbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbaab : SqPack.T5.Cell19.CutGn.Sb36900219a8cbc5b.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbaab = true := by rw [panel_eq (a := r1babbabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sb36900219a8cbc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb36900219a8cbc5b.valid
theorem cents1babbabbababbbbabbaab : SqPack.T5.Cell19.CutGn.Sb36900219a8cbc5b.fees.pass 15 5 (select hg1babbabbababbbbabbaab hw) (select vg1babbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1babbabbababbbbabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbaab hg1babbabbababbbbabbaab vg1babbabbababbbbabbaab cents1babbabbababbbbabbaab
theorem g1babbabbababbbbabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbaa := cutY (region := r1babbabbababbbbabbaa) g1babbabbababbbbabbaaa g1babbabbababbbbabbaab
noncomputable def r1babbabbababbbbabbab : Panel := {r1babbabbababbbbabba with xl := r1babbabbababbbbabba.xl.mid r1babbabbababbbbabba.xr}
noncomputable def hg1babbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S46df0391be723aad.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbab = true := by rw [panel_eq (a := r1babbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S46df0391be723aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46df0391be723aad.valid
theorem cents1babbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S46df0391be723aad.fees.pass 15 5 (select hg1babbabbababbbbabbab hw) (select vg1babbabbababbbbabbab vw) = true := by decide +kernel
theorem g1babbabbababbbbabbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbab hg1babbabbababbbbabbab vg1babbabbababbbbabbab cents1babbabbababbbbabbab
theorem g1babbabbababbbbabba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabba := cutX (region := r1babbabbababbbbabba) g1babbabbababbbbabbaa g1babbabbababbbbabbab
noncomputable def r1babbabbababbbbabbb : Panel := {r1babbabbababbbbabb with yl := r1babbabbababbbbabb.yl.mid r1babbabbababbbbabb.yr}
noncomputable def hg1babbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf63ad59934cc0eef.fees.valid (13/16384) (7/8192) r1babbabbababbbbabbb = true := by rw [panel_eq (a := r1babbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf63ad59934cc0eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63ad59934cc0eef.valid
theorem cents1babbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sf63ad59934cc0eef.fees.pass 15 5 (select hg1babbabbababbbbabbb hw) (select vg1babbabbababbbbabbb vw) = true := by decide +kernel
theorem g1babbabbababbbbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabbb hg1babbabbababbbbabbb vg1babbabbababbbbabbb cents1babbabbababbbbabbb
theorem g1babbabbababbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbabb := cutY (region := r1babbabbababbbbabb) g1babbabbababbbbabba g1babbabbababbbbabbb
theorem g1babbabbababbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbab := cutX (region := r1babbabbababbbbab) g1babbabbababbbbaba g1babbabbababbbbabb
theorem g1babbabbababbbba : At table 15 5 (13/16384) (7/8192) r1babbabbababbbba := cutY (region := r1babbabbababbbba) g1babbabbababbbbaa g1babbabbababbbbab
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with xl := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def hg1babbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbb : SqPack.T5.Cell19.CutGn.Sc4a483c2f8ddcb02.fees.valid (13/16384) (7/8192) r1babbabbababbbbb = true := by rw [panel_eq (a := r1babbabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc4a483c2f8ddcb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4a483c2f8ddcb02.valid
theorem cents1babbabbababbbbb : SqPack.T5.Cell19.CutGn.Sc4a483c2f8ddcb02.fees.pass 15 5 (select hg1babbabbababbbbb hw) (select vg1babbabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbb hg1babbabbababbbbb vg1babbabbababbbbb cents1babbabbababbbbb
theorem g1babbabbababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbbb := cutX (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbababbb := cutY (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 15 5 (13/16384) (7/8192) r1babbabbababb := cutX (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
#print axioms g1babbabbababb
end SqPack.T5.Cell19.Cut15N5B0
