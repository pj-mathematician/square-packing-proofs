import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1297
import SqPack.T5.Cell19.CutGn1298
import SqPack.T5.Cell19.CutGn1299
import SqPack.T5.Cell19.CutGn1300
import SqPack.T5.Cell19.CutGn1301
import SqPack.T5.Cell19.CutGn1302
import SqPack.T5.Cell19.CutGn1303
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
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with yr := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbaa : Panel := {r1baaabbbababbba with xr := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaaa : Panel := {r1baaabbbababbbaa with yr := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def hg1baaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Sfac1dfa94347198b.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaa = true := by rw [panel_eq (a := r1baaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfac1dfa94347198b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfac1dfa94347198b.valid
theorem cents1baaabbbababbbaaa : SqPack.T5.Cell19.CutGn.Sfac1dfa94347198b.fees.pass 15 5 (select hg1baaabbbababbbaaa hw) (select vg1baaabbbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaa hg1baaabbbababbbaaa vg1baaabbbababbbaaa cents1baaabbbababbbaaa
noncomputable def r1baaabbbababbbaab : Panel := {r1baaabbbababbbaa with yl := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def r1baaabbbababbbaaba : Panel := {r1baaabbbababbbaab with xr := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def hg1baaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaba : SqPack.T5.Cell19.CutGn.S2969fe28079f2b30.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaba = true := by rw [panel_eq (a := r1baaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2969fe28079f2b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2969fe28079f2b30.valid
theorem cents1baaabbbababbbaaba : SqPack.T5.Cell19.CutGn.S2969fe28079f2b30.fees.pass 15 5 (select hg1baaabbbababbbaaba hw) (select vg1baaabbbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaba hg1baaabbbababbbaaba vg1baaabbbababbbaaba cents1baaabbbababbbaaba
noncomputable def r1baaabbbababbbaabb : Panel := {r1baaabbbababbbaab with xl := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def r1baaabbbababbbaabba : Panel := {r1baaabbbababbbaabb with yr := r1baaabbbababbbaabb.yl.mid r1baaabbbababbbaabb.yr}
noncomputable def r1baaabbbababbbaabbaa : Panel := {r1baaabbbababbbaabba with xr := r1baaabbbababbbaabba.xl.mid r1baaabbbababbbaabba.xr}
noncomputable def hg1baaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S16aff0e3941e78df.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbaa = true := by rw [panel_eq (a := r1baaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S16aff0e3941e78df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16aff0e3941e78df.valid
theorem cents1baaabbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S16aff0e3941e78df.fees.pass 15 5 (select hg1baaabbbababbbaabbaa hw) (select vg1baaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbaa hg1baaabbbababbbaabbaa vg1baaabbbababbbaabbaa cents1baaabbbababbbaabbaa
noncomputable def r1baaabbbababbbaabbab : Panel := {r1baaabbbababbbaabba with xl := r1baaabbbababbbaabba.xl.mid r1baaabbbababbbaabba.xr}
noncomputable def r1baaabbbababbbaabbaba : Panel := {r1baaabbbababbbaabbab with yr := r1baaabbbababbbaabbab.yl.mid r1baaabbbababbbaabbab.yr}
noncomputable def r1baaabbbababbbaabbabaa : Panel := {r1baaabbbababbbaabbaba with xr := r1baaabbbababbbaabbaba.xl.mid r1baaabbbababbbaabbaba.xr}
noncomputable def hg1baaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2d01e7c209d10405.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2d01e7c209d10405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d01e7c209d10405.valid
theorem cents1baaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2d01e7c209d10405.fees.pass 15 5 (select hg1baaabbbababbbaabbabaa hw) (select vg1baaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabaa hg1baaabbbababbbaabbabaa vg1baaabbbababbbaabbabaa cents1baaabbbababbbaabbabaa
noncomputable def r1baaabbbababbbaabbabab : Panel := {r1baaabbbababbbaabbaba with xl := r1baaabbbababbbaabbaba.xl.mid r1baaabbbababbbaabbaba.xr}
noncomputable def r1baaabbbababbbaabbababa : Panel := {r1baaabbbababbbaabbabab with yr := r1baaabbbababbbaabbabab.yl.mid r1baaabbbababbbaabbabab.yr}
noncomputable def hg1baaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S6ad6608675a446b6.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababa = true := by rw [panel_eq (a := r1baaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S6ad6608675a446b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ad6608675a446b6.valid
theorem cents1baaabbbababbbaabbababa : SqPack.T5.Cell19.CutGn.S6ad6608675a446b6.fees.pass 15 5 (select hg1baaabbbababbbaabbababa hw) (select vg1baaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababa hg1baaabbbababbbaabbababa vg1baaabbbababbbaabbababa cents1baaabbbababbbaabbababa
noncomputable def r1baaabbbababbbaabbababb : Panel := {r1baaabbbababbbaabbabab with yl := r1baaabbbababbbaabbabab.yl.mid r1baaabbbababbbaabbabab.yr}
noncomputable def r1baaabbbababbbaabbababba : Panel := {r1baaabbbababbbaabbababb with xr := r1baaabbbababbbaabbababb.xl.mid r1baaabbbababbbaabbababb.xr}
noncomputable def hg1baaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf1920f00d2bf2bd8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababba = true := by rw [panel_eq (a := r1baaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf1920f00d2bf2bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1920f00d2bf2bd8.valid
theorem cents1baaabbbababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf1920f00d2bf2bd8.fees.pass 15 5 (select hg1baaabbbababbbaabbababba hw) (select vg1baaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababba hg1baaabbbababbbaabbababba vg1baaabbbababbbaabbababba cents1baaabbbababbbaabbababba
noncomputable def r1baaabbbababbbaabbababbb : Panel := {r1baaabbbababbbaabbababb with xl := r1baaabbbababbbaabbababb.xl.mid r1baaabbbababbbaabbababb.xr}
noncomputable def hg1baaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S103926b80c4a0604.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1baaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S103926b80c4a0604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S103926b80c4a0604.valid
theorem cents1baaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S103926b80c4a0604.fees.pass 15 5 (select hg1baaabbbababbbaabbababbb hw) (select vg1baaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababbb hg1baaabbbababbbaabbababbb vg1baaabbbababbbaabbababbb cents1baaabbbababbbaabbababbb
theorem g1baaabbbababbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababb := cutX (region := r1baaabbbababbbaabbababb) g1baaabbbababbbaabbababba g1baaabbbababbbaabbababbb
theorem g1baaabbbababbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabab := cutY (region := r1baaabbbababbbaabbabab) g1baaabbbababbbaabbababa g1baaabbbababbbaabbababb
theorem g1baaabbbababbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbaba := cutX (region := r1baaabbbababbbaabbaba) g1baaabbbababbbaabbabaa g1baaabbbababbbaabbabab
noncomputable def r1baaabbbababbbaabbabb : Panel := {r1baaabbbababbbaabbab with yl := r1baaabbbababbbaabbab.yl.mid r1baaabbbababbbaabbab.yr}
noncomputable def r1baaabbbababbbaabbabba : Panel := {r1baaabbbababbbaabbabb with xr := r1baaabbbababbbaabbabb.xl.mid r1baaabbbababbbaabbabb.xr}
noncomputable def hg1baaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a89e181d159e336.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabba = true := by rw [panel_eq (a := r1baaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3a89e181d159e336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a89e181d159e336.valid
theorem cents1baaabbbababbbaabbabba : SqPack.T5.Cell19.CutGn.S3a89e181d159e336.fees.pass 15 5 (select hg1baaabbbababbbaabbabba hw) (select vg1baaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabba hg1baaabbbababbbaabbabba vg1baaabbbababbbaabbabba cents1baaabbbababbbaabbabba
noncomputable def r1baaabbbababbbaabbabbb : Panel := {r1baaabbbababbbaabbabb with xl := r1baaabbbababbbaabbabb.xl.mid r1baaabbbababbbaabbabb.xr}
noncomputable def r1baaabbbababbbaabbabbba : Panel := {r1baaabbbababbbaabbabbb with yr := r1baaabbbababbbaabbabbb.yl.mid r1baaabbbababbbaabbabbb.yr}
noncomputable def r1baaabbbababbbaabbabbbaa : Panel := {r1baaabbbababbbaabbabbba with xr := r1baaabbbababbbaabbabbba.xl.mid r1baaabbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S86998b4b0234ee72.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S86998b4b0234ee72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86998b4b0234ee72.valid
theorem cents1baaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S86998b4b0234ee72.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbaa hw) (select vg1baaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbaa hg1baaabbbababbbaabbabbbaa vg1baaabbbababbbaabbabbbaa cents1baaabbbababbbaabbabbbaa
noncomputable def r1baaabbbababbbaabbabbbab : Panel := {r1baaabbbababbbaabbabbba with xl := r1baaabbbababbbaabbabbba.xl.mid r1baaabbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S25448e2efb56ed34.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S25448e2efb56ed34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25448e2efb56ed34.valid
theorem cents1baaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S25448e2efb56ed34.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbab hw) (select vg1baaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbab hg1baaabbbababbbaabbabbbab vg1baaabbbababbbaabbabbbab cents1baaabbbababbbaabbabbbab
theorem g1baaabbbababbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbba := cutX (region := r1baaabbbababbbaabbabbba) g1baaabbbababbbaabbabbbaa g1baaabbbababbbaabbabbbab
noncomputable def r1baaabbbababbbaabbabbbb : Panel := {r1baaabbbababbbaabbabbb with yl := r1baaabbbababbbaabbabbb.yl.mid r1baaabbbababbbaabbabbb.yr}
noncomputable def hg1baaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sd3470c064cc00a9d.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaabbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd3470c064cc00a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3470c064cc00a9d.valid
theorem cents1baaabbbababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Sd3470c064cc00a9d.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbb hw) (select vg1baaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbb hg1baaabbbababbbaabbabbbb vg1baaabbbababbbaabbabbbb cents1baaabbbababbbaabbabbbb
theorem g1baaabbbababbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbb := cutY (region := r1baaabbbababbbaabbabbb) g1baaabbbababbbaabbabbba g1baaabbbababbbaabbabbbb
theorem g1baaabbbababbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabb := cutX (region := r1baaabbbababbbaabbabb) g1baaabbbababbbaabbabba g1baaabbbababbbaabbabbb
theorem g1baaabbbababbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbab := cutY (region := r1baaabbbababbbaabbab) g1baaabbbababbbaabbaba g1baaabbbababbbaabbabb
theorem g1baaabbbababbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabba := cutX (region := r1baaabbbababbbaabba) g1baaabbbababbbaabbaa g1baaabbbababbbaabbab
noncomputable def r1baaabbbababbbaabbb : Panel := {r1baaabbbababbbaabb with yl := r1baaabbbababbbaabb.yl.mid r1baaabbbababbbaabb.yr}
noncomputable def r1baaabbbababbbaabbba : Panel := {r1baaabbbababbbaabbb with xr := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def hg1baaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S9cb11bbaffd3ffd9.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbba = true := by rw [panel_eq (a := r1baaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S9cb11bbaffd3ffd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cb11bbaffd3ffd9.valid
theorem cents1baaabbbababbbaabbba : SqPack.T5.Cell19.CutGn.S9cb11bbaffd3ffd9.fees.pass 15 5 (select hg1baaabbbababbbaabbba hw) (select vg1baaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbba hg1baaabbbababbbaabbba vg1baaabbbababbbaabbba cents1baaabbbababbbaabbba
noncomputable def r1baaabbbababbbaabbbb : Panel := {r1baaabbbababbbaabbb with xl := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def r1baaabbbababbbaabbbba : Panel := {r1baaabbbababbbaabbbb with yr := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def r1baaabbbababbbaabbbbaa : Panel := {r1baaabbbababbbaabbbba with xr := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S90cc2502f92f22d8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S90cc2502f92f22d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90cc2502f92f22d8.valid
theorem cents1baaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S90cc2502f92f22d8.fees.pass 15 5 (select hg1baaabbbababbbaabbbbaa hw) (select vg1baaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbaa hg1baaabbbababbbaabbbbaa vg1baaabbbababbbaabbbbaa cents1baaabbbababbbaabbbbaa
noncomputable def r1baaabbbababbbaabbbbab : Panel := {r1baaabbbababbbaabbbba with xl := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S456ea3421b9d9392.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S456ea3421b9d9392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456ea3421b9d9392.valid
theorem cents1baaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S456ea3421b9d9392.fees.pass 15 5 (select hg1baaabbbababbbaabbbbab hw) (select vg1baaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbab hg1baaabbbababbbaabbbbab vg1baaabbbababbbaabbbbab cents1baaabbbababbbaabbbbab
theorem g1baaabbbababbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbba := cutX (region := r1baaabbbababbbaabbbba) g1baaabbbababbbaabbbbaa g1baaabbbababbbaabbbbab
noncomputable def r1baaabbbababbbaabbbbb : Panel := {r1baaabbbababbbaabbbb with yl := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def r1baaabbbababbbaabbbbba : Panel := {r1baaabbbababbbaabbbbb with xr := r1baaabbbababbbaabbbbb.xl.mid r1baaabbbababbbaabbbbb.xr}
noncomputable def r1baaabbbababbbaabbbbbaa : Panel := {r1baaabbbababbbaabbbbba with yr := r1baaabbbababbbaabbbbba.yl.mid r1baaabbbababbbaabbbbba.yr}
noncomputable def r1baaabbbababbbaabbbbbaaa : Panel := {r1baaabbbababbbaabbbbbaa with xr := r1baaabbbababbbaabbbbbaa.xl.mid r1baaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdf7cb77f589bf972.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf7cb77f589bf972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf7cb77f589bf972.valid
theorem cents1baaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdf7cb77f589bf972.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbaaa hw) (select vg1baaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbaaa hg1baaabbbababbbaabbbbbaaa vg1baaabbbababbbaabbbbbaaa cents1baaabbbababbbaabbbbbaaa
noncomputable def r1baaabbbababbbaabbbbbaab : Panel := {r1baaabbbababbbaabbbbbaa with xl := r1baaabbbababbbaabbbbbaa.xl.mid r1baaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S002ce0bf0ad56ec8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S002ce0bf0ad56ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S002ce0bf0ad56ec8.valid
theorem cents1baaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S002ce0bf0ad56ec8.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbaab hw) (select vg1baaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbaab hg1baaabbbababbbaabbbbbaab vg1baaabbbababbbaabbbbbaab cents1baaabbbababbbaabbbbbaab
theorem g1baaabbbababbbaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaa := cutX (region := r1baaabbbababbbaabbbbbaa) g1baaabbbababbbaabbbbbaaa g1baaabbbababbbaabbbbbaab
noncomputable def r1baaabbbababbbaabbbbbab : Panel := {r1baaabbbababbbaabbbbba with yl := r1baaabbbababbbaabbbbba.yl.mid r1baaabbbababbbaabbbbba.yr}
noncomputable def r1baaabbbababbbaabbbbbaba : Panel := {r1baaabbbababbbaabbbbbab with xr := r1baaabbbababbbaabbbbbab.xl.mid r1baaabbbababbbaabbbbbab.xr}
noncomputable def hg1baaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se099ee50c8f216d5.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se099ee50c8f216d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se099ee50c8f216d5.valid
theorem cents1baaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Se099ee50c8f216d5.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbaba hw) (select vg1baaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbaba hg1baaabbbababbbaabbbbbaba vg1baaabbbababbbaabbbbbaba cents1baaabbbababbbaabbbbbaba
noncomputable def r1baaabbbababbbaabbbbbabb : Panel := {r1baaabbbababbbaabbbbbab with xl := r1baaabbbababbbaabbbbbab.xl.mid r1baaabbbababbbaabbbbbab.xr}
noncomputable def hg1baaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S55956ba354eac7c0.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S55956ba354eac7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55956ba354eac7c0.valid
theorem cents1baaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S55956ba354eac7c0.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbabb hw) (select vg1baaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbabb hg1baaabbbababbbaabbbbbabb vg1baaabbbababbbaabbbbbabb cents1baaabbbababbbaabbbbbabb
theorem g1baaabbbababbbaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbab := cutX (region := r1baaabbbababbbaabbbbbab) g1baaabbbababbbaabbbbbaba g1baaabbbababbbaabbbbbabb
theorem g1baaabbbababbbaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbba := cutY (region := r1baaabbbababbbaabbbbba) g1baaabbbababbbaabbbbbaa g1baaabbbababbbaabbbbbab
noncomputable def r1baaabbbababbbaabbbbbb : Panel := {r1baaabbbababbbaabbbbb with xl := r1baaabbbababbbaabbbbb.xl.mid r1baaabbbababbbaabbbbb.xr}
noncomputable def hg1baaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S425ff8e257574b00.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S425ff8e257574b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S425ff8e257574b00.valid
theorem cents1baaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S425ff8e257574b00.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbb hw) (select vg1baaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbb hg1baaabbbababbbaabbbbbb vg1baaabbbababbbaabbbbbb cents1baaabbbababbbaabbbbbb
theorem g1baaabbbababbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbb := cutX (region := r1baaabbbababbbaabbbbb) g1baaabbbababbbaabbbbba g1baaabbbababbbaabbbbbb
theorem g1baaabbbababbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbb := cutY (region := r1baaabbbababbbaabbbb) g1baaabbbababbbaabbbba g1baaabbbababbbaabbbbb
theorem g1baaabbbababbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbb := cutX (region := r1baaabbbababbbaabbb) g1baaabbbababbbaabbba g1baaabbbababbbaabbbb
theorem g1baaabbbababbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabb := cutY (region := r1baaabbbababbbaabb) g1baaabbbababbbaabba g1baaabbbababbbaabbb
theorem g1baaabbbababbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaab := cutX (region := r1baaabbbababbbaab) g1baaabbbababbbaaba g1baaabbbababbbaabb
theorem g1baaabbbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaa := cutY (region := r1baaabbbababbbaa) g1baaabbbababbbaaa g1baaabbbababbbaab
noncomputable def r1baaabbbababbbab : Panel := {r1baaabbbababbba with xl := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaba : Panel := {r1baaabbbababbbab with yr := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def r1baaabbbababbbabaa : Panel := {r1baaabbbababbbaba with xr := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def r1baaabbbababbbabaaa : Panel := {r1baaabbbababbbabaa with yr := r1baaabbbababbbabaa.yl.mid r1baaabbbababbbabaa.yr}
noncomputable def r1baaabbbababbbabaaaa : Panel := {r1baaabbbababbbabaaa with xr := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def r1baaabbbababbbabaaaaa : Panel := {r1baaabbbababbbabaaaa with yr := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def r1baaabbbababbbabaaaaaa : Panel := {r1baaabbbababbbabaaaaa with xr := r1baaabbbababbbabaaaaa.xl.mid r1baaabbbababbbabaaaaa.xr}
noncomputable def hg1baaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se4f23a35d3d56955.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se4f23a35d3d56955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4f23a35d3d56955.valid
theorem cents1baaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se4f23a35d3d56955.fees.pass 15 5 (select hg1baaabbbababbbabaaaaaa hw) (select vg1baaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaaa hg1baaabbbababbbabaaaaaa vg1baaabbbababbbabaaaaaa cents1baaabbbababbbabaaaaaa
noncomputable def r1baaabbbababbbabaaaaab : Panel := {r1baaabbbababbbabaaaaa with xl := r1baaabbbababbbabaaaaa.xl.mid r1baaabbbababbbabaaaaa.xr}
noncomputable def r1baaabbbababbbabaaaaaba : Panel := {r1baaabbbababbbabaaaaab with yr := r1baaabbbababbbabaaaaab.yl.mid r1baaabbbababbbabaaaaab.yr}
noncomputable def r1baaabbbababbbabaaaaabaa : Panel := {r1baaabbbababbbabaaaaaba with xr := r1baaabbbababbbabaaaaaba.xl.mid r1baaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S83d92b411586fd74.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S83d92b411586fd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d92b411586fd74.valid
theorem cents1baaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S83d92b411586fd74.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabaa hw) (select vg1baaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabaa hg1baaabbbababbbabaaaaabaa vg1baaabbbababbbabaaaaabaa cents1baaabbbababbbabaaaaabaa
noncomputable def r1baaabbbababbbabaaaaabab : Panel := {r1baaabbbababbbabaaaaaba with xl := r1baaabbbababbbabaaaaaba.xl.mid r1baaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5f8b3bf038270b01.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S5f8b3bf038270b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f8b3bf038270b01.valid
theorem cents1baaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S5f8b3bf038270b01.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabab hw) (select vg1baaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabab hg1baaabbbababbbabaaaaabab vg1baaabbbababbbabaaaaabab cents1baaabbbababbbabaaaaabab
theorem g1baaabbbababbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaaba := cutX (region := r1baaabbbababbbabaaaaaba) g1baaabbbababbbabaaaaabaa g1baaabbbababbbabaaaaabab
noncomputable def r1baaabbbababbbabaaaaabb : Panel := {r1baaabbbababbbabaaaaab with yl := r1baaabbbababbbabaaaaab.yl.mid r1baaabbbababbbabaaaaab.yr}
noncomputable def hg1baaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Se30600c8da5153d1.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaabbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Se30600c8da5153d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se30600c8da5153d1.valid
theorem cents1baaabbbababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Se30600c8da5153d1.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabb hw) (select vg1baaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabb hg1baaabbbababbbabaaaaabb vg1baaabbbababbbabaaaaabb cents1baaabbbababbbabaaaaabb
theorem g1baaabbbababbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaab := cutY (region := r1baaabbbababbbabaaaaab) g1baaabbbababbbabaaaaaba g1baaabbbababbbabaaaaabb
theorem g1baaabbbababbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaa := cutX (region := r1baaabbbababbbabaaaaa) g1baaabbbababbbabaaaaaa g1baaabbbababbbabaaaaab
noncomputable def r1baaabbbababbbabaaaab : Panel := {r1baaabbbababbbabaaaa with yl := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def r1baaabbbababbbabaaaaba : Panel := {r1baaabbbababbbabaaaab with xr := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def r1baaabbbababbbabaaaabaa : Panel := {r1baaabbbababbbabaaaaba with yr := r1baaabbbababbbabaaaaba.yl.mid r1baaabbbababbbabaaaaba.yr}
noncomputable def hg1baaabbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbb1bea643577040d.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabaa = true := by rw [panel_eq (a := r1baaabbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbb1bea643577040d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb1bea643577040d.valid
theorem cents1baaabbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbb1bea643577040d.fees.pass 15 5 (select hg1baaabbbababbbabaaaabaa hw) (select vg1baaabbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabaa hg1baaabbbababbbabaaaabaa vg1baaabbbababbbabaaaabaa cents1baaabbbababbbabaaaabaa
noncomputable def r1baaabbbababbbabaaaabab : Panel := {r1baaabbbababbbabaaaaba with yl := r1baaabbbababbbabaaaaba.yl.mid r1baaabbbababbbabaaaaba.yr}
noncomputable def r1baaabbbababbbabaaaababa : Panel := {r1baaabbbababbbabaaaabab with xr := r1baaabbbababbbabaaaabab.xl.mid r1baaabbbababbbabaaaabab.xr}
noncomputable def hg1baaabbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S12396610f89a4857.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaababa = true := by rw [panel_eq (a := r1baaabbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S12396610f89a4857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12396610f89a4857.valid
theorem cents1baaabbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S12396610f89a4857.fees.pass 15 5 (select hg1baaabbbababbbabaaaababa hw) (select vg1baaabbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaababa hg1baaabbbababbbabaaaababa vg1baaabbbababbbabaaaababa cents1baaabbbababbbabaaaababa
noncomputable def r1baaabbbababbbabaaaababb : Panel := {r1baaabbbababbbabaaaabab with xl := r1baaabbbababbbabaaaabab.xl.mid r1baaabbbababbbabaaaabab.xr}
noncomputable def hg1baaabbbababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaababb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sd3ad8d330f5c2703.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaababb = true := by rw [panel_eq (a := r1baaabbbababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Sd3ad8d330f5c2703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3ad8d330f5c2703.valid
theorem cents1baaabbbababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sd3ad8d330f5c2703.fees.pass 15 5 (select hg1baaabbbababbbabaaaababb hw) (select vg1baaabbbababbbabaaaababb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaababb hg1baaabbbababbbabaaaababb vg1baaabbbababbbabaaaababb cents1baaabbbababbbabaaaababb
theorem g1baaabbbababbbabaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabab := cutX (region := r1baaabbbababbbabaaaabab) g1baaabbbababbbabaaaababa g1baaabbbababbbabaaaababb
theorem g1baaabbbababbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaba := cutY (region := r1baaabbbababbbabaaaaba) g1baaabbbababbbabaaaabaa g1baaabbbababbbabaaaabab
noncomputable def r1baaabbbababbbabaaaabb : Panel := {r1baaabbbababbbabaaaab with xl := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def hg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S321f798c08bca37c.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S321f798c08bca37c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S321f798c08bca37c.valid
theorem cents1baaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S321f798c08bca37c.fees.pass 15 5 (select hg1baaabbbababbbabaaaabb hw) (select vg1baaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabb hg1baaabbbababbbabaaaabb vg1baaabbbababbbabaaaabb cents1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaab := cutX (region := r1baaabbbababbbabaaaab) g1baaabbbababbbabaaaaba g1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaa := cutY (region := r1baaabbbababbbabaaaa) g1baaabbbababbbabaaaaa g1baaabbbababbbabaaaab
noncomputable def r1baaabbbababbbabaaab : Panel := {r1baaabbbababbbabaaa with xl := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def hg1baaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S1faa1b42921c14fb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaab = true := by rw [panel_eq (a := r1baaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1faa1b42921c14fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1faa1b42921c14fb.valid
theorem cents1baaabbbababbbabaaab : SqPack.T5.Cell19.CutGn.S1faa1b42921c14fb.fees.pass 15 5 (select hg1baaabbbababbbabaaab hw) (select vg1baaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaab hg1baaabbbababbbabaaab vg1baaabbbababbbabaaab cents1baaabbbababbbabaaab
theorem g1baaabbbababbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaa := cutX (region := r1baaabbbababbbabaaa) g1baaabbbababbbabaaaa g1baaabbbababbbabaaab
noncomputable def r1baaabbbababbbabaab : Panel := {r1baaabbbababbbabaa with yl := r1baaabbbababbbabaa.yl.mid r1baaabbbababbbabaa.yr}
noncomputable def r1baaabbbababbbabaaba : Panel := {r1baaabbbababbbabaab with xr := r1baaabbbababbbabaab.xl.mid r1baaabbbababbbabaab.xr}
noncomputable def r1baaabbbababbbabaabaa : Panel := {r1baaabbbababbbabaaba with yr := r1baaabbbababbbabaaba.yl.mid r1baaabbbababbbabaaba.yr}
noncomputable def r1baaabbbababbbabaabaaa : Panel := {r1baaabbbababbbabaabaa with xr := r1baaabbbababbbabaabaa.xl.mid r1baaabbbababbbabaabaa.xr}
noncomputable def r1baaabbbababbbabaabaaaa : Panel := {r1baaabbbababbbabaabaaa with yr := r1baaabbbababbbabaabaaa.yl.mid r1baaabbbababbbabaabaaa.yr}
noncomputable def r1baaabbbababbbabaabaaaaa : Panel := {r1baaabbbababbbabaabaaaa with xr := r1baaabbbababbbabaabaaaa.xl.mid r1baaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2abdf96b26314319.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2abdf96b26314319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2abdf96b26314319.valid
theorem cents1baaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2abdf96b26314319.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaaa hw) (select vg1baaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaaa hg1baaabbbababbbabaabaaaaa vg1baaabbbababbbabaabaaaaa cents1baaabbbababbbabaabaaaaa
noncomputable def r1baaabbbababbbabaabaaaab : Panel := {r1baaabbbababbbabaabaaaa with xl := r1baaabbbababbbabaabaaaa.xl.mid r1baaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S02d1aca60b8169b8.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S02d1aca60b8169b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02d1aca60b8169b8.valid
theorem cents1baaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S02d1aca60b8169b8.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaab hw) (select vg1baaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaab hg1baaabbbababbbabaabaaaab vg1baaabbbababbbabaabaaaab cents1baaabbbababbbabaabaaaab
theorem g1baaabbbababbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaa := cutX (region := r1baaabbbababbbabaabaaaa) g1baaabbbababbbabaabaaaaa g1baaabbbababbbabaabaaaab
noncomputable def r1baaabbbababbbabaabaaab : Panel := {r1baaabbbababbbabaabaaa with yl := r1baaabbbababbbabaabaaa.yl.mid r1baaabbbababbbabaabaaa.yr}
noncomputable def r1baaabbbababbbabaabaaaba : Panel := {r1baaabbbababbbabaabaaab with xr := r1baaabbbababbbabaabaaab.xl.mid r1baaabbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4384379103028e9d.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S4384379103028e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4384379103028e9d.valid
theorem cents1baaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S4384379103028e9d.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaba hw) (select vg1baaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaba hg1baaabbbababbbabaabaaaba vg1baaabbbababbbabaabaaaba cents1baaabbbababbbabaabaaaba
noncomputable def r1baaabbbababbbabaabaaabb : Panel := {r1baaabbbababbbabaabaaab with xl := r1baaabbbababbbabaabaaab.xl.mid r1baaabbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc120316ff9621acb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc120316ff9621acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc120316ff9621acb.valid
theorem cents1baaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc120316ff9621acb.fees.pass 15 5 (select hg1baaabbbababbbabaabaaabb hw) (select vg1baaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaabb hg1baaabbbababbbabaabaaabb vg1baaabbbababbbabaabaaabb cents1baaabbbababbbabaabaaabb
theorem g1baaabbbababbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaab := cutX (region := r1baaabbbababbbabaabaaab) g1baaabbbababbbabaabaaaba g1baaabbbababbbabaabaaabb
theorem g1baaabbbababbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaa := cutY (region := r1baaabbbababbbabaabaaa) g1baaabbbababbbabaabaaaa g1baaabbbababbbabaabaaab
noncomputable def r1baaabbbababbbabaabaab : Panel := {r1baaabbbababbbabaabaa with xl := r1baaabbbababbbabaabaa.xl.mid r1baaabbbababbbabaabaa.xr}
noncomputable def hg1baaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7bbd1e96ed7ab0f9.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaab = true := by rw [panel_eq (a := r1baaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7bbd1e96ed7ab0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bbd1e96ed7ab0f9.valid
theorem cents1baaabbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S7bbd1e96ed7ab0f9.fees.pass 15 5 (select hg1baaabbbababbbabaabaab hw) (select vg1baaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaab hg1baaabbbababbbabaabaab vg1baaabbbababbbabaabaab cents1baaabbbababbbabaabaab
theorem g1baaabbbababbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaa := cutX (region := r1baaabbbababbbabaabaa) g1baaabbbababbbabaabaaa g1baaabbbababbbabaabaab
noncomputable def r1baaabbbababbbabaabab : Panel := {r1baaabbbababbbabaaba with yl := r1baaabbbababbbabaaba.yl.mid r1baaabbbababbbabaaba.yr}
noncomputable def hg1baaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabab : SqPack.T5.Cell19.CutGn.S50209cd5f35a0903.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabab = true := by rw [panel_eq (a := r1baaabbbababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S50209cd5f35a0903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50209cd5f35a0903.valid
theorem cents1baaabbbababbbabaabab : SqPack.T5.Cell19.CutGn.S50209cd5f35a0903.fees.pass 15 5 (select hg1baaabbbababbbabaabab hw) (select vg1baaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabab hg1baaabbbababbbabaabab vg1baaabbbababbbabaabab cents1baaabbbababbbabaabab
theorem g1baaabbbababbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaba := cutY (region := r1baaabbbababbbabaaba) g1baaabbbababbbabaabaa g1baaabbbababbbabaabab
noncomputable def r1baaabbbababbbabaabb : Panel := {r1baaabbbababbbabaab with xl := r1baaabbbababbbabaab.xl.mid r1baaabbbababbbabaab.xr}
noncomputable def hg1baaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S3ee54440f25bd3c3.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabb = true := by rw [panel_eq (a := r1baaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3ee54440f25bd3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee54440f25bd3c3.valid
theorem cents1baaabbbababbbabaabb : SqPack.T5.Cell19.CutGn.S3ee54440f25bd3c3.fees.pass 15 5 (select hg1baaabbbababbbabaabb hw) (select vg1baaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabb hg1baaabbbababbbabaabb vg1baaabbbababbbabaabb cents1baaabbbababbbabaabb
theorem g1baaabbbababbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaab := cutX (region := r1baaabbbababbbabaab) g1baaabbbababbbabaaba g1baaabbbababbbabaabb
theorem g1baaabbbababbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaa := cutY (region := r1baaabbbababbbabaa) g1baaabbbababbbabaaa g1baaabbbababbbabaab
noncomputable def r1baaabbbababbbabab : Panel := {r1baaabbbababbbaba with xl := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def hg1baaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabab : SqPack.T5.Cell19.CutGn.Sc64f3401dc3e79eb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabab = true := by rw [panel_eq (a := r1baaabbbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc64f3401dc3e79eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64f3401dc3e79eb.valid
theorem cents1baaabbbababbbabab : SqPack.T5.Cell19.CutGn.Sc64f3401dc3e79eb.fees.pass 15 5 (select hg1baaabbbababbbabab hw) (select vg1baaabbbababbbabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabab hg1baaabbbababbbabab vg1baaabbbababbbabab cents1baaabbbababbbabab
theorem g1baaabbbababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaba := cutX (region := r1baaabbbababbbaba) g1baaabbbababbbabaa g1baaabbbababbbabab
noncomputable def r1baaabbbababbbabb : Panel := {r1baaabbbababbbab with yl := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def hg1baaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabb : SqPack.T5.Cell19.CutGn.S1daa16686d6964d9.fees.valid (11/32768) (3/8192) r1baaabbbababbbabb = true := by rw [panel_eq (a := r1baaabbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S1daa16686d6964d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1daa16686d6964d9.valid
theorem cents1baaabbbababbbabb : SqPack.T5.Cell19.CutGn.S1daa16686d6964d9.fees.pass 15 5 (select hg1baaabbbababbbabb hw) (select vg1baaabbbababbbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabb hg1baaabbbababbbabb vg1baaabbbababbbabb cents1baaabbbababbbabb
theorem g1baaabbbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbab := cutY (region := r1baaabbbababbbab) g1baaabbbababbbaba g1baaabbbababbbabb
theorem g1baaabbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbba := cutX (region := r1baaabbbababbba) g1baaabbbababbbaa g1baaabbbababbbab
#print axioms g1baaabbbababbba
end SqPack.T5.Cell19.Cut15N5B0
