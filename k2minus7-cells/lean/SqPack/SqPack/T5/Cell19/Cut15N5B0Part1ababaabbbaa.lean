import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn955
import SqPack.T5.Cell19.CutGn956
import SqPack.T5.Cell19.CutGn958
import SqPack.T5.Cell19.CutGn959
import SqPack.T5.Cell19.CutGn960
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
noncomputable def r1ababaabbbaa : Panel := {r1ababaabbba with xr := r1ababaabbba.xl.mid r1ababaabbba.xr}
noncomputable def r1ababaabbbaaa : Panel := {r1ababaabbbaa with yr := r1ababaabbbaa.yl.mid r1ababaabbbaa.yr}
noncomputable def hg1ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaa : SqPack.T5.Cell19.CutGn.S6d4ba1c25b8f2bdb.fees.valid (3/32768) (13/131072) r1ababaabbbaaa = true := by rw [panel_eq (a := r1ababaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S6d4ba1c25b8f2bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d4ba1c25b8f2bdb.valid
theorem cents1ababaabbbaaa : SqPack.T5.Cell19.CutGn.S6d4ba1c25b8f2bdb.fees.pass 15 5 (select hg1ababaabbbaaa hw) (select vg1ababaabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaa hg1ababaabbbaaa vg1ababaabbbaaa cents1ababaabbbaaa
noncomputable def r1ababaabbbaab : Panel := {r1ababaabbbaa with yl := r1ababaabbbaa.yl.mid r1ababaabbbaa.yr}
noncomputable def r1ababaabbbaaba : Panel := {r1ababaabbbaab with xr := r1ababaabbbaab.xl.mid r1ababaabbbaab.xr}
noncomputable def hg1ababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaba : SqPack.T5.Cell19.CutGn.Scab39e5ef6adfa39.fees.valid (3/32768) (13/131072) r1ababaabbbaaba = true := by rw [panel_eq (a := r1ababaabbbaaba) (b := SqPack.T5.Cell19.CutGn.Scab39e5ef6adfa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scab39e5ef6adfa39.valid
theorem cents1ababaabbbaaba : SqPack.T5.Cell19.CutGn.Scab39e5ef6adfa39.fees.pass 15 5 (select hg1ababaabbbaaba hw) (select vg1ababaabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaba hg1ababaabbbaaba vg1ababaabbbaaba cents1ababaabbbaaba
noncomputable def r1ababaabbbaabb : Panel := {r1ababaabbbaab with xl := r1ababaabbbaab.xl.mid r1ababaabbbaab.xr}
noncomputable def r1ababaabbbaabba : Panel := {r1ababaabbbaabb with yr := r1ababaabbbaabb.yl.mid r1ababaabbbaabb.yr}
noncomputable def r1ababaabbbaabbaa : Panel := {r1ababaabbbaabba with xr := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def hg1ababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaa : SqPack.T5.Cell19.CutGn.S718cc6f331fc8c5a.fees.valid (3/32768) (13/131072) r1ababaabbbaabbaa = true := by rw [panel_eq (a := r1ababaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S718cc6f331fc8c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718cc6f331fc8c5a.valid
theorem cents1ababaabbbaabbaa : SqPack.T5.Cell19.CutGn.S718cc6f331fc8c5a.fees.pass 15 5 (select hg1ababaabbbaabbaa hw) (select vg1ababaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaa hg1ababaabbbaabbaa vg1ababaabbbaabbaa cents1ababaabbbaabbaa
noncomputable def r1ababaabbbaabbab : Panel := {r1ababaabbbaabba with xl := r1ababaabbbaabba.xl.mid r1ababaabbbaabba.xr}
noncomputable def r1ababaabbbaabbaba : Panel := {r1ababaabbbaabbab with yr := r1ababaabbbaabbab.yl.mid r1ababaabbbaabbab.yr}
noncomputable def r1ababaabbbaabbabaa : Panel := {r1ababaabbbaabbaba with xr := r1ababaabbbaabbaba.xl.mid r1ababaabbbaabbaba.xr}
noncomputable def hg1ababaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbbdad0ced4987869.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabaa = true := by rw [panel_eq (a := r1ababaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sbbdad0ced4987869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbdad0ced4987869.valid
theorem cents1ababaabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sbbdad0ced4987869.fees.pass 15 5 (select hg1ababaabbbaabbabaa hw) (select vg1ababaabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabaa hg1ababaabbbaabbabaa vg1ababaabbbaabbabaa cents1ababaabbbaabbabaa
noncomputable def r1ababaabbbaabbabab : Panel := {r1ababaabbbaabbaba with xl := r1ababaabbbaabbaba.xl.mid r1ababaabbbaabbaba.xr}
noncomputable def r1ababaabbbaabbababa : Panel := {r1ababaabbbaabbabab with yr := r1ababaabbbaabbabab.yl.mid r1ababaabbbaabbabab.yr}
noncomputable def r1ababaabbbaabbababaa : Panel := {r1ababaabbbaabbababa with xr := r1ababaabbbaabbababa.xl.mid r1ababaabbbaabbababa.xr}
noncomputable def hg1ababaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S6a8c704dd481f3c0.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababaa = true := by rw [panel_eq (a := r1ababaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S6a8c704dd481f3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a8c704dd481f3c0.valid
theorem cents1ababaabbbaabbababaa : SqPack.T5.Cell19.CutGn.S6a8c704dd481f3c0.fees.pass 15 5 (select hg1ababaabbbaabbababaa hw) (select vg1ababaabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababaa hg1ababaabbbaabbababaa vg1ababaabbbaabbababaa cents1ababaabbbaabbababaa
noncomputable def r1ababaabbbaabbababab : Panel := {r1ababaabbbaabbababa with xl := r1ababaabbbaabbababa.xl.mid r1ababaabbbaabbababa.xr}
noncomputable def r1ababaabbbaabbabababa : Panel := {r1ababaabbbaabbababab with yr := r1ababaabbbaabbababab.yl.mid r1ababaabbbaabbababab.yr}
noncomputable def hg1ababaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S988fb093279d180e.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabababa = true := by rw [panel_eq (a := r1ababaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S988fb093279d180e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S988fb093279d180e.valid
theorem cents1ababaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S988fb093279d180e.fees.pass 15 5 (select hg1ababaabbbaabbabababa hw) (select vg1ababaabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabababa hg1ababaabbbaabbabababa vg1ababaabbbaabbabababa cents1ababaabbbaabbabababa
noncomputable def r1ababaabbbaabbabababb : Panel := {r1ababaabbbaabbababab with yl := r1ababaabbbaabbababab.yl.mid r1ababaabbbaabbababab.yr}
noncomputable def r1ababaabbbaabbabababba : Panel := {r1ababaabbbaabbabababb with xr := r1ababaabbbaabbabababb.xl.mid r1ababaabbbaabbabababb.xr}
noncomputable def hg1ababaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Seda858b36fd25c59.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabababba = true := by rw [panel_eq (a := r1ababaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Seda858b36fd25c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda858b36fd25c59.valid
theorem cents1ababaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Seda858b36fd25c59.fees.pass 15 5 (select hg1ababaabbbaabbabababba hw) (select vg1ababaabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabababba hg1ababaabbbaabbabababba vg1ababaabbbaabbabababba cents1ababaabbbaabbabababba
noncomputable def r1ababaabbbaabbabababbb : Panel := {r1ababaabbbaabbabababb with xl := r1ababaabbbaabbabababb.xl.mid r1ababaabbbaabbabababb.xr}
noncomputable def hg1ababaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S26b63b21eb0e4dd8.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabababbb = true := by rw [panel_eq (a := r1ababaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S26b63b21eb0e4dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b63b21eb0e4dd8.valid
theorem cents1ababaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S26b63b21eb0e4dd8.fees.pass 15 5 (select hg1ababaabbbaabbabababbb hw) (select vg1ababaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabababbb hg1ababaabbbaabbabababbb vg1ababaabbbaabbabababbb cents1ababaabbbaabbabababbb
theorem g1ababaabbbaabbabababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabababb := cutX (region := r1ababaabbbaabbabababb) g1ababaabbbaabbabababba g1ababaabbbaabbabababbb
theorem g1ababaabbbaabbababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababab := cutY (region := r1ababaabbbaabbababab) g1ababaabbbaabbabababa g1ababaabbbaabbabababb
theorem g1ababaabbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababa := cutX (region := r1ababaabbbaabbababa) g1ababaabbbaabbababaa g1ababaabbbaabbababab
noncomputable def r1ababaabbbaabbababb : Panel := {r1ababaabbbaabbabab with yl := r1ababaabbbaabbabab.yl.mid r1ababaabbbaabbabab.yr}
noncomputable def r1ababaabbbaabbababba : Panel := {r1ababaabbbaabbababb with xr := r1ababaabbbaabbababb.xl.mid r1ababaabbbaabbababb.xr}
noncomputable def hg1ababaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sacc816154b68878e.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababba = true := by rw [panel_eq (a := r1ababaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sacc816154b68878e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc816154b68878e.valid
theorem cents1ababaabbbaabbababba : SqPack.T5.Cell19.CutGn.Sacc816154b68878e.fees.pass 15 5 (select hg1ababaabbbaabbababba hw) (select vg1ababaabbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababba hg1ababaabbbaabbababba vg1ababaabbbaabbababba cents1ababaabbbaabbababba
noncomputable def r1ababaabbbaabbababbb : Panel := {r1ababaabbbaabbababb with xl := r1ababaabbbaabbababb.xl.mid r1ababaabbbaabbababb.xr}
noncomputable def r1ababaabbbaabbababbba : Panel := {r1ababaabbbaabbababbb with yr := r1ababaabbbaabbababbb.yl.mid r1ababaabbbaabbababbb.yr}
noncomputable def r1ababaabbbaabbababbbaa : Panel := {r1ababaabbbaabbababbba with xr := r1ababaabbbaabbababbba.xl.mid r1ababaabbbaabbababbba.xr}
noncomputable def hg1ababaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S232656080c5570aa.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S232656080c5570aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232656080c5570aa.valid
theorem cents1ababaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S232656080c5570aa.fees.pass 15 5 (select hg1ababaabbbaabbababbbaa hw) (select vg1ababaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababbbaa hg1ababaabbbaabbababbbaa vg1ababaabbbaabbababbbaa cents1ababaabbbaabbababbbaa
noncomputable def r1ababaabbbaabbababbbab : Panel := {r1ababaabbbaabbababbba with xl := r1ababaabbbaabbababbba.xl.mid r1ababaabbbaabbababbba.xr}
noncomputable def hg1ababaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S37a09291aea48e84.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababbbab = true := by rw [panel_eq (a := r1ababaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S37a09291aea48e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37a09291aea48e84.valid
theorem cents1ababaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S37a09291aea48e84.fees.pass 15 5 (select hg1ababaabbbaabbababbbab hw) (select vg1ababaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaabbbaabbababbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababbbab hg1ababaabbbaabbababbbab vg1ababaabbbaabbababbbab cents1ababaabbbaabbababbbab
theorem g1ababaabbbaabbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbba := cutX (region := r1ababaabbbaabbababbba) g1ababaabbbaabbababbbaa g1ababaabbbaabbababbbab
noncomputable def r1ababaabbbaabbababbbb : Panel := {r1ababaabbbaabbababbb with yl := r1ababaabbbaabbababbb.yl.mid r1ababaabbbaabbababbb.yr}
noncomputable def r1ababaabbbaabbababbbba : Panel := {r1ababaabbbaabbababbbb with xr := r1ababaabbbaabbababbbb.xl.mid r1ababaabbbaabbababbbb.xr}
noncomputable def r1ababaabbbaabbababbbbaa : Panel := {r1ababaabbbaabbababbbba with yr := r1ababaabbbaabbababbbba.yl.mid r1ababaabbbaabbababbbba.yr}
noncomputable def hg1ababaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf35c10c724dff2b7.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababbbbaa = true := by rw [panel_eq (a := r1ababaabbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf35c10c724dff2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf35c10c724dff2b7.valid
theorem cents1ababaabbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.Sf35c10c724dff2b7.fees.pass 15 5 (select hg1ababaabbbaabbababbbbaa hw) (select vg1ababaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababbbbaa hg1ababaabbbaabbababbbbaa vg1ababaabbbaabbababbbbaa cents1ababaabbbaabbababbbbaa
noncomputable def r1ababaabbbaabbababbbbab : Panel := {r1ababaabbbaabbababbbba with yl := r1ababaabbbaabbababbbba.yl.mid r1ababaabbbaabbababbbba.yr}
noncomputable def hg1ababaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S433450eb5fb33bae.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababbbbab = true := by rw [panel_eq (a := r1ababaabbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.S433450eb5fb33bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S433450eb5fb33bae.valid
theorem cents1ababaabbbaabbababbbbab : SqPack.T5.Cell19.CutGn.S433450eb5fb33bae.fees.pass 15 5 (select hg1ababaabbbaabbababbbbab hw) (select vg1ababaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbaabbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababbbbab hg1ababaabbbaabbababbbbab vg1ababaabbbaabbababbbbab cents1ababaabbbaabbababbbbab
theorem g1ababaabbbaabbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbba := cutY (region := r1ababaabbbaabbababbbba) g1ababaabbbaabbababbbbaa g1ababaabbbaabbababbbbab
noncomputable def r1ababaabbbaabbababbbbb : Panel := {r1ababaabbbaabbababbbb with xl := r1ababaabbbaabbababbbb.xl.mid r1ababaabbbaabbababbbb.xr}
noncomputable def hg1ababaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbb950b5dc80db621.fees.valid (3/32768) (13/131072) r1ababaabbbaabbababbbbb = true := by rw [panel_eq (a := r1ababaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbb950b5dc80db621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb950b5dc80db621.valid
theorem cents1ababaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sbb950b5dc80db621.fees.pass 15 5 (select hg1ababaabbbaabbababbbbb hw) (select vg1ababaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbababbbbb hg1ababaabbbaabbababbbbb vg1ababaabbbaabbababbbbb cents1ababaabbbaabbababbbbb
theorem g1ababaabbbaabbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbbb := cutX (region := r1ababaabbbaabbababbbb) g1ababaabbbaabbababbbba g1ababaabbbaabbababbbbb
theorem g1ababaabbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababbb := cutY (region := r1ababaabbbaabbababbb) g1ababaabbbaabbababbba g1ababaabbbaabbababbbb
theorem g1ababaabbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbababb := cutX (region := r1ababaabbbaabbababb) g1ababaabbbaabbababba g1ababaabbbaabbababbb
theorem g1ababaabbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabab := cutY (region := r1ababaabbbaabbabab) g1ababaabbbaabbababa g1ababaabbbaabbababb
theorem g1ababaabbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbaba := cutX (region := r1ababaabbbaabbaba) g1ababaabbbaabbabaa g1ababaabbbaabbabab
noncomputable def r1ababaabbbaabbabb : Panel := {r1ababaabbbaabbab with yl := r1ababaabbbaabbab.yl.mid r1ababaabbbaabbab.yr}
noncomputable def r1ababaabbbaabbabba : Panel := {r1ababaabbbaabbabb with xr := r1ababaabbbaabbabb.xl.mid r1ababaabbbaabbabb.xr}
noncomputable def hg1ababaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabba : SqPack.T5.Cell19.CutGn.S00fc7720d899e7f8.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabba = true := by rw [panel_eq (a := r1ababaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S00fc7720d899e7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00fc7720d899e7f8.valid
theorem cents1ababaabbbaabbabba : SqPack.T5.Cell19.CutGn.S00fc7720d899e7f8.fees.pass 15 5 (select hg1ababaabbbaabbabba hw) (select vg1ababaabbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabba hg1ababaabbbaabbabba vg1ababaabbbaabbabba cents1ababaabbbaabbabba
noncomputable def r1ababaabbbaabbabbb : Panel := {r1ababaabbbaabbabb with xl := r1ababaabbbaabbabb.xl.mid r1ababaabbbaabbabb.xr}
noncomputable def r1ababaabbbaabbabbba : Panel := {r1ababaabbbaabbabbb with yr := r1ababaabbbaabbabbb.yl.mid r1ababaabbbaabbabbb.yr}
noncomputable def r1ababaabbbaabbabbbaa : Panel := {r1ababaabbbaabbabbba with xr := r1ababaabbbaabbabbba.xl.mid r1ababaabbbaabbabbba.xr}
noncomputable def hg1ababaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S652a6fed9eeed2df.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S652a6fed9eeed2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S652a6fed9eeed2df.valid
theorem cents1ababaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S652a6fed9eeed2df.fees.pass 15 5 (select hg1ababaabbbaabbabbbaa hw) (select vg1ababaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbaa hg1ababaabbbaabbabbbaa vg1ababaabbbaabbabbbaa cents1ababaabbbaabbabbbaa
noncomputable def r1ababaabbbaabbabbbab : Panel := {r1ababaabbbaabbabbba with xl := r1ababaabbbaabbabbba.xl.mid r1ababaabbbaabbabbba.xr}
noncomputable def hg1ababaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Saa20b06cf006bed9.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbab = true := by rw [panel_eq (a := r1ababaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Saa20b06cf006bed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa20b06cf006bed9.valid
theorem cents1ababaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Saa20b06cf006bed9.fees.pass 15 5 (select hg1ababaabbbaabbabbbab hw) (select vg1ababaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbab hg1ababaabbbaabbabbbab vg1ababaabbbaabbabbbab cents1ababaabbbaabbabbbab
theorem g1ababaabbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbba := cutX (region := r1ababaabbbaabbabbba) g1ababaabbbaabbabbbaa g1ababaabbbaabbabbbab
noncomputable def r1ababaabbbaabbabbbb : Panel := {r1ababaabbbaabbabbb with yl := r1ababaabbbaabbabbb.yl.mid r1ababaabbbaabbabbb.yr}
noncomputable def r1ababaabbbaabbabbbba : Panel := {r1ababaabbbaabbabbbb with xr := r1ababaabbbaabbabbbb.xl.mid r1ababaabbbaabbabbbb.xr}
noncomputable def r1ababaabbbaabbabbbbaa : Panel := {r1ababaabbbaabbabbbba with yr := r1ababaabbbaabbabbbba.yl.mid r1ababaabbbaabbabbbba.yr}
noncomputable def r1ababaabbbaabbabbbbaaa : Panel := {r1ababaabbbaabbabbbbaa with xr := r1ababaabbbaabbabbbbaa.xl.mid r1ababaabbbaabbabbbbaa.xr}
noncomputable def hg1ababaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S488b399201f59b37.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S488b399201f59b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488b399201f59b37.valid
theorem cents1ababaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S488b399201f59b37.fees.pass 15 5 (select hg1ababaabbbaabbabbbbaaa hw) (select vg1ababaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbbaaa hg1ababaabbbaabbabbbbaaa vg1ababaabbbaabbabbbbaaa cents1ababaabbbaabbabbbbaaa
noncomputable def r1ababaabbbaabbabbbbaab : Panel := {r1ababaabbbaabbabbbbaa with xl := r1ababaabbbaabbabbbbaa.xl.mid r1ababaabbbaabbabbbbaa.xr}
noncomputable def hg1ababaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75f693400ad9ba89.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S75f693400ad9ba89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75f693400ad9ba89.valid
theorem cents1ababaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75f693400ad9ba89.fees.pass 15 5 (select hg1ababaabbbaabbabbbbaab hw) (select vg1ababaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbbaab hg1ababaabbbaabbabbbbaab vg1ababaabbbaabbabbbbaab cents1ababaabbbaabbabbbbaab
theorem g1ababaabbbaabbabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbaa := cutX (region := r1ababaabbbaabbabbbbaa) g1ababaabbbaabbabbbbaaa g1ababaabbbaabbabbbbaab
noncomputable def r1ababaabbbaabbabbbbab : Panel := {r1ababaabbbaabbabbbba with yl := r1ababaabbbaabbabbbba.yl.mid r1ababaabbbaabbabbbba.yr}
noncomputable def r1ababaabbbaabbabbbbaba : Panel := {r1ababaabbbaabbabbbbab with xr := r1ababaabbbaabbabbbbab.xl.mid r1ababaabbbaabbabbbbab.xr}
noncomputable def hg1ababaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S56c2d5d46c902861.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S56c2d5d46c902861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56c2d5d46c902861.valid
theorem cents1ababaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S56c2d5d46c902861.fees.pass 15 5 (select hg1ababaabbbaabbabbbbaba hw) (select vg1ababaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbbaba hg1ababaabbbaabbabbbbaba vg1ababaabbbaabbabbbbaba cents1ababaabbbaabbabbbbaba
noncomputable def r1ababaabbbaabbabbbbabb : Panel := {r1ababaabbbaabbabbbbab with xl := r1ababaabbbaabbabbbbab.xl.mid r1ababaabbbaabbabbbbab.xr}
noncomputable def hg1ababaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5f5459931b46135b.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5f5459931b46135b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f5459931b46135b.valid
theorem cents1ababaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5f5459931b46135b.fees.pass 15 5 (select hg1ababaabbbaabbabbbbabb hw) (select vg1ababaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbbabb hg1ababaabbbaabbabbbbabb vg1ababaabbbaabbabbbbabb cents1ababaabbbaabbabbbbabb
theorem g1ababaabbbaabbabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbab := cutX (region := r1ababaabbbaabbabbbbab) g1ababaabbbaabbabbbbaba g1ababaabbbaabbabbbbabb
theorem g1ababaabbbaabbabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbba := cutY (region := r1ababaabbbaabbabbbba) g1ababaabbbaabbabbbbaa g1ababaabbbaabbabbbbab
noncomputable def r1ababaabbbaabbabbbbb : Panel := {r1ababaabbbaabbabbbb with xl := r1ababaabbbaabbabbbb.xl.mid r1ababaabbbaabbabbbb.xr}
noncomputable def hg1ababaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3a6ac458c63a7a51.fees.valid (3/32768) (13/131072) r1ababaabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3a6ac458c63a7a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6ac458c63a7a51.valid
theorem cents1ababaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S3a6ac458c63a7a51.fees.pass 15 5 (select hg1ababaabbbaabbabbbbb hw) (select vg1ababaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabbbbb hg1ababaabbbaabbabbbbb vg1ababaabbbaabbabbbbb cents1ababaabbbaabbabbbbb
theorem g1ababaabbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbbb := cutX (region := r1ababaabbbaabbabbbb) g1ababaabbbaabbabbbba g1ababaabbbaabbabbbbb
theorem g1ababaabbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabbb := cutY (region := r1ababaabbbaabbabbb) g1ababaabbbaabbabbba g1ababaabbbaabbabbbb
theorem g1ababaabbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbabb := cutX (region := r1ababaabbbaabbabb) g1ababaabbbaabbabba g1ababaabbbaabbabbb
theorem g1ababaabbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbab := cutY (region := r1ababaabbbaabbab) g1ababaabbbaabbaba g1ababaabbbaabbabb
theorem g1ababaabbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabba := cutX (region := r1ababaabbbaabba) g1ababaabbbaabbaa g1ababaabbbaabbab
noncomputable def r1ababaabbbaabbb : Panel := {r1ababaabbbaabb with yl := r1ababaabbbaabb.yl.mid r1ababaabbbaabb.yr}
noncomputable def r1ababaabbbaabbba : Panel := {r1ababaabbbaabbb with xr := r1ababaabbbaabbb.xl.mid r1ababaabbbaabbb.xr}
noncomputable def hg1ababaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbba : SqPack.T5.Cell19.CutGn.S6547c0c87d663823.fees.valid (3/32768) (13/131072) r1ababaabbbaabbba = true := by rw [panel_eq (a := r1ababaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6547c0c87d663823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6547c0c87d663823.valid
theorem cents1ababaabbbaabbba : SqPack.T5.Cell19.CutGn.S6547c0c87d663823.fees.pass 15 5 (select hg1ababaabbbaabbba hw) (select vg1ababaabbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbba hg1ababaabbbaabbba vg1ababaabbbaabbba cents1ababaabbbaabbba
noncomputable def r1ababaabbbaabbbb : Panel := {r1ababaabbbaabbb with xl := r1ababaabbbaabbb.xl.mid r1ababaabbbaabbb.xr}
noncomputable def r1ababaabbbaabbbba : Panel := {r1ababaabbbaabbbb with yr := r1ababaabbbaabbbb.yl.mid r1ababaabbbaabbbb.yr}
noncomputable def r1ababaabbbaabbbbaa : Panel := {r1ababaabbbaabbbba with xr := r1ababaabbbaabbbba.xl.mid r1ababaabbbaabbbba.xr}
noncomputable def r1ababaabbbaabbbbaaa : Panel := {r1ababaabbbaabbbbaa with yr := r1ababaabbbaabbbbaa.yl.mid r1ababaabbbaabbbbaa.yr}
noncomputable def hg1ababaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se79dcee20a0e83da.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaaa = true := by rw [panel_eq (a := r1ababaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se79dcee20a0e83da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se79dcee20a0e83da.valid
theorem cents1ababaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Se79dcee20a0e83da.fees.pass 15 5 (select hg1ababaabbbaabbbbaaa hw) (select vg1ababaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaaa hg1ababaabbbaabbbbaaa vg1ababaabbbaabbbbaaa cents1ababaabbbaabbbbaaa
noncomputable def r1ababaabbbaabbbbaab : Panel := {r1ababaabbbaabbbbaa with yl := r1ababaabbbaabbbbaa.yl.mid r1ababaabbbaabbbbaa.yr}
noncomputable def r1ababaabbbaabbbbaaba : Panel := {r1ababaabbbaabbbbaab with xr := r1ababaabbbaabbbbaab.xl.mid r1ababaabbbaabbbbaab.xr}
noncomputable def hg1ababaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3dd7c807922b72b1.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaaba = true := by rw [panel_eq (a := r1ababaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3dd7c807922b72b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd7c807922b72b1.valid
theorem cents1ababaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S3dd7c807922b72b1.fees.pass 15 5 (select hg1ababaabbbaabbbbaaba hw) (select vg1ababaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaaba hg1ababaabbbaabbbbaaba vg1ababaabbbaabbbbaaba cents1ababaabbbaabbbbaaba
noncomputable def r1ababaabbbaabbbbaabb : Panel := {r1ababaabbbaabbbbaab with xl := r1ababaabbbaabbbbaab.xl.mid r1ababaabbbaabbbbaab.xr}
noncomputable def r1ababaabbbaabbbbaabba : Panel := {r1ababaabbbaabbbbaabb with yr := r1ababaabbbaabbbbaabb.yl.mid r1ababaabbbaabbbbaabb.yr}
noncomputable def hg1ababaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S06a1b63f549ac9b8.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabba = true := by rw [panel_eq (a := r1ababaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S06a1b63f549ac9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06a1b63f549ac9b8.valid
theorem cents1ababaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S06a1b63f549ac9b8.fees.pass 15 5 (select hg1ababaabbbaabbbbaabba hw) (select vg1ababaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabba hg1ababaabbbaabbbbaabba vg1ababaabbbaabbbbaabba cents1ababaabbbaabbbbaabba
noncomputable def r1ababaabbbaabbbbaabbb : Panel := {r1ababaabbbaabbbbaabb with yl := r1ababaabbbaabbbbaabb.yl.mid r1ababaabbbaabbbbaabb.yr}
noncomputable def r1ababaabbbaabbbbaabbba : Panel := {r1ababaabbbaabbbbaabbb with xr := r1ababaabbbaabbbbaabbb.xl.mid r1ababaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5c662dbba6698016.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5c662dbba6698016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c662dbba6698016.valid
theorem cents1ababaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S5c662dbba6698016.fees.pass 15 5 (select hg1ababaabbbaabbbbaabbba hw) (select vg1ababaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabbba hg1ababaabbbaabbbbaabbba vg1ababaabbbaabbbbaabbba cents1ababaabbbaabbbbaabbba
noncomputable def r1ababaabbbaabbbbaabbbb : Panel := {r1ababaabbbaabbbbaabbb with xl := r1ababaabbbaabbbbaabbb.xl.mid r1ababaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S65f5a23344636015.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S65f5a23344636015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65f5a23344636015.valid
theorem cents1ababaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S65f5a23344636015.fees.pass 15 5 (select hg1ababaabbbaabbbbaabbbb hw) (select vg1ababaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbaabbbb hg1ababaabbbaabbbbaabbbb vg1ababaabbbaabbbbaabbbb cents1ababaabbbaabbbbaabbbb
theorem g1ababaabbbaabbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabbb := cutX (region := r1ababaabbbaabbbbaabbb) g1ababaabbbaabbbbaabbba g1ababaabbbaabbbbaabbbb
theorem g1ababaabbbaabbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaabb := cutY (region := r1ababaabbbaabbbbaabb) g1ababaabbbaabbbbaabba g1ababaabbbaabbbbaabbb
theorem g1ababaabbbaabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaab := cutX (region := r1ababaabbbaabbbbaab) g1ababaabbbaabbbbaaba g1ababaabbbaabbbbaabb
theorem g1ababaabbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaa := cutY (region := r1ababaabbbaabbbbaa) g1ababaabbbaabbbbaaa g1ababaabbbaabbbbaab
noncomputable def r1ababaabbbaabbbbab : Panel := {r1ababaabbbaabbbba with xl := r1ababaabbbaabbbba.xl.mid r1ababaabbbaabbbba.xr}
noncomputable def r1ababaabbbaabbbbaba : Panel := {r1ababaabbbaabbbbab with yr := r1ababaabbbaabbbbab.yl.mid r1ababaabbbaabbbbab.yr}
noncomputable def r1ababaabbbaabbbbabaa : Panel := {r1ababaabbbaabbbbaba with xr := r1ababaabbbaabbbbaba.xl.mid r1ababaabbbaabbbbaba.xr}
noncomputable def r1ababaabbbaabbbbabaaa : Panel := {r1ababaabbbaabbbbabaa with yr := r1ababaabbbaabbbbabaa.yl.mid r1ababaabbbaabbbbabaa.yr}
noncomputable def r1ababaabbbaabbbbabaaaa : Panel := {r1ababaabbbaabbbbabaaa with xr := r1ababaabbbaabbbbabaaa.xl.mid r1ababaabbbaabbbbabaaa.xr}
noncomputable def r1ababaabbbaabbbbabaaaaa : Panel := {r1ababaabbbaabbbbabaaaa with yr := r1ababaabbbaabbbbabaaaa.yl.mid r1ababaabbbaabbbbabaaaa.yr}
noncomputable def hg1ababaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S9f7b305b686eba84.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababaabbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9f7b305b686eba84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7b305b686eba84.valid
theorem cents1ababaabbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.S9f7b305b686eba84.fees.pass 15 5 (select hg1ababaabbbaabbbbabaaaaa hw) (select vg1ababaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaaaaa hg1ababaabbbaabbbbabaaaaa vg1ababaabbbaabbbbabaaaaa cents1ababaabbbaabbbbabaaaaa
noncomputable def r1ababaabbbaabbbbabaaaab : Panel := {r1ababaabbbaabbbbabaaaa with yl := r1ababaabbbaabbbbabaaaa.yl.mid r1ababaabbbaabbbbabaaaa.yr}
noncomputable def hg1ababaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf7fcc292813a110d.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaaaab = true := by rw [panel_eq (a := r1ababaabbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sf7fcc292813a110d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7fcc292813a110d.valid
theorem cents1ababaabbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.Sf7fcc292813a110d.fees.pass 15 5 (select hg1ababaabbbaabbbbabaaaab hw) (select vg1ababaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaaaab hg1ababaabbbaabbbbabaaaab vg1ababaabbbaabbbbabaaaab cents1ababaabbbaabbbbabaaaab
theorem g1ababaabbbaabbbbabaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaaa := cutY (region := r1ababaabbbaabbbbabaaaa) g1ababaabbbaabbbbabaaaaa g1ababaabbbaabbbbabaaaab
noncomputable def r1ababaabbbaabbbbabaaab : Panel := {r1ababaabbbaabbbbabaaa with xl := r1ababaabbbaabbbbabaaa.xl.mid r1ababaabbbaabbbbabaaa.xr}
noncomputable def hg1ababaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8ff0a71cee5521ec.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8ff0a71cee5521ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ff0a71cee5521ec.valid
theorem cents1ababaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.S8ff0a71cee5521ec.fees.pass 15 5 (select hg1ababaabbbaabbbbabaaab hw) (select vg1ababaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaaab hg1ababaabbbaabbbbabaaab vg1ababaabbbaabbbbabaaab cents1ababaabbbaabbbbabaaab
theorem g1ababaabbbaabbbbabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaaa := cutX (region := r1ababaabbbaabbbbabaaa) g1ababaabbbaabbbbabaaaa g1ababaabbbaabbbbabaaab
noncomputable def r1ababaabbbaabbbbabaab : Panel := {r1ababaabbbaabbbbabaa with yl := r1ababaabbbaabbbbabaa.yl.mid r1ababaabbbaabbbbabaa.yr}
noncomputable def hg1ababaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4f1eef6cc7e6cc8b.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabaab = true := by rw [panel_eq (a := r1ababaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S4f1eef6cc7e6cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f1eef6cc7e6cc8b.valid
theorem cents1ababaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S4f1eef6cc7e6cc8b.fees.pass 15 5 (select hg1ababaabbbaabbbbabaab hw) (select vg1ababaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabaab hg1ababaabbbaabbbbabaab vg1ababaabbbaabbbbabaab cents1ababaabbbaabbbbabaab
theorem g1ababaabbbaabbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabaa := cutY (region := r1ababaabbbaabbbbabaa) g1ababaabbbaabbbbabaaa g1ababaabbbaabbbbabaab
noncomputable def r1ababaabbbaabbbbabab : Panel := {r1ababaabbbaabbbbaba with xl := r1ababaabbbaabbbbaba.xl.mid r1ababaabbbaabbbbaba.xr}
noncomputable def hg1ababaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sc7dc7b97985b6ee0.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabab = true := by rw [panel_eq (a := r1ababaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sc7dc7b97985b6ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7dc7b97985b6ee0.valid
theorem cents1ababaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sc7dc7b97985b6ee0.fees.pass 15 5 (select hg1ababaabbbaabbbbabab hw) (select vg1ababaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabab hg1ababaabbbaabbbbabab vg1ababaabbbaabbbbabab cents1ababaabbbaabbbbabab
theorem g1ababaabbbaabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbaba := cutX (region := r1ababaabbbaabbbbaba) g1ababaabbbaabbbbabaa g1ababaabbbaabbbbabab
noncomputable def r1ababaabbbaabbbbabb : Panel := {r1ababaabbbaabbbbab with yl := r1ababaabbbaabbbbab.yl.mid r1ababaabbbaabbbbab.yr}
noncomputable def hg1ababaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S21d0617dd73450fd.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbabb = true := by rw [panel_eq (a := r1ababaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S21d0617dd73450fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21d0617dd73450fd.valid
theorem cents1ababaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.S21d0617dd73450fd.fees.pass 15 5 (select hg1ababaabbbaabbbbabb hw) (select vg1ababaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbabb hg1ababaabbbaabbbbabb vg1ababaabbbaabbbbabb cents1ababaabbbaabbbbabb
theorem g1ababaabbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbab := cutY (region := r1ababaabbbaabbbbab) g1ababaabbbaabbbbaba g1ababaabbbaabbbbabb
theorem g1ababaabbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbba := cutX (region := r1ababaabbbaabbbba) g1ababaabbbaabbbbaa g1ababaabbbaabbbbab
noncomputable def r1ababaabbbaabbbbb : Panel := {r1ababaabbbaabbbb with yl := r1ababaabbbaabbbb.yl.mid r1ababaabbbaabbbb.yr}
noncomputable def r1ababaabbbaabbbbba : Panel := {r1ababaabbbaabbbbb with xr := r1ababaabbbaabbbbb.xl.mid r1ababaabbbaabbbbb.xr}
noncomputable def r1ababaabbbaabbbbbaa : Panel := {r1ababaabbbaabbbbba with yr := r1ababaabbbaabbbbba.yl.mid r1ababaabbbaabbbbba.yr}
noncomputable def r1ababaabbbaabbbbbaaa : Panel := {r1ababaabbbaabbbbbaa with xr := r1ababaabbbaabbbbbaa.xl.mid r1ababaabbbaabbbbbaa.xr}
noncomputable def hg1ababaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3bd3f26412f7ad35.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3bd3f26412f7ad35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd3f26412f7ad35.valid
theorem cents1ababaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S3bd3f26412f7ad35.fees.pass 15 5 (select hg1ababaabbbaabbbbbaaa hw) (select vg1ababaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaaa hg1ababaabbbaabbbbbaaa vg1ababaabbbaabbbbbaaa cents1ababaabbbaabbbbbaaa
noncomputable def r1ababaabbbaabbbbbaab : Panel := {r1ababaabbbaabbbbbaa with xl := r1ababaabbbaabbbbbaa.xl.mid r1ababaabbbaabbbbbaa.xr}
noncomputable def r1ababaabbbaabbbbbaaba : Panel := {r1ababaabbbaabbbbbaab with yr := r1ababaabbbaabbbbbaab.yl.mid r1ababaabbbaabbbbbaab.yr}
noncomputable def r1ababaabbbaabbbbbaabaa : Panel := {r1ababaabbbaabbbbbaaba with xr := r1ababaabbbaabbbbbaaba.xl.mid r1ababaabbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S511e51bedbeeb0dc.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S511e51bedbeeb0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S511e51bedbeeb0dc.valid
theorem cents1ababaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S511e51bedbeeb0dc.fees.pass 15 5 (select hg1ababaabbbaabbbbbaabaa hw) (select vg1ababaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaabaa hg1ababaabbbaabbbbbaabaa vg1ababaabbbaabbbbbaabaa cents1ababaabbbaabbbbbaabaa
noncomputable def r1ababaabbbaabbbbbaabab : Panel := {r1ababaabbbaabbbbbaaba with xl := r1ababaabbbaabbbbbaaba.xl.mid r1ababaabbbaabbbbbaaba.xr}
noncomputable def hg1ababaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sfcd7419cda96dfb2.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfcd7419cda96dfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd7419cda96dfb2.valid
theorem cents1ababaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sfcd7419cda96dfb2.fees.pass 15 5 (select hg1ababaabbbaabbbbbaabab hw) (select vg1ababaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaabab hg1ababaabbbaabbbbbaabab vg1ababaabbbaabbbbbaabab cents1ababaabbbaabbbbbaabab
theorem g1ababaabbbaabbbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaaba := cutX (region := r1ababaabbbaabbbbbaaba) g1ababaabbbaabbbbbaabaa g1ababaabbbaabbbbbaabab
noncomputable def r1ababaabbbaabbbbbaabb : Panel := {r1ababaabbbaabbbbbaab with yl := r1ababaabbbaabbbbbaab.yl.mid r1ababaabbbaabbbbbaab.yr}
noncomputable def r1ababaabbbaabbbbbaabba : Panel := {r1ababaabbbaabbbbbaabb with xr := r1ababaabbbaabbbbbaabb.xl.mid r1ababaabbbaabbbbbaabb.xr}
noncomputable def r1ababaabbbaabbbbbaabbaa : Panel := {r1ababaabbbaabbbbbaabba with yr := r1ababaabbbaabbbbbaabba.yl.mid r1ababaabbbaabbbbbaabba.yr}
noncomputable def hg1ababaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb8261140d089a848.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb8261140d089a848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8261140d089a848.valid
theorem cents1ababaabbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sb8261140d089a848.fees.pass 15 5 (select hg1ababaabbbaabbbbbaabbaa hw) (select vg1ababaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaabbaa hg1ababaabbbaabbbbbaabbaa vg1ababaabbbaabbbbbaabbaa cents1ababaabbbaabbbbbaabbaa
noncomputable def r1ababaabbbaabbbbbaabbab : Panel := {r1ababaabbbaabbbbbaabba with yl := r1ababaabbbaabbbbbaabba.yl.mid r1ababaabbbaabbbbbaabba.yr}
noncomputable def hg1ababaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S569de817352b054d.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaabbab = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S569de817352b054d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569de817352b054d.valid
theorem cents1ababaabbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S569de817352b054d.fees.pass 15 5 (select hg1ababaabbbaabbbbbaabbab hw) (select vg1ababaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaabbab hg1ababaabbbaabbbbbaabbab vg1ababaabbbaabbbbbaabbab cents1ababaabbbaabbbbbaabbab
theorem g1ababaabbbaabbbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabba := cutY (region := r1ababaabbbaabbbbbaabba) g1ababaabbbaabbbbbaabbaa g1ababaabbbaabbbbbaabbab
noncomputable def r1ababaabbbaabbbbbaabbb : Panel := {r1ababaabbbaabbbbbaabb with xl := r1ababaabbbaabbbbbaabb.xl.mid r1ababaabbbaabbbbbaabb.xr}
noncomputable def hg1ababaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sbbf2ceafe0c8eebc.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbbf2ceafe0c8eebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf2ceafe0c8eebc.valid
theorem cents1ababaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sbbf2ceafe0c8eebc.fees.pass 15 5 (select hg1ababaabbbaabbbbbaabbb hw) (select vg1ababaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaabbb hg1ababaabbbaabbbbbaabbb vg1ababaabbbaabbbbbaabbb cents1ababaabbbaabbbbbaabbb
theorem g1ababaabbbaabbbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaabb := cutX (region := r1ababaabbbaabbbbbaabb) g1ababaabbbaabbbbbaabba g1ababaabbbaabbbbbaabbb
theorem g1ababaabbbaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaab := cutY (region := r1ababaabbbaabbbbbaab) g1ababaabbbaabbbbbaaba g1ababaabbbaabbbbbaabb
theorem g1ababaabbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaa := cutX (region := r1ababaabbbaabbbbbaa) g1ababaabbbaabbbbbaaa g1ababaabbbaabbbbbaab
noncomputable def r1ababaabbbaabbbbbab : Panel := {r1ababaabbbaabbbbba with yl := r1ababaabbbaabbbbba.yl.mid r1ababaabbbaabbbbba.yr}
noncomputable def r1ababaabbbaabbbbbaba : Panel := {r1ababaabbbaabbbbbab with xr := r1ababaabbbaabbbbbab.xl.mid r1ababaabbbaabbbbbab.xr}
noncomputable def hg1ababaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cbf339772793825.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1cbf339772793825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cbf339772793825.valid
theorem cents1ababaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S1cbf339772793825.fees.pass 15 5 (select hg1ababaabbbaabbbbbaba hw) (select vg1ababaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbaba hg1ababaabbbaabbbbbaba vg1ababaabbbaabbbbbaba cents1ababaabbbaabbbbbaba
noncomputable def r1ababaabbbaabbbbbabb : Panel := {r1ababaabbbaabbbbbab with xl := r1ababaabbbaabbbbbab.xl.mid r1ababaabbbaabbbbbab.xr}
noncomputable def hg1ababaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sad90a62f81fd06ed.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sad90a62f81fd06ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad90a62f81fd06ed.valid
theorem cents1ababaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sad90a62f81fd06ed.fees.pass 15 5 (select hg1ababaabbbaabbbbbabb hw) (select vg1ababaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbabb hg1ababaabbbaabbbbbabb vg1ababaabbbaabbbbbabb cents1ababaabbbaabbbbbabb
theorem g1ababaabbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbab := cutX (region := r1ababaabbbaabbbbbab) g1ababaabbbaabbbbbaba g1ababaabbbaabbbbbabb
theorem g1ababaabbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbba := cutY (region := r1ababaabbbaabbbbba) g1ababaabbbaabbbbbaa g1ababaabbbaabbbbbab
noncomputable def r1ababaabbbaabbbbbb : Panel := {r1ababaabbbaabbbbb with xl := r1ababaabbbaabbbbb.xl.mid r1ababaabbbaabbbbb.xr}
noncomputable def hg1ababaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1379d4826cf13321.fees.valid (3/32768) (13/131072) r1ababaabbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S1379d4826cf13321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1379d4826cf13321.valid
theorem cents1ababaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S1379d4826cf13321.fees.pass 15 5 (select hg1ababaabbbaabbbbbb hw) (select vg1ababaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbbbbb hg1ababaabbbaabbbbbb vg1ababaabbbaabbbbbb cents1ababaabbbaabbbbbb
theorem g1ababaabbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbbb := cutX (region := r1ababaabbbaabbbbb) g1ababaabbbaabbbbba g1ababaabbbaabbbbbb
theorem g1ababaabbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbbb := cutY (region := r1ababaabbbaabbbb) g1ababaabbbaabbbba g1ababaabbbaabbbbb
theorem g1ababaabbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabbb := cutX (region := r1ababaabbbaabbb) g1ababaabbbaabbba g1ababaabbbaabbbb
theorem g1ababaabbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbaabb := cutY (region := r1ababaabbbaabb) g1ababaabbbaabba g1ababaabbbaabbb
theorem g1ababaabbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbaab := cutX (region := r1ababaabbbaab) g1ababaabbbaaba g1ababaabbbaabb
theorem g1ababaabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbaa := cutY (region := r1ababaabbbaa) g1ababaabbbaaa g1ababaabbbaab
#print axioms g1ababaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
