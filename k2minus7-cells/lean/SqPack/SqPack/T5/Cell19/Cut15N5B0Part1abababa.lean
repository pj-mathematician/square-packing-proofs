import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn976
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
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Cell19.CutGn.S6ec7a76dd0c8c03a.fees.valid (13/131072) (7/65536) r1abababaa = true := by rw [panel_eq (a := r1abababaa) (b := SqPack.T5.Cell19.CutGn.S6ec7a76dd0c8c03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ec7a76dd0c8c03a.valid
theorem cents1abababaa : SqPack.T5.Cell19.CutGn.S6ec7a76dd0c8c03a.fees.pass 15 5 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 15 5 (13/131072) (7/65536) r1abababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1ababababa : SqPack.T5.Cell19.CutGn.S0f2ab38a9e5e6ecc.fees.valid (13/131072) (7/65536) r1ababababa = true := by rw [panel_eq (a := r1ababababa) (b := SqPack.T5.Cell19.CutGn.S0f2ab38a9e5e6ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2ab38a9e5e6ecc.valid
theorem cents1ababababa : SqPack.T5.Cell19.CutGn.S0f2ab38a9e5e6ecc.fees.pass 15 5 (select hg1ababababa hw) (select vg1ababababa vw) = true := by decide +kernel
theorem g1ababababa : At table 15 5 (13/131072) (7/65536) r1ababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababa hg1ababababa vg1ababababa cents1ababababa
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with yr := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbaa : Panel := {r1ababababba with xr := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def hg1ababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1ababababbaa : SqPack.T5.Cell19.CutGn.S830a0e7f6bf77d14.fees.valid (13/131072) (7/65536) r1ababababbaa = true := by rw [panel_eq (a := r1ababababbaa) (b := SqPack.T5.Cell19.CutGn.S830a0e7f6bf77d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830a0e7f6bf77d14.valid
theorem cents1ababababbaa : SqPack.T5.Cell19.CutGn.S830a0e7f6bf77d14.fees.pass 15 5 (select hg1ababababbaa hw) (select vg1ababababbaa vw) = true := by decide +kernel
theorem g1ababababbaa : At table 15 5 (13/131072) (7/65536) r1ababababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaa hg1ababababbaa vg1ababababbaa cents1ababababbaa
noncomputable def r1ababababbab : Panel := {r1ababababba with xl := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def r1ababababbaba : Panel := {r1ababababbab with yr := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def hg1ababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbaba : SqPack.T5.Cell19.CutGn.S134d7b094e01c23b.fees.valid (13/131072) (7/65536) r1ababababbaba = true := by rw [panel_eq (a := r1ababababbaba) (b := SqPack.T5.Cell19.CutGn.S134d7b094e01c23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134d7b094e01c23b.valid
theorem cents1ababababbaba : SqPack.T5.Cell19.CutGn.S134d7b094e01c23b.fees.pass 15 5 (select hg1ababababbaba hw) (select vg1ababababbaba vw) = true := by decide +kernel
theorem g1ababababbaba : At table 15 5 (13/131072) (7/65536) r1ababababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaba hg1ababababbaba vg1ababababbaba cents1ababababbaba
noncomputable def r1ababababbabb : Panel := {r1ababababbab with yl := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def r1ababababbabba : Panel := {r1ababababbabb with xr := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def hg1ababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbabba : SqPack.T5.Cell19.CutGn.Sa8641b6b0c20afe5.fees.valid (13/131072) (7/65536) r1ababababbabba = true := by rw [panel_eq (a := r1ababababbabba) (b := SqPack.T5.Cell19.CutGn.Sa8641b6b0c20afe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8641b6b0c20afe5.valid
theorem cents1ababababbabba : SqPack.T5.Cell19.CutGn.Sa8641b6b0c20afe5.fees.pass 15 5 (select hg1ababababbabba hw) (select vg1ababababbabba vw) = true := by decide +kernel
theorem g1ababababbabba : At table 15 5 (13/131072) (7/65536) r1ababababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabba hg1ababababbabba vg1ababababbabba cents1ababababbabba
noncomputable def r1ababababbabbb : Panel := {r1ababababbabb with xl := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def r1ababababbabbba : Panel := {r1ababababbabbb with yr := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def hg1ababababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbabbba : SqPack.T5.Cell19.CutGn.Sc4df7c74db9e9628.fees.valid (13/131072) (7/65536) r1ababababbabbba = true := by rw [panel_eq (a := r1ababababbabbba) (b := SqPack.T5.Cell19.CutGn.Sc4df7c74db9e9628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4df7c74db9e9628.valid
theorem cents1ababababbabbba : SqPack.T5.Cell19.CutGn.Sc4df7c74db9e9628.fees.pass 15 5 (select hg1ababababbabbba hw) (select vg1ababababbabbba vw) = true := by decide +kernel
theorem g1ababababbabbba : At table 15 5 (13/131072) (7/65536) r1ababababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbba hg1ababababbabbba vg1ababababbabbba cents1ababababbabbba
noncomputable def r1ababababbabbbb : Panel := {r1ababababbabbb with yl := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def r1ababababbabbbba : Panel := {r1ababababbabbbb with xr := r1ababababbabbbb.xl.mid r1ababababbabbbb.xr}
noncomputable def hg1ababababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbba : SqPack.T5.Cell19.CutGn.S4b48c1fe40ab0140.fees.valid (13/131072) (7/65536) r1ababababbabbbba = true := by rw [panel_eq (a := r1ababababbabbbba) (b := SqPack.T5.Cell19.CutGn.S4b48c1fe40ab0140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b48c1fe40ab0140.valid
theorem cents1ababababbabbbba : SqPack.T5.Cell19.CutGn.S4b48c1fe40ab0140.fees.pass 15 5 (select hg1ababababbabbbba hw) (select vg1ababababbabbbba vw) = true := by decide +kernel
theorem g1ababababbabbbba : At table 15 5 (13/131072) (7/65536) r1ababababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbba hg1ababababbabbbba vg1ababababbabbbba cents1ababababbabbbba
noncomputable def r1ababababbabbbbb : Panel := {r1ababababbabbbb with xl := r1ababababbabbbb.xl.mid r1ababababbabbbb.xr}
noncomputable def hg1ababababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbbb : SqPack.T5.Cell19.CutGn.Sb8a91af41c49a132.fees.valid (13/131072) (7/65536) r1ababababbabbbbb = true := by rw [panel_eq (a := r1ababababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb8a91af41c49a132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8a91af41c49a132.valid
theorem cents1ababababbabbbbb : SqPack.T5.Cell19.CutGn.Sb8a91af41c49a132.fees.pass 15 5 (select hg1ababababbabbbbb hw) (select vg1ababababbabbbbb vw) = true := by decide +kernel
theorem g1ababababbabbbbb : At table 15 5 (13/131072) (7/65536) r1ababababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbbb hg1ababababbabbbbb vg1ababababbabbbbb cents1ababababbabbbbb
theorem g1ababababbabbbb : At table 15 5 (13/131072) (7/65536) r1ababababbabbbb := cutX (region := r1ababababbabbbb) g1ababababbabbbba g1ababababbabbbbb
theorem g1ababababbabbb : At table 15 5 (13/131072) (7/65536) r1ababababbabbb := cutY (region := r1ababababbabbb) g1ababababbabbba g1ababababbabbbb
theorem g1ababababbabb : At table 15 5 (13/131072) (7/65536) r1ababababbabb := cutX (region := r1ababababbabb) g1ababababbabba g1ababababbabbb
theorem g1ababababbab : At table 15 5 (13/131072) (7/65536) r1ababababbab := cutY (region := r1ababababbab) g1ababababbaba g1ababababbabb
theorem g1ababababba : At table 15 5 (13/131072) (7/65536) r1ababababba := cutX (region := r1ababababba) g1ababababbaa g1ababababbab
noncomputable def r1ababababbb : Panel := {r1ababababb with yl := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbba : SqPack.T5.Cell19.CutGn.S77c12ea27880cc31.fees.valid (13/131072) (7/65536) r1ababababbba = true := by rw [panel_eq (a := r1ababababbba) (b := SqPack.T5.Cell19.CutGn.S77c12ea27880cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77c12ea27880cc31.valid
theorem cents1ababababbba : SqPack.T5.Cell19.CutGn.S77c12ea27880cc31.fees.pass 15 5 (select hg1ababababbba hw) (select vg1ababababbba vw) = true := by decide +kernel
theorem g1ababababbba : At table 15 5 (13/131072) (7/65536) r1ababababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbba hg1ababababbba vg1ababababbba cents1ababababbba
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with yr := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Cell19.CutGn.Sd5e7998b5d46b33e.fees.valid (13/131072) (7/65536) r1ababababbbbaa = true := by rw [panel_eq (a := r1ababababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd5e7998b5d46b33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e7998b5d46b33e.valid
theorem cents1ababababbbbaa : SqPack.T5.Cell19.CutGn.Sd5e7998b5d46b33e.fees.pass 15 5 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def r1ababababbbbaba : Panel := {r1ababababbbbab with yr := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def r1ababababbbbabaa : Panel := {r1ababababbbbaba with xr := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def hg1ababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf240e70acee532e.fees.valid (13/131072) (7/65536) r1ababababbbbabaa = true := by rw [panel_eq (a := r1ababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Saf240e70acee532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf240e70acee532e.valid
theorem cents1ababababbbbabaa : SqPack.T5.Cell19.CutGn.Saf240e70acee532e.fees.pass 15 5 (select hg1ababababbbbabaa hw) (select vg1ababababbbbabaa vw) = true := by decide +kernel
theorem g1ababababbbbabaa : At table 15 5 (13/131072) (7/65536) r1ababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabaa hg1ababababbbbabaa vg1ababababbbbabaa cents1ababababbbbabaa
noncomputable def r1ababababbbbabab : Panel := {r1ababababbbbaba with xl := r1ababababbbbaba.xl.mid r1ababababbbbaba.xr}
noncomputable def hg1ababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabab : SqPack.T5.Cell19.CutGn.S42f259d0e85f1086.fees.valid (13/131072) (7/65536) r1ababababbbbabab = true := by rw [panel_eq (a := r1ababababbbbabab) (b := SqPack.T5.Cell19.CutGn.S42f259d0e85f1086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f259d0e85f1086.valid
theorem cents1ababababbbbabab : SqPack.T5.Cell19.CutGn.S42f259d0e85f1086.fees.pass 15 5 (select hg1ababababbbbabab hw) (select vg1ababababbbbabab vw) = true := by decide +kernel
theorem g1ababababbbbabab : At table 15 5 (13/131072) (7/65536) r1ababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabab hg1ababababbbbabab vg1ababababbbbabab cents1ababababbbbabab
theorem g1ababababbbbaba : At table 15 5 (13/131072) (7/65536) r1ababababbbbaba := cutX (region := r1ababababbbbaba) g1ababababbbbabaa g1ababababbbbabab
noncomputable def r1ababababbbbabb : Panel := {r1ababababbbbab with yl := r1ababababbbbab.yl.mid r1ababababbbbab.yr}
noncomputable def hg1ababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbbbabb : SqPack.T5.Cell19.CutGn.S212b8b649d7ab767.fees.valid (13/131072) (7/65536) r1ababababbbbabb = true := by rw [panel_eq (a := r1ababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S212b8b649d7ab767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S212b8b649d7ab767.valid
theorem cents1ababababbbbabb : SqPack.T5.Cell19.CutGn.S212b8b649d7ab767.fees.pass 15 5 (select hg1ababababbbbabb hw) (select vg1ababababbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbabb : At table 15 5 (13/131072) (7/65536) r1ababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbabb hg1ababababbbbabb vg1ababababbbbabb cents1ababababbbbabb
theorem g1ababababbbbab : At table 15 5 (13/131072) (7/65536) r1ababababbbbab := cutY (region := r1ababababbbbab) g1ababababbbbaba g1ababababbbbabb
theorem g1ababababbbba : At table 15 5 (13/131072) (7/65536) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with yl := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbba : Panel := {r1ababababbbbb with xr := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def hg1ababababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababababbbbba : SqPack.T5.Cell19.CutGn.S8e4c9ed9d7bcfcf6.fees.valid (13/131072) (7/65536) r1ababababbbbba = true := by rw [panel_eq (a := r1ababababbbbba) (b := SqPack.T5.Cell19.CutGn.S8e4c9ed9d7bcfcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4c9ed9d7bcfcf6.valid
theorem cents1ababababbbbba : SqPack.T5.Cell19.CutGn.S8e4c9ed9d7bcfcf6.fees.pass 15 5 (select hg1ababababbbbba hw) (select vg1ababababbbbba vw) = true := by decide +kernel
theorem g1ababababbbbba : At table 15 5 (13/131072) (7/65536) r1ababababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbba hg1ababababbbbba vg1ababababbbbba cents1ababababbbbba
noncomputable def r1ababababbbbbb : Panel := {r1ababababbbbb with xl := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def hg1ababababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbb : SqPack.T5.Cell19.CutGn.S28fd406a4db76c1f.fees.valid (13/131072) (7/65536) r1ababababbbbbb = true := by rw [panel_eq (a := r1ababababbbbbb) (b := SqPack.T5.Cell19.CutGn.S28fd406a4db76c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28fd406a4db76c1f.valid
theorem cents1ababababbbbbb : SqPack.T5.Cell19.CutGn.S28fd406a4db76c1f.fees.pass 15 5 (select hg1ababababbbbbb hw) (select vg1ababababbbbbb vw) = true := by decide +kernel
theorem g1ababababbbbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbb hg1ababababbbbbb vg1ababababbbbbb cents1ababababbbbbb
theorem g1ababababbbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbbb := cutX (region := r1ababababbbbb) g1ababababbbbba g1ababababbbbbb
theorem g1ababababbbb : At table 15 5 (13/131072) (7/65536) r1ababababbbb := cutY (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 15 5 (13/131072) (7/65536) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 15 5 (13/131072) (7/65536) r1ababababb := cutY (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 15 5 (13/131072) (7/65536) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 15 5 (13/131072) (7/65536) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell19.Cut15N5B0
