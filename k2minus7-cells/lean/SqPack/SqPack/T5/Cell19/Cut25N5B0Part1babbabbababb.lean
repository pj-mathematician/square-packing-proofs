import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2236
import SqPack.T5.Cell19.CutGo2239
import SqPack.T5.Cell19.CutGo2240
import SqPack.T5.Cell19.CutGo2241
import SqPack.T5.Cell19.CutGo2242
import SqPack.T5.Cell19.CutGo2243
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
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with yl := r1babbabbabab.yl.mid r1babbabbabab.yr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with xr := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Cell19.CutGo.S8c6737c22d252f34.fees.valid (13/16384) (7/8192) r1babbabbababba = true := by rw [panel_eq (a := r1babbabbababba) (b := SqPack.T5.Cell19.CutGo.S8c6737c22d252f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c6737c22d252f34.valid
theorem cents1babbabbababba : SqPack.T5.Cell19.CutGo.S8c6737c22d252f34.fees.pass 25 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 25 5 (13/16384) (7/8192) r1babbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with xl := r1babbabbababb.xl.mid r1babbabbababb.xr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with yr := r1babbabbababbb.yl.mid r1babbabbababbb.yr}
noncomputable def r1babbabbababbbaa : Panel := {r1babbabbababbba with xr := r1babbabbababbba.xl.mid r1babbabbababbba.xr}
noncomputable def r1babbabbababbbaaa : Panel := {r1babbabbababbbaa with yr := r1babbabbababbbaa.yl.mid r1babbabbababbbaa.yr}
noncomputable def hg1babbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaaa : SqPack.T5.Cell19.CutGo.S0d5f14ccd8213b24.fees.valid (13/16384) (7/8192) r1babbabbababbbaaa = true := by rw [panel_eq (a := r1babbabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0d5f14ccd8213b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d5f14ccd8213b24.valid
theorem cents1babbabbababbbaaa : SqPack.T5.Cell19.CutGo.S0d5f14ccd8213b24.fees.pass 25 5 (select hg1babbabbababbbaaa hw) (select vg1babbabbababbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaaa hg1babbabbababbbaaa vg1babbabbababbbaaa cents1babbabbababbbaaa
noncomputable def r1babbabbababbbaab : Panel := {r1babbabbababbbaa with yl := r1babbabbababbbaa.yl.mid r1babbabbababbbaa.yr}
noncomputable def r1babbabbababbbaaba : Panel := {r1babbabbababbbaab with xr := r1babbabbababbbaab.xl.mid r1babbabbababbbaab.xr}
noncomputable def hg1babbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaaba : SqPack.T5.Cell19.CutGo.S75501082a741b016.fees.valid (13/16384) (7/8192) r1babbabbababbbaaba = true := by rw [panel_eq (a := r1babbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S75501082a741b016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75501082a741b016.valid
theorem cents1babbabbababbbaaba : SqPack.T5.Cell19.CutGo.S75501082a741b016.fees.pass 25 5 (select hg1babbabbababbbaaba hw) (select vg1babbabbababbbaaba vw) = true := by decide +kernel
theorem g1babbabbababbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaaba hg1babbabbababbbaaba vg1babbabbababbbaaba cents1babbabbababbbaaba
noncomputable def r1babbabbababbbaabb : Panel := {r1babbabbababbbaab with xl := r1babbabbababbbaab.xl.mid r1babbabbababbbaab.xr}
noncomputable def r1babbabbababbbaabba : Panel := {r1babbabbababbbaabb with yr := r1babbabbababbbaabb.yl.mid r1babbabbababbbaabb.yr}
noncomputable def r1babbabbababbbaabbaa : Panel := {r1babbabbababbbaabba with xr := r1babbabbababbbaabba.xl.mid r1babbabbababbbaabba.xr}
noncomputable def hg1babbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S298792013721a386.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbaa = true := by rw [panel_eq (a := r1babbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S298792013721a386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S298792013721a386.valid
theorem cents1babbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S298792013721a386.fees.pass 25 5 (select hg1babbabbababbbaabbaa hw) (select vg1babbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbaa hg1babbabbababbbaabbaa vg1babbabbababbbaabbaa cents1babbabbababbbaabbaa
noncomputable def r1babbabbababbbaabbab : Panel := {r1babbabbababbbaabba with xl := r1babbabbababbbaabba.xl.mid r1babbabbababbbaabba.xr}
noncomputable def r1babbabbababbbaabbaba : Panel := {r1babbabbababbbaabbab with yr := r1babbabbababbbaabbab.yl.mid r1babbabbababbbaabbab.yr}
noncomputable def r1babbabbababbbaabbabaa : Panel := {r1babbabbababbbaabbaba with xr := r1babbabbababbbaabbaba.xl.mid r1babbabbababbbaabbaba.xr}
noncomputable def hg1babbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a42f4af4a3d9c3d.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabaa = true := by rw [panel_eq (a := r1babbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0a42f4af4a3d9c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a42f4af4a3d9c3d.valid
theorem cents1babbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0a42f4af4a3d9c3d.fees.pass 25 5 (select hg1babbabbababbbaabbabaa hw) (select vg1babbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabaa hg1babbabbababbbaabbabaa vg1babbabbababbbaabbabaa cents1babbabbababbbaabbabaa
noncomputable def r1babbabbababbbaabbabab : Panel := {r1babbabbababbbaabbaba with xl := r1babbabbababbbaabbaba.xl.mid r1babbabbababbbaabbaba.xr}
noncomputable def r1babbabbababbbaabbababa : Panel := {r1babbabbababbbaabbabab with yr := r1babbabbababbbaabbabab.yl.mid r1babbabbababbbaabbabab.yr}
noncomputable def hg1babbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S13f7aecb187cf9da.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababa = true := by rw [panel_eq (a := r1babbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S13f7aecb187cf9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f7aecb187cf9da.valid
theorem cents1babbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S13f7aecb187cf9da.fees.pass 25 5 (select hg1babbabbababbbaabbababa hw) (select vg1babbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababa hg1babbabbababbbaabbababa vg1babbabbababbbaabbababa cents1babbabbababbbaabbababa
noncomputable def r1babbabbababbbaabbababb : Panel := {r1babbabbababbbaabbabab with yl := r1babbabbababbbaabbabab.yl.mid r1babbabbababbbaabbabab.yr}
noncomputable def hg1babbabbababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbababb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbababb : SqPack.T5.Cell19.CutGo.S721445af73b16cff.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbababb = true := by rw [panel_eq (a := r1babbabbababbbaabbababb) (b := SqPack.T5.Cell19.CutGo.S721445af73b16cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S721445af73b16cff.valid
theorem cents1babbabbababbbaabbababb : SqPack.T5.Cell19.CutGo.S721445af73b16cff.fees.pass 25 5 (select hg1babbabbababbbaabbababb hw) (select vg1babbabbababbbaabbababb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbababb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbababb hg1babbabbababbbaabbababb vg1babbabbababbbaabbababb cents1babbabbababbbaabbababb
theorem g1babbabbababbbaabbabab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbabab := cutY (region := r1babbabbababbbaabbabab) g1babbabbababbbaabbababa g1babbabbababbbaabbababb
theorem g1babbabbababbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbaba := cutX (region := r1babbabbababbbaabbaba) g1babbabbababbbaabbabaa g1babbabbababbbaabbabab
noncomputable def r1babbabbababbbaabbabb : Panel := {r1babbabbababbbaabbab with yl := r1babbabbababbbaabbab.yl.mid r1babbabbababbbaabbab.yr}
noncomputable def r1babbabbababbbaabbabba : Panel := {r1babbabbababbbaabbabb with xr := r1babbabbababbbaabbabb.xl.mid r1babbabbababbbaabbabb.xr}
noncomputable def hg1babbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Scb519bbccf9bd481.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabba = true := by rw [panel_eq (a := r1babbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Scb519bbccf9bd481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb519bbccf9bd481.valid
theorem cents1babbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.Scb519bbccf9bd481.fees.pass 25 5 (select hg1babbabbababbbaabbabba hw) (select vg1babbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabba hg1babbabbababbbaabbabba vg1babbabbababbbaabbabba cents1babbabbababbbaabbabba
noncomputable def r1babbabbababbbaabbabbb : Panel := {r1babbabbababbbaabbabb with xl := r1babbabbababbbaabbabb.xl.mid r1babbabbababbbaabbabb.xr}
noncomputable def hg1babbabbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdc6ccc5e4dba1d7d.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbabbb = true := by rw [panel_eq (a := r1babbabbababbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sdc6ccc5e4dba1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6ccc5e4dba1d7d.valid
theorem cents1babbabbababbbaabbabbb : SqPack.T5.Cell19.CutGo.Sdc6ccc5e4dba1d7d.fees.pass 25 5 (select hg1babbabbababbbaabbabbb hw) (select vg1babbabbababbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbabbb hg1babbabbababbbaabbabbb vg1babbabbababbbaabbabbb cents1babbabbababbbaabbabbb
theorem g1babbabbababbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbabb := cutX (region := r1babbabbababbbaabbabb) g1babbabbababbbaabbabba g1babbabbababbbaabbabbb
theorem g1babbabbababbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbab := cutY (region := r1babbabbababbbaabbab) g1babbabbababbbaabbaba g1babbabbababbbaabbabb
theorem g1babbabbababbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabba := cutX (region := r1babbabbababbbaabba) g1babbabbababbbaabbaa g1babbabbababbbaabbab
noncomputable def r1babbabbababbbaabbb : Panel := {r1babbabbababbbaabb with yl := r1babbabbababbbaabb.yl.mid r1babbabbababbbaabb.yr}
noncomputable def r1babbabbababbbaabbba : Panel := {r1babbabbababbbaabbb with xr := r1babbabbababbbaabbb.xl.mid r1babbabbababbbaabbb.xr}
noncomputable def hg1babbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S9d3816dfac069fb2.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbba = true := by rw [panel_eq (a := r1babbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9d3816dfac069fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3816dfac069fb2.valid
theorem cents1babbabbababbbaabbba : SqPack.T5.Cell19.CutGo.S9d3816dfac069fb2.fees.pass 25 5 (select hg1babbabbababbbaabbba hw) (select vg1babbabbababbbaabbba vw) = true := by decide +kernel
theorem g1babbabbababbbaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbba hg1babbabbababbbaabbba vg1babbabbababbbaabbba cents1babbabbababbbaabbba
noncomputable def r1babbabbababbbaabbbb : Panel := {r1babbabbababbbaabbb with xl := r1babbabbababbbaabbb.xl.mid r1babbabbababbbaabbb.xr}
noncomputable def r1babbabbababbbaabbbba : Panel := {r1babbabbababbbaabbbb with yr := r1babbabbababbbaabbbb.yl.mid r1babbabbababbbaabbbb.yr}
noncomputable def r1babbabbababbbaabbbbaa : Panel := {r1babbabbababbbaabbbba with xr := r1babbabbababbbaabbbba.xl.mid r1babbabbababbbaabbbba.xr}
noncomputable def hg1babbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf6ae07137b41a8d3.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1babbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6ae07137b41a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ae07137b41a8d3.valid
theorem cents1babbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sf6ae07137b41a8d3.fees.pass 25 5 (select hg1babbabbababbbaabbbbaa hw) (select vg1babbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbaa hg1babbabbababbbaabbbbaa vg1babbabbababbbaabbbbaa cents1babbabbababbbaabbbbaa
noncomputable def r1babbabbababbbaabbbbab : Panel := {r1babbabbababbbaabbbba with xl := r1babbabbababbbaabbbba.xl.mid r1babbabbababbbaabbbba.xr}
noncomputable def hg1babbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd6522bc828890ab6.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbab = true := by rw [panel_eq (a := r1babbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sd6522bc828890ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6522bc828890ab6.valid
theorem cents1babbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sd6522bc828890ab6.fees.pass 25 5 (select hg1babbabbababbbaabbbbab hw) (select vg1babbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbab hg1babbabbababbbaabbbbab vg1babbabbababbbaabbbbab cents1babbabbababbbaabbbbab
theorem g1babbabbababbbaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbbba := cutX (region := r1babbabbababbbaabbbba) g1babbabbababbbaabbbbaa g1babbabbababbbaabbbbab
noncomputable def r1babbabbababbbaabbbbb : Panel := {r1babbabbababbbaabbbb with yl := r1babbabbababbbaabbbb.yl.mid r1babbabbababbbaabbbb.yr}
noncomputable def hg1babbabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbaabbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.Se19d53ae0243d42e.fees.valid (13/16384) (7/8192) r1babbabbababbbaabbbbb = true := by rw [panel_eq (a := r1babbabbababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se19d53ae0243d42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19d53ae0243d42e.valid
theorem cents1babbabbababbbaabbbbb : SqPack.T5.Cell19.CutGo.Se19d53ae0243d42e.fees.pass 25 5 (select hg1babbabbababbbaabbbbb hw) (select vg1babbabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbaabbbbb hg1babbabbababbbaabbbbb vg1babbabbababbbaabbbbb cents1babbabbababbbaabbbbb
theorem g1babbabbababbbaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbbb := cutY (region := r1babbabbababbbaabbbb) g1babbabbababbbaabbbba g1babbabbababbbaabbbbb
theorem g1babbabbababbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabbb := cutX (region := r1babbabbababbbaabbb) g1babbabbababbbaabbba g1babbabbababbbaabbbb
theorem g1babbabbababbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaabb := cutY (region := r1babbabbababbbaabb) g1babbabbababbbaabba g1babbabbababbbaabbb
theorem g1babbabbababbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaab := cutX (region := r1babbabbababbbaab) g1babbabbababbbaaba g1babbabbababbbaabb
theorem g1babbabbababbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaa := cutY (region := r1babbabbababbbaa) g1babbabbababbbaaa g1babbabbababbbaab
noncomputable def r1babbabbababbbab : Panel := {r1babbabbababbba with xl := r1babbabbababbba.xl.mid r1babbabbababbba.xr}
noncomputable def r1babbabbababbbaba : Panel := {r1babbabbababbbab with yr := r1babbabbababbbab.yl.mid r1babbabbababbbab.yr}
noncomputable def r1babbabbababbbabaa : Panel := {r1babbabbababbbaba with xr := r1babbabbababbbaba.xl.mid r1babbabbababbbaba.xr}
noncomputable def r1babbabbababbbabaaa : Panel := {r1babbabbababbbabaa with yr := r1babbabbababbbabaa.yl.mid r1babbabbababbbabaa.yr}
noncomputable def r1babbabbababbbabaaaa : Panel := {r1babbabbababbbabaaa with xr := r1babbabbababbbabaaa.xl.mid r1babbabbababbbabaaa.xr}
noncomputable def r1babbabbababbbabaaaaa : Panel := {r1babbabbababbbabaaaa with yr := r1babbabbababbbabaaaa.yl.mid r1babbabbababbbabaaaa.yr}
noncomputable def r1babbabbababbbabaaaaaa : Panel := {r1babbabbababbbabaaaaa with xr := r1babbabbababbbabaaaaa.xl.mid r1babbabbababbbabaaaaa.xr}
noncomputable def hg1babbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc771bdab7abfda9.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1babbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc771bdab7abfda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc771bdab7abfda9.valid
theorem cents1babbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc771bdab7abfda9.fees.pass 25 5 (select hg1babbabbababbbabaaaaaa hw) (select vg1babbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaaaa hg1babbabbababbbabaaaaaa vg1babbabbababbbabaaaaaa cents1babbabbababbbabaaaaaa
noncomputable def r1babbabbababbbabaaaaab : Panel := {r1babbabbababbbabaaaaa with xl := r1babbabbababbbabaaaaa.xl.mid r1babbabbababbbabaaaaa.xr}
noncomputable def hg1babbabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S5d21ae639d8398b5.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaaab = true := by rw [panel_eq (a := r1babbabbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S5d21ae639d8398b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d21ae639d8398b5.valid
theorem cents1babbabbababbbabaaaaab : SqPack.T5.Cell19.CutGo.S5d21ae639d8398b5.fees.pass 25 5 (select hg1babbabbababbbabaaaaab hw) (select vg1babbabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaaab hg1babbabbababbbabaaaaab vg1babbabbababbbabaaaaab cents1babbabbababbbabaaaaab
theorem g1babbabbababbbabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaaa := cutX (region := r1babbabbababbbabaaaaa) g1babbabbababbbabaaaaaa g1babbabbababbbabaaaaab
noncomputable def r1babbabbababbbabaaaab : Panel := {r1babbabbababbbabaaaa with yl := r1babbabbababbbabaaaa.yl.mid r1babbabbababbbabaaaa.yr}
noncomputable def r1babbabbababbbabaaaaba : Panel := {r1babbabbababbbabaaaab with xr := r1babbabbababbbabaaaab.xl.mid r1babbabbababbbabaaaab.xr}
noncomputable def hg1babbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaaba : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd500a6fa0fc89b4c.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaaba = true := by rw [panel_eq (a := r1babbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd500a6fa0fc89b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd500a6fa0fc89b4c.valid
theorem cents1babbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd500a6fa0fc89b4c.fees.pass 25 5 (select hg1babbabbababbbabaaaaba hw) (select vg1babbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaaba hg1babbabbababbbabaaaaba vg1babbabbababbbabaaaaba cents1babbabbababbbabaaaaba
noncomputable def r1babbabbababbbabaaaabb : Panel := {r1babbabbababbbabaaaab with xl := r1babbabbababbbabaaaab.xl.mid r1babbabbababbbabaaaab.xr}
noncomputable def hg1babbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Saf8f4ec8b2cc0fc5.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaaabb = true := by rw [panel_eq (a := r1babbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Saf8f4ec8b2cc0fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf8f4ec8b2cc0fc5.valid
theorem cents1babbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Saf8f4ec8b2cc0fc5.fees.pass 25 5 (select hg1babbabbababbbabaaaabb hw) (select vg1babbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbababbbabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaaabb hg1babbabbababbbabaaaabb vg1babbabbababbbabaaaabb cents1babbabbababbbabaaaabb
theorem g1babbabbababbbabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaab := cutX (region := r1babbabbababbbabaaaab) g1babbabbababbbabaaaaba g1babbabbababbbabaaaabb
theorem g1babbabbababbbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaaa := cutY (region := r1babbabbababbbabaaaa) g1babbabbababbbabaaaaa g1babbabbababbbabaaaab
noncomputable def r1babbabbababbbabaaab : Panel := {r1babbabbababbbabaaa with xl := r1babbabbababbbabaaa.xl.mid r1babbabbababbbabaaa.xr}
noncomputable def hg1babbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S619b4edee14a7ce9.fees.valid (13/16384) (7/8192) r1babbabbababbbabaaab = true := by rw [panel_eq (a := r1babbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S619b4edee14a7ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S619b4edee14a7ce9.valid
theorem cents1babbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S619b4edee14a7ce9.fees.pass 25 5 (select hg1babbabbababbbabaaab hw) (select vg1babbabbababbbabaaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaaab hg1babbabbababbbabaaab vg1babbabbababbbabaaab cents1babbabbababbbabaaab
theorem g1babbabbababbbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaaa := cutX (region := r1babbabbababbbabaaa) g1babbabbababbbabaaaa g1babbabbababbbabaaab
noncomputable def r1babbabbababbbabaab : Panel := {r1babbabbababbbabaa with yl := r1babbabbababbbabaa.yl.mid r1babbabbababbbabaa.yr}
noncomputable def hg1babbabbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabaab : SqPack.T5.Cell19.CutGo.Sb9d6cbbd9b6f281d.fees.valid (13/16384) (7/8192) r1babbabbababbbabaab = true := by rw [panel_eq (a := r1babbabbababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb9d6cbbd9b6f281d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d6cbbd9b6f281d.valid
theorem cents1babbabbababbbabaab : SqPack.T5.Cell19.CutGo.Sb9d6cbbd9b6f281d.fees.pass 25 5 (select hg1babbabbababbbabaab hw) (select vg1babbabbababbbabaab vw) = true := by decide +kernel
theorem g1babbabbababbbabaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabaab hg1babbabbababbbabaab vg1babbabbababbbabaab cents1babbabbababbbabaab
theorem g1babbabbababbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabaa := cutY (region := r1babbabbababbbabaa) g1babbabbababbbabaaa g1babbabbababbbabaab
noncomputable def r1babbabbababbbabab : Panel := {r1babbabbababbbaba with xl := r1babbabbababbbaba.xl.mid r1babbabbababbbaba.xr}
noncomputable def hg1babbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabab : SqPack.T5.Cell19.CutGo.S79b10f7ea28c87d7.fees.valid (13/16384) (7/8192) r1babbabbababbbabab = true := by rw [panel_eq (a := r1babbabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S79b10f7ea28c87d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b10f7ea28c87d7.valid
theorem cents1babbabbababbbabab : SqPack.T5.Cell19.CutGo.S79b10f7ea28c87d7.fees.pass 25 5 (select hg1babbabbababbbabab hw) (select vg1babbabbababbbabab vw) = true := by decide +kernel
theorem g1babbabbababbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabab hg1babbabbababbbabab vg1babbabbababbbabab cents1babbabbababbbabab
theorem g1babbabbababbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbaba := cutX (region := r1babbabbababbbaba) g1babbabbababbbabaa g1babbabbababbbabab
noncomputable def r1babbabbababbbabb : Panel := {r1babbabbababbbab with yl := r1babbabbababbbab.yl.mid r1babbabbababbbab.yr}
noncomputable def hg1babbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbabb : SqPack.T5.Cell19.CutGo.S8b3c74aedda77dde.fees.valid (13/16384) (7/8192) r1babbabbababbbabb = true := by rw [panel_eq (a := r1babbabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8b3c74aedda77dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3c74aedda77dde.valid
theorem cents1babbabbababbbabb : SqPack.T5.Cell19.CutGo.S8b3c74aedda77dde.fees.pass 25 5 (select hg1babbabbababbbabb hw) (select vg1babbabbababbbabb vw) = true := by decide +kernel
theorem g1babbabbababbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbabb hg1babbabbababbbabb vg1babbabbababbbabb cents1babbabbababbbabb
theorem g1babbabbababbbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbab := cutY (region := r1babbabbababbbab) g1babbabbababbbaba g1babbabbababbbabb
theorem g1babbabbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbababbba := cutX (region := r1babbabbababbba) g1babbabbababbbaa g1babbabbababbbab
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with yl := r1babbabbababbb.yl.mid r1babbabbababbb.yr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with xr := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def r1babbabbababbbbaa : Panel := {r1babbabbababbbba with yr := r1babbabbababbbba.yl.mid r1babbabbababbbba.yr}
noncomputable def r1babbabbababbbbaaa : Panel := {r1babbabbababbbbaa with xr := r1babbabbababbbbaa.xl.mid r1babbabbababbbbaa.xr}
noncomputable def hg1babbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S44ec5bde2acc6def.fees.valid (13/16384) (7/8192) r1babbabbababbbbaaa = true := by rw [panel_eq (a := r1babbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S44ec5bde2acc6def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ec5bde2acc6def.valid
theorem cents1babbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S44ec5bde2acc6def.fees.pass 25 5 (select hg1babbabbababbbbaaa hw) (select vg1babbabbababbbbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaaa hg1babbabbababbbbaaa vg1babbabbababbbbaaa cents1babbabbababbbbaaa
noncomputable def r1babbabbababbbbaab : Panel := {r1babbabbababbbbaa with xl := r1babbabbababbbbaa.xl.mid r1babbabbababbbbaa.xr}
noncomputable def r1babbabbababbbbaaba : Panel := {r1babbabbababbbbaab with yr := r1babbabbababbbbaab.yl.mid r1babbabbababbbbaab.yr}
noncomputable def r1babbabbababbbbaabaa : Panel := {r1babbabbababbbbaaba with xr := r1babbabbababbbbaaba.xl.mid r1babbabbababbbbaaba.xr}
noncomputable def r1babbabbababbbbaabaaa : Panel := {r1babbabbababbbbaabaa with yr := r1babbabbababbbbaabaa.yl.mid r1babbabbababbbbaabaa.yr}
noncomputable def hg1babbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S91b563e1d58fa32b.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaaa = true := by rw [panel_eq (a := r1babbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S91b563e1d58fa32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b563e1d58fa32b.valid
theorem cents1babbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S91b563e1d58fa32b.fees.pass 25 5 (select hg1babbabbababbbbaabaaa hw) (select vg1babbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaaa hg1babbabbababbbbaabaaa vg1babbabbababbbbaabaaa cents1babbabbababbbbaabaaa
noncomputable def r1babbabbababbbbaabaab : Panel := {r1babbabbababbbbaabaa with yl := r1babbabbababbbbaabaa.yl.mid r1babbabbababbbbaabaa.yr}
noncomputable def r1babbabbababbbbaabaaba : Panel := {r1babbabbababbbbaabaab with xr := r1babbabbababbbbaabaab.xl.mid r1babbabbababbbbaabaab.xr}
noncomputable def hg1babbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb9d1bcfabc33f1f4.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaaba = true := by rw [panel_eq (a := r1babbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb9d1bcfabc33f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d1bcfabc33f1f4.valid
theorem cents1babbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb9d1bcfabc33f1f4.fees.pass 25 5 (select hg1babbabbababbbbaabaaba hw) (select vg1babbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaaba hg1babbabbababbbbaabaaba vg1babbabbababbbbaabaaba cents1babbabbababbbbaabaaba
noncomputable def r1babbabbababbbbaabaabb : Panel := {r1babbabbababbbbaabaab with xl := r1babbabbababbbbaabaab.xl.mid r1babbabbababbbbaabaab.xr}
noncomputable def r1babbabbababbbbaabaabba : Panel := {r1babbabbababbbbaabaabb with yr := r1babbabbababbbbaabaabb.yl.mid r1babbabbababbbbaabaabb.yr}
noncomputable def hg1babbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6e49affa2fae5888.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaabba = true := by rw [panel_eq (a := r1babbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6e49affa2fae5888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e49affa2fae5888.valid
theorem cents1babbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6e49affa2fae5888.fees.pass 25 5 (select hg1babbabbababbbbaabaabba hw) (select vg1babbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaabba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaabba hg1babbabbababbbbaabaabba vg1babbabbababbbbaabaabba cents1babbabbababbbbaabaabba
noncomputable def r1babbabbababbbbaabaabbb : Panel := {r1babbabbababbbbaabaabb with yl := r1babbabbababbbbaabaabb.yl.mid r1babbabbababbbbaabaabb.yr}
noncomputable def hg1babbabbababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabaabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sbe892fa1ea8c12ff.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabaabbb = true := by rw [panel_eq (a := r1babbabbababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGo.Sbe892fa1ea8c12ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe892fa1ea8c12ff.valid
theorem cents1babbabbababbbbaabaabbb : SqPack.T5.Cell19.CutGo.Sbe892fa1ea8c12ff.fees.pass 25 5 (select hg1babbabbababbbbaabaabbb hw) (select vg1babbabbababbbbaabaabbb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabaabbb hg1babbabbababbbbaabaabbb vg1babbabbababbbbaabaabbb cents1babbabbababbbbaabaabbb
theorem g1babbabbababbbbaabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaabb := cutY (region := r1babbabbababbbbaabaabb) g1babbabbababbbbaabaabba g1babbabbababbbbaabaabbb
theorem g1babbabbababbbbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaab := cutX (region := r1babbabbababbbbaabaab) g1babbabbababbbbaabaaba g1babbabbababbbbaabaabb
theorem g1babbabbababbbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabaa := cutY (region := r1babbabbababbbbaabaa) g1babbabbababbbbaabaaa g1babbabbababbbbaabaab
noncomputable def r1babbabbababbbbaabab : Panel := {r1babbabbababbbbaaba with xl := r1babbabbababbbbaaba.xl.mid r1babbabbababbbbaaba.xr}
noncomputable def hg1babbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabab : SqPack.T5.Cell19.CutGo.S29df9d299ae8c7a1.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabab = true := by rw [panel_eq (a := r1babbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S29df9d299ae8c7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29df9d299ae8c7a1.valid
theorem cents1babbabbababbbbaabab : SqPack.T5.Cell19.CutGo.S29df9d299ae8c7a1.fees.pass 25 5 (select hg1babbabbababbbbaabab hw) (select vg1babbabbababbbbaabab vw) = true := by decide +kernel
theorem g1babbabbababbbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabab hg1babbabbababbbbaabab vg1babbabbababbbbaabab cents1babbabbababbbbaabab
theorem g1babbabbababbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaaba := cutX (region := r1babbabbababbbbaaba) g1babbabbababbbbaabaa g1babbabbababbbbaabab
noncomputable def r1babbabbababbbbaabb : Panel := {r1babbabbababbbbaab with yl := r1babbabbababbbbaab.yl.mid r1babbabbababbbbaab.yr}
noncomputable def r1babbabbababbbbaabba : Panel := {r1babbabbababbbbaabb with xr := r1babbabbababbbbaabb.xl.mid r1babbabbababbbbaabb.xr}
noncomputable def r1babbabbababbbbaabbaa : Panel := {r1babbabbababbbbaabba with yr := r1babbabbababbbbaabba.yl.mid r1babbabbababbbbaabba.yr}
noncomputable def r1babbabbababbbbaabbaaa : Panel := {r1babbabbababbbbaabbaa with xr := r1babbabbababbbbaabbaa.xl.mid r1babbabbababbbbaabbaa.xr}
noncomputable def hg1babbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Secfd66bb4dc49c14.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Secfd66bb4dc49c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfd66bb4dc49c14.valid
theorem cents1babbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Secfd66bb4dc49c14.fees.pass 25 5 (select hg1babbabbababbbbaabbaaa hw) (select vg1babbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaaa hg1babbabbababbbbaabbaaa vg1babbabbababbbbaabbaaa cents1babbabbababbbbaabbaaa
noncomputable def r1babbabbababbbbaabbaab : Panel := {r1babbabbababbbbaabbaa with xl := r1babbabbababbbbaabbaa.xl.mid r1babbabbababbbbaabbaa.xr}
noncomputable def hg1babbabbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S87b9e9b40ed1d35c.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaab = true := by rw [panel_eq (a := r1babbabbababbbbaabbaab) (b := SqPack.T5.Cell19.CutGo.S87b9e9b40ed1d35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87b9e9b40ed1d35c.valid
theorem cents1babbabbababbbbaabbaab : SqPack.T5.Cell19.CutGo.S87b9e9b40ed1d35c.fees.pass 25 5 (select hg1babbabbababbbbaabbaab hw) (select vg1babbabbababbbbaabbaab vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaab hg1babbabbababbbbaabbaab vg1babbabbababbbbaabbaab cents1babbabbababbbbaabbaab
theorem g1babbabbababbbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbaa := cutX (region := r1babbabbababbbbaabbaa) g1babbabbababbbbaabbaaa g1babbabbababbbbaabbaab
noncomputable def r1babbabbababbbbaabbab : Panel := {r1babbabbababbbbaabba with yl := r1babbabbababbbbaabba.yl.mid r1babbabbababbbbaabba.yr}
noncomputable def r1babbabbababbbbaabbaba : Panel := {r1babbabbababbbbaabbab with xr := r1babbabbababbbbaabbab.xl.mid r1babbabbababbbbaabbab.xr}
noncomputable def hg1babbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S255a999480b23979.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbaba = true := by rw [panel_eq (a := r1babbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S255a999480b23979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S255a999480b23979.valid
theorem cents1babbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S255a999480b23979.fees.pass 25 5 (select hg1babbabbababbbbaabbaba hw) (select vg1babbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbaba hg1babbabbababbbbaabbaba vg1babbabbababbbbaabbaba cents1babbabbababbbbaabbaba
noncomputable def r1babbabbababbbbaabbabb : Panel := {r1babbabbababbbbaabbab with xl := r1babbabbababbbbaabbab.xl.mid r1babbabbababbbbaabbab.xr}
noncomputable def hg1babbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53c935013ce99321.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbabb = true := by rw [panel_eq (a := r1babbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S53c935013ce99321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53c935013ce99321.valid
theorem cents1babbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53c935013ce99321.fees.pass 25 5 (select hg1babbabbababbbbaabbabb hw) (select vg1babbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbabb hg1babbabbababbbbaabbabb vg1babbabbababbbbaabbabb cents1babbabbababbbbaabbabb
theorem g1babbabbababbbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbab := cutX (region := r1babbabbababbbbaabbab) g1babbabbababbbbaabbaba g1babbabbababbbbaabbabb
theorem g1babbabbababbbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabba := cutY (region := r1babbabbababbbbaabba) g1babbabbababbbbaabbaa g1babbabbababbbbaabbab
noncomputable def r1babbabbababbbbaabbb : Panel := {r1babbabbababbbbaabb with xl := r1babbabbababbbbaabb.xl.mid r1babbabbababbbbaabb.xr}
noncomputable def hg1babbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se2b4fb7b26bf4279.fees.valid (13/16384) (7/8192) r1babbabbababbbbaabbb = true := by rw [panel_eq (a := r1babbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se2b4fb7b26bf4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2b4fb7b26bf4279.valid
theorem cents1babbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Se2b4fb7b26bf4279.fees.pass 25 5 (select hg1babbabbababbbbaabbb hw) (select vg1babbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbababbbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbaabbb hg1babbabbababbbbaabbb vg1babbabbababbbbaabbb cents1babbabbababbbbaabbb
theorem g1babbabbababbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaabb := cutX (region := r1babbabbababbbbaabb) g1babbabbababbbbaabba g1babbabbababbbbaabbb
theorem g1babbabbababbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaab := cutY (region := r1babbabbababbbbaab) g1babbabbababbbbaaba g1babbabbababbbbaabb
theorem g1babbabbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaa := cutX (region := r1babbabbababbbbaa) g1babbabbababbbbaaa g1babbabbababbbbaab
noncomputable def r1babbabbababbbbab : Panel := {r1babbabbababbbba with yl := r1babbabbababbbba.yl.mid r1babbabbababbbba.yr}
noncomputable def r1babbabbababbbbaba : Panel := {r1babbabbababbbbab with xr := r1babbabbababbbbab.xl.mid r1babbabbababbbbab.xr}
noncomputable def r1babbabbababbbbabaa : Panel := {r1babbabbababbbbaba with yr := r1babbabbababbbbaba.yl.mid r1babbabbababbbbaba.yr}
noncomputable def hg1babbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S867ab6769f240d9c.fees.valid (13/16384) (7/8192) r1babbabbababbbbabaa = true := by rw [panel_eq (a := r1babbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S867ab6769f240d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S867ab6769f240d9c.valid
theorem cents1babbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S867ab6769f240d9c.fees.pass 25 5 (select hg1babbabbababbbbabaa hw) (select vg1babbabbababbbbabaa vw) = true := by decide +kernel
theorem g1babbabbababbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabaa hg1babbabbababbbbabaa vg1babbabbababbbbabaa cents1babbabbababbbbabaa
noncomputable def r1babbabbababbbbabab : Panel := {r1babbabbababbbbaba with yl := r1babbabbababbbbaba.yl.mid r1babbabbababbbbaba.yr}
noncomputable def r1babbabbababbbbababa : Panel := {r1babbabbababbbbabab with xr := r1babbabbababbbbabab.xl.mid r1babbabbababbbbabab.xr}
noncomputable def hg1babbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababa : SqPack.T5.Cell19.CutGo.Sae2a85127260246f.fees.valid (13/16384) (7/8192) r1babbabbababbbbababa = true := by rw [panel_eq (a := r1babbabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sae2a85127260246f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae2a85127260246f.valid
theorem cents1babbabbababbbbababa : SqPack.T5.Cell19.CutGo.Sae2a85127260246f.fees.pass 25 5 (select hg1babbabbababbbbababa hw) (select vg1babbabbababbbbababa vw) = true := by decide +kernel
theorem g1babbabbababbbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababa hg1babbabbababbbbababa vg1babbabbababbbbababa cents1babbabbababbbbababa
noncomputable def r1babbabbababbbbababb : Panel := {r1babbabbababbbbabab with xl := r1babbabbababbbbabab.xl.mid r1babbabbababbbbabab.xr}
noncomputable def r1babbabbababbbbababba : Panel := {r1babbabbababbbbababb with yr := r1babbabbababbbbababb.yl.mid r1babbabbababbbbababb.yr}
noncomputable def r1babbabbababbbbababbaa : Panel := {r1babbabbababbbbababba with xr := r1babbabbababbbbababba.xl.mid r1babbabbababbbbababba.xr}
noncomputable def hg1babbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9002f465262a4991.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbaa = true := by rw [panel_eq (a := r1babbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S9002f465262a4991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9002f465262a4991.valid
theorem cents1babbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9002f465262a4991.fees.pass 25 5 (select hg1babbabbababbbbababbaa hw) (select vg1babbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbababbbbababbaa : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbaa hg1babbabbababbbbababbaa vg1babbabbababbbbababbaa cents1babbabbababbbbababbaa
noncomputable def r1babbabbababbbbababbab : Panel := {r1babbabbababbbbababba with xl := r1babbabbababbbbababba.xl.mid r1babbabbababbbbababba.xr}
noncomputable def r1babbabbababbbbababbaba : Panel := {r1babbabbababbbbababbab with yr := r1babbabbababbbbababbab.yl.mid r1babbabbababbbbababbab.yr}
noncomputable def hg1babbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbaba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Saac3b718ea8f15de.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbaba = true := by rw [panel_eq (a := r1babbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Saac3b718ea8f15de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac3b718ea8f15de.valid
theorem cents1babbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Saac3b718ea8f15de.fees.pass 25 5 (select hg1babbabbababbbbababbaba hw) (select vg1babbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbababbbbababbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbaba hg1babbabbababbbbababbaba vg1babbabbababbbbababbaba cents1babbabbababbbbababbaba
noncomputable def r1babbabbababbbbababbabb : Panel := {r1babbabbababbbbababbab with yl := r1babbabbababbbbababbab.yl.mid r1babbabbababbbbababbab.yr}
noncomputable def hg1babbabbababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbabb : SqPack.T5.Cell19.CutGo.S27ad8cfc715f4e98.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbabb = true := by rw [panel_eq (a := r1babbabbababbbbababbabb) (b := SqPack.T5.Cell19.CutGo.S27ad8cfc715f4e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ad8cfc715f4e98.valid
theorem cents1babbabbababbbbababbabb : SqPack.T5.Cell19.CutGo.S27ad8cfc715f4e98.fees.pass 25 5 (select hg1babbabbababbbbababbabb hw) (select vg1babbabbababbbbababbabb vw) = true := by decide +kernel
theorem g1babbabbababbbbababbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbabb hg1babbabbababbbbababbabb vg1babbabbababbbbababbabb cents1babbabbababbbbababbabb
theorem g1babbabbababbbbababbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbab := cutY (region := r1babbabbababbbbababbab) g1babbabbababbbbababbaba g1babbabbababbbbababbabb
theorem g1babbabbababbbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababba := cutX (region := r1babbabbababbbbababba) g1babbabbababbbbababbaa g1babbabbababbbbababbab
noncomputable def r1babbabbababbbbababbb : Panel := {r1babbabbababbbbababb with yl := r1babbabbababbbbababb.yl.mid r1babbabbababbbbababb.yr}
noncomputable def r1babbabbababbbbababbba : Panel := {r1babbabbababbbbababbb with xr := r1babbabbababbbbababbb.xl.mid r1babbabbababbbbababbb.xr}
noncomputable def hg1babbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbba : SqPack.T5.Cell19.CutGo.S0db54aa0ba3afeb8.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbba = true := by rw [panel_eq (a := r1babbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0db54aa0ba3afeb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db54aa0ba3afeb8.valid
theorem cents1babbabbababbbbababbba : SqPack.T5.Cell19.CutGo.S0db54aa0ba3afeb8.fees.pass 25 5 (select hg1babbabbababbbbababbba hw) (select vg1babbabbababbbbababbba vw) = true := by decide +kernel
theorem g1babbabbababbbbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbba hg1babbabbababbbbababbba vg1babbabbababbbbababbba cents1babbabbababbbbababbba
noncomputable def r1babbabbababbbbababbbb : Panel := {r1babbabbababbbbababbb with xl := r1babbabbababbbbababbb.xl.mid r1babbabbababbbbababbb.xr}
noncomputable def hg1babbabbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Se6713e7e4d279f30.fees.valid (13/16384) (7/8192) r1babbabbababbbbababbbb = true := by rw [panel_eq (a := r1babbabbababbbbababbbb) (b := SqPack.T5.Cell19.CutGo.Se6713e7e4d279f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6713e7e4d279f30.valid
theorem cents1babbabbababbbbababbbb : SqPack.T5.Cell19.CutGo.Se6713e7e4d279f30.fees.pass 25 5 (select hg1babbabbababbbbababbbb hw) (select vg1babbabbababbbbababbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbababbbb hg1babbabbababbbbababbbb vg1babbabbababbbbababbbb cents1babbabbababbbbababbbb
theorem g1babbabbababbbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababbb := cutX (region := r1babbabbababbbbababbb) g1babbabbababbbbababbba g1babbabbababbbbababbbb
theorem g1babbabbababbbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbababb := cutY (region := r1babbabbababbbbababb) g1babbabbababbbbababba g1babbabbababbbbababbb
theorem g1babbabbababbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbabab := cutX (region := r1babbabbababbbbabab) g1babbabbababbbbababa g1babbabbababbbbababb
theorem g1babbabbababbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbaba := cutY (region := r1babbabbababbbbaba) g1babbabbababbbbabaa g1babbabbababbbbabab
noncomputable def r1babbabbababbbbabb : Panel := {r1babbabbababbbbab with xl := r1babbabbababbbbab.xl.mid r1babbabbababbbbab.xr}
noncomputable def hg1babbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbabb : SqPack.T5.Cell19.CutGo.S581c29554e9e7a76.fees.valid (13/16384) (7/8192) r1babbabbababbbbabb = true := by rw [panel_eq (a := r1babbabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S581c29554e9e7a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S581c29554e9e7a76.valid
theorem cents1babbabbababbbbabb : SqPack.T5.Cell19.CutGo.S581c29554e9e7a76.fees.pass 25 5 (select hg1babbabbababbbbabb hw) (select vg1babbabbababbbbabb vw) = true := by decide +kernel
theorem g1babbabbababbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbabb hg1babbabbababbbbabb vg1babbabbababbbbabb cents1babbabbababbbbabb
theorem g1babbabbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbab := cutX (region := r1babbabbababbbbab) g1babbabbababbbbaba g1babbabbababbbbabb
theorem g1babbabbababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbababbbba := cutY (region := r1babbabbababbbba) g1babbabbababbbbaa g1babbabbababbbbab
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with xl := r1babbabbababbbb.xl.mid r1babbabbababbbb.xr}
noncomputable def hg1babbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbb : SqPack.T5.Cell19.CutGo.Sc4a483c2f8ddcb02.fees.valid (13/16384) (7/8192) r1babbabbababbbbb = true := by rw [panel_eq (a := r1babbabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sc4a483c2f8ddcb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a483c2f8ddcb02.valid
theorem cents1babbabbababbbbb : SqPack.T5.Cell19.CutGo.Sc4a483c2f8ddcb02.fees.pass 25 5 (select hg1babbabbababbbbb hw) (select vg1babbabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbb hg1babbabbababbbbb vg1babbabbababbbbb cents1babbabbababbbbb
theorem g1babbabbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbbb := cutX (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbababbb := cutY (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 25 5 (13/16384) (7/8192) r1babbabbababb := cutX (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
#print axioms g1babbabbababb
end SqPack.T5.Cell19.Cut25N5B0
