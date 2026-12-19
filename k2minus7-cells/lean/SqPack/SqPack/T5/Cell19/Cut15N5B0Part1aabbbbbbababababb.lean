import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn779
import SqPack.T5.Cell19.CutGn781
import SqPack.T5.Cell19.CutGn782
import SqPack.T5.Cell19.CutGn783
import SqPack.T5.Cell19.CutGn784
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
noncomputable def r1aabbbbbbababababb : Panel := {r1aabbbbbbabababab with yl := r1aabbbbbbabababab.yl.mid r1aabbbbbbabababab.yr}
noncomputable def r1aabbbbbbababababba : Panel := {r1aabbbbbbababababb with xr := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def hg1aabbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababba : SqPack.T5.Cell19.CutGn.S165367e4a6dbbb3c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababba = true := by rw [panel_eq (a := r1aabbbbbbababababba) (b := SqPack.T5.Cell19.CutGn.S165367e4a6dbbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S165367e4a6dbbb3c.valid
theorem cents1aabbbbbbababababba : SqPack.T5.Cell19.CutGn.S165367e4a6dbbb3c.fees.pass 15 5 (select hg1aabbbbbbababababba hw) (select vg1aabbbbbbababababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababba hg1aabbbbbbababababba vg1aabbbbbbababababba cents1aabbbbbbababababba
noncomputable def r1aabbbbbbababababbb : Panel := {r1aabbbbbbababababb with xl := r1aabbbbbbababababb.xl.mid r1aabbbbbbababababb.xr}
noncomputable def r1aabbbbbbababababbba : Panel := {r1aabbbbbbababababbb with yr := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbaa : Panel := {r1aabbbbbbababababbba with xr := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaaa : Panel := {r1aabbbbbbababababbbaa with yr := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def hg1aabbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S74d611b609358e58.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S74d611b609358e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74d611b609358e58.valid
theorem cents1aabbbbbbababababbbaaa : SqPack.T5.Cell19.CutGn.S74d611b609358e58.fees.pass 15 5 (select hg1aabbbbbbababababbbaaa hw) (select vg1aabbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaa hg1aabbbbbbababababbbaaa vg1aabbbbbbababababbbaaa cents1aabbbbbbababababbbaaa
noncomputable def r1aabbbbbbababababbbaab : Panel := {r1aabbbbbbababababbbaa with yl := r1aabbbbbbababababbbaa.yl.mid r1aabbbbbbababababbbaa.yr}
noncomputable def r1aabbbbbbababababbbaaba : Panel := {r1aabbbbbbababababbbaab with xr := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def hg1aabbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S363a4fc6f61a4440.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S363a4fc6f61a4440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S363a4fc6f61a4440.valid
theorem cents1aabbbbbbababababbbaaba : SqPack.T5.Cell19.CutGn.S363a4fc6f61a4440.fees.pass 15 5 (select hg1aabbbbbbababababbbaaba hw) (select vg1aabbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaaba hg1aabbbbbbababababbbaaba vg1aabbbbbbababababbbaaba cents1aabbbbbbababababbbaaba
noncomputable def r1aabbbbbbababababbbaabb : Panel := {r1aabbbbbbababababbbaab with xl := r1aabbbbbbababababbbaab.xl.mid r1aabbbbbbababababbbaab.xr}
noncomputable def r1aabbbbbbababababbbaabba : Panel := {r1aabbbbbbababababbbaabb with yr := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def r1aabbbbbbababababbbaabbaa : Panel := {r1aabbbbbbababababbbaabba with xr := r1aabbbbbbababababbbaabba.xl.mid r1aabbbbbbababababbbaabba.xr}
noncomputable def hg1aabbbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8c93d8a2d61baf63.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8c93d8a2d61baf63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c93d8a2d61baf63.valid
theorem cents1aabbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S8c93d8a2d61baf63.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbaa hw) (select vg1aabbbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbaa hg1aabbbbbbababababbbaabbaa vg1aabbbbbbababababbbaabbaa cents1aabbbbbbababababbbaabbaa
noncomputable def r1aabbbbbbababababbbaabbab : Panel := {r1aabbbbbbababababbbaabba with xl := r1aabbbbbbababababbbaabba.xl.mid r1aabbbbbbababababbbaabba.xr}
noncomputable def r1aabbbbbbababababbbaabbaba : Panel := {r1aabbbbbbababababbbaabbab with yr := r1aabbbbbbababababbbaabbab.yl.mid r1aabbbbbbababababbbaabbab.yr}
noncomputable def hg1aabbbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sda56d4d38d2f4bb6.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sda56d4d38d2f4bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda56d4d38d2f4bb6.valid
theorem cents1aabbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sda56d4d38d2f4bb6.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbaba hw) (select vg1aabbbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbaba hg1aabbbbbbababababbbaabbaba vg1aabbbbbbababababbbaabbaba cents1aabbbbbbababababbbaabbaba
noncomputable def r1aabbbbbbababababbbaabbabb : Panel := {r1aabbbbbbababababbbaabbab with yl := r1aabbbbbbababababbbaabbab.yl.mid r1aabbbbbbababababbbaabbab.yr}
noncomputable def r1aabbbbbbababababbbaabbabba : Panel := {r1aabbbbbbababababbbaabbabb with xr := r1aabbbbbbababababbbaabbabb.xl.mid r1aabbbbbbababababbbaabbabb.xr}
noncomputable def hg1aabbbbbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S5180ba95f02467da.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5180ba95f02467da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5180ba95f02467da.valid
theorem cents1aabbbbbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S5180ba95f02467da.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbabba hw) (select vg1aabbbbbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbabba hg1aabbbbbbababababbbaabbabba vg1aabbbbbbababababbbaabbabba cents1aabbbbbbababababbbaabbabba
noncomputable def r1aabbbbbbababababbbaabbabbb : Panel := {r1aabbbbbbababababbbaabbabb with xl := r1aabbbbbbababababbbaabbabb.xl.mid r1aabbbbbbababababbbaabbabb.xr}
noncomputable def hg1aabbbbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6d5afcb55f15ec20.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6d5afcb55f15ec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5afcb55f15ec20.valid
theorem cents1aabbbbbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6d5afcb55f15ec20.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbabbb hw) (select vg1aabbbbbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbabbb hg1aabbbbbbababababbbaabbabbb vg1aabbbbbbababababbbaabbabbb cents1aabbbbbbababababbbaabbabbb
theorem g1aabbbbbbababababbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbabb := cutX (region := r1aabbbbbbababababbbaabbabb) g1aabbbbbbababababbbaabbabba g1aabbbbbbababababbbaabbabbb
theorem g1aabbbbbbababababbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbab := cutY (region := r1aabbbbbbababababbbaabbab) g1aabbbbbbababababbbaabbaba g1aabbbbbbababababbbaabbabb
theorem g1aabbbbbbababababbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabba := cutX (region := r1aabbbbbbababababbbaabba) g1aabbbbbbababababbbaabbaa g1aabbbbbbababababbbaabbab
noncomputable def r1aabbbbbbababababbbaabbb : Panel := {r1aabbbbbbababababbbaabb with yl := r1aabbbbbbababababbbaabb.yl.mid r1aabbbbbbababababbbaabb.yr}
noncomputable def r1aabbbbbbababababbbaabbba : Panel := {r1aabbbbbbababababbbaabbb with xr := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def hg1aabbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa396c40fb18471fc.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbba = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa396c40fb18471fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa396c40fb18471fc.valid
theorem cents1aabbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa396c40fb18471fc.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbba hw) (select vg1aabbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbba hg1aabbbbbbababababbbaabbba vg1aabbbbbbababababbbaabbba cents1aabbbbbbababababbbaabbba
noncomputable def r1aabbbbbbababababbbaabbbb : Panel := {r1aabbbbbbababababbbaabbb with xl := r1aabbbbbbababababbbaabbb.xl.mid r1aabbbbbbababababbbaabbb.xr}
noncomputable def r1aabbbbbbababababbbaabbbba : Panel := {r1aabbbbbbababababbbaabbbb with yr := r1aabbbbbbababababbbaabbbb.yl.mid r1aabbbbbbababababbbaabbbb.yr}
noncomputable def r1aabbbbbbababababbbaabbbbaa : Panel := {r1aabbbbbbababababbbaabbbba with xr := r1aabbbbbbababababbbaabbbba.xl.mid r1aabbbbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0f85254867a9637d.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0f85254867a9637d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f85254867a9637d.valid
theorem cents1aabbbbbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0f85254867a9637d.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbbbaa hw) (select vg1aabbbbbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbaa hg1aabbbbbbababababbbaabbbbaa vg1aabbbbbbababababbbaabbbbaa cents1aabbbbbbababababbbaabbbbaa
noncomputable def r1aabbbbbbababababbbaabbbbab : Panel := {r1aabbbbbbababababbbaabbbba with xl := r1aabbbbbbababababbbaabbbba.xl.mid r1aabbbbbbababababbbaabbbba.xr}
noncomputable def hg1aabbbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S609102c91b98d4eb.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S609102c91b98d4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S609102c91b98d4eb.valid
theorem cents1aabbbbbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S609102c91b98d4eb.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbbbab hw) (select vg1aabbbbbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbab hg1aabbbbbbababababbbaabbbbab vg1aabbbbbbababababbbaabbbbab cents1aabbbbbbababababbbaabbbbab
theorem g1aabbbbbbababababbbaabbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbba := cutX (region := r1aabbbbbbababababbbaabbbba) g1aabbbbbbababababbbaabbbbaa g1aabbbbbbababababbbaabbbbab
noncomputable def r1aabbbbbbababababbbaabbbbb : Panel := {r1aabbbbbbababababbbaabbbb with yl := r1aabbbbbbababababbbaabbbb.yl.mid r1aabbbbbbababababbbaabbbb.yr}
noncomputable def hg1aabbbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sfe9f53dda82b745c.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfe9f53dda82b745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe9f53dda82b745c.valid
theorem cents1aabbbbbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sfe9f53dda82b745c.fees.pass 15 5 (select hg1aabbbbbbababababbbaabbbbb hw) (select vg1aabbbbbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbaabbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbaabbbbb hg1aabbbbbbababababbbaabbbbb vg1aabbbbbbababababbbaabbbbb cents1aabbbbbbababababbbaabbbbb
theorem g1aabbbbbbababababbbaabbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbbb := cutY (region := r1aabbbbbbababababbbaabbbb) g1aabbbbbbababababbbaabbbba g1aabbbbbbababababbbaabbbbb
theorem g1aabbbbbbababababbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabbb := cutX (region := r1aabbbbbbababababbbaabbb) g1aabbbbbbababababbbaabbba g1aabbbbbbababababbbaabbbb
theorem g1aabbbbbbababababbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaabb := cutY (region := r1aabbbbbbababababbbaabb) g1aabbbbbbababababbbaabba g1aabbbbbbababababbbaabbb
theorem g1aabbbbbbababababbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaab := cutX (region := r1aabbbbbbababababbbaab) g1aabbbbbbababababbbaaba g1aabbbbbbababababbbaabb
theorem g1aabbbbbbababababbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaa := cutY (region := r1aabbbbbbababababbbaa) g1aabbbbbbababababbbaaa g1aabbbbbbababababbbaab
noncomputable def r1aabbbbbbababababbbab : Panel := {r1aabbbbbbababababbba with xl := r1aabbbbbbababababbba.xl.mid r1aabbbbbbababababbba.xr}
noncomputable def r1aabbbbbbababababbbaba : Panel := {r1aabbbbbbababababbbab with yr := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def r1aabbbbbbababababbbabaa : Panel := {r1aabbbbbbababababbbaba with xr := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def r1aabbbbbbababababbbabaaa : Panel := {r1aabbbbbbababababbbabaa with yr := r1aabbbbbbababababbbabaa.yl.mid r1aabbbbbbababababbbabaa.yr}
noncomputable def r1aabbbbbbababababbbabaaaa : Panel := {r1aabbbbbbababababbbabaaa with xr := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def r1aabbbbbbababababbbabaaaaa : Panel := {r1aabbbbbbababababbbabaaaa with yr := r1aabbbbbbababababbbabaaaa.yl.mid r1aabbbbbbababababbbabaaaa.yr}
noncomputable def r1aabbbbbbababababbbabaaaaaa : Panel := {r1aabbbbbbababababbbabaaaaa with xr := r1aabbbbbbababababbbabaaaaa.xl.mid r1aabbbbbbababababbbabaaaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1a56917d802cad0d.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1a56917d802cad0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a56917d802cad0d.valid
theorem cents1aabbbbbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1a56917d802cad0d.fees.pass 15 5 (select hg1aabbbbbbababababbbabaaaaaa hw) (select vg1aabbbbbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaaaa hg1aabbbbbbababababbbabaaaaaa vg1aabbbbbbababababbbabaaaaaa cents1aabbbbbbababababbbabaaaaaa
noncomputable def r1aabbbbbbababababbbabaaaaab : Panel := {r1aabbbbbbababababbbabaaaaa with xl := r1aabbbbbbababababbbabaaaaa.xl.mid r1aabbbbbbababababbbabaaaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S36b6f94f6f392ac7.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S36b6f94f6f392ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36b6f94f6f392ac7.valid
theorem cents1aabbbbbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S36b6f94f6f392ac7.fees.pass 15 5 (select hg1aabbbbbbababababbbabaaaaab hw) (select vg1aabbbbbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaaab hg1aabbbbbbababababbbabaaaaab vg1aabbbbbbababababbbabaaaaab cents1aabbbbbbababababbbabaaaaab
theorem g1aabbbbbbababababbbabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaa := cutX (region := r1aabbbbbbababababbbabaaaaa) g1aabbbbbbababababbbabaaaaaa g1aabbbbbbababababbbabaaaaab
noncomputable def r1aabbbbbbababababbbabaaaab : Panel := {r1aabbbbbbababababbbabaaaa with yl := r1aabbbbbbababababbbabaaaa.yl.mid r1aabbbbbbababababbbabaaaa.yr}
noncomputable def r1aabbbbbbababababbbabaaaaba : Panel := {r1aabbbbbbababababbbabaaaab with xr := r1aabbbbbbababababbbabaaaab.xl.mid r1aabbbbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sa6233fec59d3f595.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa6233fec59d3f595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6233fec59d3f595.valid
theorem cents1aabbbbbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sa6233fec59d3f595.fees.pass 15 5 (select hg1aabbbbbbababababbbabaaaaba hw) (select vg1aabbbbbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaaba hg1aabbbbbbababababbbabaaaaba vg1aabbbbbbababababbbabaaaaba cents1aabbbbbbababababbbabaaaaba
noncomputable def r1aabbbbbbababababbbabaaaabb : Panel := {r1aabbbbbbababababbbabaaaab with xl := r1aabbbbbbababababbbabaaaab.xl.mid r1aabbbbbbababababbbabaaaab.xr}
noncomputable def hg1aabbbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3c3bccc4dc8d70e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb3c3bccc4dc8d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c3bccc4dc8d70e.valid
theorem cents1aabbbbbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb3c3bccc4dc8d70e.fees.pass 15 5 (select hg1aabbbbbbababababbbabaaaabb hw) (select vg1aabbbbbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaaabb hg1aabbbbbbababababbbabaaaabb vg1aabbbbbbababababbbabaaaabb cents1aabbbbbbababababbbabaaaabb
theorem g1aabbbbbbababababbbabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaab := cutX (region := r1aabbbbbbababababbbabaaaab) g1aabbbbbbababababbbabaaaaba g1aabbbbbbababababbbabaaaabb
theorem g1aabbbbbbababababbbabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaaa := cutY (region := r1aabbbbbbababababbbabaaaa) g1aabbbbbbababababbbabaaaaa g1aabbbbbbababababbbabaaaab
noncomputable def r1aabbbbbbababababbbabaaab : Panel := {r1aabbbbbbababababbbabaaa with xl := r1aabbbbbbababababbbabaaa.xl.mid r1aabbbbbbababababbbabaaa.xr}
noncomputable def hg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S6766aa8d2fee1409.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6766aa8d2fee1409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6766aa8d2fee1409.valid
theorem cents1aabbbbbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S6766aa8d2fee1409.fees.pass 15 5 (select hg1aabbbbbbababababbbabaaab hw) (select vg1aabbbbbbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaaab hg1aabbbbbbababababbbabaaab vg1aabbbbbbababababbbabaaab cents1aabbbbbbababababbbabaaab
theorem g1aabbbbbbababababbbabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaaa := cutX (region := r1aabbbbbbababababbbabaaa) g1aabbbbbbababababbbabaaaa g1aabbbbbbababababbbabaaab
noncomputable def r1aabbbbbbababababbbabaab : Panel := {r1aabbbbbbababababbbabaa with yl := r1aabbbbbbababababbbabaa.yl.mid r1aabbbbbbababababbbabaa.yr}
noncomputable def hg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S5d36b699f63f5678.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S5d36b699f63f5678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d36b699f63f5678.valid
theorem cents1aabbbbbbababababbbabaab : SqPack.T5.Cell19.CutGn.S5d36b699f63f5678.fees.pass 15 5 (select hg1aabbbbbbababababbbabaab hw) (select vg1aabbbbbbababababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabaab hg1aabbbbbbababababbbabaab vg1aabbbbbbababababbbabaab cents1aabbbbbbababababbbabaab
theorem g1aabbbbbbababababbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabaa := cutY (region := r1aabbbbbbababababbbabaa) g1aabbbbbbababababbbabaaa g1aabbbbbbababababbbabaab
noncomputable def r1aabbbbbbababababbbabab : Panel := {r1aabbbbbbababababbbaba with xl := r1aabbbbbbababababbbaba.xl.mid r1aabbbbbbababababbbaba.xr}
noncomputable def hg1aabbbbbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabab : SqPack.T5.Cell19.CutGn.S5b192ef7e9538fcf.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabab = true := by rw [panel_eq (a := r1aabbbbbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S5b192ef7e9538fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b192ef7e9538fcf.valid
theorem cents1aabbbbbbababababbbabab : SqPack.T5.Cell19.CutGn.S5b192ef7e9538fcf.fees.pass 15 5 (select hg1aabbbbbbababababbbabab hw) (select vg1aabbbbbbababababbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabab hg1aabbbbbbababababbbabab vg1aabbbbbbababababbbabab cents1aabbbbbbababababbbabab
theorem g1aabbbbbbababababbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbaba := cutX (region := r1aabbbbbbababababbbaba) g1aabbbbbbababababbbabaa g1aabbbbbbababababbbabab
noncomputable def r1aabbbbbbababababbbabb : Panel := {r1aabbbbbbababababbbab with yl := r1aabbbbbbababababbbab.yl.mid r1aabbbbbbababababbbab.yr}
noncomputable def hg1aabbbbbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbabb : SqPack.T5.Cell19.CutGn.S65cc5c49700d2f8b.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S65cc5c49700d2f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65cc5c49700d2f8b.valid
theorem cents1aabbbbbbababababbbabb : SqPack.T5.Cell19.CutGn.S65cc5c49700d2f8b.fees.pass 15 5 (select hg1aabbbbbbababababbbabb hw) (select vg1aabbbbbbababababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbabb hg1aabbbbbbababababbbabb vg1aabbbbbbababababbbabb cents1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbab := cutY (region := r1aabbbbbbababababbbab) g1aabbbbbbababababbbaba g1aabbbbbbababababbbabb
theorem g1aabbbbbbababababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbba := cutX (region := r1aabbbbbbababababbba) g1aabbbbbbababababbbaa g1aabbbbbbababababbbab
noncomputable def r1aabbbbbbababababbbb : Panel := {r1aabbbbbbababababbb with yl := r1aabbbbbbababababbb.yl.mid r1aabbbbbbababababbb.yr}
noncomputable def r1aabbbbbbababababbbba : Panel := {r1aabbbbbbababababbbb with xr := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def r1aabbbbbbababababbbbaa : Panel := {r1aabbbbbbababababbbba with yr := r1aabbbbbbababababbbba.yl.mid r1aabbbbbbababababbbba.yr}
noncomputable def r1aabbbbbbababababbbbaaa : Panel := {r1aabbbbbbababababbbbaa with xr := r1aabbbbbbababababbbbaa.xl.mid r1aabbbbbbababababbbbaa.xr}
noncomputable def hg1aabbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S86ffbb02c4d40647.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S86ffbb02c4d40647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ffbb02c4d40647.valid
theorem cents1aabbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S86ffbb02c4d40647.fees.pass 15 5 (select hg1aabbbbbbababababbbbaaa hw) (select vg1aabbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaaa hg1aabbbbbbababababbbbaaa vg1aabbbbbbababababbbbaaa cents1aabbbbbbababababbbbaaa
noncomputable def r1aabbbbbbababababbbbaab : Panel := {r1aabbbbbbababababbbbaa with xl := r1aabbbbbbababababbbbaa.xl.mid r1aabbbbbbababababbbbaa.xr}
noncomputable def r1aabbbbbbababababbbbaaba : Panel := {r1aabbbbbbababababbbbaab with yr := r1aabbbbbbababababbbbaab.yl.mid r1aabbbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbbababababbbbaabaa : Panel := {r1aabbbbbbababababbbbaaba with xr := r1aabbbbbbababababbbbaaba.xl.mid r1aabbbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sceaebd9c22e8e8cf.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sceaebd9c22e8e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceaebd9c22e8e8cf.valid
theorem cents1aabbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sceaebd9c22e8e8cf.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabaa hw) (select vg1aabbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabaa hg1aabbbbbbababababbbbaabaa vg1aabbbbbbababababbbbaabaa cents1aabbbbbbababababbbbaabaa
noncomputable def r1aabbbbbbababababbbbaabab : Panel := {r1aabbbbbbababababbbbaaba with xl := r1aabbbbbbababababbbbaaba.xl.mid r1aabbbbbbababababbbbaaba.xr}
noncomputable def hg1aabbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfcaf31dc0e07c051.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfcaf31dc0e07c051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcaf31dc0e07c051.valid
theorem cents1aabbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sfcaf31dc0e07c051.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabab hw) (select vg1aabbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabab hg1aabbbbbbababababbbbaabab vg1aabbbbbbababababbbbaabab cents1aabbbbbbababababbbbaabab
theorem g1aabbbbbbababababbbbaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaaba := cutX (region := r1aabbbbbbababababbbbaaba) g1aabbbbbbababababbbbaabaa g1aabbbbbbababababbbbaabab
noncomputable def r1aabbbbbbababababbbbaabb : Panel := {r1aabbbbbbababababbbbaab with yl := r1aabbbbbbababababbbbaab.yl.mid r1aabbbbbbababababbbbaab.yr}
noncomputable def r1aabbbbbbababababbbbaabba : Panel := {r1aabbbbbbababababbbbaabb with xr := r1aabbbbbbababababbbbaabb.xl.mid r1aabbbbbbababababbbbaabb.xr}
noncomputable def r1aabbbbbbababababbbbaabbaa : Panel := {r1aabbbbbbababababbbbaabba with yr := r1aabbbbbbababababbbbaabba.yl.mid r1aabbbbbbababababbbbaabba.yr}
noncomputable def r1aabbbbbbababababbbbaabbaaa : Panel := {r1aabbbbbbababababbbbaabbaa with xr := r1aabbbbbbababababbbbaabbaa.xl.mid r1aabbbbbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbbbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd5b78fcf9b91036e.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd5b78fcf9b91036e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5b78fcf9b91036e.valid
theorem cents1aabbbbbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd5b78fcf9b91036e.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabbaaa hw) (select vg1aabbbbbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbaaa hg1aabbbbbbababababbbbaabbaaa vg1aabbbbbbababababbbbaabbaaa cents1aabbbbbbababababbbbaabbaaa
noncomputable def r1aabbbbbbababababbbbaabbaab : Panel := {r1aabbbbbbababababbbbaabbaa with xl := r1aabbbbbbababababbbbaabbaa.xl.mid r1aabbbbbbababababbbbaabbaa.xr}
noncomputable def hg1aabbbbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S12c98016bc6d61e1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S12c98016bc6d61e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12c98016bc6d61e1.valid
theorem cents1aabbbbbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S12c98016bc6d61e1.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabbaab hw) (select vg1aabbbbbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbaab hg1aabbbbbbababababbbbaabbaab vg1aabbbbbbababababbbbaabbaab cents1aabbbbbbababababbbbaabbaab
theorem g1aabbbbbbababababbbbaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaa := cutX (region := r1aabbbbbbababababbbbaabbaa) g1aabbbbbbababababbbbaabbaaa g1aabbbbbbababababbbbaabbaab
noncomputable def r1aabbbbbbababababbbbaabbab : Panel := {r1aabbbbbbababababbbbaabba with yl := r1aabbbbbbababababbbbaabba.yl.mid r1aabbbbbbababababbbbaabba.yr}
noncomputable def r1aabbbbbbababababbbbaabbaba : Panel := {r1aabbbbbbababababbbbaabbab with xr := r1aabbbbbbababababbbbaabbab.xl.mid r1aabbbbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S536eef625fbf69de.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S536eef625fbf69de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S536eef625fbf69de.valid
theorem cents1aabbbbbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S536eef625fbf69de.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabbaba hw) (select vg1aabbbbbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbaba hg1aabbbbbbababababbbbaabbaba vg1aabbbbbbababababbbbaabbaba cents1aabbbbbbababababbbbaabbaba
noncomputable def r1aabbbbbbababababbbbaabbabb : Panel := {r1aabbbbbbababababbbbaabbab with xl := r1aabbbbbbababababbbbaabbab.xl.mid r1aabbbbbbababababbbbaabbab.xr}
noncomputable def hg1aabbbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1887302b7007c5c7.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1887302b7007c5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1887302b7007c5c7.valid
theorem cents1aabbbbbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1887302b7007c5c7.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabbabb hw) (select vg1aabbbbbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbabb hg1aabbbbbbababababbbbaabbabb vg1aabbbbbbababababbbbaabbabb cents1aabbbbbbababababbbbaabbabb
theorem g1aabbbbbbababababbbbaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbab := cutX (region := r1aabbbbbbababababbbbaabbab) g1aabbbbbbababababbbbaabbaba g1aabbbbbbababababbbbaabbabb
theorem g1aabbbbbbababababbbbaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabba := cutY (region := r1aabbbbbbababababbbbaabba) g1aabbbbbbababababbbbaabbaa g1aabbbbbbababababbbbaabbab
noncomputable def r1aabbbbbbababababbbbaabbb : Panel := {r1aabbbbbbababababbbbaabb with xl := r1aabbbbbbababababbbbaabb.xl.mid r1aabbbbbbababababbbbaabb.xr}
noncomputable def hg1aabbbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2ae4faecd14fe9f1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2ae4faecd14fe9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ae4faecd14fe9f1.valid
theorem cents1aabbbbbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2ae4faecd14fe9f1.fees.pass 15 5 (select hg1aabbbbbbababababbbbaabbb hw) (select vg1aabbbbbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbaabbb hg1aabbbbbbababababbbbaabbb vg1aabbbbbbababababbbbaabbb cents1aabbbbbbababababbbbaabbb
theorem g1aabbbbbbababababbbbaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaabb := cutX (region := r1aabbbbbbababababbbbaabb) g1aabbbbbbababababbbbaabba g1aabbbbbbababababbbbaabbb
theorem g1aabbbbbbababababbbbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaab := cutY (region := r1aabbbbbbababababbbbaab) g1aabbbbbbababababbbbaaba g1aabbbbbbababababbbbaabb
theorem g1aabbbbbbababababbbbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaa := cutX (region := r1aabbbbbbababababbbbaa) g1aabbbbbbababababbbbaaa g1aabbbbbbababababbbbaab
noncomputable def r1aabbbbbbababababbbbab : Panel := {r1aabbbbbbababababbbba with yl := r1aabbbbbbababababbbba.yl.mid r1aabbbbbbababababbbba.yr}
noncomputable def r1aabbbbbbababababbbbaba : Panel := {r1aabbbbbbababababbbbab with xr := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def r1aabbbbbbababababbbbabaa : Panel := {r1aabbbbbbababababbbbaba with yr := r1aabbbbbbababababbbbaba.yl.mid r1aabbbbbbababababbbbaba.yr}
noncomputable def hg1aabbbbbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S695989622a87cdbc.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabaa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S695989622a87cdbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695989622a87cdbc.valid
theorem cents1aabbbbbbababababbbbabaa : SqPack.T5.Cell19.CutGn.S695989622a87cdbc.fees.pass 15 5 (select hg1aabbbbbbababababbbbabaa hw) (select vg1aabbbbbbababababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabaa hg1aabbbbbbababababbbbabaa vg1aabbbbbbababababbbbabaa cents1aabbbbbbababababbbbabaa
noncomputable def r1aabbbbbbababababbbbabab : Panel := {r1aabbbbbbababababbbbaba with yl := r1aabbbbbbababababbbbaba.yl.mid r1aabbbbbbababababbbbaba.yr}
noncomputable def r1aabbbbbbababababbbbababa : Panel := {r1aabbbbbbababababbbbabab with xr := r1aabbbbbbababababbbbabab.xl.mid r1aabbbbbbababababbbbabab.xr}
noncomputable def hg1aabbbbbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S26e285798ef56a56.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbababa = true := by rw [panel_eq (a := r1aabbbbbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S26e285798ef56a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26e285798ef56a56.valid
theorem cents1aabbbbbbababababbbbababa : SqPack.T5.Cell19.CutGn.S26e285798ef56a56.fees.pass 15 5 (select hg1aabbbbbbababababbbbababa hw) (select vg1aabbbbbbababababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbababa hg1aabbbbbbababababbbbababa vg1aabbbbbbababababbbbababa cents1aabbbbbbababababbbbababa
noncomputable def r1aabbbbbbababababbbbababb : Panel := {r1aabbbbbbababababbbbabab with xl := r1aabbbbbbababababbbbabab.xl.mid r1aabbbbbbababababbbbabab.xr}
noncomputable def r1aabbbbbbababababbbbababba : Panel := {r1aabbbbbbababababbbbababb with yr := r1aabbbbbbababababbbbababb.yl.mid r1aabbbbbbababababbbbababb.yr}
noncomputable def hg1aabbbbbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S58e439fddf9831fe.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbababba = true := by rw [panel_eq (a := r1aabbbbbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S58e439fddf9831fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e439fddf9831fe.valid
theorem cents1aabbbbbbababababbbbababba : SqPack.T5.Cell19.CutGn.S58e439fddf9831fe.fees.pass 15 5 (select hg1aabbbbbbababababbbbababba hw) (select vg1aabbbbbbababababbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbababba hg1aabbbbbbababababbbbababba vg1aabbbbbbababababbbbababba cents1aabbbbbbababababbbbababba
noncomputable def r1aabbbbbbababababbbbababbb : Panel := {r1aabbbbbbababababbbbababb with yl := r1aabbbbbbababababbbbababb.yl.mid r1aabbbbbbababababbbbababb.yr}
noncomputable def r1aabbbbbbababababbbbababbba : Panel := {r1aabbbbbbababababbbbababbb with xr := r1aabbbbbbababababbbbababbb.xl.mid r1aabbbbbbababababbbbababbb.xr}
noncomputable def hg1aabbbbbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S4ceaf52f45319a77.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbababbba = true := by rw [panel_eq (a := r1aabbbbbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4ceaf52f45319a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ceaf52f45319a77.valid
theorem cents1aabbbbbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S4ceaf52f45319a77.fees.pass 15 5 (select hg1aabbbbbbababababbbbababbba hw) (select vg1aabbbbbbababababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbababbba hg1aabbbbbbababababbbbababbba vg1aabbbbbbababababbbbababbba cents1aabbbbbbababababbbbababbba
noncomputable def r1aabbbbbbababababbbbababbbb : Panel := {r1aabbbbbbababababbbbababbb with xl := r1aabbbbbbababababbbbababbb.xl.mid r1aabbbbbbababababbbbababbb.xr}
noncomputable def hg1aabbbbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S1096215d74d8e0d1.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbababbbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S1096215d74d8e0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1096215d74d8e0d1.valid
theorem cents1aabbbbbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S1096215d74d8e0d1.fees.pass 15 5 (select hg1aabbbbbbababababbbbababbbb hw) (select vg1aabbbbbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbababbbb hg1aabbbbbbababababbbbababbbb vg1aabbbbbbababababbbbababbbb cents1aabbbbbbababababbbbababbbb
theorem g1aabbbbbbababababbbbababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababbb := cutX (region := r1aabbbbbbababababbbbababbb) g1aabbbbbbababababbbbababbba g1aabbbbbbababababbbbababbbb
theorem g1aabbbbbbababababbbbababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbababb := cutY (region := r1aabbbbbbababababbbbababb) g1aabbbbbbababababbbbababba g1aabbbbbbababababbbbababbb
theorem g1aabbbbbbababababbbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabab := cutX (region := r1aabbbbbbababababbbbabab) g1aabbbbbbababababbbbababa g1aabbbbbbababababbbbababb
theorem g1aabbbbbbababababbbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbaba := cutY (region := r1aabbbbbbababababbbbaba) g1aabbbbbbababababbbbabaa g1aabbbbbbababababbbbabab
noncomputable def r1aabbbbbbababababbbbabb : Panel := {r1aabbbbbbababababbbbab with xl := r1aabbbbbbababababbbbab.xl.mid r1aabbbbbbababababbbbab.xr}
noncomputable def hg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S5943a7111cdf43a7.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbabb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S5943a7111cdf43a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5943a7111cdf43a7.valid
theorem cents1aabbbbbbababababbbbabb : SqPack.T5.Cell19.CutGn.S5943a7111cdf43a7.fees.pass 15 5 (select hg1aabbbbbbababababbbbabb hw) (select vg1aabbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbabb hg1aabbbbbbababababbbbabb vg1aabbbbbbababababbbbabb cents1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbab := cutX (region := r1aabbbbbbababababbbbab) g1aabbbbbbababababbbbaba g1aabbbbbbababababbbbabb
theorem g1aabbbbbbababababbbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbba := cutY (region := r1aabbbbbbababababbbba) g1aabbbbbbababababbbbaa g1aabbbbbbababababbbbab
noncomputable def r1aabbbbbbababababbbbb : Panel := {r1aabbbbbbababababbbb with xl := r1aabbbbbbababababbbb.xl.mid r1aabbbbbbababababbbb.xr}
noncomputable def hg1aabbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbababababbbbb : SqPack.T5.Cell19.CutGn.S9f332e27cda782b6.fees.valid (31/524288) (1/16384) r1aabbbbbbababababbbbb = true := by rw [panel_eq (a := r1aabbbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S9f332e27cda782b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f332e27cda782b6.valid
theorem cents1aabbbbbbababababbbbb : SqPack.T5.Cell19.CutGn.S9f332e27cda782b6.fees.pass 15 5 (select hg1aabbbbbbababababbbbb hw) (select vg1aabbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbababababbbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbababababbbbb hg1aabbbbbbababababbbbb vg1aabbbbbbababababbbbb cents1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbbb := cutX (region := r1aabbbbbbababababbbb) g1aabbbbbbababababbbba g1aabbbbbbababababbbbb
theorem g1aabbbbbbababababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababbb := cutY (region := r1aabbbbbbababababbb) g1aabbbbbbababababbba g1aabbbbbbababababbbb
theorem g1aabbbbbbababababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbababababb := cutX (region := r1aabbbbbbababababb) g1aabbbbbbababababba g1aabbbbbbababababbb
#print axioms g1aabbbbbbababababb
end SqPack.T5.Cell19.Cut15N5B0
