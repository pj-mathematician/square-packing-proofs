import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn744
import SqPack.T5.Cell19.CutGn745
import SqPack.T5.Cell19.CutGn747
import SqPack.T5.Cell19.CutGn749
import SqPack.T5.Cell19.CutGn750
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
noncomputable def r1aabbbbababbbaa : Panel := {r1aabbbbababbba with xr := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaaa : Panel := {r1aabbbbababbbaa with yr := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def hg1aabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaa : SqPack.T5.Cell19.CutGn.S0bfcc8295860a5e5.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S0bfcc8295860a5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bfcc8295860a5e5.valid
theorem cents1aabbbbababbbaaa : SqPack.T5.Cell19.CutGn.S0bfcc8295860a5e5.fees.pass 15 5 (select hg1aabbbbababbbaaa hw) (select vg1aabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaa hg1aabbbbababbbaaa vg1aabbbbababbbaaa cents1aabbbbababbbaaa
noncomputable def r1aabbbbababbbaab : Panel := {r1aabbbbababbbaa with yl := r1aabbbbababbbaa.yl.mid r1aabbbbababbbaa.yr}
noncomputable def r1aabbbbababbbaaba : Panel := {r1aabbbbababbbaab with xr := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def hg1aabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S7bc7cae4a556424d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaaba = true := by rw [panel_eq (a := r1aabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S7bc7cae4a556424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bc7cae4a556424d.valid
theorem cents1aabbbbababbbaaba : SqPack.T5.Cell19.CutGn.S7bc7cae4a556424d.fees.pass 15 5 (select hg1aabbbbababbbaaba hw) (select vg1aabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaaba hg1aabbbbababbbaaba vg1aabbbbababbbaaba cents1aabbbbababbbaaba
noncomputable def r1aabbbbababbbaabb : Panel := {r1aabbbbababbbaab with xl := r1aabbbbababbbaab.xl.mid r1aabbbbababbbaab.xr}
noncomputable def r1aabbbbababbbaabba : Panel := {r1aabbbbababbbaabb with yr := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbaa : Panel := {r1aabbbbababbbaabba with xr := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def hg1aabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S890bb6d03c23d483.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S890bb6d03c23d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S890bb6d03c23d483.valid
theorem cents1aabbbbababbbaabbaa : SqPack.T5.Cell19.CutGn.S890bb6d03c23d483.fees.pass 15 5 (select hg1aabbbbababbbaabbaa hw) (select vg1aabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbaa hg1aabbbbababbbaabbaa vg1aabbbbababbbaabbaa cents1aabbbbababbbaabbaa
noncomputable def r1aabbbbababbbaabbab : Panel := {r1aabbbbababbbaabba with xl := r1aabbbbababbbaabba.xl.mid r1aabbbbababbbaabba.xr}
noncomputable def r1aabbbbababbbaabbaba : Panel := {r1aabbbbababbbaabbab with yr := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def r1aabbbbababbbaabbabaa : Panel := {r1aabbbbababbbaabbaba with xr := r1aabbbbababbbaabbaba.xl.mid r1aabbbbababbbaabbaba.xr}
noncomputable def hg1aabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S10c9c8ab10fbc3b9.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S10c9c8ab10fbc3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10c9c8ab10fbc3b9.valid
theorem cents1aabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S10c9c8ab10fbc3b9.fees.pass 15 5 (select hg1aabbbbababbbaabbabaa hw) (select vg1aabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabaa hg1aabbbbababbbaabbabaa vg1aabbbbababbbaabbabaa cents1aabbbbababbbaabbabaa
noncomputable def r1aabbbbababbbaabbabab : Panel := {r1aabbbbababbbaabbaba with xl := r1aabbbbababbbaabbaba.xl.mid r1aabbbbababbbaabbaba.xr}
noncomputable def r1aabbbbababbbaabbababa : Panel := {r1aabbbbababbbaabbabab with yr := r1aabbbbababbbaabbabab.yl.mid r1aabbbbababbbaabbabab.yr}
noncomputable def r1aabbbbababbbaabbababaa : Panel := {r1aabbbbababbbaabbababa with xr := r1aabbbbababbbaabbababa.xl.mid r1aabbbbababbbaabbababa.xr}
noncomputable def hg1aabbbbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2f44b1bcdb920883.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S2f44b1bcdb920883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f44b1bcdb920883.valid
theorem cents1aabbbbababbbaabbababaa : SqPack.T5.Cell19.CutGn.S2f44b1bcdb920883.fees.pass 15 5 (select hg1aabbbbababbbaabbababaa hw) (select vg1aabbbbababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababaa hg1aabbbbababbbaabbababaa vg1aabbbbababbbaabbababaa cents1aabbbbababbbaabbababaa
noncomputable def r1aabbbbababbbaabbababab : Panel := {r1aabbbbababbbaabbababa with xl := r1aabbbbababbbaabbababa.xl.mid r1aabbbbababbbaabbababa.xr}
noncomputable def r1aabbbbababbbaabbabababa : Panel := {r1aabbbbababbbaabbababab with yr := r1aabbbbababbbaabbababab.yl.mid r1aabbbbababbbaabbababab.yr}
noncomputable def hg1aabbbbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S0ac5583d9d579dba.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabababa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S0ac5583d9d579dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac5583d9d579dba.valid
theorem cents1aabbbbababbbaabbabababa : SqPack.T5.Cell19.CutGn.S0ac5583d9d579dba.fees.pass 15 5 (select hg1aabbbbababbbaabbabababa hw) (select vg1aabbbbababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabababa hg1aabbbbababbbaabbabababa vg1aabbbbababbbaabbabababa cents1aabbbbababbbaabbabababa
noncomputable def r1aabbbbababbbaabbabababb : Panel := {r1aabbbbababbbaabbababab with yl := r1aabbbbababbbaabbababab.yl.mid r1aabbbbababbbaabbababab.yr}
noncomputable def r1aabbbbababbbaabbabababba : Panel := {r1aabbbbababbbaabbabababb with xr := r1aabbbbababbbaabbabababb.xl.mid r1aabbbbababbbaabbabababb.xr}
noncomputable def hg1aabbbbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S3c1fe6c5bfe4963b.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabababba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S3c1fe6c5bfe4963b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c1fe6c5bfe4963b.valid
theorem cents1aabbbbababbbaabbabababba : SqPack.T5.Cell19.CutGn.S3c1fe6c5bfe4963b.fees.pass 15 5 (select hg1aabbbbababbbaabbabababba hw) (select vg1aabbbbababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabababba hg1aabbbbababbbaabbabababba vg1aabbbbababbbaabbabababba cents1aabbbbababbbaabbabababba
noncomputable def r1aabbbbababbbaabbabababbb : Panel := {r1aabbbbababbbaabbabababb with xl := r1aabbbbababbbaabbabababb.xl.mid r1aabbbbababbbaabbabababb.xr}
noncomputable def hg1aabbbbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S82260d55eb09757a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S82260d55eb09757a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82260d55eb09757a.valid
theorem cents1aabbbbababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S82260d55eb09757a.fees.pass 15 5 (select hg1aabbbbababbbaabbabababbb hw) (select vg1aabbbbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabababbb hg1aabbbbababbbaabbabababbb vg1aabbbbababbbaabbabababbb cents1aabbbbababbbaabbabababbb
theorem g1aabbbbababbbaabbabababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabababb := cutX (region := r1aabbbbababbbaabbabababb) g1aabbbbababbbaabbabababba g1aabbbbababbbaabbabababbb
theorem g1aabbbbababbbaabbababab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababab := cutY (region := r1aabbbbababbbaabbababab) g1aabbbbababbbaabbabababa g1aabbbbababbbaabbabababb
theorem g1aabbbbababbbaabbababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababa := cutX (region := r1aabbbbababbbaabbababa) g1aabbbbababbbaabbababaa g1aabbbbababbbaabbababab
noncomputable def r1aabbbbababbbaabbababb : Panel := {r1aabbbbababbbaabbabab with yl := r1aabbbbababbbaabbabab.yl.mid r1aabbbbababbbaabbabab.yr}
noncomputable def r1aabbbbababbbaabbababba : Panel := {r1aabbbbababbbaabbababb with xr := r1aabbbbababbbaabbababb.xl.mid r1aabbbbababbbaabbababb.xr}
noncomputable def hg1aabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S120290a9d28edf35.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababba = true := by rw [panel_eq (a := r1aabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S120290a9d28edf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120290a9d28edf35.valid
theorem cents1aabbbbababbbaabbababba : SqPack.T5.Cell19.CutGn.S120290a9d28edf35.fees.pass 15 5 (select hg1aabbbbababbbaabbababba hw) (select vg1aabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababba hg1aabbbbababbbaabbababba vg1aabbbbababbbaabbababba cents1aabbbbababbbaabbababba
noncomputable def r1aabbbbababbbaabbababbb : Panel := {r1aabbbbababbbaabbababb with xl := r1aabbbbababbbaabbababb.xl.mid r1aabbbbababbbaabbababb.xr}
noncomputable def r1aabbbbababbbaabbababbba : Panel := {r1aabbbbababbbaabbababbb with yr := r1aabbbbababbbaabbababbb.yl.mid r1aabbbbababbbaabbababbb.yr}
noncomputable def r1aabbbbababbbaabbababbbaa : Panel := {r1aabbbbababbbaabbababbba with xr := r1aabbbbababbbaabbababbba.xl.mid r1aabbbbababbbaabbababbba.xr}
noncomputable def hg1aabbbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0eebbf7b519c6f10.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S0eebbf7b519c6f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eebbf7b519c6f10.valid
theorem cents1aabbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S0eebbf7b519c6f10.fees.pass 15 5 (select hg1aabbbbababbbaabbababbbaa hw) (select vg1aabbbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbaa hg1aabbbbababbbaabbababbbaa vg1aabbbbababbbaabbababbbaa cents1aabbbbababbbaabbababbbaa
noncomputable def r1aabbbbababbbaabbababbbab : Panel := {r1aabbbbababbbaabbababbba with xl := r1aabbbbababbbaabbababbba.xl.mid r1aabbbbababbbaabbababbba.xr}
noncomputable def hg1aabbbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S33761c4677160bdd.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S33761c4677160bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33761c4677160bdd.valid
theorem cents1aabbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S33761c4677160bdd.fees.pass 15 5 (select hg1aabbbbababbbaabbababbbab hw) (select vg1aabbbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbab hg1aabbbbababbbaabbababbbab vg1aabbbbababbbaabbababbbab cents1aabbbbababbbaabbababbbab
theorem g1aabbbbababbbaabbababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbba := cutX (region := r1aabbbbababbbaabbababbba) g1aabbbbababbbaabbababbbaa g1aabbbbababbbaabbababbbab
noncomputable def r1aabbbbababbbaabbababbbb : Panel := {r1aabbbbababbbaabbababbb with yl := r1aabbbbababbbaabbababbb.yl.mid r1aabbbbababbbaabbababbb.yr}
noncomputable def hg1aabbbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sec6aee13810494de.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sec6aee13810494de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6aee13810494de.valid
theorem cents1aabbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sec6aee13810494de.fees.pass 15 5 (select hg1aabbbbababbbaabbababbbb hw) (select vg1aabbbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbababbbb hg1aabbbbababbbaabbababbbb vg1aabbbbababbbaabbababbbb cents1aabbbbababbbaabbababbbb
theorem g1aabbbbababbbaabbababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababbb := cutY (region := r1aabbbbababbbaabbababbb) g1aabbbbababbbaabbababbba g1aabbbbababbbaabbababbbb
theorem g1aabbbbababbbaabbababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbababb := cutX (region := r1aabbbbababbbaabbababb) g1aabbbbababbbaabbababba g1aabbbbababbbaabbababbb
theorem g1aabbbbababbbaabbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabab := cutY (region := r1aabbbbababbbaabbabab) g1aabbbbababbbaabbababa g1aabbbbababbbaabbababb
theorem g1aabbbbababbbaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbaba := cutX (region := r1aabbbbababbbaabbaba) g1aabbbbababbbaabbabaa g1aabbbbababbbaabbabab
noncomputable def r1aabbbbababbbaabbabb : Panel := {r1aabbbbababbbaabbab with yl := r1aabbbbababbbaabbab.yl.mid r1aabbbbababbbaabbab.yr}
noncomputable def r1aabbbbababbbaabbabba : Panel := {r1aabbbbababbbaabbabb with xr := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def hg1aabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf335f589e36fcf95.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf335f589e36fcf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf335f589e36fcf95.valid
theorem cents1aabbbbababbbaabbabba : SqPack.T5.Cell19.CutGn.Sf335f589e36fcf95.fees.pass 15 5 (select hg1aabbbbababbbaabbabba hw) (select vg1aabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabba hg1aabbbbababbbaabbabba vg1aabbbbababbbaabbabba cents1aabbbbababbbaabbabba
noncomputable def r1aabbbbababbbaabbabbb : Panel := {r1aabbbbababbbaabbabb with xl := r1aabbbbababbbaabbabb.xl.mid r1aabbbbababbbaabbabb.xr}
noncomputable def r1aabbbbababbbaabbabbba : Panel := {r1aabbbbababbbaabbabbb with yr := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbaa : Panel := {r1aabbbbababbbaabbabbba with xr := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S66cc070e7cba1e0a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S66cc070e7cba1e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66cc070e7cba1e0a.valid
theorem cents1aabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S66cc070e7cba1e0a.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbaa hw) (select vg1aabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbaa hg1aabbbbababbbaabbabbbaa vg1aabbbbababbbaabbabbbaa cents1aabbbbababbbaabbabbbaa
noncomputable def r1aabbbbababbbaabbabbbab : Panel := {r1aabbbbababbbaabbabbba with xl := r1aabbbbababbbaabbabbba.xl.mid r1aabbbbababbbaabbabbba.xr}
noncomputable def hg1aabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6cc7836ce21b9495.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6cc7836ce21b9495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cc7836ce21b9495.valid
theorem cents1aabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6cc7836ce21b9495.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbab hw) (select vg1aabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbab hg1aabbbbababbbaabbabbbab vg1aabbbbababbbaabbabbbab cents1aabbbbababbbaabbabbbab
theorem g1aabbbbababbbaabbabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbba := cutX (region := r1aabbbbababbbaabbabbba) g1aabbbbababbbaabbabbbaa g1aabbbbababbbaabbabbbab
noncomputable def r1aabbbbababbbaabbabbbb : Panel := {r1aabbbbababbbaabbabbb with yl := r1aabbbbababbbaabbabbb.yl.mid r1aabbbbababbbaabbabbb.yr}
noncomputable def r1aabbbbababbbaabbabbbba : Panel := {r1aabbbbababbbaabbabbbb with xr := r1aabbbbababbbaabbabbbb.xl.mid r1aabbbbababbbaabbabbbb.xr}
noncomputable def r1aabbbbababbbaabbabbbbaa : Panel := {r1aabbbbababbbaabbabbbba with yr := r1aabbbbababbbaabbabbbba.yl.mid r1aabbbbababbbaabbabbbba.yr}
noncomputable def r1aabbbbababbbaabbabbbbaaa : Panel := {r1aabbbbababbbaabbabbbbaa with xr := r1aabbbbababbbaabbabbbbaa.xl.mid r1aabbbbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S70385bbe58e2b5a9.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S70385bbe58e2b5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70385bbe58e2b5a9.valid
theorem cents1aabbbbababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S70385bbe58e2b5a9.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbbaaa hw) (select vg1aabbbbababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbaaa hg1aabbbbababbbaabbabbbbaaa vg1aabbbbababbbaabbabbbbaaa cents1aabbbbababbbaabbabbbbaaa
noncomputable def r1aabbbbababbbaabbabbbbaab : Panel := {r1aabbbbababbbaabbabbbbaa with xl := r1aabbbbababbbaabbabbbbaa.xl.mid r1aabbbbababbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa517e1e9f611d285.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa517e1e9f611d285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa517e1e9f611d285.valid
theorem cents1aabbbbababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa517e1e9f611d285.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbbaab hw) (select vg1aabbbbababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbaab hg1aabbbbababbbaabbabbbbaab vg1aabbbbababbbaabbabbbbaab cents1aabbbbababbbaabbabbbbaab
theorem g1aabbbbababbbaabbabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaa := cutX (region := r1aabbbbababbbaabbabbbbaa) g1aabbbbababbbaabbabbbbaaa g1aabbbbababbbaabbabbbbaab
noncomputable def r1aabbbbababbbaabbabbbbab : Panel := {r1aabbbbababbbaabbabbbba with yl := r1aabbbbababbbaabbabbbba.yl.mid r1aabbbbababbbaabbabbbba.yr}
noncomputable def r1aabbbbababbbaabbabbbbaba : Panel := {r1aabbbbababbbaabbabbbbab with xr := r1aabbbbababbbaabbabbbbab.xl.mid r1aabbbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S04a0b005b9ce79df.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S04a0b005b9ce79df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04a0b005b9ce79df.valid
theorem cents1aabbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S04a0b005b9ce79df.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbbaba hw) (select vg1aabbbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbaba hg1aabbbbababbbaabbabbbbaba vg1aabbbbababbbaabbabbbbaba cents1aabbbbababbbaabbabbbbaba
noncomputable def r1aabbbbababbbaabbabbbbabb : Panel := {r1aabbbbababbbaabbabbbbab with xl := r1aabbbbababbbaabbabbbbab.xl.mid r1aabbbbababbbaabbabbbbab.xr}
noncomputable def hg1aabbbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1c8a30bd42b121c1.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S1c8a30bd42b121c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c8a30bd42b121c1.valid
theorem cents1aabbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S1c8a30bd42b121c1.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbbabb hw) (select vg1aabbbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbabb hg1aabbbbababbbaabbabbbbabb vg1aabbbbababbbaabbabbbbabb cents1aabbbbababbbaabbabbbbabb
theorem g1aabbbbababbbaabbabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbab := cutX (region := r1aabbbbababbbaabbabbbbab) g1aabbbbababbbaabbabbbbaba g1aabbbbababbbaabbabbbbabb
theorem g1aabbbbababbbaabbabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbba := cutY (region := r1aabbbbababbbaabbabbbba) g1aabbbbababbbaabbabbbbaa g1aabbbbababbbaabbabbbbab
noncomputable def r1aabbbbababbbaabbabbbbb : Panel := {r1aabbbbababbbaabbabbbb with xl := r1aabbbbababbbaabbabbbb.xl.mid r1aabbbbababbbaabbabbbb.xr}
noncomputable def hg1aabbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb003007b66aeff7e.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb003007b66aeff7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb003007b66aeff7e.valid
theorem cents1aabbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb003007b66aeff7e.fees.pass 15 5 (select hg1aabbbbababbbaabbabbbbb hw) (select vg1aabbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbabbbbb hg1aabbbbababbbaabbabbbbb vg1aabbbbababbbaabbabbbbb cents1aabbbbababbbaabbabbbbb
theorem g1aabbbbababbbaabbabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbbb := cutX (region := r1aabbbbababbbaabbabbbb) g1aabbbbababbbaabbabbbba g1aabbbbababbbaabbabbbbb
theorem g1aabbbbababbbaabbabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabbb := cutY (region := r1aabbbbababbbaabbabbb) g1aabbbbababbbaabbabbba g1aabbbbababbbaabbabbbb
theorem g1aabbbbababbbaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbabb := cutX (region := r1aabbbbababbbaabbabb) g1aabbbbababbbaabbabba g1aabbbbababbbaabbabbb
theorem g1aabbbbababbbaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbab := cutY (region := r1aabbbbababbbaabbab) g1aabbbbababbbaabbaba g1aabbbbababbbaabbabb
theorem g1aabbbbababbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabba := cutX (region := r1aabbbbababbbaabba) g1aabbbbababbbaabbaa g1aabbbbababbbaabbab
noncomputable def r1aabbbbababbbaabbb : Panel := {r1aabbbbababbbaabb with yl := r1aabbbbababbbaabb.yl.mid r1aabbbbababbbaabb.yr}
noncomputable def r1aabbbbababbbaabbba : Panel := {r1aabbbbababbbaabbb with xr := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S845ba4c3f6731207.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbba = true := by rw [panel_eq (a := r1aabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S845ba4c3f6731207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S845ba4c3f6731207.valid
theorem cents1aabbbbababbbaabbba : SqPack.T5.Cell19.CutGn.S845ba4c3f6731207.fees.pass 15 5 (select hg1aabbbbababbbaabbba hw) (select vg1aabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbba hg1aabbbbababbbaabbba vg1aabbbbababbbaabbba cents1aabbbbababbbaabbba
noncomputable def r1aabbbbababbbaabbbb : Panel := {r1aabbbbababbbaabbb with xl := r1aabbbbababbbaabbb.xl.mid r1aabbbbababbbaabbb.xr}
noncomputable def r1aabbbbababbbaabbbba : Panel := {r1aabbbbababbbaabbbb with yr := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbaa : Panel := {r1aabbbbababbbaabbbba with xr := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def r1aabbbbababbbaabbbbaaa : Panel := {r1aabbbbababbbaabbbbaa with yr := r1aabbbbababbbaabbbbaa.yl.mid r1aabbbbababbbaabbbbaa.yr}
noncomputable def hg1aabbbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb78d8ab0b339e8ac.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb78d8ab0b339e8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb78d8ab0b339e8ac.valid
theorem cents1aabbbbababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sb78d8ab0b339e8ac.fees.pass 15 5 (select hg1aabbbbababbbaabbbbaaa hw) (select vg1aabbbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaaa hg1aabbbbababbbaabbbbaaa vg1aabbbbababbbaabbbbaaa cents1aabbbbababbbaabbbbaaa
noncomputable def r1aabbbbababbbaabbbbaab : Panel := {r1aabbbbababbbaabbbbaa with yl := r1aabbbbababbbaabbbbaa.yl.mid r1aabbbbababbbaabbbbaa.yr}
noncomputable def r1aabbbbababbbaabbbbaaba : Panel := {r1aabbbbababbbaabbbbaab with xr := r1aabbbbababbbaabbbbaab.xl.mid r1aabbbbababbbaabbbbaab.xr}
noncomputable def hg1aabbbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0b8803730f7288c3.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S0b8803730f7288c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b8803730f7288c3.valid
theorem cents1aabbbbababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S0b8803730f7288c3.fees.pass 15 5 (select hg1aabbbbababbbaabbbbaaba hw) (select vg1aabbbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaaba hg1aabbbbababbbaabbbbaaba vg1aabbbbababbbaabbbbaaba cents1aabbbbababbbaabbbbaaba
noncomputable def r1aabbbbababbbaabbbbaabb : Panel := {r1aabbbbababbbaabbbbaab with xl := r1aabbbbababbbaabbbbaab.xl.mid r1aabbbbababbbaabbbbaab.xr}
noncomputable def r1aabbbbababbbaabbbbaabba : Panel := {r1aabbbbababbbaabbbbaabb with yr := r1aabbbbababbbaabbbbaabb.yl.mid r1aabbbbababbbaabbbbaabb.yr}
noncomputable def hg1aabbbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6eaacb11dfdbe6ad.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S6eaacb11dfdbe6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eaacb11dfdbe6ad.valid
theorem cents1aabbbbababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S6eaacb11dfdbe6ad.fees.pass 15 5 (select hg1aabbbbababbbaabbbbaabba hw) (select vg1aabbbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaabba hg1aabbbbababbbaabbbbaabba vg1aabbbbababbbaabbbbaabba cents1aabbbbababbbaabbbbaabba
noncomputable def r1aabbbbababbbaabbbbaabbb : Panel := {r1aabbbbababbbaabbbbaabb with yl := r1aabbbbababbbaabbbbaabb.yl.mid r1aabbbbababbbaabbbbaabb.yr}
noncomputable def r1aabbbbababbbaabbbbaabbba : Panel := {r1aabbbbababbbaabbbbaabbb with xr := r1aabbbbababbbaabbbbaabbb.xl.mid r1aabbbbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc4f9c3a6d747069d.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4f9c3a6d747069d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4f9c3a6d747069d.valid
theorem cents1aabbbbababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sc4f9c3a6d747069d.fees.pass 15 5 (select hg1aabbbbababbbaabbbbaabbba hw) (select vg1aabbbbababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaabbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaabbba hg1aabbbbababbbaabbbbaabbba vg1aabbbbababbbaabbbbaabbba cents1aabbbbababbbaabbbbaabbba
noncomputable def r1aabbbbababbbaabbbbaabbbb : Panel := {r1aabbbbababbbaabbbbaabbb with xl := r1aabbbbababbbaabbbbaabbb.xl.mid r1aabbbbababbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa6d8ddff55c061b8.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa6d8ddff55c061b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d8ddff55c061b8.valid
theorem cents1aabbbbababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sa6d8ddff55c061b8.fees.pass 15 5 (select hg1aabbbbababbbaabbbbaabbbb hw) (select vg1aabbbbababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbaabbbb hg1aabbbbababbbaabbbbaabbbb vg1aabbbbababbbaabbbbaabbbb cents1aabbbbababbbaabbbbaabbbb
theorem g1aabbbbababbbaabbbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabbb := cutX (region := r1aabbbbababbbaabbbbaabbb) g1aabbbbababbbaabbbbaabbba g1aabbbbababbbaabbbbaabbbb
theorem g1aabbbbababbbaabbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaabb := cutY (region := r1aabbbbababbbaabbbbaabb) g1aabbbbababbbaabbbbaabba g1aabbbbababbbaabbbbaabbb
theorem g1aabbbbababbbaabbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaab := cutX (region := r1aabbbbababbbaabbbbaab) g1aabbbbababbbaabbbbaaba g1aabbbbababbbaabbbbaabb
theorem g1aabbbbababbbaabbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbaa := cutY (region := r1aabbbbababbbaabbbbaa) g1aabbbbababbbaabbbbaaa g1aabbbbababbbaabbbbaab
noncomputable def r1aabbbbababbbaabbbbab : Panel := {r1aabbbbababbbaabbbba with xl := r1aabbbbababbbaabbbba.xl.mid r1aabbbbababbbaabbbba.xr}
noncomputable def hg1aabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5a10b868a577e49e.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5a10b868a577e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a10b868a577e49e.valid
theorem cents1aabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5a10b868a577e49e.fees.pass 15 5 (select hg1aabbbbababbbaabbbbab hw) (select vg1aabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbab hg1aabbbbababbbaabbbbab vg1aabbbbababbbaabbbbab cents1aabbbbababbbaabbbbab
theorem g1aabbbbababbbaabbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbba := cutX (region := r1aabbbbababbbaabbbba) g1aabbbbababbbaabbbbaa g1aabbbbababbbaabbbbab
noncomputable def r1aabbbbababbbaabbbbb : Panel := {r1aabbbbababbbaabbbb with yl := r1aabbbbababbbaabbbb.yl.mid r1aabbbbababbbaabbbb.yr}
noncomputable def r1aabbbbababbbaabbbbba : Panel := {r1aabbbbababbbaabbbbb with xr := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def r1aabbbbababbbaabbbbbaa : Panel := {r1aabbbbababbbaabbbbba with yr := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbababbbaabbbbbaaa : Panel := {r1aabbbbababbbaabbbbbaa with xr := r1aabbbbababbbaabbbbbaa.xl.mid r1aabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2b5aa8e1e7cc875c.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2b5aa8e1e7cc875c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b5aa8e1e7cc875c.valid
theorem cents1aabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2b5aa8e1e7cc875c.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbaaa hw) (select vg1aabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaaa hg1aabbbbababbbaabbbbbaaa vg1aabbbbababbbaabbbbbaaa cents1aabbbbababbbaabbbbbaaa
noncomputable def r1aabbbbababbbaabbbbbaab : Panel := {r1aabbbbababbbaabbbbbaa with xl := r1aabbbbababbbaabbbbbaa.xl.mid r1aabbbbababbbaabbbbbaa.xr}
noncomputable def r1aabbbbababbbaabbbbbaaba : Panel := {r1aabbbbababbbaabbbbbaab with yr := r1aabbbbababbbaabbbbbaab.yl.mid r1aabbbbababbbaabbbbbaab.yr}
noncomputable def r1aabbbbababbbaabbbbbaabaa : Panel := {r1aabbbbababbbaabbbbbaaba with xr := r1aabbbbababbbaabbbbbaaba.xl.mid r1aabbbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S194a5d36c2bd4b9a.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S194a5d36c2bd4b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S194a5d36c2bd4b9a.valid
theorem cents1aabbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S194a5d36c2bd4b9a.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbaabaa hw) (select vg1aabbbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabaa hg1aabbbbababbbaabbbbbaabaa vg1aabbbbababbbaabbbbbaabaa cents1aabbbbababbbaabbbbbaabaa
noncomputable def r1aabbbbababbbaabbbbbaabab : Panel := {r1aabbbbababbbaabbbbbaaba with xl := r1aabbbbababbbaabbbbbaaba.xl.mid r1aabbbbababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf254605c06526885.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf254605c06526885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf254605c06526885.valid
theorem cents1aabbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf254605c06526885.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbaabab hw) (select vg1aabbbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabab hg1aabbbbababbbaabbbbbaabab vg1aabbbbababbbaabbbbbaabab cents1aabbbbababbbaabbbbbaabab
theorem g1aabbbbababbbaabbbbbaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaaba := cutX (region := r1aabbbbababbbaabbbbbaaba) g1aabbbbababbbaabbbbbaabaa g1aabbbbababbbaabbbbbaabab
noncomputable def r1aabbbbababbbaabbbbbaabb : Panel := {r1aabbbbababbbaabbbbbaab with yl := r1aabbbbababbbaabbbbbaab.yl.mid r1aabbbbababbbaabbbbbaab.yr}
noncomputable def hg1aabbbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S7b437644d4436524.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S7b437644d4436524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b437644d4436524.valid
theorem cents1aabbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S7b437644d4436524.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbaabb hw) (select vg1aabbbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaabb hg1aabbbbababbbaabbbbbaabb vg1aabbbbababbbaabbbbbaabb cents1aabbbbababbbaabbbbbaabb
theorem g1aabbbbababbbaabbbbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaab := cutY (region := r1aabbbbababbbaabbbbbaab) g1aabbbbababbbaabbbbbaaba g1aabbbbababbbaabbbbbaabb
theorem g1aabbbbababbbaabbbbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaa := cutX (region := r1aabbbbababbbaabbbbbaa) g1aabbbbababbbaabbbbbaaa g1aabbbbababbbaabbbbbaab
noncomputable def r1aabbbbababbbaabbbbbab : Panel := {r1aabbbbababbbaabbbbba with yl := r1aabbbbababbbaabbbbba.yl.mid r1aabbbbababbbaabbbbba.yr}
noncomputable def r1aabbbbababbbaabbbbbaba : Panel := {r1aabbbbababbbaabbbbbab with xr := r1aabbbbababbbaabbbbbab.xl.mid r1aabbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S393b0d5952cd787f.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S393b0d5952cd787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393b0d5952cd787f.valid
theorem cents1aabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S393b0d5952cd787f.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbaba hw) (select vg1aabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbaba hg1aabbbbababbbaabbbbbaba vg1aabbbbababbbaabbbbbaba cents1aabbbbababbbaabbbbbaba
noncomputable def r1aabbbbababbbaabbbbbabb : Panel := {r1aabbbbababbbaabbbbbab with xl := r1aabbbbababbbaabbbbbab.xl.mid r1aabbbbababbbaabbbbbab.xr}
noncomputable def hg1aabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se3a3f80c1f5fc388.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se3a3f80c1f5fc388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a3f80c1f5fc388.valid
theorem cents1aabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se3a3f80c1f5fc388.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbabb hw) (select vg1aabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbabb hg1aabbbbababbbaabbbbbabb vg1aabbbbababbbaabbbbbabb cents1aabbbbababbbaabbbbbabb
theorem g1aabbbbababbbaabbbbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbab := cutX (region := r1aabbbbababbbaabbbbbab) g1aabbbbababbbaabbbbbaba g1aabbbbababbbaabbbbbabb
theorem g1aabbbbababbbaabbbbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbba := cutY (region := r1aabbbbababbbaabbbbba) g1aabbbbababbbaabbbbbaa g1aabbbbababbbaabbbbbab
noncomputable def r1aabbbbababbbaabbbbbb : Panel := {r1aabbbbababbbaabbbbb with xl := r1aabbbbababbbaabbbbb.xl.mid r1aabbbbababbbaabbbbb.xr}
noncomputable def hg1aabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Seafc4ebc9b1cf5ad.fees.valid (15/262144) (31/524288) r1aabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Seafc4ebc9b1cf5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafc4ebc9b1cf5ad.valid
theorem cents1aabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Seafc4ebc9b1cf5ad.fees.pass 15 5 (select hg1aabbbbababbbaabbbbbb hw) (select vg1aabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbaabbbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbaabbbbbb hg1aabbbbababbbaabbbbbb vg1aabbbbababbbaabbbbbb cents1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbbb := cutX (region := r1aabbbbababbbaabbbbb) g1aabbbbababbbaabbbbba g1aabbbbababbbaabbbbbb
theorem g1aabbbbababbbaabbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbbb := cutY (region := r1aabbbbababbbaabbbb) g1aabbbbababbbaabbbba g1aabbbbababbbaabbbbb
theorem g1aabbbbababbbaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabbb := cutX (region := r1aabbbbababbbaabbb) g1aabbbbababbbaabbba g1aabbbbababbbaabbbb
theorem g1aabbbbababbbaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaabb := cutY (region := r1aabbbbababbbaabb) g1aabbbbababbbaabba g1aabbbbababbbaabbb
theorem g1aabbbbababbbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaab := cutX (region := r1aabbbbababbbaab) g1aabbbbababbbaaba g1aabbbbababbbaabb
theorem g1aabbbbababbbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaa := cutY (region := r1aabbbbababbbaa) g1aabbbbababbbaaa g1aabbbbababbbaab
#print axioms g1aabbbbababbbaa
end SqPack.T5.Cell19.Cut15N5B0
