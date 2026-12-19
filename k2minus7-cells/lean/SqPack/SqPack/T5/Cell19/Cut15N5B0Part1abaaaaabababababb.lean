import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn803
import SqPack.T5.Cell19.CutGn805
import SqPack.T5.Cell19.CutGn806
import SqPack.T5.Cell19.CutGn807
import SqPack.T5.Cell19.CutGn808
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
noncomputable def r1abaaaaabababababb : Panel := {r1abaaaaababababab with yl := r1abaaaaababababab.yl.mid r1abaaaaababababab.yr}
noncomputable def r1abaaaaabababababba : Panel := {r1abaaaaabababababb with xr := r1abaaaaabababababb.xl.mid r1abaaaaabababababb.xr}
noncomputable def hg1abaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababba : SqPack.T5.Cell19.CutGn.S820885d88d747e11.fees.valid (1/16384) (17/262144) r1abaaaaabababababba = true := by rw [panel_eq (a := r1abaaaaabababababba) (b := SqPack.T5.Cell19.CutGn.S820885d88d747e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S820885d88d747e11.valid
theorem cents1abaaaaabababababba : SqPack.T5.Cell19.CutGn.S820885d88d747e11.fees.pass 15 5 (select hg1abaaaaabababababba hw) (select vg1abaaaaabababababba vw) = true := by decide +kernel
theorem g1abaaaaabababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababba hg1abaaaaabababababba vg1abaaaaabababababba cents1abaaaaabababababba
noncomputable def r1abaaaaabababababbb : Panel := {r1abaaaaabababababb with xl := r1abaaaaabababababb.xl.mid r1abaaaaabababababb.xr}
noncomputable def r1abaaaaabababababbba : Panel := {r1abaaaaabababababbb with yr := r1abaaaaabababababbb.yl.mid r1abaaaaabababababbb.yr}
noncomputable def r1abaaaaabababababbbaa : Panel := {r1abaaaaabababababbba with xr := r1abaaaaabababababbba.xl.mid r1abaaaaabababababbba.xr}
noncomputable def r1abaaaaabababababbbaaa : Panel := {r1abaaaaabababababbbaa with yr := r1abaaaaabababababbbaa.yl.mid r1abaaaaabababababbbaa.yr}
noncomputable def hg1abaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sd30ab2cc893dc23d.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd30ab2cc893dc23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30ab2cc893dc23d.valid
theorem cents1abaaaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sd30ab2cc893dc23d.fees.pass 15 5 (select hg1abaaaaabababababbbaaa hw) (select vg1abaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaaa hg1abaaaaabababababbbaaa vg1abaaaaabababababbbaaa cents1abaaaaabababababbbaaa
noncomputable def r1abaaaaabababababbbaab : Panel := {r1abaaaaabababababbbaa with yl := r1abaaaaabababababbbaa.yl.mid r1abaaaaabababababbbaa.yr}
noncomputable def r1abaaaaabababababbbaaba : Panel := {r1abaaaaabababababbbaab with xr := r1abaaaaabababababbbaab.xl.mid r1abaaaaabababababbbaab.xr}
noncomputable def hg1abaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8cc1f793c190ee5a.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaaba = true := by rw [panel_eq (a := r1abaaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8cc1f793c190ee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc1f793c190ee5a.valid
theorem cents1abaaaaabababababbbaaba : SqPack.T5.Cell19.CutGn.S8cc1f793c190ee5a.fees.pass 15 5 (select hg1abaaaaabababababbbaaba hw) (select vg1abaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaaba hg1abaaaaabababababbbaaba vg1abaaaaabababababbbaaba cents1abaaaaabababababbbaaba
noncomputable def r1abaaaaabababababbbaabb : Panel := {r1abaaaaabababababbbaab with xl := r1abaaaaabababababbbaab.xl.mid r1abaaaaabababababbbaab.xr}
noncomputable def r1abaaaaabababababbbaabba : Panel := {r1abaaaaabababababbbaabb with yr := r1abaaaaabababababbbaabb.yl.mid r1abaaaaabababababbbaabb.yr}
noncomputable def r1abaaaaabababababbbaabbaa : Panel := {r1abaaaaabababababbbaabba with xr := r1abaaaaabababababbbaabba.xl.mid r1abaaaaabababababbbaabba.xr}
noncomputable def hg1abaaaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf59b30c6f285bf1b.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbaa = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf59b30c6f285bf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59b30c6f285bf1b.valid
theorem cents1abaaaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf59b30c6f285bf1b.fees.pass 15 5 (select hg1abaaaaabababababbbaabbaa hw) (select vg1abaaaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbaa hg1abaaaaabababababbbaabbaa vg1abaaaaabababababbbaabbaa cents1abaaaaabababababbbaabbaa
noncomputable def r1abaaaaabababababbbaabbab : Panel := {r1abaaaaabababababbbaabba with xl := r1abaaaaabababababbbaabba.xl.mid r1abaaaaabababababbbaabba.xr}
noncomputable def r1abaaaaabababababbbaabbaba : Panel := {r1abaaaaabababababbbaabbab with yr := r1abaaaaabababababbbaabbab.yl.mid r1abaaaaabababababbbaabbab.yr}
noncomputable def hg1abaaaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sb0b687df3c8f1591.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb0b687df3c8f1591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b687df3c8f1591.valid
theorem cents1abaaaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sb0b687df3c8f1591.fees.pass 15 5 (select hg1abaaaaabababababbbaabbaba hw) (select vg1abaaaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbaba hg1abaaaaabababababbbaabbaba vg1abaaaaabababababbbaabbaba cents1abaaaaabababababbbaabbaba
noncomputable def r1abaaaaabababababbbaabbabb : Panel := {r1abaaaaabababababbbaabbab with yl := r1abaaaaabababababbbaabbab.yl.mid r1abaaaaabababababbbaabbab.yr}
noncomputable def r1abaaaaabababababbbaabbabba : Panel := {r1abaaaaabababababbbaabbabb with xr := r1abaaaaabababababbbaabbabb.xl.mid r1abaaaaabababababbbaabbabb.xr}
noncomputable def hg1abaaaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8ce7d9e27994e749.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbabba = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8ce7d9e27994e749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce7d9e27994e749.valid
theorem cents1abaaaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.S8ce7d9e27994e749.fees.pass 15 5 (select hg1abaaaaabababababbbaabbabba hw) (select vg1abaaaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbabba hg1abaaaaabababababbbaabbabba vg1abaaaaabababababbbaabbabba cents1abaaaaabababababbbaabbabba
noncomputable def r1abaaaaabababababbbaabbabbb : Panel := {r1abaaaaabababababbbaabbabb with xl := r1abaaaaabababababbbaabbabb.xl.mid r1abaaaaabababababbbaabbabb.xr}
noncomputable def hg1abaaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfe8dca3a1bfce65c.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sfe8dca3a1bfce65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8dca3a1bfce65c.valid
theorem cents1abaaaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sfe8dca3a1bfce65c.fees.pass 15 5 (select hg1abaaaaabababababbbaabbabbb hw) (select vg1abaaaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbabbb hg1abaaaaabababababbbaabbabbb vg1abaaaaabababababbbaabbabbb cents1abaaaaabababababbbaabbabbb
theorem g1abaaaaabababababbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbabb := cutX (region := r1abaaaaabababababbbaabbabb) g1abaaaaabababababbbaabbabba g1abaaaaabababababbbaabbabbb
theorem g1abaaaaabababababbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbab := cutY (region := r1abaaaaabababababbbaabbab) g1abaaaaabababababbbaabbaba g1abaaaaabababababbbaabbabb
theorem g1abaaaaabababababbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabba := cutX (region := r1abaaaaabababababbbaabba) g1abaaaaabababababbbaabbaa g1abaaaaabababababbbaabbab
noncomputable def r1abaaaaabababababbbaabbb : Panel := {r1abaaaaabababababbbaabb with yl := r1abaaaaabababababbbaabb.yl.mid r1abaaaaabababababbbaabb.yr}
noncomputable def r1abaaaaabababababbbaabbba : Panel := {r1abaaaaabababababbbaabbb with xr := r1abaaaaabababababbbaabbb.xl.mid r1abaaaaabababababbbaabbb.xr}
noncomputable def hg1abaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S7a78cd5609a93600.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbba = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7a78cd5609a93600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a78cd5609a93600.valid
theorem cents1abaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S7a78cd5609a93600.fees.pass 15 5 (select hg1abaaaaabababababbbaabbba hw) (select vg1abaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbba hg1abaaaaabababababbbaabbba vg1abaaaaabababababbbaabbba cents1abaaaaabababababbbaabbba
noncomputable def r1abaaaaabababababbbaabbbb : Panel := {r1abaaaaabababababbbaabbb with xl := r1abaaaaabababababbbaabbb.xl.mid r1abaaaaabababababbbaabbb.xr}
noncomputable def r1abaaaaabababababbbaabbbba : Panel := {r1abaaaaabababababbbaabbbb with yr := r1abaaaaabababababbbaabbbb.yl.mid r1abaaaaabababababbbaabbbb.yr}
noncomputable def r1abaaaaabababababbbaabbbbaa : Panel := {r1abaaaaabababababbbaabbbba with xr := r1abaaaaabababababbbaabbbba.xl.mid r1abaaaaabababababbbaabbbba.xr}
noncomputable def hg1abaaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Seb0a28dfd2704788.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Seb0a28dfd2704788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0a28dfd2704788.valid
theorem cents1abaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Seb0a28dfd2704788.fees.pass 15 5 (select hg1abaaaaabababababbbaabbbbaa hw) (select vg1abaaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbaa hg1abaaaaabababababbbaabbbbaa vg1abaaaaabababababbbaabbbbaa cents1abaaaaabababababbbaabbbbaa
noncomputable def r1abaaaaabababababbbaabbbbab : Panel := {r1abaaaaabababababbbaabbbba with xl := r1abaaaaabababababbbaabbbba.xl.mid r1abaaaaabababababbbaabbbba.xr}
noncomputable def hg1abaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb4688425dada2a91.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb4688425dada2a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4688425dada2a91.valid
theorem cents1abaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sb4688425dada2a91.fees.pass 15 5 (select hg1abaaaaabababababbbaabbbbab hw) (select vg1abaaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbab hg1abaaaaabababababbbaabbbbab vg1abaaaaabababababbbaabbbbab cents1abaaaaabababababbbaabbbbab
theorem g1abaaaaabababababbbaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbba := cutX (region := r1abaaaaabababababbbaabbbba) g1abaaaaabababababbbaabbbbaa g1abaaaaabababababbbaabbbbab
noncomputable def r1abaaaaabababababbbaabbbbb : Panel := {r1abaaaaabababababbbaabbbb with yl := r1abaaaaabababababbbaabbbb.yl.mid r1abaaaaabababababbbaabbbb.yr}
noncomputable def hg1abaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa78ee2a648d92509.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa78ee2a648d92509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa78ee2a648d92509.valid
theorem cents1abaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa78ee2a648d92509.fees.pass 15 5 (select hg1abaaaaabababababbbaabbbbb hw) (select vg1abaaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbb hg1abaaaaabababababbbaabbbbb vg1abaaaaabababababbbaabbbbb cents1abaaaaabababababbbaabbbbb
theorem g1abaaaaabababababbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbb := cutY (region := r1abaaaaabababababbbaabbbb) g1abaaaaabababababbbaabbbba g1abaaaaabababababbbaabbbbb
theorem g1abaaaaabababababbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbb := cutX (region := r1abaaaaabababababbbaabbb) g1abaaaaabababababbbaabbba g1abaaaaabababababbbaabbbb
theorem g1abaaaaabababababbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaabb := cutY (region := r1abaaaaabababababbbaabb) g1abaaaaabababababbbaabba g1abaaaaabababababbbaabbb
theorem g1abaaaaabababababbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaab := cutX (region := r1abaaaaabababababbbaab) g1abaaaaabababababbbaaba g1abaaaaabababababbbaabb
theorem g1abaaaaabababababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaa := cutY (region := r1abaaaaabababababbbaa) g1abaaaaabababababbbaaa g1abaaaaabababababbbaab
noncomputable def r1abaaaaabababababbbab : Panel := {r1abaaaaabababababbba with xl := r1abaaaaabababababbba.xl.mid r1abaaaaabababababbba.xr}
noncomputable def r1abaaaaabababababbbaba : Panel := {r1abaaaaabababababbbab with yr := r1abaaaaabababababbbab.yl.mid r1abaaaaabababababbbab.yr}
noncomputable def r1abaaaaabababababbbabaa : Panel := {r1abaaaaabababababbbaba with xr := r1abaaaaabababababbbaba.xl.mid r1abaaaaabababababbbaba.xr}
noncomputable def r1abaaaaabababababbbabaaa : Panel := {r1abaaaaabababababbbabaa with yr := r1abaaaaabababababbbabaa.yl.mid r1abaaaaabababababbbabaa.yr}
noncomputable def r1abaaaaabababababbbabaaaa : Panel := {r1abaaaaabababababbbabaaa with xr := r1abaaaaabababababbbabaaa.xl.mid r1abaaaaabababababbbabaaa.xr}
noncomputable def r1abaaaaabababababbbabaaaaa : Panel := {r1abaaaaabababababbbabaaaa with yr := r1abaaaaabababababbbabaaaa.yl.mid r1abaaaaabababababbbabaaaa.yr}
noncomputable def r1abaaaaabababababbbabaaaaaa : Panel := {r1abaaaaabababababbbabaaaaa with xr := r1abaaaaabababababbbabaaaaa.xl.mid r1abaaaaabababababbbabaaaaa.xr}
noncomputable def hg1abaaaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbd02db55270c840f.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd02db55270c840f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd02db55270c840f.valid
theorem cents1abaaaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sbd02db55270c840f.fees.pass 15 5 (select hg1abaaaaabababababbbabaaaaaa hw) (select vg1abaaaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaaaa hg1abaaaaabababababbbabaaaaaa vg1abaaaaabababababbbabaaaaaa cents1abaaaaabababababbbabaaaaaa
noncomputable def r1abaaaaabababababbbabaaaaab : Panel := {r1abaaaaabababababbbabaaaaa with xl := r1abaaaaabababababbbabaaaaa.xl.mid r1abaaaaabababababbbabaaaaa.xr}
noncomputable def hg1abaaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S6c34dc0300eadbcb.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S6c34dc0300eadbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c34dc0300eadbcb.valid
theorem cents1abaaaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S6c34dc0300eadbcb.fees.pass 15 5 (select hg1abaaaaabababababbbabaaaaab hw) (select vg1abaaaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaaab hg1abaaaaabababababbbabaaaaab vg1abaaaaabababababbbabaaaaab cents1abaaaaabababababbbabaaaaab
theorem g1abaaaaabababababbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaa := cutX (region := r1abaaaaabababababbbabaaaaa) g1abaaaaabababababbbabaaaaaa g1abaaaaabababababbbabaaaaab
noncomputable def r1abaaaaabababababbbabaaaab : Panel := {r1abaaaaabababababbbabaaaa with yl := r1abaaaaabababababbbabaaaa.yl.mid r1abaaaaabababababbbabaaaa.yr}
noncomputable def r1abaaaaabababababbbabaaaaba : Panel := {r1abaaaaabababababbbabaaaab with xr := r1abaaaaabababababbbabaaaab.xl.mid r1abaaaaabababababbbabaaaab.xr}
noncomputable def hg1abaaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S851ba129811a6120.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S851ba129811a6120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S851ba129811a6120.valid
theorem cents1abaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S851ba129811a6120.fees.pass 15 5 (select hg1abaaaaabababababbbabaaaaba hw) (select vg1abaaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaaba hg1abaaaaabababababbbabaaaaba vg1abaaaaabababababbbabaaaaba cents1abaaaaabababababbbabaaaaba
noncomputable def r1abaaaaabababababbbabaaaabb : Panel := {r1abaaaaabababababbbabaaaab with xl := r1abaaaaabababababbbabaaaab.xl.mid r1abaaaaabababababbbabaaaab.xr}
noncomputable def hg1abaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3820c5ee65f504c4.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3820c5ee65f504c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3820c5ee65f504c4.valid
theorem cents1abaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3820c5ee65f504c4.fees.pass 15 5 (select hg1abaaaaabababababbbabaaaabb hw) (select vg1abaaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaabb hg1abaaaaabababababbbabaaaabb vg1abaaaaabababababbbabaaaabb cents1abaaaaabababababbbabaaaabb
theorem g1abaaaaabababababbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaab := cutX (region := r1abaaaaabababababbbabaaaab) g1abaaaaabababababbbabaaaaba g1abaaaaabababababbbabaaaabb
theorem g1abaaaaabababababbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaa := cutY (region := r1abaaaaabababababbbabaaaa) g1abaaaaabababababbbabaaaaa g1abaaaaabababababbbabaaaab
noncomputable def r1abaaaaabababababbbabaaab : Panel := {r1abaaaaabababababbbabaaa with xl := r1abaaaaabababababbbabaaa.xl.mid r1abaaaaabababababbbabaaa.xr}
noncomputable def hg1abaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S5c5e267c87adbf28.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaab = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5c5e267c87adbf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c5e267c87adbf28.valid
theorem cents1abaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S5c5e267c87adbf28.fees.pass 15 5 (select hg1abaaaaabababababbbabaaab hw) (select vg1abaaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaab hg1abaaaaabababababbbabaaab vg1abaaaaabababababbbabaaab cents1abaaaaabababababbbabaaab
theorem g1abaaaaabababababbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaa := cutX (region := r1abaaaaabababababbbabaaa) g1abaaaaabababababbbabaaaa g1abaaaaabababababbbabaaab
noncomputable def r1abaaaaabababababbbabaab : Panel := {r1abaaaaabababababbbabaa with yl := r1abaaaaabababababbbabaa.yl.mid r1abaaaaabababababbbabaa.yr}
noncomputable def hg1abaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sdcc71d8f133e6236.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaab = true := by rw [panel_eq (a := r1abaaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sdcc71d8f133e6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcc71d8f133e6236.valid
theorem cents1abaaaaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sdcc71d8f133e6236.fees.pass 15 5 (select hg1abaaaaabababababbbabaab hw) (select vg1abaaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaab hg1abaaaaabababababbbabaab vg1abaaaaabababababbbabaab cents1abaaaaabababababbbabaab
theorem g1abaaaaabababababbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabaa := cutY (region := r1abaaaaabababababbbabaa) g1abaaaaabababababbbabaaa g1abaaaaabababababbbabaab
noncomputable def r1abaaaaabababababbbabab : Panel := {r1abaaaaabababababbbaba with xl := r1abaaaaabababababbbaba.xl.mid r1abaaaaabababababbbaba.xr}
noncomputable def hg1abaaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S8d2cc5b78d7643ab.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabab = true := by rw [panel_eq (a := r1abaaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S8d2cc5b78d7643ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d2cc5b78d7643ab.valid
theorem cents1abaaaaabababababbbabab : SqPack.T5.Cell19.CutGn.S8d2cc5b78d7643ab.fees.pass 15 5 (select hg1abaaaaabababababbbabab hw) (select vg1abaaaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabab hg1abaaaaabababababbbabab vg1abaaaaabababababbbabab cents1abaaaaabababababbbabab
theorem g1abaaaaabababababbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbaba := cutX (region := r1abaaaaabababababbbaba) g1abaaaaabababababbbabaa g1abaaaaabababababbbabab
noncomputable def r1abaaaaabababababbbabb : Panel := {r1abaaaaabababababbbab with yl := r1abaaaaabababababbbab.yl.mid r1abaaaaabababababbbab.yr}
noncomputable def hg1abaaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabb : SqPack.T5.Cell19.CutGn.S220d5b01020150fe.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S220d5b01020150fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220d5b01020150fe.valid
theorem cents1abaaaaabababababbbabb : SqPack.T5.Cell19.CutGn.S220d5b01020150fe.fees.pass 15 5 (select hg1abaaaaabababababbbabb hw) (select vg1abaaaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabb hg1abaaaaabababababbbabb vg1abaaaaabababababbbabb cents1abaaaaabababababbbabb
theorem g1abaaaaabababababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbab := cutY (region := r1abaaaaabababababbbab) g1abaaaaabababababbbaba g1abaaaaabababababbbabb
theorem g1abaaaaabababababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbba := cutX (region := r1abaaaaabababababbba) g1abaaaaabababababbbaa g1abaaaaabababababbbab
noncomputable def r1abaaaaabababababbbb : Panel := {r1abaaaaabababababbb with yl := r1abaaaaabababababbb.yl.mid r1abaaaaabababababbb.yr}
noncomputable def r1abaaaaabababababbbba : Panel := {r1abaaaaabababababbbb with xr := r1abaaaaabababababbbb.xl.mid r1abaaaaabababababbbb.xr}
noncomputable def r1abaaaaabababababbbbaa : Panel := {r1abaaaaabababababbbba with yr := r1abaaaaabababababbbba.yl.mid r1abaaaaabababababbbba.yr}
noncomputable def r1abaaaaabababababbbbaaa : Panel := {r1abaaaaabababababbbbaa with xr := r1abaaaaabababababbbbaa.xl.mid r1abaaaaabababababbbbaa.xr}
noncomputable def hg1abaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5129969c25b5595d.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5129969c25b5595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5129969c25b5595d.valid
theorem cents1abaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S5129969c25b5595d.fees.pass 15 5 (select hg1abaaaaabababababbbbaaa hw) (select vg1abaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaaa hg1abaaaaabababababbbbaaa vg1abaaaaabababababbbbaaa cents1abaaaaabababababbbbaaa
noncomputable def r1abaaaaabababababbbbaab : Panel := {r1abaaaaabababababbbbaa with xl := r1abaaaaabababababbbbaa.xl.mid r1abaaaaabababababbbbaa.xr}
noncomputable def r1abaaaaabababababbbbaaba : Panel := {r1abaaaaabababababbbbaab with yr := r1abaaaaabababababbbbaab.yl.mid r1abaaaaabababababbbbaab.yr}
noncomputable def r1abaaaaabababababbbbaabaa : Panel := {r1abaaaaabababababbbbaaba with xr := r1abaaaaabababababbbbaaba.xl.mid r1abaaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc02e5c1d708149cf.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc02e5c1d708149cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc02e5c1d708149cf.valid
theorem cents1abaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc02e5c1d708149cf.fees.pass 15 5 (select hg1abaaaaabababababbbbaabaa hw) (select vg1abaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabaa hg1abaaaaabababababbbbaabaa vg1abaaaaabababababbbbaabaa cents1abaaaaabababababbbbaabaa
noncomputable def r1abaaaaabababababbbbaabab : Panel := {r1abaaaaabababababbbbaaba with xl := r1abaaaaabababababbbbaaba.xl.mid r1abaaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc073ea4993b42107.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabab = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc073ea4993b42107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc073ea4993b42107.valid
theorem cents1abaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc073ea4993b42107.fees.pass 15 5 (select hg1abaaaaabababababbbbaabab hw) (select vg1abaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabab hg1abaaaaabababababbbbaabab vg1abaaaaabababababbbbaabab cents1abaaaaabababababbbbaabab
theorem g1abaaaaabababababbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaaba := cutX (region := r1abaaaaabababababbbbaaba) g1abaaaaabababababbbbaabaa g1abaaaaabababababbbbaabab
noncomputable def r1abaaaaabababababbbbaabb : Panel := {r1abaaaaabababababbbbaab with yl := r1abaaaaabababababbbbaab.yl.mid r1abaaaaabababababbbbaab.yr}
noncomputable def r1abaaaaabababababbbbaabba : Panel := {r1abaaaaabababababbbbaabb with xr := r1abaaaaabababababbbbaabb.xl.mid r1abaaaaabababababbbbaabb.xr}
noncomputable def r1abaaaaabababababbbbaabbaa : Panel := {r1abaaaaabababababbbbaabba with yr := r1abaaaaabababababbbbaabba.yl.mid r1abaaaaabababababbbbaabba.yr}
noncomputable def r1abaaaaabababababbbbaabbaaa : Panel := {r1abaaaaabababababbbbaabbaa with xr := r1abaaaaabababababbbbaabbaa.xl.mid r1abaaaaabababababbbbaabbaa.xr}
noncomputable def hg1abaaaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S37e0d6aa768a2bbb.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S37e0d6aa768a2bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e0d6aa768a2bbb.valid
theorem cents1abaaaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S37e0d6aa768a2bbb.fees.pass 15 5 (select hg1abaaaaabababababbbbaabbaaa hw) (select vg1abaaaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbaaa hg1abaaaaabababababbbbaabbaaa vg1abaaaaabababababbbbaabbaaa cents1abaaaaabababababbbbaabbaaa
noncomputable def r1abaaaaabababababbbbaabbaab : Panel := {r1abaaaaabababababbbbaabbaa with xl := r1abaaaaabababababbbbaabbaa.xl.mid r1abaaaaabababababbbbaabbaa.xr}
noncomputable def hg1abaaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Se2d4a9be79846028.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Se2d4a9be79846028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2d4a9be79846028.valid
theorem cents1abaaaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Se2d4a9be79846028.fees.pass 15 5 (select hg1abaaaaabababababbbbaabbaab hw) (select vg1abaaaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbaab hg1abaaaaabababababbbbaabbaab vg1abaaaaabababababbbbaabbaab cents1abaaaaabababababbbbaabbaab
theorem g1abaaaaabababababbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaa := cutX (region := r1abaaaaabababababbbbaabbaa) g1abaaaaabababababbbbaabbaaa g1abaaaaabababababbbbaabbaab
noncomputable def r1abaaaaabababababbbbaabbab : Panel := {r1abaaaaabababababbbbaabba with yl := r1abaaaaabababababbbbaabba.yl.mid r1abaaaaabababababbbbaabba.yr}
noncomputable def r1abaaaaabababababbbbaabbaba : Panel := {r1abaaaaabababababbbbaabbab with xr := r1abaaaaabababababbbbaabbab.xl.mid r1abaaaaabababababbbbaabbab.xr}
noncomputable def hg1abaaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saab58c7d05681902.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saab58c7d05681902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab58c7d05681902.valid
theorem cents1abaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Saab58c7d05681902.fees.pass 15 5 (select hg1abaaaaabababababbbbaabbaba hw) (select vg1abaaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbaba hg1abaaaaabababababbbbaabbaba vg1abaaaaabababababbbbaabbaba cents1abaaaaabababababbbbaabbaba
noncomputable def r1abaaaaabababababbbbaabbabb : Panel := {r1abaaaaabababababbbbaabbab with xl := r1abaaaaabababababbbbaabbab.xl.mid r1abaaaaabababababbbbaabbab.xr}
noncomputable def hg1abaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd60c6626ead9b485.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd60c6626ead9b485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60c6626ead9b485.valid
theorem cents1abaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd60c6626ead9b485.fees.pass 15 5 (select hg1abaaaaabababababbbbaabbabb hw) (select vg1abaaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbabb hg1abaaaaabababababbbbaabbabb vg1abaaaaabababababbbbaabbabb cents1abaaaaabababababbbbaabbabb
theorem g1abaaaaabababababbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbab := cutX (region := r1abaaaaabababababbbbaabbab) g1abaaaaabababababbbbaabbaba g1abaaaaabababababbbbaabbabb
theorem g1abaaaaabababababbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabba := cutY (region := r1abaaaaabababababbbbaabba) g1abaaaaabababababbbbaabbaa g1abaaaaabababababbbbaabbab
noncomputable def r1abaaaaabababababbbbaabbb : Panel := {r1abaaaaabababababbbbaabb with xl := r1abaaaaabababababbbbaabb.xl.mid r1abaaaaabababababbbbaabb.xr}
noncomputable def hg1abaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7a268e7d03f253f2.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7a268e7d03f253f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a268e7d03f253f2.valid
theorem cents1abaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7a268e7d03f253f2.fees.pass 15 5 (select hg1abaaaaabababababbbbaabbb hw) (select vg1abaaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbb hg1abaaaaabababababbbbaabbb vg1abaaaaabababababbbbaabbb cents1abaaaaabababababbbbaabbb
theorem g1abaaaaabababababbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabb := cutX (region := r1abaaaaabababababbbbaabb) g1abaaaaabababababbbbaabba g1abaaaaabababababbbbaabbb
theorem g1abaaaaabababababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaab := cutY (region := r1abaaaaabababababbbbaab) g1abaaaaabababababbbbaaba g1abaaaaabababababbbbaabb
theorem g1abaaaaabababababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaa := cutX (region := r1abaaaaabababababbbbaa) g1abaaaaabababababbbbaaa g1abaaaaabababababbbbaab
noncomputable def r1abaaaaabababababbbbab : Panel := {r1abaaaaabababababbbba with yl := r1abaaaaabababababbbba.yl.mid r1abaaaaabababababbbba.yr}
noncomputable def r1abaaaaabababababbbbaba : Panel := {r1abaaaaabababababbbbab with xr := r1abaaaaabababababbbbab.xl.mid r1abaaaaabababababbbbab.xr}
noncomputable def r1abaaaaabababababbbbabaa : Panel := {r1abaaaaabababababbbbaba with yr := r1abaaaaabababababbbbaba.yl.mid r1abaaaaabababababbbbaba.yr}
noncomputable def hg1abaaaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb21f75fce9e62109.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbabaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb21f75fce9e62109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb21f75fce9e62109.valid
theorem cents1abaaaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sb21f75fce9e62109.fees.pass 15 5 (select hg1abaaaaabababababbbbabaa hw) (select vg1abaaaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbabaa hg1abaaaaabababababbbbabaa vg1abaaaaabababababbbbabaa cents1abaaaaabababababbbbabaa
noncomputable def r1abaaaaabababababbbbabab : Panel := {r1abaaaaabababababbbbaba with yl := r1abaaaaabababababbbbaba.yl.mid r1abaaaaabababababbbbaba.yr}
noncomputable def r1abaaaaabababababbbbababa : Panel := {r1abaaaaabababababbbbabab with xr := r1abaaaaabababababbbbabab.xl.mid r1abaaaaabababababbbbabab.xr}
noncomputable def hg1abaaaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Safe47371c209d558.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbababa = true := by rw [panel_eq (a := r1abaaaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Safe47371c209d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe47371c209d558.valid
theorem cents1abaaaaabababababbbbababa : SqPack.T5.Cell19.CutGn.Safe47371c209d558.fees.pass 15 5 (select hg1abaaaaabababababbbbababa hw) (select vg1abaaaaabababababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbababa hg1abaaaaabababababbbbababa vg1abaaaaabababababbbbababa cents1abaaaaabababababbbbababa
noncomputable def r1abaaaaabababababbbbababb : Panel := {r1abaaaaabababababbbbabab with xl := r1abaaaaabababababbbbabab.xl.mid r1abaaaaabababababbbbabab.xr}
noncomputable def r1abaaaaabababababbbbababba : Panel := {r1abaaaaabababababbbbababb with yr := r1abaaaaabababababbbbababb.yl.mid r1abaaaaabababababbbbababb.yr}
noncomputable def hg1abaaaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S752a8cdb4b8c377f.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbababba = true := by rw [panel_eq (a := r1abaaaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S752a8cdb4b8c377f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S752a8cdb4b8c377f.valid
theorem cents1abaaaaabababababbbbababba : SqPack.T5.Cell19.CutGn.S752a8cdb4b8c377f.fees.pass 15 5 (select hg1abaaaaabababababbbbababba hw) (select vg1abaaaaabababababbbbababba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbababba hg1abaaaaabababababbbbababba vg1abaaaaabababababbbbababba cents1abaaaaabababababbbbababba
noncomputable def r1abaaaaabababababbbbababbb : Panel := {r1abaaaaabababababbbbababb with yl := r1abaaaaabababababbbbababb.yl.mid r1abaaaaabababababbbbababb.yr}
noncomputable def r1abaaaaabababababbbbababbba : Panel := {r1abaaaaabababababbbbababbb with xr := r1abaaaaabababababbbbababbb.xl.mid r1abaaaaabababababbbbababbb.xr}
noncomputable def hg1abaaaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S8888a9243d3a748f.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbababbba = true := by rw [panel_eq (a := r1abaaaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8888a9243d3a748f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8888a9243d3a748f.valid
theorem cents1abaaaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S8888a9243d3a748f.fees.pass 15 5 (select hg1abaaaaabababababbbbababbba hw) (select vg1abaaaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbababbba hg1abaaaaabababababbbbababbba vg1abaaaaabababababbbbababbba cents1abaaaaabababababbbbababbba
noncomputable def r1abaaaaabababababbbbababbbb : Panel := {r1abaaaaabababababbbbababbb with xl := r1abaaaaabababababbbbababbb.xl.mid r1abaaaaabababababbbbababbb.xr}
noncomputable def hg1abaaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S87086181f3b23265.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbababbbb = true := by rw [panel_eq (a := r1abaaaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S87086181f3b23265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87086181f3b23265.valid
theorem cents1abaaaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S87086181f3b23265.fees.pass 15 5 (select hg1abaaaaabababababbbbababbbb hw) (select vg1abaaaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbababbbb hg1abaaaaabababababbbbababbbb vg1abaaaaabababababbbbababbbb cents1abaaaaabababababbbbababbbb
theorem g1abaaaaabababababbbbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababbb := cutX (region := r1abaaaaabababababbbbababbb) g1abaaaaabababababbbbababbba g1abaaaaabababababbbbababbbb
theorem g1abaaaaabababababbbbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbababb := cutY (region := r1abaaaaabababababbbbababb) g1abaaaaabababababbbbababba g1abaaaaabababababbbbababbb
theorem g1abaaaaabababababbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbabab := cutX (region := r1abaaaaabababababbbbabab) g1abaaaaabababababbbbababa g1abaaaaabababababbbbababb
theorem g1abaaaaabababababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbaba := cutY (region := r1abaaaaabababababbbbaba) g1abaaaaabababababbbbabaa g1abaaaaabababababbbbabab
noncomputable def r1abaaaaabababababbbbabb : Panel := {r1abaaaaabababababbbbab with xl := r1abaaaaabababababbbbab.xl.mid r1abaaaaabababababbbbab.xr}
noncomputable def hg1abaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Seed028bbfc50ac27.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Seed028bbfc50ac27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed028bbfc50ac27.valid
theorem cents1abaaaaabababababbbbabb : SqPack.T5.Cell19.CutGn.Seed028bbfc50ac27.fees.pass 15 5 (select hg1abaaaaabababababbbbabb hw) (select vg1abaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbabb hg1abaaaaabababababbbbabb vg1abaaaaabababababbbbabb cents1abaaaaabababababbbbabb
theorem g1abaaaaabababababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbab := cutX (region := r1abaaaaabababababbbbab) g1abaaaaabababababbbbaba g1abaaaaabababababbbbabb
theorem g1abaaaaabababababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbba := cutY (region := r1abaaaaabababababbbba) g1abaaaaabababababbbbaa g1abaaaaabababababbbbab
noncomputable def r1abaaaaabababababbbbb : Panel := {r1abaaaaabababababbbb with xl := r1abaaaaabababababbbb.xl.mid r1abaaaaabababababbbb.xr}
noncomputable def hg1abaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S6d801582dadd6614.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbb = true := by rw [panel_eq (a := r1abaaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6d801582dadd6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d801582dadd6614.valid
theorem cents1abaaaaabababababbbbb : SqPack.T5.Cell19.CutGn.S6d801582dadd6614.fees.pass 15 5 (select hg1abaaaaabababababbbbb hw) (select vg1abaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbb hg1abaaaaabababababbbbb vg1abaaaaabababababbbbb cents1abaaaaabababababbbbb
theorem g1abaaaaabababababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbbb := cutX (region := r1abaaaaabababababbbb) g1abaaaaabababababbbba g1abaaaaabababababbbbb
theorem g1abaaaaabababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababbb := cutY (region := r1abaaaaabababababbb) g1abaaaaabababababbba g1abaaaaabababababbbb
theorem g1abaaaaabababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababb := cutX (region := r1abaaaaabababababb) g1abaaaaabababababba g1abaaaaabababababbb
#print axioms g1abaaaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
