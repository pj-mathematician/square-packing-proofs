import SqPack.T5.Cell19.Cut85N5B0Frame0
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk10
import SqPack.T5.Cell19.CutGk11
import SqPack.T5.Cell19.CutGk12
import SqPack.T5.Cell19.CutGk7
import SqPack.T5.Cell19.CutGk8
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1aaaaabababa : Panel := {r1aaaaababab with yr := r1aaaaababab.yl.mid r1aaaaababab.yr}
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with xr := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def hg1aaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaa : SqPack.T5.Cell19.CutGk.Sa4398d83320a1e24.fees.valid 0 (1/131072) r1aaaaabababaa = true := by rw [panel_eq (a := r1aaaaabababaa) (b := SqPack.T5.Cell19.CutGk.Sa4398d83320a1e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4398d83320a1e24.valid
theorem cents1aaaaabababaa : SqPack.T5.Cell19.CutGk.Sa4398d83320a1e24.fees.pass 85 5 (select hg1aaaaabababaa hw) (select vg1aaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaabababaa : At table 85 5 0 (1/131072) r1aaaaabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaa hg1aaaaabababaa vg1aaaaabababaa cents1aaaaabababaa
noncomputable def r1aaaaabababab : Panel := {r1aaaaabababa with xl := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def r1aaaaababababa : Panel := {r1aaaaabababab with yr := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with xr := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def hg1aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaa : SqPack.T5.Cell19.CutGk.S7e32d414cb236978.fees.valid 0 (1/131072) r1aaaaababababaa = true := by rw [panel_eq (a := r1aaaaababababaa) (b := SqPack.T5.Cell19.CutGk.S7e32d414cb236978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e32d414cb236978.valid
theorem cents1aaaaababababaa : SqPack.T5.Cell19.CutGk.S7e32d414cb236978.fees.pass 85 5 (select hg1aaaaababababaa hw) (select vg1aaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaababababaa : At table 85 5 0 (1/131072) r1aaaaababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaa hg1aaaaababababaa vg1aaaaababababaa cents1aaaaababababaa
noncomputable def r1aaaaababababab : Panel := {r1aaaaababababa with xl := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Cell19.CutGk.S140677b2fe699224.fees.valid 0 (1/131072) r1aaaaabababababaa = true := by rw [panel_eq (a := r1aaaaabababababaa) (b := SqPack.T5.Cell19.CutGk.S140677b2fe699224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S140677b2fe699224.valid
theorem cents1aaaaabababababaa : SqPack.T5.Cell19.CutGk.S140677b2fe699224.fees.pass 85 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 85 5 0 (1/131072) r1aaaaabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Cell19.CutGk.S16c0d2cd510a4c2d.fees.valid 0 (1/131072) r1aaaaababababababaa = true := by rw [panel_eq (a := r1aaaaababababababaa) (b := SqPack.T5.Cell19.CutGk.S16c0d2cd510a4c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16c0d2cd510a4c2d.valid
theorem cents1aaaaababababababaa : SqPack.T5.Cell19.CutGk.S16c0d2cd510a4c2d.fees.pass 85 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 85 5 0 (1/131072) r1aaaaababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with yr := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababaa : Panel := {r1aaaaabababababababa with xr := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def hg1aaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababaa : SqPack.T5.Cell19.CutGk.S9f482116ce7603c8.fees.valid 0 (1/131072) r1aaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaabababababababaa) (b := SqPack.T5.Cell19.CutGk.S9f482116ce7603c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f482116ce7603c8.valid
theorem cents1aaaaabababababababaa : SqPack.T5.Cell19.CutGk.S9f482116ce7603c8.fees.pass 85 5 (select hg1aaaaabababababababaa hw) (select vg1aaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababaa : At table 85 5 0 (1/131072) r1aaaaabababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababaa hg1aaaaabababababababaa vg1aaaaabababababababaa cents1aaaaabababababababaa
noncomputable def r1aaaaabababababababab : Panel := {r1aaaaabababababababa with xl := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def r1aaaaababababababababa : Panel := {r1aaaaabababababababab with yr := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def hg1aaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababa : SqPack.T5.Cell19.CutGk.S16e723e23999b926.fees.valid 0 (1/131072) r1aaaaababababababababa = true := by rw [panel_eq (a := r1aaaaababababababababa) (b := SqPack.T5.Cell19.CutGk.S16e723e23999b926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16e723e23999b926.valid
theorem cents1aaaaababababababababa : SqPack.T5.Cell19.CutGk.S16e723e23999b926.fees.pass 85 5 (select hg1aaaaababababababababa hw) (select vg1aaaaababababababababa vw) = true := by decide +kernel
theorem g1aaaaababababababababa : At table 85 5 0 (1/131072) r1aaaaababababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababa hg1aaaaababababababababa vg1aaaaababababababababa cents1aaaaababababababababa
noncomputable def r1aaaaababababababababb : Panel := {r1aaaaabababababababab with yl := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababba : Panel := {r1aaaaababababababababb with xr := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def hg1aaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababba : SqPack.T5.Cell19.CutGk.S5e18a91b83e5b321.fees.valid 0 (1/131072) r1aaaaababababababababba = true := by rw [panel_eq (a := r1aaaaababababababababba) (b := SqPack.T5.Cell19.CutGk.S5e18a91b83e5b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e18a91b83e5b321.valid
theorem cents1aaaaababababababababba : SqPack.T5.Cell19.CutGk.S5e18a91b83e5b321.fees.pass 85 5 (select hg1aaaaababababababababba hw) (select vg1aaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababba : At table 85 5 0 (1/131072) r1aaaaababababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababba hg1aaaaababababababababba vg1aaaaababababababababba cents1aaaaababababababababba
noncomputable def r1aaaaababababababababbb : Panel := {r1aaaaababababababababb with xl := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def r1aaaaababababababababbba : Panel := {r1aaaaababababababababbb with yr := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbaa : Panel := {r1aaaaababababababababbba with xr := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGk.S4c218c491666647d.fees.valid 0 (1/131072) r1aaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S4c218c491666647d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c218c491666647d.valid
theorem cents1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGk.S4c218c491666647d.fees.pass 85 5 (select hg1aaaaababababababababbbaa hw) (select vg1aaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbaa : At table 85 5 0 (1/131072) r1aaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbaa hg1aaaaababababababababbbaa vg1aaaaababababababababbbaa cents1aaaaababababababababbbaa
noncomputable def r1aaaaababababababababbbab : Panel := {r1aaaaababababababababbba with xl := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbab : SqPack.T5.Cell19.CutGk.Sc5c0c263a70aed04.fees.valid 0 (1/131072) r1aaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGk.Sc5c0c263a70aed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc5c0c263a70aed04.valid
theorem cents1aaaaababababababababbbab : SqPack.T5.Cell19.CutGk.Sc5c0c263a70aed04.fees.pass 85 5 (select hg1aaaaababababababababbbab hw) (select vg1aaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbab : At table 85 5 0 (1/131072) r1aaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbab hg1aaaaababababababababbbab vg1aaaaababababababababbbab cents1aaaaababababababababbbab
theorem g1aaaaababababababababbba : At table 85 5 0 (1/131072) r1aaaaababababababababbba := cutX (region := r1aaaaababababababababbba) g1aaaaababababababababbbaa g1aaaaababababababababbbab
noncomputable def r1aaaaababababababababbbb : Panel := {r1aaaaababababababababbb with yl := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def hg1aaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbb : SqPack.T5.Cell19.CutGk.S5a3e72e53dc8bbdf.fees.valid 0 (1/131072) r1aaaaababababababababbbb = true := by rw [panel_eq (a := r1aaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGk.S5a3e72e53dc8bbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a3e72e53dc8bbdf.valid
theorem cents1aaaaababababababababbbb : SqPack.T5.Cell19.CutGk.S5a3e72e53dc8bbdf.fees.pass 85 5 (select hg1aaaaababababababababbbb hw) (select vg1aaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbb : At table 85 5 0 (1/131072) r1aaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbb hg1aaaaababababababababbbb vg1aaaaababababababababbbb cents1aaaaababababababababbbb
theorem g1aaaaababababababababbb : At table 85 5 0 (1/131072) r1aaaaababababababababbb := cutY (region := r1aaaaababababababababbb) g1aaaaababababababababbba g1aaaaababababababababbbb
theorem g1aaaaababababababababb : At table 85 5 0 (1/131072) r1aaaaababababababababb := cutX (region := r1aaaaababababababababb) g1aaaaababababababababba g1aaaaababababababababbb
theorem g1aaaaabababababababab : At table 85 5 0 (1/131072) r1aaaaabababababababab := cutY (region := r1aaaaabababababababab) g1aaaaababababababababa g1aaaaababababababababb
theorem g1aaaaabababababababa : At table 85 5 0 (1/131072) r1aaaaabababababababa := cutX (region := r1aaaaabababababababa) g1aaaaabababababababaa g1aaaaabababababababab
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with yl := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def hg1aaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababba : SqPack.T5.Cell19.CutGk.S370a34a12185e126.fees.valid 0 (1/131072) r1aaaaabababababababba = true := by rw [panel_eq (a := r1aaaaabababababababba) (b := SqPack.T5.Cell19.CutGk.S370a34a12185e126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S370a34a12185e126.valid
theorem cents1aaaaabababababababba : SqPack.T5.Cell19.CutGk.S370a34a12185e126.fees.pass 85 5 (select hg1aaaaabababababababba hw) (select vg1aaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababba : At table 85 5 0 (1/131072) r1aaaaabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababba hg1aaaaabababababababba vg1aaaaabababababababba cents1aaaaabababababababba
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGk.S836383cae64d3e06.fees.valid 0 (1/131072) r1aaaaabababababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S836383cae64d3e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S836383cae64d3e06.valid
theorem cents1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGk.S836383cae64d3e06.fees.pass 85 5 (select hg1aaaaabababababababbbaa hw) (select vg1aaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaa : At table 85 5 0 (1/131072) r1aaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaa hg1aaaaabababababababbbaa vg1aaaaabababababababbbaa cents1aaaaabababababababbbaa
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbab : SqPack.T5.Cell19.CutGk.Sbc4b07bea77e971d.fees.valid 0 (1/131072) r1aaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGk.Sbc4b07bea77e971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc4b07bea77e971d.valid
theorem cents1aaaaabababababababbbab : SqPack.T5.Cell19.CutGk.Sbc4b07bea77e971d.fees.pass 85 5 (select hg1aaaaabababababababbbab hw) (select vg1aaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbab : At table 85 5 0 (1/131072) r1aaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbab hg1aaaaabababababababbbab vg1aaaaabababababababbbab cents1aaaaabababababababbbab
theorem g1aaaaabababababababbba : At table 85 5 0 (1/131072) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbba : Panel := {r1aaaaabababababababbbb with xr := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbba : SqPack.T5.Cell19.CutGk.S30f2922190a55200.fees.valid 0 (1/131072) r1aaaaabababababababbbba = true := by rw [panel_eq (a := r1aaaaabababababababbbba) (b := SqPack.T5.Cell19.CutGk.S30f2922190a55200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30f2922190a55200.valid
theorem cents1aaaaabababababababbbba : SqPack.T5.Cell19.CutGk.S30f2922190a55200.fees.pass 85 5 (select hg1aaaaabababababababbbba hw) (select vg1aaaaabababababababbbba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbba : At table 85 5 0 (1/131072) r1aaaaabababababababbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbba hg1aaaaabababababababbbba vg1aaaaabababababababbbba cents1aaaaabababababababbbba
noncomputable def r1aaaaabababababababbbbb : Panel := {r1aaaaabababababababbbb with xl := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGk.S48ba63d2caff0f7f.fees.valid 0 (1/131072) r1aaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGk.S48ba63d2caff0f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48ba63d2caff0f7f.valid
theorem cents1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGk.S48ba63d2caff0f7f.fees.pass 85 5 (select hg1aaaaabababababababbbbb hw) (select vg1aaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbb : At table 85 5 0 (1/131072) r1aaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbb hg1aaaaabababababababbbbb vg1aaaaabababababababbbbb cents1aaaaabababababababbbbb
theorem g1aaaaabababababababbbb : At table 85 5 0 (1/131072) r1aaaaabababababababbbb := cutX (region := r1aaaaabababababababbbb) g1aaaaabababababababbbba g1aaaaabababababababbbbb
theorem g1aaaaabababababababbb : At table 85 5 0 (1/131072) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 85 5 0 (1/131072) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 85 5 0 (1/131072) r1aaaaababababababab := cutY (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 85 5 0 (1/131072) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Cell19.CutGk.Sa0761de3159cd05f.fees.valid 0 (1/131072) r1aaaaababababababba = true := by rw [panel_eq (a := r1aaaaababababababba) (b := SqPack.T5.Cell19.CutGk.Sa0761de3159cd05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0761de3159cd05f.valid
theorem cents1aaaaababababababba : SqPack.T5.Cell19.CutGk.Sa0761de3159cd05f.fees.pass 85 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 85 5 0 (1/131072) r1aaaaababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaa : SqPack.T5.Cell19.CutGk.S07d840121efc60be.fees.valid 0 (1/131072) r1aaaaababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S07d840121efc60be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07d840121efc60be.valid
theorem cents1aaaaababababababbbaa : SqPack.T5.Cell19.CutGk.S07d840121efc60be.fees.pass 85 5 (select hg1aaaaababababababbbaa hw) (select vg1aaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaa : At table 85 5 0 (1/131072) r1aaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaa hg1aaaaababababababbbaa vg1aaaaababababababbbaa cents1aaaaababababababbbaa
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbab : SqPack.T5.Cell19.CutGk.S99ee37bae2c645a4.fees.valid 0 (1/131072) r1aaaaababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababbbab) (b := SqPack.T5.Cell19.CutGk.S99ee37bae2c645a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S99ee37bae2c645a4.valid
theorem cents1aaaaababababababbbab : SqPack.T5.Cell19.CutGk.S99ee37bae2c645a4.fees.pass 85 5 (select hg1aaaaababababababbbab hw) (select vg1aaaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbab : At table 85 5 0 (1/131072) r1aaaaababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbab hg1aaaaababababababbbab vg1aaaaababababababbbab cents1aaaaababababababbbab
theorem g1aaaaababababababbba : At table 85 5 0 (1/131072) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGk.Sec6138b804bdfe1a.fees.valid 0 (1/131072) r1aaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sec6138b804bdfe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec6138b804bdfe1a.valid
theorem cents1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGk.Sec6138b804bdfe1a.fees.pass 85 5 (select hg1aaaaababababababbbbaaa hw) (select vg1aaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaa : At table 85 5 0 (1/131072) r1aaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaa hg1aaaaababababababbbbaaa vg1aaaaababababababbbbaaa cents1aaaaababababababbbbaaa
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaab : SqPack.T5.Cell19.CutGk.S5c8e96da719200c7.fees.valid 0 (1/131072) r1aaaaababababababbbbaab = true := by rw [panel_eq (a := r1aaaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGk.S5c8e96da719200c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c8e96da719200c7.valid
theorem cents1aaaaababababababbbbaab : SqPack.T5.Cell19.CutGk.S5c8e96da719200c7.fees.pass 85 5 (select hg1aaaaababababababbbbaab hw) (select vg1aaaaababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaab : At table 85 5 0 (1/131072) r1aaaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaab hg1aaaaababababababbbbaab vg1aaaaababababababbbbaab cents1aaaaababababababbbbaab
theorem g1aaaaababababababbbbaa : At table 85 5 0 (1/131072) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaba : Panel := {r1aaaaababababababbbbab with xr := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sc6f764b77a7f1adb.fees.valid 0 (1/131072) r1aaaaababababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sc6f764b77a7f1adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6f764b77a7f1adb.valid
theorem cents1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGk.Sc6f764b77a7f1adb.fees.pass 85 5 (select hg1aaaaababababababbbbaba hw) (select vg1aaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaba : At table 85 5 0 (1/131072) r1aaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaba hg1aaaaababababababbbbaba vg1aaaaababababababbbbaba cents1aaaaababababababbbbaba
noncomputable def r1aaaaababababababbbbabb : Panel := {r1aaaaababababababbbbab with xl := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGk.S7db5a4a6013e9679.fees.valid 0 (1/131072) r1aaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S7db5a4a6013e9679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7db5a4a6013e9679.valid
theorem cents1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGk.S7db5a4a6013e9679.fees.pass 85 5 (select hg1aaaaababababababbbbabb hw) (select vg1aaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabb : At table 85 5 0 (1/131072) r1aaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabb hg1aaaaababababababbbbabb vg1aaaaababababababbbbabb cents1aaaaababababababbbbabb
theorem g1aaaaababababababbbbab : At table 85 5 0 (1/131072) r1aaaaababababababbbbab := cutX (region := r1aaaaababababababbbbab) g1aaaaababababababbbbaba g1aaaaababababababbbbabb
theorem g1aaaaababababababbbba : At table 85 5 0 (1/131072) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Cell19.CutGk.Sda6c22d78b17e15a.fees.valid 0 (1/131072) r1aaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sda6c22d78b17e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sda6c22d78b17e15a.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Cell19.CutGk.Sda6c22d78b17e15a.fees.pass 85 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 85 5 0 (1/131072) r1aaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 85 5 0 (1/131072) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 85 5 0 (1/131072) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 85 5 0 (1/131072) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 85 5 0 (1/131072) r1aaaaabababababab := cutY (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 85 5 0 (1/131072) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Cell19.CutGk.S4d2aee56350f85ae.fees.valid 0 (1/131072) r1aaaaabababababba = true := by rw [panel_eq (a := r1aaaaabababababba) (b := SqPack.T5.Cell19.CutGk.S4d2aee56350f85ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d2aee56350f85ae.valid
theorem cents1aaaaabababababba : SqPack.T5.Cell19.CutGk.S4d2aee56350f85ae.fees.pass 85 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 85 5 0 (1/131072) r1aaaaabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def hg1aaaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaa : SqPack.T5.Cell19.CutGk.Sb850e399a44ba5c0.fees.valid 0 (1/131072) r1aaaaabababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababbbaa) (b := SqPack.T5.Cell19.CutGk.Sb850e399a44ba5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb850e399a44ba5c0.valid
theorem cents1aaaaabababababbbaa : SqPack.T5.Cell19.CutGk.Sb850e399a44ba5c0.fees.pass 85 5 (select hg1aaaaabababababbbaa hw) (select vg1aaaaabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaa : At table 85 5 0 (1/131072) r1aaaaabababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaa hg1aaaaabababababbbaa vg1aaaaabababababbbaa cents1aaaaabababababbbaa
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with yr := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaa : SqPack.T5.Cell19.CutGk.S91987c00c3337b21.fees.valid 0 (1/131072) r1aaaaabababababbbabaaaa = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S91987c00c3337b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S91987c00c3337b21.valid
theorem cents1aaaaabababababbbabaaaa : SqPack.T5.Cell19.CutGk.S91987c00c3337b21.fees.pass 85 5 (select hg1aaaaabababababbbabaaaa hw) (select vg1aaaaabababababbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaa hg1aaaaabababababbbabaaaa vg1aaaaabababababbbabaaaa cents1aaaaabababababbbabaaaa
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGk.Sfec02979c504c07d.fees.valid 0 (1/131072) r1aaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sfec02979c504c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfec02979c504c07d.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGk.Sfec02979c504c07d.fees.pass 85 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with yl := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def hg1aaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaab : SqPack.T5.Cell19.CutGk.Seeaca99cbb98b4d9.fees.valid 0 (1/131072) r1aaaaabababababbbabaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGk.Seeaca99cbb98b4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seeaca99cbb98b4d9.valid
theorem cents1aaaaabababababbbabaab : SqPack.T5.Cell19.CutGk.Seeaca99cbb98b4d9.fees.pass 85 5 (select hg1aaaaabababababbbabaab hw) (select vg1aaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaab : At table 85 5 0 (1/131072) r1aaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaab hg1aaaaabababababbbabaab vg1aaaaabababababbbabaab cents1aaaaabababababbbabaab
theorem g1aaaaabababababbbabaa : At table 85 5 0 (1/131072) r1aaaaabababababbbabaa := cutY (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Cell19.CutGk.S13771916db9ed8c5.fees.valid 0 (1/131072) r1aaaaabababababbbabab = true := by rw [panel_eq (a := r1aaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGk.S13771916db9ed8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S13771916db9ed8c5.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Cell19.CutGk.S13771916db9ed8c5.fees.pass 85 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 85 5 0 (1/131072) r1aaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 85 5 0 (1/131072) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Cell19.CutGk.Sd23416687f1f75f2.fees.valid 0 (1/131072) r1aaaaabababababbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGk.Sd23416687f1f75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd23416687f1f75f2.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Cell19.CutGk.Sd23416687f1f75f2.fees.pass 85 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 85 5 0 (1/131072) r1aaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 85 5 0 (1/131072) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 85 5 0 (1/131072) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with yr := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaaa : Panel := {r1aaaaabababababbbbaa with xr := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def hg1aaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S6e5e91b2863a030f.fees.valid 0 (1/131072) r1aaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S6e5e91b2863a030f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e5e91b2863a030f.valid
theorem cents1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGk.S6e5e91b2863a030f.fees.pass 85 5 (select hg1aaaaabababababbbbaaa hw) (select vg1aaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaa : At table 85 5 0 (1/131072) r1aaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaa hg1aaaaabababababbbbaaa vg1aaaaabababababbbbaaa cents1aaaaabababababbbbaaa
noncomputable def r1aaaaabababababbbbaab : Panel := {r1aaaaabababababbbbaa with xl := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def r1aaaaabababababbbbaaba : Panel := {r1aaaaabababababbbbaab with yr := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def r1aaaaabababababbbbaabaa : Panel := {r1aaaaabababababbbbaaba with xr := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sd299b6ef5ecf9346.fees.valid 0 (1/131072) r1aaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sd299b6ef5ecf9346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd299b6ef5ecf9346.valid
theorem cents1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sd299b6ef5ecf9346.fees.pass 85 5 (select hg1aaaaabababababbbbaabaa hw) (select vg1aaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabaa : At table 85 5 0 (1/131072) r1aaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabaa hg1aaaaabababababbbbaabaa vg1aaaaabababababbbbaabaa cents1aaaaabababababbbbaabaa
noncomputable def r1aaaaabababababbbbaabab : Panel := {r1aaaaabababababbbbaaba with xl := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S09f71ab714ac1381.fees.valid 0 (1/131072) r1aaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S09f71ab714ac1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09f71ab714ac1381.valid
theorem cents1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGk.S09f71ab714ac1381.fees.pass 85 5 (select hg1aaaaabababababbbbaabab hw) (select vg1aaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabab : At table 85 5 0 (1/131072) r1aaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabab hg1aaaaabababababbbbaabab vg1aaaaabababababbbbaabab cents1aaaaabababababbbbaabab
theorem g1aaaaabababababbbbaaba : At table 85 5 0 (1/131072) r1aaaaabababababbbbaaba := cutX (region := r1aaaaabababababbbbaaba) g1aaaaabababababbbbaabaa g1aaaaabababababbbbaabab
noncomputable def r1aaaaabababababbbbaabb : Panel := {r1aaaaabababababbbbaab with yl := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def hg1aaaaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabb : SqPack.T5.Cell19.CutGk.Se0afa6d8a5058a12.fees.valid 0 (1/131072) r1aaaaabababababbbbaabb = true := by rw [panel_eq (a := r1aaaaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.Se0afa6d8a5058a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0afa6d8a5058a12.valid
theorem cents1aaaaabababababbbbaabb : SqPack.T5.Cell19.CutGk.Se0afa6d8a5058a12.fees.pass 85 5 (select hg1aaaaabababababbbbaabb hw) (select vg1aaaaabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabb : At table 85 5 0 (1/131072) r1aaaaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabb hg1aaaaabababababbbbaabb vg1aaaaabababababbbbaabb cents1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaab : At table 85 5 0 (1/131072) r1aaaaabababababbbbaab := cutY (region := r1aaaaabababababbbbaab) g1aaaaabababababbbbaaba g1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaa : At table 85 5 0 (1/131072) r1aaaaabababababbbbaa := cutX (region := r1aaaaabababababbbbaa) g1aaaaabababababbbbaaa g1aaaaabababababbbbaab
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with yl := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaba : SqPack.T5.Cell19.CutGk.S6712c80a9227bc4a.fees.valid 0 (1/131072) r1aaaaabababababbbbaba = true := by rw [panel_eq (a := r1aaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.S6712c80a9227bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6712c80a9227bc4a.valid
theorem cents1aaaaabababababbbbaba : SqPack.T5.Cell19.CutGk.S6712c80a9227bc4a.fees.pass 85 5 (select hg1aaaaabababababbbbaba hw) (select vg1aaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaba : At table 85 5 0 (1/131072) r1aaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaba hg1aaaaabababababbbbaba vg1aaaaabababababbbbaba cents1aaaaabababababbbbaba
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabb : SqPack.T5.Cell19.CutGk.S04582dcb8f9bbdb8.fees.valid 0 (1/131072) r1aaaaabababababbbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S04582dcb8f9bbdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S04582dcb8f9bbdb8.valid
theorem cents1aaaaabababababbbbabb : SqPack.T5.Cell19.CutGk.S04582dcb8f9bbdb8.fees.pass 85 5 (select hg1aaaaabababababbbbabb hw) (select vg1aaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabb : At table 85 5 0 (1/131072) r1aaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabb hg1aaaaabababababbbbabb vg1aaaaabababababbbbabb cents1aaaaabababababbbbabb
theorem g1aaaaabababababbbbab : At table 85 5 0 (1/131072) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 85 5 0 (1/131072) r1aaaaabababababbbba := cutY (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Cell19.CutGk.S5ffb4344e9829b18.fees.valid 0 (1/131072) r1aaaaabababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGk.S5ffb4344e9829b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ffb4344e9829b18.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Cell19.CutGk.S5ffb4344e9829b18.fees.pass 85 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 85 5 0 (1/131072) r1aaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 85 5 0 (1/131072) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 85 5 0 (1/131072) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 85 5 0 (1/131072) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
theorem g1aaaaababababab : At table 85 5 0 (1/131072) r1aaaaababababab := cutY (region := r1aaaaababababab) g1aaaaabababababa g1aaaaabababababb
theorem g1aaaaababababa : At table 85 5 0 (1/131072) r1aaaaababababa := cutX (region := r1aaaaababababa) g1aaaaababababaa g1aaaaababababab
noncomputable def r1aaaaababababb : Panel := {r1aaaaabababab with yl := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababba : Panel := {r1aaaaababababb with xr := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def hg1aaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababba : SqPack.T5.Cell19.CutGk.Sd4b96667b76436b0.fees.valid 0 (1/131072) r1aaaaababababba = true := by rw [panel_eq (a := r1aaaaababababba) (b := SqPack.T5.Cell19.CutGk.Sd4b96667b76436b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4b96667b76436b0.valid
theorem cents1aaaaababababba : SqPack.T5.Cell19.CutGk.Sd4b96667b76436b0.fees.pass 85 5 (select hg1aaaaababababba hw) (select vg1aaaaababababba vw) = true := by decide +kernel
theorem g1aaaaababababba : At table 85 5 0 (1/131072) r1aaaaababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababba hg1aaaaababababba vg1aaaaababababba cents1aaaaababababba
noncomputable def r1aaaaababababbb : Panel := {r1aaaaababababb with xl := r1aaaaababababb.xl.mid r1aaaaababababb.xr}
noncomputable def r1aaaaababababbba : Panel := {r1aaaaababababbb with yr := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbaa : Panel := {r1aaaaababababbba with xr := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaaa : Panel := {r1aaaaababababbbaa with yr := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def hg1aaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaa : SqPack.T5.Cell19.CutGk.S89e0c202b36f9092.fees.valid 0 (1/131072) r1aaaaababababbbaaa = true := by rw [panel_eq (a := r1aaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGk.S89e0c202b36f9092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89e0c202b36f9092.valid
theorem cents1aaaaababababbbaaa : SqPack.T5.Cell19.CutGk.S89e0c202b36f9092.fees.pass 85 5 (select hg1aaaaababababbbaaa hw) (select vg1aaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaaa : At table 85 5 0 (1/131072) r1aaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaa hg1aaaaababababbbaaa vg1aaaaababababbbaaa cents1aaaaababababbbaaa
noncomputable def r1aaaaababababbbaab : Panel := {r1aaaaababababbbaa with yl := r1aaaaababababbbaa.yl.mid r1aaaaababababbbaa.yr}
noncomputable def r1aaaaababababbbaaba : Panel := {r1aaaaababababbbaab with xr := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def hg1aaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaaba : SqPack.T5.Cell19.CutGk.S22ae7c87a43b1b44.fees.valid 0 (1/131072) r1aaaaababababbbaaba = true := by rw [panel_eq (a := r1aaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGk.S22ae7c87a43b1b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22ae7c87a43b1b44.valid
theorem cents1aaaaababababbbaaba : SqPack.T5.Cell19.CutGk.S22ae7c87a43b1b44.fees.pass 85 5 (select hg1aaaaababababbbaaba hw) (select vg1aaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbaaba : At table 85 5 0 (1/131072) r1aaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaaba hg1aaaaababababbbaaba vg1aaaaababababbbaaba cents1aaaaababababbbaaba
noncomputable def r1aaaaababababbbaabb : Panel := {r1aaaaababababbbaab with xl := r1aaaaababababbbaab.xl.mid r1aaaaababababbbaab.xr}
noncomputable def r1aaaaababababbbaabba : Panel := {r1aaaaababababbbaabb with yr := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def hg1aaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabba : SqPack.T5.Cell19.CutGk.Sbd4c7dc3a7bee41c.fees.valid 0 (1/131072) r1aaaaababababbbaabba = true := by rw [panel_eq (a := r1aaaaababababbbaabba) (b := SqPack.T5.Cell19.CutGk.Sbd4c7dc3a7bee41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd4c7dc3a7bee41c.valid
theorem cents1aaaaababababbbaabba : SqPack.T5.Cell19.CutGk.Sbd4c7dc3a7bee41c.fees.pass 85 5 (select hg1aaaaababababbbaabba hw) (select vg1aaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabba : At table 85 5 0 (1/131072) r1aaaaababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabba hg1aaaaababababbbaabba vg1aaaaababababbbaabba cents1aaaaababababbbaabba
noncomputable def r1aaaaababababbbaabbb : Panel := {r1aaaaababababbbaabb with yl := r1aaaaababababbbaabb.yl.mid r1aaaaababababbbaabb.yr}
noncomputable def r1aaaaababababbbaabbba : Panel := {r1aaaaababababbbaabbb with xr := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def hg1aaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbba : SqPack.T5.Cell19.CutGk.S4bb23400aa84a887.fees.valid 0 (1/131072) r1aaaaababababbbaabbba = true := by rw [panel_eq (a := r1aaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S4bb23400aa84a887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4bb23400aa84a887.valid
theorem cents1aaaaababababbbaabbba : SqPack.T5.Cell19.CutGk.S4bb23400aa84a887.fees.pass 85 5 (select hg1aaaaababababbbaabbba hw) (select vg1aaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbba : At table 85 5 0 (1/131072) r1aaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbba hg1aaaaababababbbaabbba vg1aaaaababababbbaabbba cents1aaaaababababbbaabbba
noncomputable def r1aaaaababababbbaabbbb : Panel := {r1aaaaababababbbaabbb with xl := r1aaaaababababbbaabbb.xl.mid r1aaaaababababbbaabbb.xr}
noncomputable def r1aaaaababababbbaabbbba : Panel := {r1aaaaababababbbaabbbb with yr := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def r1aaaaababababbbaabbbbaa : Panel := {r1aaaaababababbbaabbbba with xr := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S88b5793b8fd8d8a2.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S88b5793b8fd8d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88b5793b8fd8d8a2.valid
theorem cents1aaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGk.S88b5793b8fd8d8a2.fees.pass 85 5 (select hg1aaaaababababbbaabbbbaa hw) (select vg1aaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbaa : At table 85 5 0 (1/131072) r1aaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbaa hg1aaaaababababbbaabbbbaa vg1aaaaababababbbaabbbbaa cents1aaaaababababbbaabbbbaa
noncomputable def r1aaaaababababbbaabbbbab : Panel := {r1aaaaababababbbaabbbba with xl := r1aaaaababababbbaabbbba.xl.mid r1aaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sb44c18c9cbcf2d25.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.Sb44c18c9cbcf2d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb44c18c9cbcf2d25.valid
theorem cents1aaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGk.Sb44c18c9cbcf2d25.fees.pass 85 5 (select hg1aaaaababababbbaabbbbab hw) (select vg1aaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbab : At table 85 5 0 (1/131072) r1aaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbab hg1aaaaababababbbaabbbbab vg1aaaaababababbbaabbbbab cents1aaaaababababbbaabbbbab
theorem g1aaaaababababbbaabbbba : At table 85 5 0 (1/131072) r1aaaaababababbbaabbbba := cutX (region := r1aaaaababababbbaabbbba) g1aaaaababababbbaabbbbaa g1aaaaababababbbaabbbbab
noncomputable def r1aaaaababababbbaabbbbb : Panel := {r1aaaaababababbbaabbbb with yl := r1aaaaababababbbaabbbb.yl.mid r1aaaaababababbbaabbbb.yr}
noncomputable def hg1aaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGk.S06e657d4d013e64b.fees.valid 0 (1/131072) r1aaaaababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S06e657d4d013e64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06e657d4d013e64b.valid
theorem cents1aaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGk.S06e657d4d013e64b.fees.pass 85 5 (select hg1aaaaababababbbaabbbbb hw) (select vg1aaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbaabbbbb : At table 85 5 0 (1/131072) r1aaaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbaabbbbb hg1aaaaababababbbaabbbbb vg1aaaaababababbbaabbbbb cents1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbbb : At table 85 5 0 (1/131072) r1aaaaababababbbaabbbb := cutY (region := r1aaaaababababbbaabbbb) g1aaaaababababbbaabbbba g1aaaaababababbbaabbbbb
theorem g1aaaaababababbbaabbb : At table 85 5 0 (1/131072) r1aaaaababababbbaabbb := cutX (region := r1aaaaababababbbaabbb) g1aaaaababababbbaabbba g1aaaaababababbbaabbbb
theorem g1aaaaababababbbaabb : At table 85 5 0 (1/131072) r1aaaaababababbbaabb := cutY (region := r1aaaaababababbbaabb) g1aaaaababababbbaabba g1aaaaababababbbaabbb
theorem g1aaaaababababbbaab : At table 85 5 0 (1/131072) r1aaaaababababbbaab := cutX (region := r1aaaaababababbbaab) g1aaaaababababbbaaba g1aaaaababababbbaabb
theorem g1aaaaababababbbaa : At table 85 5 0 (1/131072) r1aaaaababababbbaa := cutY (region := r1aaaaababababbbaa) g1aaaaababababbbaaa g1aaaaababababbbaab
noncomputable def r1aaaaababababbbab : Panel := {r1aaaaababababbba with xl := r1aaaaababababbba.xl.mid r1aaaaababababbba.xr}
noncomputable def r1aaaaababababbbaba : Panel := {r1aaaaababababbbab with yr := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def r1aaaaababababbbabaa : Panel := {r1aaaaababababbbaba with xr := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def r1aaaaababababbbabaaa : Panel := {r1aaaaababababbbabaa with yr := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def r1aaaaababababbbabaaaa : Panel := {r1aaaaababababbbabaaa with xr := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def r1aaaaababababbbabaaaaa : Panel := {r1aaaaababababbbabaaaa with yr := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def hg1aaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sb3aeafb24134ce30.fees.valid 0 (1/131072) r1aaaaababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaaababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb3aeafb24134ce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3aeafb24134ce30.valid
theorem cents1aaaaababababbbabaaaaa : SqPack.T5.Cell19.CutGk.Sb3aeafb24134ce30.fees.pass 85 5 (select hg1aaaaababababbbabaaaaa hw) (select vg1aaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaa : At table 85 5 0 (1/131072) r1aaaaababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaa hg1aaaaababababbbabaaaaa vg1aaaaababababbbabaaaaa cents1aaaaababababbbabaaaaa
noncomputable def r1aaaaababababbbabaaaab : Panel := {r1aaaaababababbbabaaaa with yl := r1aaaaababababbbabaaaa.yl.mid r1aaaaababababbbabaaaa.yr}
noncomputable def r1aaaaababababbbabaaaaba : Panel := {r1aaaaababababbbabaaaab with xr := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGk.S76a909c8e79db1d4.fees.valid 0 (1/131072) r1aaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S76a909c8e79db1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76a909c8e79db1d4.valid
theorem cents1aaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGk.S76a909c8e79db1d4.fees.pass 85 5 (select hg1aaaaababababbbabaaaaba hw) (select vg1aaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaaba : At table 85 5 0 (1/131072) r1aaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaaba hg1aaaaababababbbabaaaaba vg1aaaaababababbbabaaaaba cents1aaaaababababbbabaaaaba
noncomputable def r1aaaaababababbbabaaaabb : Panel := {r1aaaaababababbbabaaaab with xl := r1aaaaababababbbabaaaab.xl.mid r1aaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sa0f928c6d1933f73.fees.valid 0 (1/131072) r1aaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sa0f928c6d1933f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa0f928c6d1933f73.valid
theorem cents1aaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sa0f928c6d1933f73.fees.pass 85 5 (select hg1aaaaababababbbabaaaabb hw) (select vg1aaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaaabb : At table 85 5 0 (1/131072) r1aaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaaabb hg1aaaaababababbbabaaaabb vg1aaaaababababbbabaaaabb cents1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaab : At table 85 5 0 (1/131072) r1aaaaababababbbabaaaab := cutX (region := r1aaaaababababbbabaaaab) g1aaaaababababbbabaaaaba g1aaaaababababbbabaaaabb
theorem g1aaaaababababbbabaaaa : At table 85 5 0 (1/131072) r1aaaaababababbbabaaaa := cutY (region := r1aaaaababababbbabaaaa) g1aaaaababababbbabaaaaa g1aaaaababababbbabaaaab
noncomputable def r1aaaaababababbbabaaab : Panel := {r1aaaaababababbbabaaa with xl := r1aaaaababababbbabaaa.xl.mid r1aaaaababababbbabaaa.xr}
noncomputable def hg1aaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaaab : SqPack.T5.Cell19.CutGk.Scc88753a897a9f68.fees.valid 0 (1/131072) r1aaaaababababbbabaaab = true := by rw [panel_eq (a := r1aaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Scc88753a897a9f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc88753a897a9f68.valid
theorem cents1aaaaababababbbabaaab : SqPack.T5.Cell19.CutGk.Scc88753a897a9f68.fees.pass 85 5 (select hg1aaaaababababbbabaaab hw) (select vg1aaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaaab : At table 85 5 0 (1/131072) r1aaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaaab hg1aaaaababababbbabaaab vg1aaaaababababbbabaaab cents1aaaaababababbbabaaab
theorem g1aaaaababababbbabaaa : At table 85 5 0 (1/131072) r1aaaaababababbbabaaa := cutX (region := r1aaaaababababbbabaaa) g1aaaaababababbbabaaaa g1aaaaababababbbabaaab
noncomputable def r1aaaaababababbbabaab : Panel := {r1aaaaababababbbabaa with yl := r1aaaaababababbbabaa.yl.mid r1aaaaababababbbabaa.yr}
noncomputable def hg1aaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabaab : SqPack.T5.Cell19.CutGk.Se66522b8eba5f60b.fees.valid 0 (1/131072) r1aaaaababababbbabaab = true := by rw [panel_eq (a := r1aaaaababababbbabaab) (b := SqPack.T5.Cell19.CutGk.Se66522b8eba5f60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se66522b8eba5f60b.valid
theorem cents1aaaaababababbbabaab : SqPack.T5.Cell19.CutGk.Se66522b8eba5f60b.fees.pass 85 5 (select hg1aaaaababababbbabaab hw) (select vg1aaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaababababbbabaab : At table 85 5 0 (1/131072) r1aaaaababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabaab hg1aaaaababababbbabaab vg1aaaaababababbbabaab cents1aaaaababababbbabaab
theorem g1aaaaababababbbabaa : At table 85 5 0 (1/131072) r1aaaaababababbbabaa := cutY (region := r1aaaaababababbbabaa) g1aaaaababababbbabaaa g1aaaaababababbbabaab
noncomputable def r1aaaaababababbbabab : Panel := {r1aaaaababababbbaba with xl := r1aaaaababababbbaba.xl.mid r1aaaaababababbbaba.xr}
noncomputable def hg1aaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabab : SqPack.T5.Cell19.CutGk.Scc68e1a7bcc4e7b3.fees.valid 0 (1/131072) r1aaaaababababbbabab = true := by rw [panel_eq (a := r1aaaaababababbbabab) (b := SqPack.T5.Cell19.CutGk.Scc68e1a7bcc4e7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc68e1a7bcc4e7b3.valid
theorem cents1aaaaababababbbabab : SqPack.T5.Cell19.CutGk.Scc68e1a7bcc4e7b3.fees.pass 85 5 (select hg1aaaaababababbbabab hw) (select vg1aaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaababababbbabab : At table 85 5 0 (1/131072) r1aaaaababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabab hg1aaaaababababbbabab vg1aaaaababababbbabab cents1aaaaababababbbabab
theorem g1aaaaababababbbaba : At table 85 5 0 (1/131072) r1aaaaababababbbaba := cutX (region := r1aaaaababababbbaba) g1aaaaababababbbabaa g1aaaaababababbbabab
noncomputable def r1aaaaababababbbabb : Panel := {r1aaaaababababbbab with yl := r1aaaaababababbbab.yl.mid r1aaaaababababbbab.yr}
noncomputable def hg1aaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbabb : SqPack.T5.Cell19.CutGk.S8c07a2a09ef84952.fees.valid 0 (1/131072) r1aaaaababababbbabb = true := by rw [panel_eq (a := r1aaaaababababbbabb) (b := SqPack.T5.Cell19.CutGk.S8c07a2a09ef84952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c07a2a09ef84952.valid
theorem cents1aaaaababababbbabb : SqPack.T5.Cell19.CutGk.S8c07a2a09ef84952.fees.pass 85 5 (select hg1aaaaababababbbabb hw) (select vg1aaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbabb : At table 85 5 0 (1/131072) r1aaaaababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbabb hg1aaaaababababbbabb vg1aaaaababababbbabb cents1aaaaababababbbabb
theorem g1aaaaababababbbab : At table 85 5 0 (1/131072) r1aaaaababababbbab := cutY (region := r1aaaaababababbbab) g1aaaaababababbbaba g1aaaaababababbbabb
theorem g1aaaaababababbba : At table 85 5 0 (1/131072) r1aaaaababababbba := cutX (region := r1aaaaababababbba) g1aaaaababababbbaa g1aaaaababababbbab
noncomputable def r1aaaaababababbbb : Panel := {r1aaaaababababbb with yl := r1aaaaababababbb.yl.mid r1aaaaababababbb.yr}
noncomputable def r1aaaaababababbbba : Panel := {r1aaaaababababbbb with xr := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def r1aaaaababababbbbaa : Panel := {r1aaaaababababbbba with yr := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaaa : Panel := {r1aaaaababababbbbaa with xr := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def hg1aaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGk.Sf7f9c721826251fa.fees.valid 0 (1/131072) r1aaaaababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sf7f9c721826251fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7f9c721826251fa.valid
theorem cents1aaaaababababbbbaaa : SqPack.T5.Cell19.CutGk.Sf7f9c721826251fa.fees.pass 85 5 (select hg1aaaaababababbbbaaa hw) (select vg1aaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaaa hg1aaaaababababbbbaaa vg1aaaaababababbbbaaa cents1aaaaababababbbbaaa
noncomputable def r1aaaaababababbbbaab : Panel := {r1aaaaababababbbbaa with xl := r1aaaaababababbbbaa.xl.mid r1aaaaababababbbbaa.xr}
noncomputable def r1aaaaababababbbbaaba : Panel := {r1aaaaababababbbbaab with yr := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabaa : Panel := {r1aaaaababababbbbaaba with xr := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def hg1aaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabaa : SqPack.T5.Cell19.CutGk.S47f034b8d92750fa.fees.valid 0 (1/131072) r1aaaaababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S47f034b8d92750fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47f034b8d92750fa.valid
theorem cents1aaaaababababbbbaabaa : SqPack.T5.Cell19.CutGk.S47f034b8d92750fa.fees.pass 85 5 (select hg1aaaaababababbbbaabaa hw) (select vg1aaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabaa hg1aaaaababababbbbaabaa vg1aaaaababababbbbaabaa cents1aaaaababababbbbaabaa
noncomputable def r1aaaaababababbbbaabab : Panel := {r1aaaaababababbbbaaba with xl := r1aaaaababababbbbaaba.xl.mid r1aaaaababababbbbaaba.xr}
noncomputable def hg1aaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabab : SqPack.T5.Cell19.CutGk.S7395a6886914ee16.fees.valid 0 (1/131072) r1aaaaababababbbbaabab = true := by rw [panel_eq (a := r1aaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.S7395a6886914ee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7395a6886914ee16.valid
theorem cents1aaaaababababbbbaabab : SqPack.T5.Cell19.CutGk.S7395a6886914ee16.fees.pass 85 5 (select hg1aaaaababababbbbaabab hw) (select vg1aaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabab : At table 85 5 0 (1/131072) r1aaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabab hg1aaaaababababbbbaabab vg1aaaaababababbbbaabab cents1aaaaababababbbbaabab
theorem g1aaaaababababbbbaaba : At table 85 5 0 (1/131072) r1aaaaababababbbbaaba := cutX (region := r1aaaaababababbbbaaba) g1aaaaababababbbbaabaa g1aaaaababababbbbaabab
noncomputable def r1aaaaababababbbbaabb : Panel := {r1aaaaababababbbbaab with yl := r1aaaaababababbbbaab.yl.mid r1aaaaababababbbbaab.yr}
noncomputable def r1aaaaababababbbbaabba : Panel := {r1aaaaababababbbbaabb with xr := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def r1aaaaababababbbbaabbaa : Panel := {r1aaaaababababbbbaabba with yr := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def hg1aaaaababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sd31e5cdf99762a43.fees.valid 0 (1/131072) r1aaaaababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sd31e5cdf99762a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd31e5cdf99762a43.valid
theorem cents1aaaaababababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sd31e5cdf99762a43.fees.pass 85 5 (select hg1aaaaababababbbbaabbaa hw) (select vg1aaaaababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaa hg1aaaaababababbbbaabbaa vg1aaaaababababbbbaabbaa cents1aaaaababababbbbaabbaa
noncomputable def r1aaaaababababbbbaabbab : Panel := {r1aaaaababababbbbaabba with yl := r1aaaaababababbbbaabba.yl.mid r1aaaaababababbbbaabba.yr}
noncomputable def r1aaaaababababbbbaabbaba : Panel := {r1aaaaababababbbbaabbab with xr := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGk.S92622a81406de1d4.fees.valid 0 (1/131072) r1aaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.S92622a81406de1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92622a81406de1d4.valid
theorem cents1aaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGk.S92622a81406de1d4.fees.pass 85 5 (select hg1aaaaababababbbbaabbaba hw) (select vg1aaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbaba : At table 85 5 0 (1/131072) r1aaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbaba hg1aaaaababababbbbaabbaba vg1aaaaababababbbbaabbaba cents1aaaaababababbbbaabbaba
noncomputable def r1aaaaababababbbbaabbabb : Panel := {r1aaaaababababbbbaabbab with xl := r1aaaaababababbbbaabbab.xl.mid r1aaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGk.Sf4a9dc24a1abfee9.fees.valid 0 (1/131072) r1aaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sf4a9dc24a1abfee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf4a9dc24a1abfee9.valid
theorem cents1aaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGk.Sf4a9dc24a1abfee9.fees.pass 85 5 (select hg1aaaaababababbbbaabbabb hw) (select vg1aaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbabb : At table 85 5 0 (1/131072) r1aaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbabb hg1aaaaababababbbbaabbabb vg1aaaaababababbbbaabbabb cents1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabbab : At table 85 5 0 (1/131072) r1aaaaababababbbbaabbab := cutX (region := r1aaaaababababbbbaabbab) g1aaaaababababbbbaabbaba g1aaaaababababbbbaabbabb
theorem g1aaaaababababbbbaabba : At table 85 5 0 (1/131072) r1aaaaababababbbbaabba := cutY (region := r1aaaaababababbbbaabba) g1aaaaababababbbbaabbaa g1aaaaababababbbbaabbab
noncomputable def r1aaaaababababbbbaabbb : Panel := {r1aaaaababababbbbaabb with xl := r1aaaaababababbbbaabb.xl.mid r1aaaaababababbbbaabb.xr}
noncomputable def hg1aaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGk.S9b95f648cccb639b.fees.valid 0 (1/131072) r1aaaaababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S9b95f648cccb639b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b95f648cccb639b.valid
theorem cents1aaaaababababbbbaabbb : SqPack.T5.Cell19.CutGk.S9b95f648cccb639b.fees.pass 85 5 (select hg1aaaaababababbbbaabbb hw) (select vg1aaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbaabbb : At table 85 5 0 (1/131072) r1aaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaabbb hg1aaaaababababbbbaabbb vg1aaaaababababbbbaabbb cents1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaabb : At table 85 5 0 (1/131072) r1aaaaababababbbbaabb := cutX (region := r1aaaaababababbbbaabb) g1aaaaababababbbbaabba g1aaaaababababbbbaabbb
theorem g1aaaaababababbbbaab : At table 85 5 0 (1/131072) r1aaaaababababbbbaab := cutY (region := r1aaaaababababbbbaab) g1aaaaababababbbbaaba g1aaaaababababbbbaabb
theorem g1aaaaababababbbbaa : At table 85 5 0 (1/131072) r1aaaaababababbbbaa := cutX (region := r1aaaaababababbbbaa) g1aaaaababababbbbaaa g1aaaaababababbbbaab
noncomputable def r1aaaaababababbbbab : Panel := {r1aaaaababababbbba with yl := r1aaaaababababbbba.yl.mid r1aaaaababababbbba.yr}
noncomputable def r1aaaaababababbbbaba : Panel := {r1aaaaababababbbbab with xr := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def hg1aaaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbaba : SqPack.T5.Cell19.CutGk.Se61cabdae9648618.fees.valid 0 (1/131072) r1aaaaababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Se61cabdae9648618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se61cabdae9648618.valid
theorem cents1aaaaababababbbbaba : SqPack.T5.Cell19.CutGk.Se61cabdae9648618.fees.pass 85 5 (select hg1aaaaababababbbbaba hw) (select vg1aaaaababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababbbbaba : At table 85 5 0 (1/131072) r1aaaaababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbaba hg1aaaaababababbbbaba vg1aaaaababababbbbaba cents1aaaaababababbbbaba
noncomputable def r1aaaaababababbbbabb : Panel := {r1aaaaababababbbbab with xl := r1aaaaababababbbbab.xl.mid r1aaaaababababbbbab.xr}
noncomputable def hg1aaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbabb : SqPack.T5.Cell19.CutGk.Sc499846012840eac.fees.valid 0 (1/131072) r1aaaaababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sc499846012840eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc499846012840eac.valid
theorem cents1aaaaababababbbbabb : SqPack.T5.Cell19.CutGk.Sc499846012840eac.fees.pass 85 5 (select hg1aaaaababababbbbabb hw) (select vg1aaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababbbbabb : At table 85 5 0 (1/131072) r1aaaaababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbabb hg1aaaaababababbbbabb vg1aaaaababababbbbabb cents1aaaaababababbbbabb
theorem g1aaaaababababbbbab : At table 85 5 0 (1/131072) r1aaaaababababbbbab := cutX (region := r1aaaaababababbbbab) g1aaaaababababbbbaba g1aaaaababababbbbabb
theorem g1aaaaababababbbba : At table 85 5 0 (1/131072) r1aaaaababababbbba := cutY (region := r1aaaaababababbbba) g1aaaaababababbbbaa g1aaaaababababbbbab
noncomputable def r1aaaaababababbbbb : Panel := {r1aaaaababababbbb with xl := r1aaaaababababbbb.xl.mid r1aaaaababababbbb.xr}
noncomputable def hg1aaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababbbbb : SqPack.T5.Cell19.CutGk.Sdaa2de2c7a710525.fees.valid 0 (1/131072) r1aaaaababababbbbb = true := by rw [panel_eq (a := r1aaaaababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sdaa2de2c7a710525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdaa2de2c7a710525.valid
theorem cents1aaaaababababbbbb : SqPack.T5.Cell19.CutGk.Sdaa2de2c7a710525.fees.pass 85 5 (select hg1aaaaababababbbbb hw) (select vg1aaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababbbbb : At table 85 5 0 (1/131072) r1aaaaababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababbbbb hg1aaaaababababbbbb vg1aaaaababababbbbb cents1aaaaababababbbbb
theorem g1aaaaababababbbb : At table 85 5 0 (1/131072) r1aaaaababababbbb := cutX (region := r1aaaaababababbbb) g1aaaaababababbbba g1aaaaababababbbbb
theorem g1aaaaababababbb : At table 85 5 0 (1/131072) r1aaaaababababbb := cutY (region := r1aaaaababababbb) g1aaaaababababbba g1aaaaababababbbb
theorem g1aaaaababababb : At table 85 5 0 (1/131072) r1aaaaababababb := cutX (region := r1aaaaababababb) g1aaaaababababba g1aaaaababababbb
theorem g1aaaaabababab : At table 85 5 0 (1/131072) r1aaaaabababab := cutY (region := r1aaaaabababab) g1aaaaababababa g1aaaaababababb
theorem g1aaaaabababa : At table 85 5 0 (1/131072) r1aaaaabababa := cutX (region := r1aaaaabababa) g1aaaaabababaa g1aaaaabababab
#print axioms g1aaaaabababa
end SqPack.T5.Cell19.Cut85N5B0
