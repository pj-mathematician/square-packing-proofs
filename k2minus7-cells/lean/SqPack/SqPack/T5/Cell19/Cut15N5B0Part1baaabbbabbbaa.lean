import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1292
import SqPack.T5.Cell19.CutGn1294
import SqPack.T5.Cell19.CutGn1296
import SqPack.T5.Cell19.CutGn1297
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
noncomputable def r1baaabbbabbbaa : Panel := {r1baaabbbabbba with xr := r1baaabbbabbba.xl.mid r1baaabbbabbba.xr}
noncomputable def r1baaabbbabbbaaa : Panel := {r1baaabbbabbbaa with yr := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def hg1baaabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa00c2f3ca876f7fa.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaa = true := by rw [panel_eq (a := r1baaabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa00c2f3ca876f7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa00c2f3ca876f7fa.valid
theorem cents1baaabbbabbbaaa : SqPack.T5.Cell19.CutGn.Sa00c2f3ca876f7fa.fees.pass 15 5 (select hg1baaabbbabbbaaa hw) (select vg1baaabbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaa hg1baaabbbabbbaaa vg1baaabbbabbbaaa cents1baaabbbabbbaaa
noncomputable def r1baaabbbabbbaab : Panel := {r1baaabbbabbbaa with yl := r1baaabbbabbbaa.yl.mid r1baaabbbabbbaa.yr}
noncomputable def r1baaabbbabbbaaba : Panel := {r1baaabbbabbbaab with xr := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def hg1baaabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S12c08d3389f27cff.fees.valid (11/32768) (3/8192) r1baaabbbabbbaaba = true := by rw [panel_eq (a := r1baaabbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S12c08d3389f27cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12c08d3389f27cff.valid
theorem cents1baaabbbabbbaaba : SqPack.T5.Cell19.CutGn.S12c08d3389f27cff.fees.pass 15 5 (select hg1baaabbbabbbaaba hw) (select vg1baaabbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaaba hg1baaabbbabbbaaba vg1baaabbbabbbaaba cents1baaabbbabbbaaba
noncomputable def r1baaabbbabbbaabb : Panel := {r1baaabbbabbbaab with xl := r1baaabbbabbbaab.xl.mid r1baaabbbabbbaab.xr}
noncomputable def r1baaabbbabbbaabba : Panel := {r1baaabbbabbbaabb with yr := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbaa : Panel := {r1baaabbbabbbaabba with xr := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def hg1baaabbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S0e4ef29337d48355.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0e4ef29337d48355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e4ef29337d48355.valid
theorem cents1baaabbbabbbaabbaa : SqPack.T5.Cell19.CutGn.S0e4ef29337d48355.fees.pass 15 5 (select hg1baaabbbabbbaabbaa hw) (select vg1baaabbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbaa hg1baaabbbabbbaabbaa vg1baaabbbabbbaabbaa cents1baaabbbabbbaabbaa
noncomputable def r1baaabbbabbbaabbab : Panel := {r1baaabbbabbbaabba with xl := r1baaabbbabbbaabba.xl.mid r1baaabbbabbbaabba.xr}
noncomputable def r1baaabbbabbbaabbaba : Panel := {r1baaabbbabbbaabbab with yr := r1baaabbbabbbaabbab.yl.mid r1baaabbbabbbaabbab.yr}
noncomputable def r1baaabbbabbbaabbabaa : Panel := {r1baaabbbabbbaabbaba with xr := r1baaabbbabbbaabbaba.xl.mid r1baaabbbabbbaabbaba.xr}
noncomputable def hg1baaabbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S18003e28c07ae492.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S18003e28c07ae492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18003e28c07ae492.valid
theorem cents1baaabbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S18003e28c07ae492.fees.pass 15 5 (select hg1baaabbbabbbaabbabaa hw) (select vg1baaabbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabaa hg1baaabbbabbbaabbabaa vg1baaabbbabbbaabbabaa cents1baaabbbabbbaabbabaa
noncomputable def r1baaabbbabbbaabbabab : Panel := {r1baaabbbabbbaabbaba with xl := r1baaabbbabbbaabbaba.xl.mid r1baaabbbabbbaabbaba.xr}
noncomputable def r1baaabbbabbbaabbababa : Panel := {r1baaabbbabbbaabbabab with yr := r1baaabbbabbbaabbabab.yl.mid r1baaabbbabbbaabbabab.yr}
noncomputable def r1baaabbbabbbaabbababaa : Panel := {r1baaabbbabbbaabbababa with xr := r1baaabbbabbbaabbababa.xl.mid r1baaabbbabbbaabbababa.xr}
noncomputable def hg1baaabbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1912c1d375b6ba75.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S1912c1d375b6ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1912c1d375b6ba75.valid
theorem cents1baaabbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S1912c1d375b6ba75.fees.pass 15 5 (select hg1baaabbbabbbaabbababaa hw) (select vg1baaabbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababaa hg1baaabbbabbbaabbababaa vg1baaabbbabbbaabbababaa cents1baaabbbabbbaabbababaa
noncomputable def r1baaabbbabbbaabbababab : Panel := {r1baaabbbabbbaabbababa with xl := r1baaabbbabbbaabbababa.xl.mid r1baaabbbabbbaabbababa.xr}
noncomputable def r1baaabbbabbbaabbabababa : Panel := {r1baaabbbabbbaabbababab with yr := r1baaabbbabbbaabbababab.yl.mid r1baaabbbabbbaabbababab.yr}
noncomputable def hg1baaabbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3603c39f5d85277d.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabababa = true := by rw [panel_eq (a := r1baaabbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S3603c39f5d85277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3603c39f5d85277d.valid
theorem cents1baaabbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S3603c39f5d85277d.fees.pass 15 5 (select hg1baaabbbabbbaabbabababa hw) (select vg1baaabbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabababa hg1baaabbbabbbaabbabababa vg1baaabbbabbbaabbabababa cents1baaabbbabbbaabbabababa
noncomputable def r1baaabbbabbbaabbabababb : Panel := {r1baaabbbabbbaabbababab with yl := r1baaabbbabbbaabbababab.yl.mid r1baaabbbabbbaabbababab.yr}
noncomputable def r1baaabbbabbbaabbabababba : Panel := {r1baaabbbabbbaabbabababb with xr := r1baaabbbabbbaabbabababb.xl.mid r1baaabbbabbbaabbabababb.xr}
noncomputable def hg1baaabbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbc9a5150e73c3d86.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabababba = true := by rw [panel_eq (a := r1baaabbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sbc9a5150e73c3d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9a5150e73c3d86.valid
theorem cents1baaabbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sbc9a5150e73c3d86.fees.pass 15 5 (select hg1baaabbbabbbaabbabababba hw) (select vg1baaabbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabababba hg1baaabbbabbbaabbabababba vg1baaabbbabbbaabbabababba cents1baaabbbabbbaabbabababba
noncomputable def r1baaabbbabbbaabbabababbb : Panel := {r1baaabbbabbbaabbabababb with xl := r1baaabbbabbbaabbabababb.xl.mid r1baaabbbabbbaabbabababb.xr}
noncomputable def hg1baaabbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se2f2f12629c9c3a9.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabababbb = true := by rw [panel_eq (a := r1baaabbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Se2f2f12629c9c3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f2f12629c9c3a9.valid
theorem cents1baaabbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Se2f2f12629c9c3a9.fees.pass 15 5 (select hg1baaabbbabbbaabbabababbb hw) (select vg1baaabbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabababbb hg1baaabbbabbbaabbabababbb vg1baaabbbabbbaabbabababbb cents1baaabbbabbbaabbabababbb
theorem g1baaabbbabbbaabbabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabababb := cutX (region := r1baaabbbabbbaabbabababb) g1baaabbbabbbaabbabababba g1baaabbbabbbaabbabababbb
theorem g1baaabbbabbbaabbababab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababab := cutY (region := r1baaabbbabbbaabbababab) g1baaabbbabbbaabbabababa g1baaabbbabbbaabbabababb
theorem g1baaabbbabbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababa := cutX (region := r1baaabbbabbbaabbababa) g1baaabbbabbbaabbababaa g1baaabbbabbbaabbababab
noncomputable def r1baaabbbabbbaabbababb : Panel := {r1baaabbbabbbaabbabab with yl := r1baaabbbabbbaabbabab.yl.mid r1baaabbbabbbaabbabab.yr}
noncomputable def r1baaabbbabbbaabbababba : Panel := {r1baaabbbabbbaabbababb with xr := r1baaabbbabbbaabbababb.xl.mid r1baaabbbabbbaabbababb.xr}
noncomputable def hg1baaabbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se9c6b78849a453a8.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababba = true := by rw [panel_eq (a := r1baaabbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se9c6b78849a453a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c6b78849a453a8.valid
theorem cents1baaabbbabbbaabbababba : SqPack.T5.Cell19.CutGn.Se9c6b78849a453a8.fees.pass 15 5 (select hg1baaabbbabbbaabbababba hw) (select vg1baaabbbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababba hg1baaabbbabbbaabbababba vg1baaabbbabbbaabbababba cents1baaabbbabbbaabbababba
noncomputable def r1baaabbbabbbaabbababbb : Panel := {r1baaabbbabbbaabbababb with xl := r1baaabbbabbbaabbababb.xl.mid r1baaabbbabbbaabbababb.xr}
noncomputable def r1baaabbbabbbaabbababbba : Panel := {r1baaabbbabbbaabbababbb with yr := r1baaabbbabbbaabbababbb.yl.mid r1baaabbbabbbaabbababbb.yr}
noncomputable def r1baaabbbabbbaabbababbbaa : Panel := {r1baaabbbabbbaabbababbba with xr := r1baaabbbabbbaabbababbba.xl.mid r1baaabbbabbbaabbababbba.xr}
noncomputable def hg1baaabbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0dd8a484d1fc8d51.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0dd8a484d1fc8d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dd8a484d1fc8d51.valid
theorem cents1baaabbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0dd8a484d1fc8d51.fees.pass 15 5 (select hg1baaabbbabbbaabbababbbaa hw) (select vg1baaabbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababbbaa hg1baaabbbabbbaabbababbbaa vg1baaabbbabbbaabbababbbaa cents1baaabbbabbbaabbababbbaa
noncomputable def r1baaabbbabbbaabbababbbab : Panel := {r1baaabbbabbbaabbababbba with xl := r1baaabbbabbbaabbababbba.xl.mid r1baaabbbabbbaabbababbba.xr}
noncomputable def hg1baaabbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S03e8c9c4334c3bf5.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S03e8c9c4334c3bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03e8c9c4334c3bf5.valid
theorem cents1baaabbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S03e8c9c4334c3bf5.fees.pass 15 5 (select hg1baaabbbabbbaabbababbbab hw) (select vg1baaabbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababbbab hg1baaabbbabbbaabbababbbab vg1baaabbbabbbaabbababbbab cents1baaabbbabbbaabbababbbab
theorem g1baaabbbabbbaabbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbba := cutX (region := r1baaabbbabbbaabbababbba) g1baaabbbabbbaabbababbbaa g1baaabbbabbbaabbababbbab
noncomputable def r1baaabbbabbbaabbababbbb : Panel := {r1baaabbbabbbaabbababbb with yl := r1baaabbbabbbaabbababbb.yl.mid r1baaabbbabbbaabbababbb.yr}
noncomputable def hg1baaabbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8627d54b85c99335.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaabbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S8627d54b85c99335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8627d54b85c99335.valid
theorem cents1baaabbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S8627d54b85c99335.fees.pass 15 5 (select hg1baaabbbabbbaabbababbbb hw) (select vg1baaabbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbababbbb hg1baaabbbabbbaabbababbbb vg1baaabbbabbbaabbababbbb cents1baaabbbabbbaabbababbbb
theorem g1baaabbbabbbaabbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababbb := cutY (region := r1baaabbbabbbaabbababbb) g1baaabbbabbbaabbababbba g1baaabbbabbbaabbababbbb
theorem g1baaabbbabbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbababb := cutX (region := r1baaabbbabbbaabbababb) g1baaabbbabbbaabbababba g1baaabbbabbbaabbababbb
theorem g1baaabbbabbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabab := cutY (region := r1baaabbbabbbaabbabab) g1baaabbbabbbaabbababa g1baaabbbabbbaabbababb
theorem g1baaabbbabbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbaba := cutX (region := r1baaabbbabbbaabbaba) g1baaabbbabbbaabbabaa g1baaabbbabbbaabbabab
noncomputable def r1baaabbbabbbaabbabb : Panel := {r1baaabbbabbbaabbab with yl := r1baaabbbabbbaabbab.yl.mid r1baaabbbabbbaabbab.yr}
noncomputable def r1baaabbbabbbaabbabba : Panel := {r1baaabbbabbbaabbabb with xr := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def hg1baaabbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S4e870ea5e0f4508c.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabba = true := by rw [panel_eq (a := r1baaabbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4e870ea5e0f4508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e870ea5e0f4508c.valid
theorem cents1baaabbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S4e870ea5e0f4508c.fees.pass 15 5 (select hg1baaabbbabbbaabbabba hw) (select vg1baaabbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabba hg1baaabbbabbbaabbabba vg1baaabbbabbbaabbabba cents1baaabbbabbbaabbabba
noncomputable def r1baaabbbabbbaabbabbb : Panel := {r1baaabbbabbbaabbabb with xl := r1baaabbbabbbaabbabb.xl.mid r1baaabbbabbbaabbabb.xr}
noncomputable def r1baaabbbabbbaabbabbba : Panel := {r1baaabbbabbbaabbabbb with yr := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def r1baaabbbabbbaabbabbbaa : Panel := {r1baaabbbabbbaabbabbba with xr := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S95743f25d268e17d.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S95743f25d268e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95743f25d268e17d.valid
theorem cents1baaabbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S95743f25d268e17d.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbaa hw) (select vg1baaabbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbaa hg1baaabbbabbbaabbabbbaa vg1baaabbbabbbaabbabbbaa cents1baaabbbabbbaabbabbbaa
noncomputable def r1baaabbbabbbaabbabbbab : Panel := {r1baaabbbabbbaabbabbba with xl := r1baaabbbabbbaabbabbba.xl.mid r1baaabbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S52ab373915b979fd.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S52ab373915b979fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52ab373915b979fd.valid
theorem cents1baaabbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S52ab373915b979fd.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbab hw) (select vg1baaabbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbab hg1baaabbbabbbaabbabbbab vg1baaabbbabbbaabbabbbab cents1baaabbbabbbaabbabbbab
theorem g1baaabbbabbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbba := cutX (region := r1baaabbbabbbaabbabbba) g1baaabbbabbbaabbabbbaa g1baaabbbabbbaabbabbbab
noncomputable def r1baaabbbabbbaabbabbbb : Panel := {r1baaabbbabbbaabbabbb with yl := r1baaabbbabbbaabbabbb.yl.mid r1baaabbbabbbaabbabbb.yr}
noncomputable def r1baaabbbabbbaabbabbbba : Panel := {r1baaabbbabbbaabbabbbb with xr := r1baaabbbabbbaabbabbbb.xl.mid r1baaabbbabbbaabbabbbb.xr}
noncomputable def r1baaabbbabbbaabbabbbbaa : Panel := {r1baaabbbabbbaabbabbbba with yr := r1baaabbbabbbaabbabbbba.yl.mid r1baaabbbabbbaabbabbbba.yr}
noncomputable def r1baaabbbabbbaabbabbbbaaa : Panel := {r1baaabbbabbbaabbabbbbaa with xr := r1baaabbbabbbaabbabbbbaa.xl.mid r1baaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2b012629361390b9.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b012629361390b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b012629361390b9.valid
theorem cents1baaabbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2b012629361390b9.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbbaaa hw) (select vg1baaabbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbaaa hg1baaabbbabbbaabbabbbbaaa vg1baaabbbabbbaabbabbbbaaa cents1baaabbbabbbaabbabbbbaaa
noncomputable def r1baaabbbabbbaabbabbbbaab : Panel := {r1baaabbbabbbaabbabbbbaa with xl := r1baaabbbabbbaabbabbbbaa.xl.mid r1baaabbbabbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S30cca198dab764bf.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S30cca198dab764bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30cca198dab764bf.valid
theorem cents1baaabbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S30cca198dab764bf.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbbaab hw) (select vg1baaabbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbaab hg1baaabbbabbbaabbabbbbaab vg1baaabbbabbbaabbabbbbaab cents1baaabbbabbbaabbabbbbaab
theorem g1baaabbbabbbaabbabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaa := cutX (region := r1baaabbbabbbaabbabbbbaa) g1baaabbbabbbaabbabbbbaaa g1baaabbbabbbaabbabbbbaab
noncomputable def r1baaabbbabbbaabbabbbbab : Panel := {r1baaabbbabbbaabbabbbba with yl := r1baaabbbabbbaabbabbbba.yl.mid r1baaabbbabbbaabbabbbba.yr}
noncomputable def r1baaabbbabbbaabbabbbbaba : Panel := {r1baaabbbabbbaabbabbbbab with xr := r1baaabbbabbbaabbabbbbab.xl.mid r1baaabbbabbbaabbabbbbab.xr}
noncomputable def hg1baaabbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf8cfac6c6082212.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Saf8cfac6c6082212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf8cfac6c6082212.valid
theorem cents1baaabbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Saf8cfac6c6082212.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbbaba hw) (select vg1baaabbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbaba hg1baaabbbabbbaabbabbbbaba vg1baaabbbabbbaabbabbbbaba cents1baaabbbabbbaabbabbbbaba
noncomputable def r1baaabbbabbbaabbabbbbabb : Panel := {r1baaabbbabbbaabbabbbbab with xl := r1baaabbbabbbaabbabbbbab.xl.mid r1baaabbbabbbaabbabbbbab.xr}
noncomputable def hg1baaabbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa23db69b090083b7.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa23db69b090083b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa23db69b090083b7.valid
theorem cents1baaabbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa23db69b090083b7.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbbabb hw) (select vg1baaabbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbabb hg1baaabbbabbbaabbabbbbabb vg1baaabbbabbbaabbabbbbabb cents1baaabbbabbbaabbabbbbabb
theorem g1baaabbbabbbaabbabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbab := cutX (region := r1baaabbbabbbaabbabbbbab) g1baaabbbabbbaabbabbbbaba g1baaabbbabbbaabbabbbbabb
theorem g1baaabbbabbbaabbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbba := cutY (region := r1baaabbbabbbaabbabbbba) g1baaabbbabbbaabbabbbbaa g1baaabbbabbbaabbabbbbab
noncomputable def r1baaabbbabbbaabbabbbbb : Panel := {r1baaabbbabbbaabbabbbb with xl := r1baaabbbabbbaabbabbbb.xl.mid r1baaabbbabbbaabbabbbb.xr}
noncomputable def hg1baaabbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4e22e1d3637013ab.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4e22e1d3637013ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e22e1d3637013ab.valid
theorem cents1baaabbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4e22e1d3637013ab.fees.pass 15 5 (select hg1baaabbbabbbaabbabbbbb hw) (select vg1baaabbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbabbbbb hg1baaabbbabbbaabbabbbbb vg1baaabbbabbbaabbabbbbb cents1baaabbbabbbaabbabbbbb
theorem g1baaabbbabbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbbb := cutX (region := r1baaabbbabbbaabbabbbb) g1baaabbbabbbaabbabbbba g1baaabbbabbbaabbabbbbb
theorem g1baaabbbabbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabbb := cutY (region := r1baaabbbabbbaabbabbb) g1baaabbbabbbaabbabbba g1baaabbbabbbaabbabbbb
theorem g1baaabbbabbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbabb := cutX (region := r1baaabbbabbbaabbabb) g1baaabbbabbbaabbabba g1baaabbbabbbaabbabbb
theorem g1baaabbbabbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbab := cutY (region := r1baaabbbabbbaabbab) g1baaabbbabbbaabbaba g1baaabbbabbbaabbabb
theorem g1baaabbbabbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabba := cutX (region := r1baaabbbabbbaabba) g1baaabbbabbbaabbaa g1baaabbbabbbaabbab
noncomputable def r1baaabbbabbbaabbb : Panel := {r1baaabbbabbbaabb with yl := r1baaabbbabbbaabb.yl.mid r1baaabbbabbbaabb.yr}
noncomputable def r1baaabbbabbbaabbba : Panel := {r1baaabbbabbbaabbb with xr := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def hg1baaabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S19e4c5f6f161bcab.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbba = true := by rw [panel_eq (a := r1baaabbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S19e4c5f6f161bcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19e4c5f6f161bcab.valid
theorem cents1baaabbbabbbaabbba : SqPack.T5.Cell19.CutGn.S19e4c5f6f161bcab.fees.pass 15 5 (select hg1baaabbbabbbaabbba hw) (select vg1baaabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbba hg1baaabbbabbbaabbba vg1baaabbbabbbaabbba cents1baaabbbabbbaabbba
noncomputable def r1baaabbbabbbaabbbb : Panel := {r1baaabbbabbbaabbb with xl := r1baaabbbabbbaabbb.xl.mid r1baaabbbabbbaabbb.xr}
noncomputable def r1baaabbbabbbaabbbba : Panel := {r1baaabbbabbbaabbbb with yr := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbaa : Panel := {r1baaabbbabbbaabbbba with xr := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def r1baaabbbabbbaabbbbaaa : Panel := {r1baaabbbabbbaabbbbaa with yr := r1baaabbbabbbaabbbbaa.yl.mid r1baaabbbabbbaabbbbaa.yr}
noncomputable def hg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf46827bbd5e86c91.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf46827bbd5e86c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf46827bbd5e86c91.valid
theorem cents1baaabbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sf46827bbd5e86c91.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaaa hw) (select vg1baaabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaa hg1baaabbbabbbaabbbbaaa vg1baaabbbabbbaabbbbaaa cents1baaabbbabbbaabbbbaaa
noncomputable def r1baaabbbabbbaabbbbaab : Panel := {r1baaabbbabbbaabbbbaa with yl := r1baaabbbabbbaabbbbaa.yl.mid r1baaabbbabbbaabbbbaa.yr}
noncomputable def r1baaabbbabbbaabbbbaaba : Panel := {r1baaabbbabbbaabbbbaab with xr := r1baaabbbabbbaabbbbaab.xl.mid r1baaabbbabbbaabbbbaab.xr}
noncomputable def hg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S99fb81c2bd506ae0.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S99fb81c2bd506ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99fb81c2bd506ae0.valid
theorem cents1baaabbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S99fb81c2bd506ae0.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaaba hw) (select vg1baaabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaaba hg1baaabbbabbbaabbbbaaba vg1baaabbbabbbaabbbbaaba cents1baaabbbabbbaabbbbaaba
noncomputable def r1baaabbbabbbaabbbbaabb : Panel := {r1baaabbbabbbaabbbbaab with xl := r1baaabbbabbbaabbbbaab.xl.mid r1baaabbbabbbaabbbbaab.xr}
noncomputable def r1baaabbbabbbaabbbbaabba : Panel := {r1baaabbbabbbaabbbbaabb with yr := r1baaabbbabbbaabbbbaabb.yl.mid r1baaabbbabbbaabbbbaabb.yr}
noncomputable def hg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7f25f4812d43f01c.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S7f25f4812d43f01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f25f4812d43f01c.valid
theorem cents1baaabbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S7f25f4812d43f01c.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaabba hw) (select vg1baaabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabba hg1baaabbbabbbaabbbbaabba vg1baaabbbabbbaabbbbaabba cents1baaabbbabbbaabbbbaabba
noncomputable def r1baaabbbabbbaabbbbaabbb : Panel := {r1baaabbbabbbaabbbbaabb with yl := r1baaabbbabbbaabbbbaabb.yl.mid r1baaabbbabbbaabbbbaabb.yr}
noncomputable def r1baaabbbabbbaabbbbaabbba : Panel := {r1baaabbbabbbaabbbbaabbb with xr := r1baaabbbabbbaabbbbaabbb.xl.mid r1baaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3a900a0ba12bbd69.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3a900a0ba12bbd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a900a0ba12bbd69.valid
theorem cents1baaabbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3a900a0ba12bbd69.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaabbba hw) (select vg1baaabbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabbba hg1baaabbbabbbaabbbbaabbba vg1baaabbbabbbaabbbbaabbba cents1baaabbbabbbaabbbbaabbba
noncomputable def r1baaabbbabbbaabbbbaabbbb : Panel := {r1baaabbbabbbaabbbbaabbb with xl := r1baaabbbabbbaabbbbaabbb.xl.mid r1baaabbbabbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S115d42b4792e0d6a.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S115d42b4792e0d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S115d42b4792e0d6a.valid
theorem cents1baaabbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S115d42b4792e0d6a.fees.pass 15 5 (select hg1baaabbbabbbaabbbbaabbbb hw) (select vg1baaabbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbaabbbb hg1baaabbbabbbaabbbbaabbbb vg1baaabbbabbbaabbbbaabbbb cents1baaabbbabbbaabbbbaabbbb
theorem g1baaabbbabbbaabbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabbb := cutX (region := r1baaabbbabbbaabbbbaabbb) g1baaabbbabbbaabbbbaabbba g1baaabbbabbbaabbbbaabbbb
theorem g1baaabbbabbbaabbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaabb := cutY (region := r1baaabbbabbbaabbbbaabb) g1baaabbbabbbaabbbbaabba g1baaabbbabbbaabbbbaabbb
theorem g1baaabbbabbbaabbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaab := cutX (region := r1baaabbbabbbaabbbbaab) g1baaabbbabbbaabbbbaaba g1baaabbbabbbaabbbbaabb
theorem g1baaabbbabbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbaa := cutY (region := r1baaabbbabbbaabbbbaa) g1baaabbbabbbaabbbbaaa g1baaabbbabbbaabbbbaab
noncomputable def r1baaabbbabbbaabbbbab : Panel := {r1baaabbbabbbaabbbba with xl := r1baaabbbabbbaabbbba.xl.mid r1baaabbbabbbaabbbba.xr}
noncomputable def hg1baaabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa91a5efefdead707.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sa91a5efefdead707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa91a5efefdead707.valid
theorem cents1baaabbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sa91a5efefdead707.fees.pass 15 5 (select hg1baaabbbabbbaabbbbab hw) (select vg1baaabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbab hg1baaabbbabbbaabbbbab vg1baaabbbabbbaabbbbab cents1baaabbbabbbaabbbbab
theorem g1baaabbbabbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbba := cutX (region := r1baaabbbabbbaabbbba) g1baaabbbabbbaabbbbaa g1baaabbbabbbaabbbbab
noncomputable def r1baaabbbabbbaabbbbb : Panel := {r1baaabbbabbbaabbbb with yl := r1baaabbbabbbaabbbb.yl.mid r1baaabbbabbbaabbbb.yr}
noncomputable def r1baaabbbabbbaabbbbba : Panel := {r1baaabbbabbbaabbbbb with xr := r1baaabbbabbbaabbbbb.xl.mid r1baaabbbabbbaabbbbb.xr}
noncomputable def r1baaabbbabbbaabbbbbaa : Panel := {r1baaabbbabbbaabbbbba with yr := r1baaabbbabbbaabbbbba.yl.mid r1baaabbbabbbaabbbbba.yr}
noncomputable def r1baaabbbabbbaabbbbbaaa : Panel := {r1baaabbbabbbaabbbbbaa with xr := r1baaabbbabbbaabbbbbaa.xl.mid r1baaabbbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se6c9252f0d9fff14.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se6c9252f0d9fff14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6c9252f0d9fff14.valid
theorem cents1baaabbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Se6c9252f0d9fff14.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbaaa hw) (select vg1baaabbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaaa hg1baaabbbabbbaabbbbbaaa vg1baaabbbabbbaabbbbbaaa cents1baaabbbabbbaabbbbbaaa
noncomputable def r1baaabbbabbbaabbbbbaab : Panel := {r1baaabbbabbbaabbbbbaa with xl := r1baaabbbabbbaabbbbbaa.xl.mid r1baaabbbabbbaabbbbbaa.xr}
noncomputable def r1baaabbbabbbaabbbbbaaba : Panel := {r1baaabbbabbbaabbbbbaab with yr := r1baaabbbabbbaabbbbbaab.yl.mid r1baaabbbabbbaabbbbbaab.yr}
noncomputable def r1baaabbbabbbaabbbbbaabaa : Panel := {r1baaabbbabbbaabbbbbaaba with xr := r1baaabbbabbbaabbbbbaaba.xl.mid r1baaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf6e9b78a7812f007.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf6e9b78a7812f007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6e9b78a7812f007.valid
theorem cents1baaabbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf6e9b78a7812f007.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbaabaa hw) (select vg1baaabbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaabaa hg1baaabbbabbbaabbbbbaabaa vg1baaabbbabbbaabbbbbaabaa cents1baaabbbabbbaabbbbbaabaa
noncomputable def r1baaabbbabbbaabbbbbaabab : Panel := {r1baaabbbabbbaabbbbbaaba with xl := r1baaabbbabbbaabbbbbaaba.xl.mid r1baaabbbabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3174dd269554092a.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3174dd269554092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3174dd269554092a.valid
theorem cents1baaabbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3174dd269554092a.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbaabab hw) (select vg1baaabbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaabab hg1baaabbbabbbaabbbbbaabab vg1baaabbbabbbaabbbbbaabab cents1baaabbbabbbaabbbbbaabab
theorem g1baaabbbabbbaabbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaaba := cutX (region := r1baaabbbabbbaabbbbbaaba) g1baaabbbabbbaabbbbbaabaa g1baaabbbabbbaabbbbbaabab
noncomputable def r1baaabbbabbbaabbbbbaabb : Panel := {r1baaabbbabbbaabbbbbaab with yl := r1baaabbbabbbaabbbbbaab.yl.mid r1baaabbbabbbaabbbbbaab.yr}
noncomputable def hg1baaabbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S50367c5dad20eab7.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S50367c5dad20eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50367c5dad20eab7.valid
theorem cents1baaabbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S50367c5dad20eab7.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbaabb hw) (select vg1baaabbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaabb hg1baaabbbabbbaabbbbbaabb vg1baaabbbabbbaabbbbbaabb cents1baaabbbabbbaabbbbbaabb
theorem g1baaabbbabbbaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaab := cutY (region := r1baaabbbabbbaabbbbbaab) g1baaabbbabbbaabbbbbaaba g1baaabbbabbbaabbbbbaabb
theorem g1baaabbbabbbaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaa := cutX (region := r1baaabbbabbbaabbbbbaa) g1baaabbbabbbaabbbbbaaa g1baaabbbabbbaabbbbbaab
noncomputable def r1baaabbbabbbaabbbbbab : Panel := {r1baaabbbabbbaabbbbba with yl := r1baaabbbabbbaabbbbba.yl.mid r1baaabbbabbbaabbbbba.yr}
noncomputable def r1baaabbbabbbaabbbbbaba : Panel := {r1baaabbbabbbaabbbbbab with xr := r1baaabbbabbbaabbbbbab.xl.mid r1baaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S78e63fb2d70e29d8.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S78e63fb2d70e29d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78e63fb2d70e29d8.valid
theorem cents1baaabbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S78e63fb2d70e29d8.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbaba hw) (select vg1baaabbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbaba hg1baaabbbabbbaabbbbbaba vg1baaabbbabbbaabbbbbaba cents1baaabbbabbbaabbbbbaba
noncomputable def r1baaabbbabbbaabbbbbabb : Panel := {r1baaabbbabbbaabbbbbab with xl := r1baaabbbabbbaabbbbbab.xl.mid r1baaabbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S30768fba28e20586.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S30768fba28e20586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30768fba28e20586.valid
theorem cents1baaabbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S30768fba28e20586.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbabb hw) (select vg1baaabbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbabb hg1baaabbbabbbaabbbbbabb vg1baaabbbabbbaabbbbbabb cents1baaabbbabbbaabbbbbabb
theorem g1baaabbbabbbaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbab := cutX (region := r1baaabbbabbbaabbbbbab) g1baaabbbabbbaabbbbbaba g1baaabbbabbbaabbbbbabb
theorem g1baaabbbabbbaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbba := cutY (region := r1baaabbbabbbaabbbbba) g1baaabbbabbbaabbbbbaa g1baaabbbabbbaabbbbbab
noncomputable def r1baaabbbabbbaabbbbbb : Panel := {r1baaabbbabbbaabbbbb with xl := r1baaabbbabbbaabbbbb.xl.mid r1baaabbbabbbaabbbbb.xr}
noncomputable def hg1baaabbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5b18783ce3b64366.fees.valid (11/32768) (3/8192) r1baaabbbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5b18783ce3b64366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b18783ce3b64366.valid
theorem cents1baaabbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5b18783ce3b64366.fees.pass 15 5 (select hg1baaabbbabbbaabbbbbb hw) (select vg1baaabbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbaabbbbbb hg1baaabbbabbbaabbbbbb vg1baaabbbabbbaabbbbbb cents1baaabbbabbbaabbbbbb
theorem g1baaabbbabbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbbb := cutX (region := r1baaabbbabbbaabbbbb) g1baaabbbabbbaabbbbba g1baaabbbabbbaabbbbbb
theorem g1baaabbbabbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbbb := cutY (region := r1baaabbbabbbaabbbb) g1baaabbbabbbaabbbba g1baaabbbabbbaabbbbb
theorem g1baaabbbabbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabbb := cutX (region := r1baaabbbabbbaabbb) g1baaabbbabbbaabbba g1baaabbbabbbaabbbb
theorem g1baaabbbabbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaabb := cutY (region := r1baaabbbabbbaabb) g1baaabbbabbbaabba g1baaabbbabbbaabbb
theorem g1baaabbbabbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaab := cutX (region := r1baaabbbabbbaab) g1baaabbbabbbaaba g1baaabbbabbbaabb
theorem g1baaabbbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabbbaa := cutY (region := r1baaabbbabbbaa) g1baaabbbabbbaaa g1baaabbbabbbaab
#print axioms g1baaabbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
