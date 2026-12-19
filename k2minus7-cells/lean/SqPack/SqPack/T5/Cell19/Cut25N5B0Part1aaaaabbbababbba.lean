import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo112
import SqPack.T5.Cell19.CutGo113
import SqPack.T5.Cell19.CutGo114
import SqPack.T5.Cell19.CutGo115
import SqPack.T5.Cell19.CutGo116
import SqPack.T5.Cell19.CutGo117
import SqPack.T5.Cell19.CutGo119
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
noncomputable def r1aaaaabbbababbba : Panel := {r1aaaaabbbababbb with yr := r1aaaaabbbababbb.yl.mid r1aaaaabbbababbb.yr}
noncomputable def r1aaaaabbbababbbaa : Panel := {r1aaaaabbbababbba with xr := r1aaaaabbbababbba.xl.mid r1aaaaabbbababbba.xr}
noncomputable def r1aaaaabbbababbbaaa : Panel := {r1aaaaabbbababbbaa with yr := r1aaaaabbbababbbaa.yl.mid r1aaaaabbbababbbaa.yr}
noncomputable def hg1aaaaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaaa : SqPack.T5.Cell19.CutGo.Sb221d74777d6f134.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb221d74777d6f134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb221d74777d6f134.valid
theorem cents1aaaaabbbababbbaaa : SqPack.T5.Cell19.CutGo.Sb221d74777d6f134.fees.pass 25 5 (select hg1aaaaabbbababbbaaa hw) (select vg1aaaaabbbababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaaa hg1aaaaabbbababbbaaa vg1aaaaabbbababbbaaa cents1aaaaabbbababbbaaa
noncomputable def r1aaaaabbbababbbaab : Panel := {r1aaaaabbbababbbaa with yl := r1aaaaabbbababbbaa.yl.mid r1aaaaabbbababbbaa.yr}
noncomputable def r1aaaaabbbababbbaaba : Panel := {r1aaaaabbbababbbaab with xr := r1aaaaabbbababbbaab.xl.mid r1aaaaabbbababbbaab.xr}
noncomputable def hg1aaaaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaaba : SqPack.T5.Cell19.CutGo.S07601d603777eb1e.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaaba = true := by rw [panel_eq (a := r1aaaaabbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S07601d603777eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07601d603777eb1e.valid
theorem cents1aaaaabbbababbbaaba : SqPack.T5.Cell19.CutGo.S07601d603777eb1e.fees.pass 25 5 (select hg1aaaaabbbababbbaaba hw) (select vg1aaaaabbbababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaaba hg1aaaaabbbababbbaaba vg1aaaaabbbababbbaaba cents1aaaaabbbababbbaaba
noncomputable def r1aaaaabbbababbbaabb : Panel := {r1aaaaabbbababbbaab with xl := r1aaaaabbbababbbaab.xl.mid r1aaaaabbbababbbaab.xr}
noncomputable def r1aaaaabbbababbbaabba : Panel := {r1aaaaabbbababbbaabb with yr := r1aaaaabbbababbbaabb.yl.mid r1aaaaabbbababbbaabb.yr}
noncomputable def r1aaaaabbbababbbaabbaa : Panel := {r1aaaaabbbababbbaabba with xr := r1aaaaabbbababbbaabba.xl.mid r1aaaaabbbababbbaabba.xr}
noncomputable def hg1aaaaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S82d32c1ddc80b6b7.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S82d32c1ddc80b6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d32c1ddc80b6b7.valid
theorem cents1aaaaabbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S82d32c1ddc80b6b7.fees.pass 25 5 (select hg1aaaaabbbababbbaabbaa hw) (select vg1aaaaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbaa hg1aaaaabbbababbbaabbaa vg1aaaaabbbababbbaabbaa cents1aaaaabbbababbbaabbaa
noncomputable def r1aaaaabbbababbbaabbab : Panel := {r1aaaaabbbababbbaabba with xl := r1aaaaabbbababbbaabba.xl.mid r1aaaaabbbababbbaabba.xr}
noncomputable def r1aaaaabbbababbbaabbaba : Panel := {r1aaaaabbbababbbaabbab with yr := r1aaaaabbbababbbaabbab.yl.mid r1aaaaabbbababbbaabbab.yr}
noncomputable def r1aaaaabbbababbbaabbabaa : Panel := {r1aaaaabbbababbbaabbaba with xr := r1aaaaabbbababbbaabbaba.xl.mid r1aaaaabbbababbbaabbaba.xr}
noncomputable def hg1aaaaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf43ac24e740e6fec.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sf43ac24e740e6fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf43ac24e740e6fec.valid
theorem cents1aaaaabbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sf43ac24e740e6fec.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabaa hw) (select vg1aaaaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabaa hg1aaaaabbbababbbaabbabaa vg1aaaaabbbababbbaabbabaa cents1aaaaabbbababbbaabbabaa
noncomputable def r1aaaaabbbababbbaabbabab : Panel := {r1aaaaabbbababbbaabbaba with xl := r1aaaaabbbababbbaabbaba.xl.mid r1aaaaabbbababbbaabbaba.xr}
noncomputable def r1aaaaabbbababbbaabbababa : Panel := {r1aaaaabbbababbbaabbabab with yr := r1aaaaabbbababbbaabbabab.yl.mid r1aaaaabbbababbbaabbabab.yr}
noncomputable def hg1aaaaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S6d06a14b3cacc8db.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbababa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6d06a14b3cacc8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d06a14b3cacc8db.valid
theorem cents1aaaaabbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S6d06a14b3cacc8db.fees.pass 25 5 (select hg1aaaaabbbababbbaabbababa hw) (select vg1aaaaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbababa hg1aaaaabbbababbbaabbababa vg1aaaaabbbababbbaabbababa cents1aaaaabbbababbbaabbababa
noncomputable def r1aaaaabbbababbbaabbababb : Panel := {r1aaaaabbbababbbaabbabab with yl := r1aaaaabbbababbbaabbabab.yl.mid r1aaaaabbbababbbaabbabab.yr}
noncomputable def r1aaaaabbbababbbaabbababba : Panel := {r1aaaaabbbababbbaabbababb with xr := r1aaaaabbbababbbaabbababb.xl.mid r1aaaaabbbababbbaabbababb.xr}
noncomputable def hg1aaaaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S505caa7a2ff22b58.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbababba = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S505caa7a2ff22b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S505caa7a2ff22b58.valid
theorem cents1aaaaabbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S505caa7a2ff22b58.fees.pass 25 5 (select hg1aaaaabbbababbbaabbababba hw) (select vg1aaaaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbababba hg1aaaaabbbababbbaabbababba vg1aaaaabbbababbbaabbababba cents1aaaaabbbababbbaabbababba
noncomputable def r1aaaaabbbababbbaabbababbb : Panel := {r1aaaaabbbababbbaabbababb with xl := r1aaaaabbbababbbaabbababb.xl.mid r1aaaaabbbababbbaabbababb.xr}
noncomputable def hg1aaaaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S1162be0281ecfada.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbababbb = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S1162be0281ecfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1162be0281ecfada.valid
theorem cents1aaaaabbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S1162be0281ecfada.fees.pass 25 5 (select hg1aaaaabbbababbbaabbababbb hw) (select vg1aaaaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbababbb hg1aaaaabbbababbbaabbababbb vg1aaaaabbbababbbaabbababbb cents1aaaaabbbababbbaabbababbb
theorem g1aaaaabbbababbbaabbababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbababb := cutX (region := r1aaaaabbbababbbaabbababb) g1aaaaabbbababbbaabbababba g1aaaaabbbababbbaabbababbb
theorem g1aaaaabbbababbbaabbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabab := cutY (region := r1aaaaabbbababbbaabbabab) g1aaaaabbbababbbaabbababa g1aaaaabbbababbbaabbababb
theorem g1aaaaabbbababbbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbaba := cutX (region := r1aaaaabbbababbbaabbaba) g1aaaaabbbababbbaabbabaa g1aaaaabbbababbbaabbabab
noncomputable def r1aaaaabbbababbbaabbabb : Panel := {r1aaaaabbbababbbaabbab with yl := r1aaaaabbbababbbaabbab.yl.mid r1aaaaabbbababbbaabbab.yr}
noncomputable def r1aaaaabbbababbbaabbabba : Panel := {r1aaaaabbbababbbaabbabb with xr := r1aaaaabbbababbbaabbabb.xl.mid r1aaaaabbbababbbaabbabb.xr}
noncomputable def hg1aaaaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Se870e51cb468ca95.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se870e51cb468ca95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se870e51cb468ca95.valid
theorem cents1aaaaabbbababbbaabbabba : SqPack.T5.Cell19.CutGo.Se870e51cb468ca95.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabba hw) (select vg1aaaaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabba hg1aaaaabbbababbbaabbabba vg1aaaaabbbababbbaabbabba cents1aaaaabbbababbbaabbabba
noncomputable def r1aaaaabbbababbbaabbabbb : Panel := {r1aaaaabbbababbbaabbabb with xl := r1aaaaabbbababbbaabbabb.xl.mid r1aaaaabbbababbbaabbabb.xr}
noncomputable def r1aaaaabbbababbbaabbabbba : Panel := {r1aaaaabbbababbbaabbabbb with yr := r1aaaaabbbababbbaabbabbb.yl.mid r1aaaaabbbababbbaabbabbb.yr}
noncomputable def r1aaaaabbbababbbaabbabbbaa : Panel := {r1aaaaabbbababbbaabbabbba with xr := r1aaaaabbbababbbaabbabbba.xl.mid r1aaaaabbbababbbaabbabbba.xr}
noncomputable def hg1aaaaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S84f453d406bde81d.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S84f453d406bde81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f453d406bde81d.valid
theorem cents1aaaaabbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S84f453d406bde81d.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabbbaa hw) (select vg1aaaaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabbbaa hg1aaaaabbbababbbaabbabbbaa vg1aaaaabbbababbbaabbabbbaa cents1aaaaabbbababbbaabbabbbaa
noncomputable def r1aaaaabbbababbbaabbabbbab : Panel := {r1aaaaabbbababbbaabbabbba with xl := r1aaaaabbbababbbaabbabbba.xl.mid r1aaaaabbbababbbaabbabbba.xr}
noncomputable def hg1aaaaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S140971149ac080e0.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S140971149ac080e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S140971149ac080e0.valid
theorem cents1aaaaabbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S140971149ac080e0.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabbbab hw) (select vg1aaaaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabbbab hg1aaaaabbbababbbaabbabbbab vg1aaaaabbbababbbaabbabbbab cents1aaaaabbbababbbaabbabbbab
theorem g1aaaaabbbababbbaabbabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbba := cutX (region := r1aaaaabbbababbbaabbabbba) g1aaaaabbbababbbaabbabbbaa g1aaaaabbbababbbaabbabbbab
noncomputable def r1aaaaabbbababbbaabbabbbb : Panel := {r1aaaaabbbababbbaabbabbb with yl := r1aaaaabbbababbbaabbabbb.yl.mid r1aaaaabbbababbbaabbabbb.yr}
noncomputable def r1aaaaabbbababbbaabbabbbba : Panel := {r1aaaaabbbababbbaabbabbbb with xr := r1aaaaabbbababbbaabbabbbb.xl.mid r1aaaaabbbababbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sda28f26f7984b6bf.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbba = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sda28f26f7984b6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda28f26f7984b6bf.valid
theorem cents1aaaaabbbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sda28f26f7984b6bf.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabbbba hw) (select vg1aaaaabbbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabbbba hg1aaaaabbbababbbaabbabbbba vg1aaaaabbbababbbaabbabbbba cents1aaaaabbbababbbaabbabbbba
noncomputable def r1aaaaabbbababbbaabbabbbbb : Panel := {r1aaaaabbbababbbaabbabbbb with xl := r1aaaaabbbababbbaabbabbbb.xl.mid r1aaaaabbbababbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5111164e004392be.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5111164e004392be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5111164e004392be.valid
theorem cents1aaaaabbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5111164e004392be.fees.pass 25 5 (select hg1aaaaabbbababbbaabbabbbbb hw) (select vg1aaaaabbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbabbbbb hg1aaaaabbbababbbaabbabbbbb vg1aaaaabbbababbbaabbabbbbb cents1aaaaabbbababbbaabbabbbbb
theorem g1aaaaabbbababbbaabbabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbbb := cutX (region := r1aaaaabbbababbbaabbabbbb) g1aaaaabbbababbbaabbabbbba g1aaaaabbbababbbaabbabbbbb
theorem g1aaaaabbbababbbaabbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabbb := cutY (region := r1aaaaabbbababbbaabbabbb) g1aaaaabbbababbbaabbabbba g1aaaaabbbababbbaabbabbbb
theorem g1aaaaabbbababbbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbabb := cutX (region := r1aaaaabbbababbbaabbabb) g1aaaaabbbababbbaabbabba g1aaaaabbbababbbaabbabbb
theorem g1aaaaabbbababbbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbab := cutY (region := r1aaaaabbbababbbaabbab) g1aaaaabbbababbbaabbaba g1aaaaabbbababbbaabbabb
theorem g1aaaaabbbababbbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabba := cutX (region := r1aaaaabbbababbbaabba) g1aaaaabbbababbbaabbaa g1aaaaabbbababbbaabbab
noncomputable def r1aaaaabbbababbbaabbb : Panel := {r1aaaaabbbababbbaabb with yl := r1aaaaabbbababbbaabb.yl.mid r1aaaaabbbababbbaabb.yr}
noncomputable def r1aaaaabbbababbbaabbba : Panel := {r1aaaaabbbababbbaabbb with xr := r1aaaaabbbababbbaabbb.xl.mid r1aaaaabbbababbbaabbb.xr}
noncomputable def hg1aaaaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S855b91e9b148ad59.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S855b91e9b148ad59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S855b91e9b148ad59.valid
theorem cents1aaaaabbbababbbaabbba : SqPack.T5.Cell19.CutGo.S855b91e9b148ad59.fees.pass 25 5 (select hg1aaaaabbbababbbaabbba hw) (select vg1aaaaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbba hg1aaaaabbbababbbaabbba vg1aaaaabbbababbbaabbba cents1aaaaabbbababbbaabbba
noncomputable def r1aaaaabbbababbbaabbbb : Panel := {r1aaaaabbbababbbaabbb with xl := r1aaaaabbbababbbaabbb.xl.mid r1aaaaabbbababbbaabbb.xr}
noncomputable def r1aaaaabbbababbbaabbbba : Panel := {r1aaaaabbbababbbaabbbb with yr := r1aaaaabbbababbbaabbbb.yl.mid r1aaaaabbbababbbaabbbb.yr}
noncomputable def r1aaaaabbbababbbaabbbbaa : Panel := {r1aaaaabbbababbbaabbbba with xr := r1aaaaabbbababbbaabbbba.xl.mid r1aaaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8108cb002efe735f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8108cb002efe735f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8108cb002efe735f.valid
theorem cents1aaaaabbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8108cb002efe735f.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbaa hw) (select vg1aaaaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbaa hg1aaaaabbbababbbaabbbbaa vg1aaaaabbbababbbaabbbbaa cents1aaaaabbbababbbaabbbbaa
noncomputable def r1aaaaabbbababbbaabbbbab : Panel := {r1aaaaabbbababbbaabbbba with xl := r1aaaaabbbababbbaabbbba.xl.mid r1aaaaabbbababbbaabbbba.xr}
noncomputable def hg1aaaaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc8e247a2ca7305f7.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8e247a2ca7305f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e247a2ca7305f7.valid
theorem cents1aaaaabbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc8e247a2ca7305f7.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbab hw) (select vg1aaaaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbab hg1aaaaabbbababbbaabbbbab vg1aaaaabbbababbbaabbbbab cents1aaaaabbbababbbaabbbbab
theorem g1aaaaabbbababbbaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbba := cutX (region := r1aaaaabbbababbbaabbbba) g1aaaaabbbababbbaabbbbaa g1aaaaabbbababbbaabbbbab
noncomputable def r1aaaaabbbababbbaabbbbb : Panel := {r1aaaaabbbababbbaabbbb with yl := r1aaaaabbbababbbaabbbb.yl.mid r1aaaaabbbababbbaabbbb.yr}
noncomputable def r1aaaaabbbababbbaabbbbba : Panel := {r1aaaaabbbababbbaabbbbb with xr := r1aaaaabbbababbbaabbbbb.xl.mid r1aaaaabbbababbbaabbbbb.xr}
noncomputable def r1aaaaabbbababbbaabbbbbaa : Panel := {r1aaaaabbbababbbaabbbbba with yr := r1aaaaabbbababbbaabbbbba.yl.mid r1aaaaabbbababbbaabbbbba.yr}
noncomputable def r1aaaaabbbababbbaabbbbbaaa : Panel := {r1aaaaabbbababbbaabbbbbaa with xr := r1aaaaabbbababbbaabbbbbaa.xl.mid r1aaaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S47923fb4a5ebce3b.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S47923fb4a5ebce3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47923fb4a5ebce3b.valid
theorem cents1aaaaabbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S47923fb4a5ebce3b.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbbaaa hw) (select vg1aaaaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbbaaa hg1aaaaabbbababbbaabbbbbaaa vg1aaaaabbbababbbaabbbbbaaa cents1aaaaabbbababbbaabbbbbaaa
noncomputable def r1aaaaabbbababbbaabbbbbaab : Panel := {r1aaaaabbbababbbaabbbbbaa with xl := r1aaaaabbbababbbaabbbbbaa.xl.mid r1aaaaabbbababbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sde09edb7d9df1bac.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sde09edb7d9df1bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde09edb7d9df1bac.valid
theorem cents1aaaaabbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sde09edb7d9df1bac.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbbaab hw) (select vg1aaaaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbbaab hg1aaaaabbbababbbaabbbbbaab vg1aaaaabbbababbbaabbbbbaab cents1aaaaabbbababbbaabbbbbaab
theorem g1aaaaabbbababbbaabbbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaa := cutX (region := r1aaaaabbbababbbaabbbbbaa) g1aaaaabbbababbbaabbbbbaaa g1aaaaabbbababbbaabbbbbaab
noncomputable def r1aaaaabbbababbbaabbbbbab : Panel := {r1aaaaabbbababbbaabbbbba with yl := r1aaaaabbbababbbaabbbbba.yl.mid r1aaaaabbbababbbaabbbbba.yr}
noncomputable def r1aaaaabbbababbbaabbbbbaba : Panel := {r1aaaaabbbababbbaabbbbbab with xr := r1aaaaabbbababbbaabbbbbab.xl.mid r1aaaaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2da7314841203f1c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2da7314841203f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da7314841203f1c.valid
theorem cents1aaaaabbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2da7314841203f1c.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbbaba hw) (select vg1aaaaabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbbaba hg1aaaaabbbababbbaabbbbbaba vg1aaaaabbbababbbaabbbbbaba cents1aaaaabbbababbbaabbbbbaba
noncomputable def r1aaaaabbbababbbaabbbbbabb : Panel := {r1aaaaabbbababbbaabbbbbab with xl := r1aaaaabbbababbbaabbbbbab.xl.mid r1aaaaabbbababbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S72b3b022ae705fa5.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S72b3b022ae705fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b3b022ae705fa5.valid
theorem cents1aaaaabbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S72b3b022ae705fa5.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbbabb hw) (select vg1aaaaabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbbabb hg1aaaaabbbababbbaabbbbbabb vg1aaaaabbbababbbaabbbbbabb cents1aaaaabbbababbbaabbbbbabb
theorem g1aaaaabbbababbbaabbbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbab := cutX (region := r1aaaaabbbababbbaabbbbbab) g1aaaaabbbababbbaabbbbbaba g1aaaaabbbababbbaabbbbbabb
theorem g1aaaaabbbababbbaabbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbba := cutY (region := r1aaaaabbbababbbaabbbbba) g1aaaaabbbababbbaabbbbbaa g1aaaaabbbababbbaabbbbbab
noncomputable def r1aaaaabbbababbbaabbbbbb : Panel := {r1aaaaabbbababbbaabbbbb with xl := r1aaaaabbbababbbaabbbbb.xl.mid r1aaaaabbbababbbaabbbbb.xr}
noncomputable def hg1aaaaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S764c34af80d1a228.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S764c34af80d1a228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764c34af80d1a228.valid
theorem cents1aaaaabbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S764c34af80d1a228.fees.pass 25 5 (select hg1aaaaabbbababbbaabbbbbb hw) (select vg1aaaaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbaabbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbaabbbbbb hg1aaaaabbbababbbaabbbbbb vg1aaaaabbbababbbaabbbbbb cents1aaaaabbbababbbaabbbbbb
theorem g1aaaaabbbababbbaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbbb := cutX (region := r1aaaaabbbababbbaabbbbb) g1aaaaabbbababbbaabbbbba g1aaaaabbbababbbaabbbbbb
theorem g1aaaaabbbababbbaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbbb := cutY (region := r1aaaaabbbababbbaabbbb) g1aaaaabbbababbbaabbbba g1aaaaabbbababbbaabbbbb
theorem g1aaaaabbbababbbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabbb := cutX (region := r1aaaaabbbababbbaabbb) g1aaaaabbbababbbaabbba g1aaaaabbbababbbaabbbb
theorem g1aaaaabbbababbbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaabb := cutY (region := r1aaaaabbbababbbaabb) g1aaaaabbbababbbaabba g1aaaaabbbababbbaabbb
theorem g1aaaaabbbababbbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaab := cutX (region := r1aaaaabbbababbbaab) g1aaaaabbbababbbaaba g1aaaaabbbababbbaabb
theorem g1aaaaabbbababbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaa := cutY (region := r1aaaaabbbababbbaa) g1aaaaabbbababbbaaa g1aaaaabbbababbbaab
noncomputable def r1aaaaabbbababbbab : Panel := {r1aaaaabbbababbba with xl := r1aaaaabbbababbba.xl.mid r1aaaaabbbababbba.xr}
noncomputable def r1aaaaabbbababbbaba : Panel := {r1aaaaabbbababbbab with yr := r1aaaaabbbababbbab.yl.mid r1aaaaabbbababbbab.yr}
noncomputable def r1aaaaabbbababbbabaa : Panel := {r1aaaaabbbababbbaba with xr := r1aaaaabbbababbbaba.xl.mid r1aaaaabbbababbbaba.xr}
noncomputable def r1aaaaabbbababbbabaaa : Panel := {r1aaaaabbbababbbabaa with yr := r1aaaaabbbababbbabaa.yl.mid r1aaaaabbbababbbabaa.yr}
noncomputable def r1aaaaabbbababbbabaaaa : Panel := {r1aaaaabbbababbbabaaa with xr := r1aaaaabbbababbbabaaa.xl.mid r1aaaaabbbababbbabaaa.xr}
noncomputable def r1aaaaabbbababbbabaaaaa : Panel := {r1aaaaabbbababbbabaaaa with yr := r1aaaaabbbababbbabaaaa.yl.mid r1aaaaabbbababbbabaaaa.yr}
noncomputable def r1aaaaabbbababbbabaaaaaa : Panel := {r1aaaaabbbababbbabaaaaa with xr := r1aaaaabbbababbbabaaaaa.xl.mid r1aaaaabbbababbbabaaaaa.xr}
noncomputable def hg1aaaaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S040d159c2e25d3ce.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S040d159c2e25d3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040d159c2e25d3ce.valid
theorem cents1aaaaabbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S040d159c2e25d3ce.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaaa hw) (select vg1aaaaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaaa hg1aaaaabbbababbbabaaaaaa vg1aaaaabbbababbbabaaaaaa cents1aaaaabbbababbbabaaaaaa
noncomputable def r1aaaaabbbababbbabaaaaab : Panel := {r1aaaaabbbababbbabaaaaa with xl := r1aaaaabbbababbbabaaaaa.xl.mid r1aaaaabbbababbbabaaaaa.xr}
noncomputable def r1aaaaabbbababbbabaaaaaba : Panel := {r1aaaaabbbababbbabaaaaab with yr := r1aaaaabbbababbbabaaaaab.yl.mid r1aaaaabbbababbbabaaaaab.yr}
noncomputable def r1aaaaabbbababbbabaaaaabaa : Panel := {r1aaaaabbbababbbabaaaaaba with xr := r1aaaaabbbababbbabaaaaaba.xl.mid r1aaaaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3311bb7d83f3030d.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3311bb7d83f3030d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3311bb7d83f3030d.valid
theorem cents1aaaaabbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3311bb7d83f3030d.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaabaa hw) (select vg1aaaaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaabaa hg1aaaaabbbababbbabaaaaabaa vg1aaaaabbbababbbabaaaaabaa cents1aaaaabbbababbbabaaaaabaa
noncomputable def r1aaaaabbbababbbabaaaaabab : Panel := {r1aaaaabbbababbbabaaaaaba with xl := r1aaaaabbbababbbabaaaaaba.xl.mid r1aaaaabbbababbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S80f8f49f14df882f.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S80f8f49f14df882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80f8f49f14df882f.valid
theorem cents1aaaaabbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S80f8f49f14df882f.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaabab hw) (select vg1aaaaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaabab hg1aaaaabbbababbbabaaaaabab vg1aaaaabbbababbbabaaaaabab cents1aaaaabbbababbbabaaaaabab
theorem g1aaaaabbbababbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaaba := cutX (region := r1aaaaabbbababbbabaaaaaba) g1aaaaabbbababbbabaaaaabaa g1aaaaabbbababbbabaaaaabab
noncomputable def r1aaaaabbbababbbabaaaaabb : Panel := {r1aaaaabbbababbbabaaaaab with yl := r1aaaaabbbababbbabaaaaab.yl.mid r1aaaaabbbababbbabaaaaab.yr}
noncomputable def r1aaaaabbbababbbabaaaaabba : Panel := {r1aaaaabbbababbbabaaaaabb with xr := r1aaaaabbbababbbabaaaaabb.xl.mid r1aaaaabbbababbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S0da3aeaca11a223c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabba = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S0da3aeaca11a223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da3aeaca11a223c.valid
theorem cents1aaaaabbbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S0da3aeaca11a223c.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaabba hw) (select vg1aaaaabbbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaabba hg1aaaaabbbababbbabaaaaabba vg1aaaaabbbababbbabaaaaabba cents1aaaaabbbababbbabaaaaabba
noncomputable def r1aaaaabbbababbbabaaaaabbb : Panel := {r1aaaaabbbababbbabaaaaabb with xl := r1aaaaabbbababbbabaaaaabb.xl.mid r1aaaaabbbababbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa6a4d5beb53fc883.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa6a4d5beb53fc883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a4d5beb53fc883.valid
theorem cents1aaaaabbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa6a4d5beb53fc883.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaabbb hw) (select vg1aaaaabbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaabbb hg1aaaaabbbababbbabaaaaabbb vg1aaaaabbbababbbabaaaaabbb cents1aaaaabbbababbbabaaaaabbb
theorem g1aaaaabbbababbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaabb := cutX (region := r1aaaaabbbababbbabaaaaabb) g1aaaaabbbababbbabaaaaabba g1aaaaabbbababbbabaaaaabbb
theorem g1aaaaabbbababbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaab := cutY (region := r1aaaaabbbababbbabaaaaab) g1aaaaabbbababbbabaaaaaba g1aaaaabbbababbbabaaaaabb
theorem g1aaaaabbbababbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaa := cutX (region := r1aaaaabbbababbbabaaaaa) g1aaaaabbbababbbabaaaaaa g1aaaaabbbababbbabaaaaab
noncomputable def r1aaaaabbbababbbabaaaab : Panel := {r1aaaaabbbababbbabaaaa with yl := r1aaaaabbbababbbabaaaa.yl.mid r1aaaaabbbababbbabaaaa.yr}
noncomputable def r1aaaaabbbababbbabaaaaba : Panel := {r1aaaaabbbababbbabaaaab with xr := r1aaaaabbbababbbabaaaab.xl.mid r1aaaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3e1bb0f1c70811aa.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e1bb0f1c70811aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1bb0f1c70811aa.valid
theorem cents1aaaaabbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3e1bb0f1c70811aa.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaaba hw) (select vg1aaaaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaaba hg1aaaaabbbababbbabaaaaba vg1aaaaabbbababbbabaaaaba cents1aaaaabbbababbbabaaaaba
noncomputable def r1aaaaabbbababbbabaaaabb : Panel := {r1aaaaabbbababbbabaaaab with xl := r1aaaaabbbababbbabaaaab.xl.mid r1aaaaabbbababbbabaaaab.xr}
noncomputable def hg1aaaaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4eb17e6c85d83f52.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4eb17e6c85d83f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eb17e6c85d83f52.valid
theorem cents1aaaaabbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S4eb17e6c85d83f52.fees.pass 25 5 (select hg1aaaaabbbababbbabaaaabb hw) (select vg1aaaaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaaabb hg1aaaaabbbababbbabaaaabb vg1aaaaabbbababbbabaaaabb cents1aaaaabbbababbbabaaaabb
theorem g1aaaaabbbababbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaab := cutX (region := r1aaaaabbbababbbabaaaab) g1aaaaabbbababbbabaaaaba g1aaaaabbbababbbabaaaabb
theorem g1aaaaabbbababbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaaa := cutY (region := r1aaaaabbbababbbabaaaa) g1aaaaabbbababbbabaaaaa g1aaaaabbbababbbabaaaab
noncomputable def r1aaaaabbbababbbabaaab : Panel := {r1aaaaabbbababbbabaaa with xl := r1aaaaabbbababbbabaaa.xl.mid r1aaaaabbbababbbabaaa.xr}
noncomputable def hg1aaaaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.S3915de8822ddbdda.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3915de8822ddbdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3915de8822ddbdda.valid
theorem cents1aaaaabbbababbbabaaab : SqPack.T5.Cell19.CutGo.S3915de8822ddbdda.fees.pass 25 5 (select hg1aaaaabbbababbbabaaab hw) (select vg1aaaaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaaab hg1aaaaabbbababbbabaaab vg1aaaaabbbababbbabaaab cents1aaaaabbbababbbabaaab
theorem g1aaaaabbbababbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaa := cutX (region := r1aaaaabbbababbbabaaa) g1aaaaabbbababbbabaaaa g1aaaaabbbababbbabaaab
noncomputable def r1aaaaabbbababbbabaab : Panel := {r1aaaaabbbababbbabaa with yl := r1aaaaabbbababbbabaa.yl.mid r1aaaaabbbababbbabaa.yr}
noncomputable def r1aaaaabbbababbbabaaba : Panel := {r1aaaaabbbababbbabaab with xr := r1aaaaabbbababbbabaab.xl.mid r1aaaaabbbababbbabaab.xr}
noncomputable def r1aaaaabbbababbbabaabaa : Panel := {r1aaaaabbbababbbabaaba with yr := r1aaaaabbbababbbabaaba.yl.mid r1aaaaabbbababbbabaaba.yr}
noncomputable def r1aaaaabbbababbbabaabaaa : Panel := {r1aaaaabbbababbbabaabaa with xr := r1aaaaabbbababbbabaabaa.xl.mid r1aaaaabbbababbbabaabaa.xr}
noncomputable def r1aaaaabbbababbbabaabaaaa : Panel := {r1aaaaabbbababbbabaabaaa with yr := r1aaaaabbbababbbabaabaaa.yl.mid r1aaaaabbbababbbabaabaaa.yr}
noncomputable def r1aaaaabbbababbbabaabaaaaa : Panel := {r1aaaaabbbababbbabaabaaaa with xr := r1aaaaabbbababbbabaabaaaa.xl.mid r1aaaaabbbababbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb10c01857410c7fb.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb10c01857410c7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb10c01857410c7fb.valid
theorem cents1aaaaabbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb10c01857410c7fb.fees.pass 25 5 (select hg1aaaaabbbababbbabaabaaaaa hw) (select vg1aaaaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabaaaaa hg1aaaaabbbababbbabaabaaaaa vg1aaaaabbbababbbabaabaaaaa cents1aaaaabbbababbbabaabaaaaa
noncomputable def r1aaaaabbbababbbabaabaaaab : Panel := {r1aaaaabbbababbbabaabaaaa with xl := r1aaaaabbbababbbabaabaaaa.xl.mid r1aaaaabbbababbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S97ec3c9ed65c3b74.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S97ec3c9ed65c3b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ec3c9ed65c3b74.valid
theorem cents1aaaaabbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S97ec3c9ed65c3b74.fees.pass 25 5 (select hg1aaaaabbbababbbabaabaaaab hw) (select vg1aaaaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabaaaab hg1aaaaabbbababbbabaabaaaab vg1aaaaabbbababbbabaabaaaab cents1aaaaabbbababbbabaabaaaab
theorem g1aaaaabbbababbbabaabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaa := cutX (region := r1aaaaabbbababbbabaabaaaa) g1aaaaabbbababbbabaabaaaaa g1aaaaabbbababbbabaabaaaab
noncomputable def r1aaaaabbbababbbabaabaaab : Panel := {r1aaaaabbbababbbabaabaaa with yl := r1aaaaabbbababbbabaabaaa.yl.mid r1aaaaabbbababbbabaabaaa.yr}
noncomputable def r1aaaaabbbababbbabaabaaaba : Panel := {r1aaaaabbbababbbabaabaaab with xr := r1aaaaabbbababbbabaabaaab.xl.mid r1aaaaabbbababbbabaabaaab.xr}
noncomputable def hg1aaaaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S093f2899e39de92b.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S093f2899e39de92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S093f2899e39de92b.valid
theorem cents1aaaaabbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S093f2899e39de92b.fees.pass 25 5 (select hg1aaaaabbbababbbabaabaaaba hw) (select vg1aaaaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabaaaba hg1aaaaabbbababbbabaabaaaba vg1aaaaabbbababbbabaabaaaba cents1aaaaabbbababbbabaabaaaba
noncomputable def r1aaaaabbbababbbabaabaaabb : Panel := {r1aaaaabbbababbbabaabaaab with xl := r1aaaaabbbababbbabaabaaab.xl.mid r1aaaaabbbababbbabaabaaab.xr}
noncomputable def hg1aaaaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S326ce8ddd8f112ce.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S326ce8ddd8f112ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S326ce8ddd8f112ce.valid
theorem cents1aaaaabbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S326ce8ddd8f112ce.fees.pass 25 5 (select hg1aaaaabbbababbbabaabaaabb hw) (select vg1aaaaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabaaabb hg1aaaaabbbababbbabaabaaabb vg1aaaaabbbababbbabaabaaabb cents1aaaaabbbababbbabaabaaabb
theorem g1aaaaabbbababbbabaabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaab := cutX (region := r1aaaaabbbababbbabaabaaab) g1aaaaabbbababbbabaabaaaba g1aaaaabbbababbbabaabaaabb
theorem g1aaaaabbbababbbabaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaaa := cutY (region := r1aaaaabbbababbbabaabaaa) g1aaaaabbbababbbabaabaaaa g1aaaaabbbababbbabaabaaab
noncomputable def r1aaaaabbbababbbabaabaab : Panel := {r1aaaaabbbababbbabaabaa with xl := r1aaaaabbbababbbabaabaa.xl.mid r1aaaaabbbababbbabaabaa.xr}
noncomputable def hg1aaaaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S7140512f00f04ff0.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S7140512f00f04ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7140512f00f04ff0.valid
theorem cents1aaaaabbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S7140512f00f04ff0.fees.pass 25 5 (select hg1aaaaabbbababbbabaabaab hw) (select vg1aaaaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabaab hg1aaaaabbbababbbabaabaab vg1aaaaabbbababbbabaabaab cents1aaaaabbbababbbabaabaab
theorem g1aaaaabbbababbbabaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabaa := cutX (region := r1aaaaabbbababbbabaabaa) g1aaaaabbbababbbabaabaaa g1aaaaabbbababbbabaabaab
noncomputable def r1aaaaabbbababbbabaabab : Panel := {r1aaaaabbbababbbabaaba with yl := r1aaaaabbbababbbabaaba.yl.mid r1aaaaabbbababbbabaaba.yr}
noncomputable def r1aaaaabbbababbbabaababa : Panel := {r1aaaaabbbababbbabaabab with xr := r1aaaaabbbababbbabaabab.xl.mid r1aaaaabbbababbbabaabab.xr}
noncomputable def r1aaaaabbbababbbabaababaa : Panel := {r1aaaaabbbababbbabaababa with yr := r1aaaaabbbababbbabaababa.yl.mid r1aaaaabbbababbbabaababa.yr}
noncomputable def r1aaaaabbbababbbabaababaaa : Panel := {r1aaaaabbbababbbabaababaa with xr := r1aaaaabbbababbbabaababaa.xl.mid r1aaaaabbbababbbabaababaa.xr}
noncomputable def hg1aaaaabbbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S9483e9ba7b3575b9.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaababaaa = true := by rw [panel_eq (a := r1aaaaabbbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S9483e9ba7b3575b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9483e9ba7b3575b9.valid
theorem cents1aaaaabbbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S9483e9ba7b3575b9.fees.pass 25 5 (select hg1aaaaabbbababbbabaababaaa hw) (select vg1aaaaabbbababbbabaababaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaababaaa hg1aaaaabbbababbbabaababaaa vg1aaaaabbbababbbabaababaaa cents1aaaaabbbababbbabaababaaa
noncomputable def r1aaaaabbbababbbabaababaab : Panel := {r1aaaaabbbababbbabaababaa with xl := r1aaaaabbbababbbabaababaa.xl.mid r1aaaaabbbababbbabaababaa.xr}
noncomputable def hg1aaaaabbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50fe2f3696051596.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S50fe2f3696051596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50fe2f3696051596.valid
theorem cents1aaaaabbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S50fe2f3696051596.fees.pass 25 5 (select hg1aaaaabbbababbbabaababaab hw) (select vg1aaaaabbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaababaab hg1aaaaabbbababbbabaababaab vg1aaaaabbbababbbabaababaab cents1aaaaabbbababbbabaababaab
theorem g1aaaaabbbababbbabaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababaa := cutX (region := r1aaaaabbbababbbabaababaa) g1aaaaabbbababbbabaababaaa g1aaaaabbbababbbabaababaab
noncomputable def r1aaaaabbbababbbabaababab : Panel := {r1aaaaabbbababbbabaababa with yl := r1aaaaabbbababbbabaababa.yl.mid r1aaaaabbbababbbabaababa.yr}
noncomputable def hg1aaaaabbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaababab : SqPack.T5.Cell19.CutGo.Se023947fa6568cd2.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaababab = true := by rw [panel_eq (a := r1aaaaabbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Se023947fa6568cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se023947fa6568cd2.valid
theorem cents1aaaaabbbababbbabaababab : SqPack.T5.Cell19.CutGo.Se023947fa6568cd2.fees.pass 25 5 (select hg1aaaaabbbababbbabaababab hw) (select vg1aaaaabbbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaababab hg1aaaaabbbababbbabaababab vg1aaaaabbbababbbabaababab cents1aaaaabbbababbbabaababab
theorem g1aaaaabbbababbbabaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababa := cutY (region := r1aaaaabbbababbbabaababa) g1aaaaabbbababbbabaababaa g1aaaaabbbababbbabaababab
noncomputable def r1aaaaabbbababbbabaababb : Panel := {r1aaaaabbbababbbabaabab with xl := r1aaaaabbbababbbabaabab.xl.mid r1aaaaabbbababbbabaabab.xr}
noncomputable def hg1aaaaabbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaababb : SqPack.T5.Cell19.CutGo.Saa7f7a2b47cb6498.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Saa7f7a2b47cb6498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa7f7a2b47cb6498.valid
theorem cents1aaaaabbbababbbabaababb : SqPack.T5.Cell19.CutGo.Saa7f7a2b47cb6498.fees.pass 25 5 (select hg1aaaaabbbababbbabaababb hw) (select vg1aaaaabbbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaababb hg1aaaaabbbababbbabaababb vg1aaaaabbbababbbabaababb cents1aaaaabbbababbbabaababb
theorem g1aaaaabbbababbbabaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabab := cutX (region := r1aaaaabbbababbbabaabab) g1aaaaabbbababbbabaababa g1aaaaabbbababbbabaababb
theorem g1aaaaabbbababbbabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaaba := cutY (region := r1aaaaabbbababbbabaaba) g1aaaaabbbababbbabaabaa g1aaaaabbbababbbabaabab
noncomputable def r1aaaaabbbababbbabaabb : Panel := {r1aaaaabbbababbbabaab with xl := r1aaaaabbbababbbabaab.xl.mid r1aaaaabbbababbbabaab.xr}
noncomputable def hg1aaaaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sc4f4647605e74c4c.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc4f4647605e74c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f4647605e74c4c.valid
theorem cents1aaaaabbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sc4f4647605e74c4c.fees.pass 25 5 (select hg1aaaaabbbababbbabaabb hw) (select vg1aaaaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabaabb hg1aaaaabbbababbbabaabb vg1aaaaabbbababbbabaabb cents1aaaaabbbababbbabaabb
theorem g1aaaaabbbababbbabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaab := cutX (region := r1aaaaabbbababbbabaab) g1aaaaabbbababbbabaaba g1aaaaabbbababbbabaabb
theorem g1aaaaabbbababbbabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabaa := cutY (region := r1aaaaabbbababbbabaa) g1aaaaabbbababbbabaaa g1aaaaabbbababbbabaab
noncomputable def r1aaaaabbbababbbabab : Panel := {r1aaaaabbbababbbaba with xl := r1aaaaabbbababbbaba.xl.mid r1aaaaabbbababbbaba.xr}
noncomputable def hg1aaaaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabab : SqPack.T5.Cell19.CutGo.S4861f417ef3e9807.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabab = true := by rw [panel_eq (a := r1aaaaabbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S4861f417ef3e9807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4861f417ef3e9807.valid
theorem cents1aaaaabbbababbbabab : SqPack.T5.Cell19.CutGo.S4861f417ef3e9807.fees.pass 25 5 (select hg1aaaaabbbababbbabab hw) (select vg1aaaaabbbababbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabab hg1aaaaabbbababbbabab vg1aaaaabbbababbbabab cents1aaaaabbbababbbabab
theorem g1aaaaabbbababbbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbaba := cutX (region := r1aaaaabbbababbbaba) g1aaaaabbbababbbabaa g1aaaaabbbababbbabab
noncomputable def r1aaaaabbbababbbabb : Panel := {r1aaaaabbbababbbab with yl := r1aaaaabbbababbbab.yl.mid r1aaaaabbbababbbab.yr}
noncomputable def hg1aaaaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababbbabb : SqPack.T5.Cell19.CutGo.S8b4d28319ac29ea5.fees.valid (3/524288) (1/131072) r1aaaaabbbababbbabb = true := by rw [panel_eq (a := r1aaaaabbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8b4d28319ac29ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b4d28319ac29ea5.valid
theorem cents1aaaaabbbababbbabb : SqPack.T5.Cell19.CutGo.S8b4d28319ac29ea5.fees.pass 25 5 (select hg1aaaaabbbababbbabb hw) (select vg1aaaaabbbababbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababbbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababbbabb hg1aaaaabbbababbbabb vg1aaaaabbbababbbabb cents1aaaaabbbababbbabb
theorem g1aaaaabbbababbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbbab := cutY (region := r1aaaaabbbababbbab) g1aaaaabbbababbbaba g1aaaaabbbababbbabb
theorem g1aaaaabbbababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbababbba := cutX (region := r1aaaaabbbababbba) g1aaaaabbbababbbaa g1aaaaabbbababbbab
#print axioms g1aaaaabbbababbba
end SqPack.T5.Cell19.Cut25N5B0
