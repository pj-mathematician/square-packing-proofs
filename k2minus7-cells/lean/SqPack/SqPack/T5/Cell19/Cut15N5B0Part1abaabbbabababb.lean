import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn943
import SqPack.T5.Cell19.CutGn947
import SqPack.T5.Cell19.CutGn948
import SqPack.T5.Cell19.CutGn949
import SqPack.T5.Cell19.CutGn950
import SqPack.T5.Cell19.CutGn951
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
noncomputable def r1abaabbbabababb : Panel := {r1abaabbbababab with yl := r1abaabbbababab.yl.mid r1abaabbbababab.yr}
noncomputable def r1abaabbbabababba : Panel := {r1abaabbbabababb with xr := r1abaabbbabababb.xl.mid r1abaabbbabababb.xr}
noncomputable def hg1abaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababba : SqPack.T5.Cell19.CutGn.S6dd7418b725e1786.fees.valid (11/131072) (3/32768) r1abaabbbabababba = true := by rw [panel_eq (a := r1abaabbbabababba) (b := SqPack.T5.Cell19.CutGn.S6dd7418b725e1786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd7418b725e1786.valid
theorem cents1abaabbbabababba : SqPack.T5.Cell19.CutGn.S6dd7418b725e1786.fees.pass 15 5 (select hg1abaabbbabababba hw) (select vg1abaabbbabababba vw) = true := by decide +kernel
theorem g1abaabbbabababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababba hg1abaabbbabababba vg1abaabbbabababba cents1abaabbbabababba
noncomputable def r1abaabbbabababbb : Panel := {r1abaabbbabababb with xl := r1abaabbbabababb.xl.mid r1abaabbbabababb.xr}
noncomputable def r1abaabbbabababbba : Panel := {r1abaabbbabababbb with yr := r1abaabbbabababbb.yl.mid r1abaabbbabababbb.yr}
noncomputable def r1abaabbbabababbbaa : Panel := {r1abaabbbabababbba with xr := r1abaabbbabababbba.xl.mid r1abaabbbabababbba.xr}
noncomputable def r1abaabbbabababbbaaa : Panel := {r1abaabbbabababbbaa with yr := r1abaabbbabababbbaa.yl.mid r1abaabbbabababbbaa.yr}
noncomputable def hg1abaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S71c328f9bf0104e7.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaaa = true := by rw [panel_eq (a := r1abaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S71c328f9bf0104e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c328f9bf0104e7.valid
theorem cents1abaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S71c328f9bf0104e7.fees.pass 15 5 (select hg1abaabbbabababbbaaa hw) (select vg1abaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaaa hg1abaabbbabababbbaaa vg1abaabbbabababbbaaa cents1abaabbbabababbbaaa
noncomputable def r1abaabbbabababbbaab : Panel := {r1abaabbbabababbbaa with yl := r1abaabbbabababbbaa.yl.mid r1abaabbbabababbbaa.yr}
noncomputable def r1abaabbbabababbbaaba : Panel := {r1abaabbbabababbbaab with xr := r1abaabbbabababbbaab.xl.mid r1abaabbbabababbbaab.xr}
noncomputable def hg1abaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S26f02965dad56576.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaaba = true := by rw [panel_eq (a := r1abaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S26f02965dad56576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f02965dad56576.valid
theorem cents1abaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S26f02965dad56576.fees.pass 15 5 (select hg1abaabbbabababbbaaba hw) (select vg1abaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaaba hg1abaabbbabababbbaaba vg1abaabbbabababbbaaba cents1abaabbbabababbbaaba
noncomputable def r1abaabbbabababbbaabb : Panel := {r1abaabbbabababbbaab with xl := r1abaabbbabababbbaab.xl.mid r1abaabbbabababbbaab.xr}
noncomputable def r1abaabbbabababbbaabba : Panel := {r1abaabbbabababbbaabb with yr := r1abaabbbabababbbaabb.yl.mid r1abaabbbabababbbaabb.yr}
noncomputable def r1abaabbbabababbbaabbaa : Panel := {r1abaabbbabababbbaabba with xr := r1abaabbbabababbbaabba.xl.mid r1abaabbbabababbbaabba.xr}
noncomputable def hg1abaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S57fd98f7917f53c3.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1abaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S57fd98f7917f53c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57fd98f7917f53c3.valid
theorem cents1abaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S57fd98f7917f53c3.fees.pass 15 5 (select hg1abaabbbabababbbaabbaa hw) (select vg1abaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbaa hg1abaabbbabababbbaabbaa vg1abaabbbabababbbaabbaa cents1abaabbbabababbbaabbaa
noncomputable def r1abaabbbabababbbaabbab : Panel := {r1abaabbbabababbbaabba with xl := r1abaabbbabababbbaabba.xl.mid r1abaabbbabababbbaabba.xr}
noncomputable def r1abaabbbabababbbaabbaba : Panel := {r1abaabbbabababbbaabbab with yr := r1abaabbbabababbbaabbab.yl.mid r1abaabbbabababbbaabbab.yr}
noncomputable def r1abaabbbabababbbaabbabaa : Panel := {r1abaabbbabababbbaabbaba with xr := r1abaabbbabababbbaabbaba.xl.mid r1abaabbbabababbbaabbaba.xr}
noncomputable def hg1abaabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d367b358c2cdf03.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1d367b358c2cdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d367b358c2cdf03.valid
theorem cents1abaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d367b358c2cdf03.fees.pass 15 5 (select hg1abaabbbabababbbaabbabaa hw) (select vg1abaabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbabaa hg1abaabbbabababbbaabbabaa vg1abaabbbabababbbaabbabaa cents1abaabbbabababbbaabbabaa
noncomputable def r1abaabbbabababbbaabbabab : Panel := {r1abaabbbabababbbaabbaba with xl := r1abaabbbabababbbaabbaba.xl.mid r1abaabbbabababbbaabbaba.xr}
noncomputable def r1abaabbbabababbbaabbababa : Panel := {r1abaabbbabababbbaabbabab with yr := r1abaabbbabababbbaabbabab.yl.mid r1abaabbbabababbbaabbabab.yr}
noncomputable def hg1abaabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S35f699c5e5227144.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbababa = true := by rw [panel_eq (a := r1abaabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S35f699c5e5227144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35f699c5e5227144.valid
theorem cents1abaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S35f699c5e5227144.fees.pass 15 5 (select hg1abaabbbabababbbaabbababa hw) (select vg1abaabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbababa hg1abaabbbabababbbaabbababa vg1abaabbbabababbbaabbababa cents1abaabbbabababbbaabbababa
noncomputable def r1abaabbbabababbbaabbababb : Panel := {r1abaabbbabababbbaabbabab with yl := r1abaabbbabababbbaabbabab.yl.mid r1abaabbbabababbbaabbabab.yr}
noncomputable def r1abaabbbabababbbaabbababba : Panel := {r1abaabbbabababbbaabbababb with xr := r1abaabbbabababbbaabbababb.xl.mid r1abaabbbabababbbaabbababb.xr}
noncomputable def hg1abaabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfb8cd7e125b5f29b.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbababba = true := by rw [panel_eq (a := r1abaabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sfb8cd7e125b5f29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb8cd7e125b5f29b.valid
theorem cents1abaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfb8cd7e125b5f29b.fees.pass 15 5 (select hg1abaabbbabababbbaabbababba hw) (select vg1abaabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbababba hg1abaabbbabababbbaabbababba vg1abaabbbabababbbaabbababba cents1abaabbbabababbbaabbababba
noncomputable def r1abaabbbabababbbaabbababbb : Panel := {r1abaabbbabababbbaabbababb with xl := r1abaabbbabababbbaabbababb.xl.mid r1abaabbbabababbbaabbababb.xr}
noncomputable def hg1abaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se784ed98ba640325.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1abaabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Se784ed98ba640325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se784ed98ba640325.valid
theorem cents1abaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Se784ed98ba640325.fees.pass 15 5 (select hg1abaabbbabababbbaabbababbb hw) (select vg1abaabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbababbb hg1abaabbbabababbbaabbababbb vg1abaabbbabababbbaabbababbb cents1abaabbbabababbbaabbababbb
theorem g1abaabbbabababbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbababb := cutX (region := r1abaabbbabababbbaabbababb) g1abaabbbabababbbaabbababba g1abaabbbabababbbaabbababbb
theorem g1abaabbbabababbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabab := cutY (region := r1abaabbbabababbbaabbabab) g1abaabbbabababbbaabbababa g1abaabbbabababbbaabbababb
theorem g1abaabbbabababbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbaba := cutX (region := r1abaabbbabababbbaabbaba) g1abaabbbabababbbaabbabaa g1abaabbbabababbbaabbabab
noncomputable def r1abaabbbabababbbaabbabb : Panel := {r1abaabbbabababbbaabbab with yl := r1abaabbbabababbbaabbab.yl.mid r1abaabbbabababbbaabbab.yr}
noncomputable def r1abaabbbabababbbaabbabba : Panel := {r1abaabbbabababbbaabbabb with xr := r1abaabbbabababbbaabbabb.xl.mid r1abaabbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S13e1de25bef681b4.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1abaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S13e1de25bef681b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13e1de25bef681b4.valid
theorem cents1abaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S13e1de25bef681b4.fees.pass 15 5 (select hg1abaabbbabababbbaabbabba hw) (select vg1abaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbabba hg1abaabbbabababbbaabbabba vg1abaabbbabababbbaabbabba cents1abaabbbabababbbaabbabba
noncomputable def r1abaabbbabababbbaabbabbb : Panel := {r1abaabbbabababbbaabbabb with xl := r1abaabbbabababbbaabbabb.xl.mid r1abaabbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scb24a9dfff97e8e5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scb24a9dfff97e8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb24a9dfff97e8e5.valid
theorem cents1abaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Scb24a9dfff97e8e5.fees.pass 15 5 (select hg1abaabbbabababbbaabbabbb hw) (select vg1abaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbabbb hg1abaabbbabababbbaabbabbb vg1abaabbbabababbbaabbabbb cents1abaabbbabababbbaabbabbb
theorem g1abaabbbabababbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabb := cutX (region := r1abaabbbabababbbaabbabb) g1abaabbbabababbbaabbabba g1abaabbbabababbbaabbabbb
theorem g1abaabbbabababbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbab := cutY (region := r1abaabbbabababbbaabbab) g1abaabbbabababbbaabbaba g1abaabbbabababbbaabbabb
theorem g1abaabbbabababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabba := cutX (region := r1abaabbbabababbbaabba) g1abaabbbabababbbaabbaa g1abaabbbabababbbaabbab
noncomputable def r1abaabbbabababbbaabbb : Panel := {r1abaabbbabababbbaabb with yl := r1abaabbbabababbbaabb.yl.mid r1abaabbbabababbbaabb.yr}
noncomputable def r1abaabbbabababbbaabbba : Panel := {r1abaabbbabababbbaabbb with xr := r1abaabbbabababbbaabbb.xl.mid r1abaabbbabababbbaabbb.xr}
noncomputable def hg1abaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S3d7507888eff43d5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbba = true := by rw [panel_eq (a := r1abaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3d7507888eff43d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d7507888eff43d5.valid
theorem cents1abaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S3d7507888eff43d5.fees.pass 15 5 (select hg1abaabbbabababbbaabbba hw) (select vg1abaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbba hg1abaabbbabababbbaabbba vg1abaabbbabababbbaabbba cents1abaabbbabababbbaabbba
noncomputable def r1abaabbbabababbbaabbbb : Panel := {r1abaabbbabababbbaabbb with xl := r1abaabbbabababbbaabbb.xl.mid r1abaabbbabababbbaabbb.xr}
noncomputable def r1abaabbbabababbbaabbbba : Panel := {r1abaabbbabababbbaabbbb with yr := r1abaabbbabababbbaabbbb.yl.mid r1abaabbbabababbbaabbbb.yr}
noncomputable def r1abaabbbabababbbaabbbbaa : Panel := {r1abaabbbabababbbaabbbba with xr := r1abaabbbabababbbaabbbba.xl.mid r1abaabbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0e1009bcf8e849d.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc0e1009bcf8e849d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0e1009bcf8e849d.valid
theorem cents1abaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0e1009bcf8e849d.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbaa hw) (select vg1abaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbaa hg1abaabbbabababbbaabbbbaa vg1abaabbbabababbbaabbbbaa cents1abaabbbabababbbaabbbbaa
noncomputable def r1abaabbbabababbbaabbbbab : Panel := {r1abaabbbabababbbaabbbba with xl := r1abaabbbabababbbaabbbba.xl.mid r1abaabbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S47d4197c83199dd9.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S47d4197c83199dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47d4197c83199dd9.valid
theorem cents1abaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S47d4197c83199dd9.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbab hw) (select vg1abaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbab hg1abaabbbabababbbaabbbbab vg1abaabbbabababbbaabbbbab cents1abaabbbabababbbaabbbbab
theorem g1abaabbbabababbbaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbba := cutX (region := r1abaabbbabababbbaabbbba) g1abaabbbabababbbaabbbbaa g1abaabbbabababbbaabbbbab
noncomputable def r1abaabbbabababbbaabbbbb : Panel := {r1abaabbbabababbbaabbbb with yl := r1abaabbbabababbbaabbbb.yl.mid r1abaabbbabababbbaabbbb.yr}
noncomputable def r1abaabbbabababbbaabbbbba : Panel := {r1abaabbbabababbbaabbbbb with xr := r1abaabbbabababbbaabbbbb.xl.mid r1abaabbbabababbbaabbbbb.xr}
noncomputable def r1abaabbbabababbbaabbbbbaa : Panel := {r1abaabbbabababbbaabbbbba with yr := r1abaabbbabababbbaabbbbba.yl.mid r1abaabbbabababbbaabbbbba.yr}
noncomputable def r1abaabbbabababbbaabbbbbaaa : Panel := {r1abaabbbabababbbaabbbbbaa with xr := r1abaabbbabababbbaabbbbbaa.xl.mid r1abaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S37080dae94c845e5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S37080dae94c845e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37080dae94c845e5.valid
theorem cents1abaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S37080dae94c845e5.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbbaaa hw) (select vg1abaabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbbaaa hg1abaabbbabababbbaabbbbbaaa vg1abaabbbabababbbaabbbbbaaa cents1abaabbbabababbbaabbbbbaaa
noncomputable def r1abaabbbabababbbaabbbbbaab : Panel := {r1abaabbbabababbbaabbbbbaa with xl := r1abaabbbabababbbaabbbbbaa.xl.mid r1abaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abaabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Seb817f82590a9242.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Seb817f82590a9242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb817f82590a9242.valid
theorem cents1abaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Seb817f82590a9242.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbbaab hw) (select vg1abaabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbbaab hg1abaabbbabababbbaabbbbbaab vg1abaabbbabababbbaabbbbbaab cents1abaabbbabababbbaabbbbbaab
theorem g1abaabbbabababbbaabbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbbaa := cutX (region := r1abaabbbabababbbaabbbbbaa) g1abaabbbabababbbaabbbbbaaa g1abaabbbabababbbaabbbbbaab
noncomputable def r1abaabbbabababbbaabbbbbab : Panel := {r1abaabbbabababbbaabbbbba with yl := r1abaabbbabababbbaabbbbba.yl.mid r1abaabbbabababbbaabbbbba.yr}
noncomputable def hg1abaabbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sda97451991fb85da.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sda97451991fb85da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda97451991fb85da.valid
theorem cents1abaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sda97451991fb85da.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbbab hw) (select vg1abaabbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbbab hg1abaabbbabababbbaabbbbbab vg1abaabbbabababbbaabbbbbab cents1abaabbbabababbbaabbbbbab
theorem g1abaabbbabababbbaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbba := cutY (region := r1abaabbbabababbbaabbbbba) g1abaabbbabababbbaabbbbbaa g1abaabbbabababbbaabbbbbab
noncomputable def r1abaabbbabababbbaabbbbbb : Panel := {r1abaabbbabababbbaabbbbb with xl := r1abaabbbabababbbaabbbbb.xl.mid r1abaabbbabababbbaabbbbb.xr}
noncomputable def hg1abaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6b98657dc6f78442.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6b98657dc6f78442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b98657dc6f78442.valid
theorem cents1abaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6b98657dc6f78442.fees.pass 15 5 (select hg1abaabbbabababbbaabbbbbb hw) (select vg1abaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbbb hg1abaabbbabababbbaabbbbbb vg1abaabbbabababbbaabbbbbb cents1abaabbbabababbbaabbbbbb
theorem g1abaabbbabababbbaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbb := cutX (region := r1abaabbbabababbbaabbbbb) g1abaabbbabababbbaabbbbba g1abaabbbabababbbaabbbbbb
theorem g1abaabbbabababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbb := cutY (region := r1abaabbbabababbbaabbbb) g1abaabbbabababbbaabbbba g1abaabbbabababbbaabbbbb
theorem g1abaabbbabababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabbb := cutX (region := r1abaabbbabababbbaabbb) g1abaabbbabababbbaabbba g1abaabbbabababbbaabbbb
theorem g1abaabbbabababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaabb := cutY (region := r1abaabbbabababbbaabb) g1abaabbbabababbbaabba g1abaabbbabababbbaabbb
theorem g1abaabbbabababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaab := cutX (region := r1abaabbbabababbbaab) g1abaabbbabababbbaaba g1abaabbbabababbbaabb
theorem g1abaabbbabababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaa := cutY (region := r1abaabbbabababbbaa) g1abaabbbabababbbaaa g1abaabbbabababbbaab
noncomputable def r1abaabbbabababbbab : Panel := {r1abaabbbabababbba with xl := r1abaabbbabababbba.xl.mid r1abaabbbabababbba.xr}
noncomputable def r1abaabbbabababbbaba : Panel := {r1abaabbbabababbbab with yr := r1abaabbbabababbbab.yl.mid r1abaabbbabababbbab.yr}
noncomputable def r1abaabbbabababbbabaa : Panel := {r1abaabbbabababbbaba with xr := r1abaabbbabababbbaba.xl.mid r1abaabbbabababbbaba.xr}
noncomputable def r1abaabbbabababbbabaaa : Panel := {r1abaabbbabababbbabaa with yr := r1abaabbbabababbbabaa.yl.mid r1abaabbbabababbbabaa.yr}
noncomputable def r1abaabbbabababbbabaaaa : Panel := {r1abaabbbabababbbabaaa with xr := r1abaabbbabababbbabaaa.xl.mid r1abaabbbabababbbabaaa.xr}
noncomputable def r1abaabbbabababbbabaaaaa : Panel := {r1abaabbbabababbbabaaaa with yr := r1abaabbbabababbbabaaaa.yl.mid r1abaabbbabababbbabaaaa.yr}
noncomputable def r1abaabbbabababbbabaaaaaa : Panel := {r1abaabbbabababbbabaaaaa with xr := r1abaabbbabababbbabaaaaa.xl.mid r1abaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S55208553df970d40.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S55208553df970d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55208553df970d40.valid
theorem cents1abaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S55208553df970d40.fees.pass 15 5 (select hg1abaabbbabababbbabaaaaaa hw) (select vg1abaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaaa hg1abaabbbabababbbabaaaaaa vg1abaabbbabababbbabaaaaaa cents1abaabbbabababbbabaaaaaa
noncomputable def r1abaabbbabababbbabaaaaab : Panel := {r1abaabbbabababbbabaaaaa with xl := r1abaabbbabababbbabaaaaa.xl.mid r1abaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdbf9b5e8a80f2c2f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdbf9b5e8a80f2c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf9b5e8a80f2c2f.valid
theorem cents1abaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sdbf9b5e8a80f2c2f.fees.pass 15 5 (select hg1abaabbbabababbbabaaaaab hw) (select vg1abaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaab hg1abaabbbabababbbabaaaaab vg1abaabbbabababbbabaaaaab cents1abaabbbabababbbabaaaaab
theorem g1abaabbbabababbbabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaa := cutX (region := r1abaabbbabababbbabaaaaa) g1abaabbbabababbbabaaaaaa g1abaabbbabababbbabaaaaab
noncomputable def r1abaabbbabababbbabaaaab : Panel := {r1abaabbbabababbbabaaaa with yl := r1abaabbbabababbbabaaaa.yl.mid r1abaabbbabababbbabaaaa.yr}
noncomputable def r1abaabbbabababbbabaaaaba : Panel := {r1abaabbbabababbbabaaaab with xr := r1abaabbbabababbbabaaaab.xl.mid r1abaabbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S14c3e7c82a9fec81.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S14c3e7c82a9fec81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14c3e7c82a9fec81.valid
theorem cents1abaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S14c3e7c82a9fec81.fees.pass 15 5 (select hg1abaabbbabababbbabaaaaba hw) (select vg1abaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaba hg1abaabbbabababbbabaaaaba vg1abaabbbabababbbabaaaaba cents1abaabbbabababbbabaaaaba
noncomputable def r1abaabbbabababbbabaaaabb : Panel := {r1abaabbbabababbbabaaaab with xl := r1abaabbbabababbbabaaaab.xl.mid r1abaabbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5197898c1e7ede89.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5197898c1e7ede89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5197898c1e7ede89.valid
theorem cents1abaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5197898c1e7ede89.fees.pass 15 5 (select hg1abaabbbabababbbabaaaabb hw) (select vg1abaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaabb hg1abaabbbabababbbabaaaabb vg1abaabbbabababbbabaaaabb cents1abaabbbabababbbabaaaabb
theorem g1abaabbbabababbbabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaab := cutX (region := r1abaabbbabababbbabaaaab) g1abaabbbabababbbabaaaaba g1abaabbbabababbbabaaaabb
theorem g1abaabbbabababbbabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaa := cutY (region := r1abaabbbabababbbabaaaa) g1abaabbbabababbbabaaaaa g1abaabbbabababbbabaaaab
noncomputable def r1abaabbbabababbbabaaab : Panel := {r1abaabbbabababbbabaaa with xl := r1abaabbbabababbbabaaa.xl.mid r1abaabbbabababbbabaaa.xr}
noncomputable def hg1abaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7d403cc924eae0e.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaab = true := by rw [panel_eq (a := r1abaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sa7d403cc924eae0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d403cc924eae0e.valid
theorem cents1abaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sa7d403cc924eae0e.fees.pass 15 5 (select hg1abaabbbabababbbabaaab hw) (select vg1abaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaab hg1abaabbbabababbbabaaab vg1abaabbbabababbbabaaab cents1abaabbbabababbbabaaab
theorem g1abaabbbabababbbabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaa := cutX (region := r1abaabbbabababbbabaaa) g1abaabbbabababbbabaaaa g1abaabbbabababbbabaaab
noncomputable def r1abaabbbabababbbabaab : Panel := {r1abaabbbabababbbabaa with yl := r1abaabbbabababbbabaa.yl.mid r1abaabbbabababbbabaa.yr}
noncomputable def r1abaabbbabababbbabaaba : Panel := {r1abaabbbabababbbabaab with xr := r1abaabbbabababbbabaab.xl.mid r1abaabbbabababbbabaab.xr}
noncomputable def r1abaabbbabababbbabaabaa : Panel := {r1abaabbbabababbbabaaba with yr := r1abaabbbabababbbabaaba.yl.mid r1abaabbbabababbbabaaba.yr}
noncomputable def r1abaabbbabababbbabaabaaa : Panel := {r1abaabbbabababbbabaabaa with xr := r1abaabbbabababbbabaabaa.xl.mid r1abaabbbabababbbabaabaa.xr}
noncomputable def r1abaabbbabababbbabaabaaaa : Panel := {r1abaabbbabababbbabaabaaa with yr := r1abaabbbabababbbabaabaaa.yl.mid r1abaabbbabababbbabaabaaa.yr}
noncomputable def r1abaabbbabababbbabaabaaaaa : Panel := {r1abaabbbabababbbabaabaaaa with xr := r1abaabbbabababbbabaabaaaa.xl.mid r1abaabbbabababbbabaabaaaa.xr}
noncomputable def hg1abaabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S11a22c9efd7618da.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S11a22c9efd7618da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11a22c9efd7618da.valid
theorem cents1abaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S11a22c9efd7618da.fees.pass 15 5 (select hg1abaabbbabababbbabaabaaaaa hw) (select vg1abaabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabaaaaa hg1abaabbbabababbbabaabaaaaa vg1abaabbbabababbbabaabaaaaa cents1abaabbbabababbbabaabaaaaa
noncomputable def r1abaabbbabababbbabaabaaaab : Panel := {r1abaabbbabababbbabaabaaaa with xl := r1abaabbbabababbbabaabaaaa.xl.mid r1abaabbbabababbbabaabaaaa.xr}
noncomputable def hg1abaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sc4cc614dd9e9a6ed.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sc4cc614dd9e9a6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4cc614dd9e9a6ed.valid
theorem cents1abaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sc4cc614dd9e9a6ed.fees.pass 15 5 (select hg1abaabbbabababbbabaabaaaab hw) (select vg1abaabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabaaaab hg1abaabbbabababbbabaabaaaab vg1abaabbbabababbbabaabaaaab cents1abaabbbabababbbabaabaaaab
theorem g1abaabbbabababbbabaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaaaa := cutX (region := r1abaabbbabababbbabaabaaaa) g1abaabbbabababbbabaabaaaaa g1abaabbbabababbbabaabaaaab
noncomputable def r1abaabbbabababbbabaabaaab : Panel := {r1abaabbbabababbbabaabaaa with yl := r1abaabbbabababbbabaabaaa.yl.mid r1abaabbbabababbbabaabaaa.yr}
noncomputable def hg1abaabbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S92f98904f326af31.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abaabbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S92f98904f326af31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f98904f326af31.valid
theorem cents1abaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S92f98904f326af31.fees.pass 15 5 (select hg1abaabbbabababbbabaabaaab hw) (select vg1abaabbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabaaab hg1abaabbbabababbbabaabaaab vg1abaabbbabababbbabaabaaab cents1abaabbbabababbbabaabaaab
theorem g1abaabbbabababbbabaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaaa := cutY (region := r1abaabbbabababbbabaabaaa) g1abaabbbabababbbabaabaaaa g1abaabbbabababbbabaabaaab
noncomputable def r1abaabbbabababbbabaabaab : Panel := {r1abaabbbabababbbabaabaa with xl := r1abaabbbabababbbabaabaa.xl.mid r1abaabbbabababbbabaabaa.xr}
noncomputable def hg1abaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S6cce78799afa3b14.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1abaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S6cce78799afa3b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cce78799afa3b14.valid
theorem cents1abaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S6cce78799afa3b14.fees.pass 15 5 (select hg1abaabbbabababbbabaabaab hw) (select vg1abaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabaab hg1abaabbbabababbbabaabaab vg1abaabbbabababbbabaabaab cents1abaabbbabababbbabaabaab
theorem g1abaabbbabababbbabaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabaa := cutX (region := r1abaabbbabababbbabaabaa) g1abaabbbabababbbabaabaaa g1abaabbbabababbbabaabaab
noncomputable def r1abaabbbabababbbabaabab : Panel := {r1abaabbbabababbbabaaba with yl := r1abaabbbabababbbabaaba.yl.mid r1abaabbbabababbbabaaba.yr}
noncomputable def hg1abaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sfa7e13d9e59612be.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabab = true := by rw [panel_eq (a := r1abaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sfa7e13d9e59612be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa7e13d9e59612be.valid
theorem cents1abaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.Sfa7e13d9e59612be.fees.pass 15 5 (select hg1abaabbbabababbbabaabab hw) (select vg1abaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabab hg1abaabbbabababbbabaabab vg1abaabbbabababbbabaabab cents1abaabbbabababbbabaabab
theorem g1abaabbbabababbbabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaaba := cutY (region := r1abaabbbabababbbabaaba) g1abaabbbabababbbabaabaa g1abaabbbabababbbabaabab
noncomputable def r1abaabbbabababbbabaabb : Panel := {r1abaabbbabababbbabaab with xl := r1abaabbbabababbbabaab.xl.mid r1abaabbbabababbbabaab.xr}
noncomputable def hg1abaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se259aadf82ac384b.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaabb = true := by rw [panel_eq (a := r1abaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se259aadf82ac384b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se259aadf82ac384b.valid
theorem cents1abaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se259aadf82ac384b.fees.pass 15 5 (select hg1abaabbbabababbbabaabb hw) (select vg1abaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaabb hg1abaabbbabababbbabaabb vg1abaabbbabababbbabaabb cents1abaabbbabababbbabaabb
theorem g1abaabbbabababbbabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaab := cutX (region := r1abaabbbabababbbabaab) g1abaabbbabababbbabaaba g1abaabbbabababbbabaabb
theorem g1abaabbbabababbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabaa := cutY (region := r1abaabbbabababbbabaa) g1abaabbbabababbbabaaa g1abaabbbabababbbabaab
noncomputable def r1abaabbbabababbbabab : Panel := {r1abaabbbabababbbaba with xl := r1abaabbbabababbbaba.xl.mid r1abaabbbabababbbaba.xr}
noncomputable def hg1abaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sde79280a90b541ad.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabab = true := by rw [panel_eq (a := r1abaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sde79280a90b541ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde79280a90b541ad.valid
theorem cents1abaabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sde79280a90b541ad.fees.pass 15 5 (select hg1abaabbbabababbbabab hw) (select vg1abaabbbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabab hg1abaabbbabababbbabab vg1abaabbbabababbbabab cents1abaabbbabababbbabab
theorem g1abaabbbabababbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbaba := cutX (region := r1abaabbbabababbbaba) g1abaabbbabababbbabaa g1abaabbbabababbbabab
noncomputable def r1abaabbbabababbbabb : Panel := {r1abaabbbabababbbab with yl := r1abaabbbabababbbab.yl.mid r1abaabbbabababbbab.yr}
noncomputable def hg1abaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S36f61b85f23e7eff.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabb = true := by rw [panel_eq (a := r1abaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S36f61b85f23e7eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36f61b85f23e7eff.valid
theorem cents1abaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S36f61b85f23e7eff.fees.pass 15 5 (select hg1abaabbbabababbbabb hw) (select vg1abaabbbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabb hg1abaabbbabababbbabb vg1abaabbbabababbbabb cents1abaabbbabababbbabb
theorem g1abaabbbabababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbab := cutY (region := r1abaabbbabababbbab) g1abaabbbabababbbaba g1abaabbbabababbbabb
theorem g1abaabbbabababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbba := cutX (region := r1abaabbbabababbba) g1abaabbbabababbbaa g1abaabbbabababbbab
noncomputable def r1abaabbbabababbbb : Panel := {r1abaabbbabababbb with yl := r1abaabbbabababbb.yl.mid r1abaabbbabababbb.yr}
noncomputable def r1abaabbbabababbbba : Panel := {r1abaabbbabababbbb with xr := r1abaabbbabababbbb.xl.mid r1abaabbbabababbbb.xr}
noncomputable def r1abaabbbabababbbbaa : Panel := {r1abaabbbabababbbba with yr := r1abaabbbabababbbba.yl.mid r1abaabbbabababbbba.yr}
noncomputable def r1abaabbbabababbbbaaa : Panel := {r1abaabbbabababbbbaa with xr := r1abaabbbabababbbbaa.xl.mid r1abaabbbabababbbbaa.xr}
noncomputable def hg1abaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd1b70b09e3b44700.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaaa = true := by rw [panel_eq (a := r1abaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd1b70b09e3b44700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1b70b09e3b44700.valid
theorem cents1abaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sd1b70b09e3b44700.fees.pass 15 5 (select hg1abaabbbabababbbbaaa hw) (select vg1abaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaaa hg1abaabbbabababbbbaaa vg1abaabbbabababbbbaaa cents1abaabbbabababbbbaaa
noncomputable def r1abaabbbabababbbbaab : Panel := {r1abaabbbabababbbbaa with xl := r1abaabbbabababbbbaa.xl.mid r1abaabbbabababbbbaa.xr}
noncomputable def r1abaabbbabababbbbaaba : Panel := {r1abaabbbabababbbbaab with yr := r1abaabbbabababbbbaab.yl.mid r1abaabbbabababbbbaab.yr}
noncomputable def r1abaabbbabababbbbaabaa : Panel := {r1abaabbbabababbbbaaba with xr := r1abaabbbabababbbbaaba.xl.mid r1abaabbbabababbbbaaba.xr}
noncomputable def r1abaabbbabababbbbaabaaa : Panel := {r1abaabbbabababbbbaabaa with yr := r1abaabbbabababbbbaabaa.yl.mid r1abaabbbabababbbbaabaa.yr}
noncomputable def hg1abaabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9857f58506edb9fa.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaaa = true := by rw [panel_eq (a := r1abaabbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9857f58506edb9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9857f58506edb9fa.valid
theorem cents1abaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9857f58506edb9fa.fees.pass 15 5 (select hg1abaabbbabababbbbaabaaa hw) (select vg1abaabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaaa hg1abaabbbabababbbbaabaaa vg1abaabbbabababbbbaabaaa cents1abaabbbabababbbbaabaaa
noncomputable def r1abaabbbabababbbbaabaab : Panel := {r1abaabbbabababbbbaabaa with yl := r1abaabbbabababbbbaabaa.yl.mid r1abaabbbabababbbbaabaa.yr}
noncomputable def r1abaabbbabababbbbaabaaba : Panel := {r1abaabbbabababbbbaabaab with xr := r1abaabbbabababbbbaabaab.xl.mid r1abaabbbabababbbbaabaab.xr}
noncomputable def hg1abaabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S479cdbb1d30d26f8.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaaba = true := by rw [panel_eq (a := r1abaabbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S479cdbb1d30d26f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S479cdbb1d30d26f8.valid
theorem cents1abaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S479cdbb1d30d26f8.fees.pass 15 5 (select hg1abaabbbabababbbbaabaaba hw) (select vg1abaabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaaba hg1abaabbbabababbbbaabaaba vg1abaabbbabababbbbaabaaba cents1abaabbbabababbbbaabaaba
noncomputable def r1abaabbbabababbbbaabaabb : Panel := {r1abaabbbabababbbbaabaab with xl := r1abaabbbabababbbbaabaab.xl.mid r1abaabbbabababbbbaabaab.xr}
noncomputable def r1abaabbbabababbbbaabaabba : Panel := {r1abaabbbabababbbbaabaabb with yr := r1abaabbbabababbbbaabaabb.yl.mid r1abaabbbabababbbbaabaabb.yr}
noncomputable def hg1abaabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1d010fb8629e2514.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaabba = true := by rw [panel_eq (a := r1abaabbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S1d010fb8629e2514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d010fb8629e2514.valid
theorem cents1abaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1d010fb8629e2514.fees.pass 15 5 (select hg1abaabbbabababbbbaabaabba hw) (select vg1abaabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaabba hg1abaabbbabababbbbaabaabba vg1abaabbbabababbbbaabaabba cents1abaabbbabababbbbaabaabba
noncomputable def r1abaabbbabababbbbaabaabbb : Panel := {r1abaabbbabababbbbaabaabb with yl := r1abaabbbabababbbbaabaabb.yl.mid r1abaabbbabababbbbaabaabb.yr}
noncomputable def r1abaabbbabababbbbaabaabbba : Panel := {r1abaabbbabababbbbaabaabbb with xr := r1abaabbbabababbbbaabaabbb.xl.mid r1abaabbbabababbbbaabaabbb.xr}
noncomputable def hg1abaabbbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2d310a7b54f7baa2.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2d310a7b54f7baa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d310a7b54f7baa2.valid
theorem cents1abaabbbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2d310a7b54f7baa2.fees.pass 15 5 (select hg1abaabbbabababbbbaabaabbba hw) (select vg1abaabbbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaabbba hg1abaabbbabababbbbaabaabbba vg1abaabbbabababbbbaabaabbba cents1abaabbbabababbbbaabaabbba
noncomputable def r1abaabbbabababbbbaabaabbbb : Panel := {r1abaabbbabababbbbaabaabbb with xl := r1abaabbbabababbbbaabaabbb.xl.mid r1abaabbbabababbbbaabaabbb.xr}
noncomputable def hg1abaabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se19fb0850226d81f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaabbbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Se19fb0850226d81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se19fb0850226d81f.valid
theorem cents1abaabbbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se19fb0850226d81f.fees.pass 15 5 (select hg1abaabbbabababbbbaabaabbbb hw) (select vg1abaabbbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaabbbb hg1abaabbbabababbbbaabaabbbb vg1abaabbbabababbbbaabaabbbb cents1abaabbbabababbbbaabaabbbb
theorem g1abaabbbabababbbbaabaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaabbb := cutX (region := r1abaabbbabababbbbaabaabbb) g1abaabbbabababbbbaabaabbba g1abaabbbabababbbbaabaabbbb
theorem g1abaabbbabababbbbaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaabb := cutY (region := r1abaabbbabababbbbaabaabb) g1abaabbbabababbbbaabaabba g1abaabbbabababbbbaabaabbb
theorem g1abaabbbabababbbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaab := cutX (region := r1abaabbbabababbbbaabaab) g1abaabbbabababbbbaabaaba g1abaabbbabababbbbaabaabb
theorem g1abaabbbabababbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaa := cutY (region := r1abaabbbabababbbbaabaa) g1abaabbbabababbbbaabaaa g1abaabbbabababbbbaabaab
noncomputable def r1abaabbbabababbbbaabab : Panel := {r1abaabbbabababbbbaaba with xl := r1abaabbbabababbbbaaba.xl.mid r1abaabbbabababbbbaaba.xr}
noncomputable def hg1abaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S316ef1d51d15f45c.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabab = true := by rw [panel_eq (a := r1abaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S316ef1d51d15f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316ef1d51d15f45c.valid
theorem cents1abaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S316ef1d51d15f45c.fees.pass 15 5 (select hg1abaabbbabababbbbaabab hw) (select vg1abaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabab hg1abaabbbabababbbbaabab vg1abaabbbabababbbbaabab cents1abaabbbabababbbbaabab
theorem g1abaabbbabababbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaaba := cutX (region := r1abaabbbabababbbbaaba) g1abaabbbabababbbbaabaa g1abaabbbabababbbbaabab
noncomputable def r1abaabbbabababbbbaabb : Panel := {r1abaabbbabababbbbaab with yl := r1abaabbbabababbbbaab.yl.mid r1abaabbbabababbbbaab.yr}
noncomputable def r1abaabbbabababbbbaabba : Panel := {r1abaabbbabababbbbaabb with xr := r1abaabbbabababbbbaabb.xl.mid r1abaabbbabababbbbaabb.xr}
noncomputable def r1abaabbbabababbbbaabbaa : Panel := {r1abaabbbabababbbbaabba with yr := r1abaabbbabababbbbaabba.yl.mid r1abaabbbabababbbbaabba.yr}
noncomputable def r1abaabbbabababbbbaabbaaa : Panel := {r1abaabbbabababbbbaabbaa with xr := r1abaabbbabababbbbaabbaa.xl.mid r1abaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4daed6a8ff08de3.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4daed6a8ff08de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4daed6a8ff08de3.valid
theorem cents1abaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb4daed6a8ff08de3.fees.pass 15 5 (select hg1abaabbbabababbbbaabbaaa hw) (select vg1abaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaaa hg1abaabbbabababbbbaabbaaa vg1abaabbbabababbbbaabbaaa cents1abaabbbabababbbbaabbaaa
noncomputable def r1abaabbbabababbbbaabbaab : Panel := {r1abaabbbabababbbbaabbaa with xl := r1abaabbbabababbbbaabbaa.xl.mid r1abaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb336bbff3d818377.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abaabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb336bbff3d818377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb336bbff3d818377.valid
theorem cents1abaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb336bbff3d818377.fees.pass 15 5 (select hg1abaabbbabababbbbaabbaab hw) (select vg1abaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaab hg1abaabbbabababbbbaabbaab vg1abaabbbabababbbbaabbaab cents1abaabbbabababbbbaabbaab
theorem g1abaabbbabababbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaa := cutX (region := r1abaabbbabababbbbaabbaa) g1abaabbbabababbbbaabbaaa g1abaabbbabababbbbaabbaab
noncomputable def r1abaabbbabababbbbaabbab : Panel := {r1abaabbbabababbbbaabba with yl := r1abaabbbabababbbbaabba.yl.mid r1abaabbbabababbbbaabba.yr}
noncomputable def r1abaabbbabababbbbaabbaba : Panel := {r1abaabbbabababbbbaabbab with xr := r1abaabbbabababbbbaabbab.xl.mid r1abaabbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S87621a58b54b45cf.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S87621a58b54b45cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87621a58b54b45cf.valid
theorem cents1abaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S87621a58b54b45cf.fees.pass 15 5 (select hg1abaabbbabababbbbaabbaba hw) (select vg1abaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaba hg1abaabbbabababbbbaabbaba vg1abaabbbabababbbbaabbaba cents1abaabbbabababbbbaabbaba
noncomputable def r1abaabbbabababbbbaabbabb : Panel := {r1abaabbbabababbbbaabbab with xl := r1abaabbbabababbbbaabbab.xl.mid r1abaabbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S28a67cea6699128f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S28a67cea6699128f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a67cea6699128f.valid
theorem cents1abaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S28a67cea6699128f.fees.pass 15 5 (select hg1abaabbbabababbbbaabbabb hw) (select vg1abaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbabb hg1abaabbbabababbbbaabbabb vg1abaabbbabababbbbaabbabb cents1abaabbbabababbbbaabbabb
theorem g1abaabbbabababbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbab := cutX (region := r1abaabbbabababbbbaabbab) g1abaabbbabababbbbaabbaba g1abaabbbabababbbbaabbabb
theorem g1abaabbbabababbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabba := cutY (region := r1abaabbbabababbbbaabba) g1abaabbbabababbbbaabbaa g1abaabbbabababbbbaabbab
noncomputable def r1abaabbbabababbbbaabbb : Panel := {r1abaabbbabababbbbaabb with xl := r1abaabbbabababbbbaabb.xl.mid r1abaabbbabababbbbaabb.xr}
noncomputable def hg1abaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sec447cbd20ff9dde.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1abaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sec447cbd20ff9dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec447cbd20ff9dde.valid
theorem cents1abaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sec447cbd20ff9dde.fees.pass 15 5 (select hg1abaabbbabababbbbaabbb hw) (select vg1abaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbb hg1abaabbbabababbbbaabbb vg1abaabbbabababbbbaabbb cents1abaabbbabababbbbaabbb
theorem g1abaabbbabababbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaabb := cutX (region := r1abaabbbabababbbbaabb) g1abaabbbabababbbbaabba g1abaabbbabababbbbaabbb
theorem g1abaabbbabababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaab := cutY (region := r1abaabbbabababbbbaab) g1abaabbbabababbbbaaba g1abaabbbabababbbbaabb
theorem g1abaabbbabababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaa := cutX (region := r1abaabbbabababbbbaa) g1abaabbbabababbbbaaa g1abaabbbabababbbbaab
noncomputable def r1abaabbbabababbbbab : Panel := {r1abaabbbabababbbba with yl := r1abaabbbabababbbba.yl.mid r1abaabbbabababbbba.yr}
noncomputable def r1abaabbbabababbbbaba : Panel := {r1abaabbbabababbbbab with xr := r1abaabbbabababbbbab.xl.mid r1abaabbbabababbbbab.xr}
noncomputable def r1abaabbbabababbbbabaa : Panel := {r1abaabbbabababbbbaba with yr := r1abaabbbabababbbbaba.yl.mid r1abaabbbabababbbbaba.yr}
noncomputable def hg1abaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S033d8f4aac0c82ba.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabaa = true := by rw [panel_eq (a := r1abaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S033d8f4aac0c82ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S033d8f4aac0c82ba.valid
theorem cents1abaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S033d8f4aac0c82ba.fees.pass 15 5 (select hg1abaabbbabababbbbabaa hw) (select vg1abaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabaa hg1abaabbbabababbbbabaa vg1abaabbbabababbbbabaa cents1abaabbbabababbbbabaa
noncomputable def r1abaabbbabababbbbabab : Panel := {r1abaabbbabababbbbaba with yl := r1abaabbbabababbbbaba.yl.mid r1abaabbbabababbbbaba.yr}
noncomputable def r1abaabbbabababbbbababa : Panel := {r1abaabbbabababbbbabab with xr := r1abaabbbabababbbbabab.xl.mid r1abaabbbabababbbbabab.xr}
noncomputable def hg1abaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S1b270c9221153e34.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababa = true := by rw [panel_eq (a := r1abaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1b270c9221153e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b270c9221153e34.valid
theorem cents1abaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S1b270c9221153e34.fees.pass 15 5 (select hg1abaabbbabababbbbababa hw) (select vg1abaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababa hg1abaabbbabababbbbababa vg1abaabbbabababbbbababa cents1abaabbbabababbbbababa
noncomputable def r1abaabbbabababbbbababb : Panel := {r1abaabbbabababbbbabab with xl := r1abaabbbabababbbbabab.xl.mid r1abaabbbabababbbbabab.xr}
noncomputable def r1abaabbbabababbbbababba : Panel := {r1abaabbbabababbbbababb with yr := r1abaabbbabababbbbababb.yl.mid r1abaabbbabababbbbababb.yr}
noncomputable def hg1abaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sb5172ef67af651d9.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababba = true := by rw [panel_eq (a := r1abaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sb5172ef67af651d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5172ef67af651d9.valid
theorem cents1abaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.Sb5172ef67af651d9.fees.pass 15 5 (select hg1abaabbbabababbbbababba hw) (select vg1abaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababba hg1abaabbbabababbbbababba vg1abaabbbabababbbbababba cents1abaabbbabababbbbababba
noncomputable def r1abaabbbabababbbbababbb : Panel := {r1abaabbbabababbbbababb with yl := r1abaabbbabababbbbababb.yl.mid r1abaabbbabababbbbababb.yr}
noncomputable def r1abaabbbabababbbbababbba : Panel := {r1abaabbbabababbbbababbb with xr := r1abaabbbabababbbbababbb.xl.mid r1abaabbbabababbbbababbb.xr}
noncomputable def hg1abaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S63c07ea00b0528ca.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababbba = true := by rw [panel_eq (a := r1abaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S63c07ea00b0528ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c07ea00b0528ca.valid
theorem cents1abaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S63c07ea00b0528ca.fees.pass 15 5 (select hg1abaabbbabababbbbababbba hw) (select vg1abaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababbba hg1abaabbbabababbbbababbba vg1abaabbbabababbbbababbba cents1abaabbbabababbbbababbba
noncomputable def r1abaabbbabababbbbababbbb : Panel := {r1abaabbbabababbbbababbb with xl := r1abaabbbabababbbbababbb.xl.mid r1abaabbbabababbbbababbb.xr}
noncomputable def hg1abaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbf45b02393208a22.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1abaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbf45b02393208a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf45b02393208a22.valid
theorem cents1abaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbf45b02393208a22.fees.pass 15 5 (select hg1abaabbbabababbbbababbbb hw) (select vg1abaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababbbb hg1abaabbbabababbbbababbbb vg1abaabbbabababbbbababbbb cents1abaabbbabababbbbababbbb
theorem g1abaabbbabababbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababbb := cutX (region := r1abaabbbabababbbbababbb) g1abaabbbabababbbbababbba g1abaabbbabababbbbababbbb
theorem g1abaabbbabababbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbababb := cutY (region := r1abaabbbabababbbbababb) g1abaabbbabababbbbababba g1abaabbbabababbbbababbb
theorem g1abaabbbabababbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabab := cutX (region := r1abaabbbabababbbbabab) g1abaabbbabababbbbababa g1abaabbbabababbbbababb
theorem g1abaabbbabababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbaba := cutY (region := r1abaabbbabababbbbaba) g1abaabbbabababbbbabaa g1abaabbbabababbbbabab
noncomputable def r1abaabbbabababbbbabb : Panel := {r1abaabbbabababbbbab with xl := r1abaabbbabababbbbab.xl.mid r1abaabbbabababbbbab.xr}
noncomputable def r1abaabbbabababbbbabba : Panel := {r1abaabbbabababbbbabb with yr := r1abaabbbabababbbbabb.yl.mid r1abaabbbabababbbbabb.yr}
noncomputable def r1abaabbbabababbbbabbaa : Panel := {r1abaabbbabababbbbabba with xr := r1abaabbbabababbbbabba.xl.mid r1abaabbbabababbbbabba.xr}
noncomputable def r1abaabbbabababbbbabbaaa : Panel := {r1abaabbbabababbbbabbaa with yr := r1abaabbbabababbbbabbaa.yl.mid r1abaabbbabababbbbabbaa.yr}
noncomputable def r1abaabbbabababbbbabbaaaa : Panel := {r1abaabbbabababbbbabbaaa with xr := r1abaabbbabababbbbabbaaa.xl.mid r1abaabbbabababbbbabbaaa.xr}
noncomputable def r1abaabbbabababbbbabbaaaaa : Panel := {r1abaabbbabababbbbabbaaaa with yr := r1abaabbbabababbbbabbaaaa.yl.mid r1abaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S84572f3d4520cd15.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S84572f3d4520cd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84572f3d4520cd15.valid
theorem cents1abaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S84572f3d4520cd15.fees.pass 15 5 (select hg1abaabbbabababbbbabbaaaaa hw) (select vg1abaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbaaaaa hg1abaabbbabababbbbabbaaaaa vg1abaabbbabababbbbabbaaaaa cents1abaabbbabababbbbabbaaaaa
noncomputable def r1abaabbbabababbbbabbaaaab : Panel := {r1abaabbbabababbbbabbaaaa with yl := r1abaabbbabababbbbabbaaaa.yl.mid r1abaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abaabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S91d5e086e203fd9f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abaabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S91d5e086e203fd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91d5e086e203fd9f.valid
theorem cents1abaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S91d5e086e203fd9f.fees.pass 15 5 (select hg1abaabbbabababbbbabbaaaab hw) (select vg1abaabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbaaaab hg1abaabbbabababbbbabbaaaab vg1abaabbbabababbbbabbaaaab cents1abaabbbabababbbbabbaaaab
theorem g1abaabbbabababbbbabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaaaa := cutY (region := r1abaabbbabababbbbabbaaaa) g1abaabbbabababbbbabbaaaaa g1abaabbbabababbbbabbaaaab
noncomputable def r1abaabbbabababbbbabbaaab : Panel := {r1abaabbbabababbbbabbaaa with xl := r1abaabbbabababbbbabbaaa.xl.mid r1abaabbbabababbbbabbaaa.xr}
noncomputable def hg1abaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd0e2e11aecbcaee5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd0e2e11aecbcaee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0e2e11aecbcaee5.valid
theorem cents1abaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd0e2e11aecbcaee5.fees.pass 15 5 (select hg1abaabbbabababbbbabbaaab hw) (select vg1abaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbaaab hg1abaabbbabababbbbabbaaab vg1abaabbbabababbbbabbaaab cents1abaabbbabababbbbabbaaab
theorem g1abaabbbabababbbbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaaa := cutX (region := r1abaabbbabababbbbabbaaa) g1abaabbbabababbbbabbaaaa g1abaabbbabababbbbabbaaab
noncomputable def r1abaabbbabababbbbabbaab : Panel := {r1abaabbbabababbbbabbaa with yl := r1abaabbbabababbbbabbaa.yl.mid r1abaabbbabababbbbabbaa.yr}
noncomputable def hg1abaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S7fd3d75dc54859dd.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbaab = true := by rw [panel_eq (a := r1abaabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S7fd3d75dc54859dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd3d75dc54859dd.valid
theorem cents1abaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S7fd3d75dc54859dd.fees.pass 15 5 (select hg1abaabbbabababbbbabbaab hw) (select vg1abaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbaab hg1abaabbbabababbbbabbaab vg1abaabbbabababbbbabbaab cents1abaabbbabababbbbabbaab
theorem g1abaabbbabababbbbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbaa := cutY (region := r1abaabbbabababbbbabbaa) g1abaabbbabababbbbabbaaa g1abaabbbabababbbbabbaab
noncomputable def r1abaabbbabababbbbabbab : Panel := {r1abaabbbabababbbbabba with xl := r1abaabbbabababbbbabba.xl.mid r1abaabbbabababbbbabba.xr}
noncomputable def hg1abaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S509f7ed008c6c835.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbab = true := by rw [panel_eq (a := r1abaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S509f7ed008c6c835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S509f7ed008c6c835.valid
theorem cents1abaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S509f7ed008c6c835.fees.pass 15 5 (select hg1abaabbbabababbbbabbab hw) (select vg1abaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbab hg1abaabbbabababbbbabbab vg1abaabbbabababbbbabbab cents1abaabbbabababbbbabbab
theorem g1abaabbbabababbbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabba := cutX (region := r1abaabbbabababbbbabba) g1abaabbbabababbbbabbaa g1abaabbbabababbbbabbab
noncomputable def r1abaabbbabababbbbabbb : Panel := {r1abaabbbabababbbbabb with yl := r1abaabbbabababbbbabb.yl.mid r1abaabbbabababbbbabb.yr}
noncomputable def hg1abaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sd623e835d01bba2d.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabbb = true := by rw [panel_eq (a := r1abaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sd623e835d01bba2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd623e835d01bba2d.valid
theorem cents1abaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sd623e835d01bba2d.fees.pass 15 5 (select hg1abaabbbabababbbbabbb hw) (select vg1abaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabbb hg1abaabbbabababbbbabbb vg1abaabbbabababbbbabbb cents1abaabbbabababbbbabbb
theorem g1abaabbbabababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbabb := cutY (region := r1abaabbbabababbbbabb) g1abaabbbabababbbbabba g1abaabbbabababbbbabbb
theorem g1abaabbbabababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbab := cutX (region := r1abaabbbabababbbbab) g1abaabbbabababbbbaba g1abaabbbabababbbbabb
theorem g1abaabbbabababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbba := cutY (region := r1abaabbbabababbbba) g1abaabbbabababbbbaa g1abaabbbabababbbbab
noncomputable def r1abaabbbabababbbbb : Panel := {r1abaabbbabababbbb with xl := r1abaabbbabababbbb.xl.mid r1abaabbbabababbbb.xr}
noncomputable def hg1abaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbb : SqPack.T5.Cell19.CutGn.Se22289313a644ac7.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbb = true := by rw [panel_eq (a := r1abaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Se22289313a644ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22289313a644ac7.valid
theorem cents1abaabbbabababbbbb : SqPack.T5.Cell19.CutGn.Se22289313a644ac7.fees.pass 15 5 (select hg1abaabbbabababbbbb hw) (select vg1abaabbbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbb hg1abaabbbabababbbbb vg1abaabbbabababbbbb cents1abaabbbabababbbbb
theorem g1abaabbbabababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbbb := cutX (region := r1abaabbbabababbbb) g1abaabbbabababbbba g1abaabbbabababbbbb
theorem g1abaabbbabababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababbb := cutY (region := r1abaabbbabababbb) g1abaabbbabababbba g1abaabbbabababbbb
theorem g1abaabbbabababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababb := cutX (region := r1abaabbbabababb) g1abaabbbabababba g1abaabbbabababbb
#print axioms g1abaabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
