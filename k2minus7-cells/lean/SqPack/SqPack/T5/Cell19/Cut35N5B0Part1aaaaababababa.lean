import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe11
import SqPack.T5.Cell19.CutGe14
import SqPack.T5.Cell19.CutGe15
import SqPack.T5.Cell19.CutGe16
import SqPack.T5.Cell19.CutGe17
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1aaaaababababa : Panel := {r1aaaaabababab with yr := r1aaaaabababab.yl.mid r1aaaaabababab.yr}
noncomputable def r1aaaaababababaa : Panel := {r1aaaaababababa with xr := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def hg1aaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababaa : SqPack.T5.Cell19.CutGe.S7e32d414cb236978.fees.valid 0 (1/131072) r1aaaaababababaa = true := by rw [panel_eq (a := r1aaaaababababaa) (b := SqPack.T5.Cell19.CutGe.S7e32d414cb236978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e32d414cb236978.valid
theorem cents1aaaaababababaa : SqPack.T5.Cell19.CutGe.S7e32d414cb236978.fees.pass 35 5 (select hg1aaaaababababaa hw) (select vg1aaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaababababaa : At table 35 5 0 (1/131072) r1aaaaababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababaa hg1aaaaababababaa vg1aaaaababababaa cents1aaaaababababaa
noncomputable def r1aaaaababababab : Panel := {r1aaaaababababa with xl := r1aaaaababababa.xl.mid r1aaaaababababa.xr}
noncomputable def r1aaaaabababababa : Panel := {r1aaaaababababab with yr := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababaa : Panel := {r1aaaaabababababa with xr := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def hg1aaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababaa : SqPack.T5.Cell19.CutGe.S140677b2fe699224.fees.valid 0 (1/131072) r1aaaaabababababaa = true := by rw [panel_eq (a := r1aaaaabababababaa) (b := SqPack.T5.Cell19.CutGe.S140677b2fe699224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S140677b2fe699224.valid
theorem cents1aaaaabababababaa : SqPack.T5.Cell19.CutGe.S140677b2fe699224.fees.pass 35 5 (select hg1aaaaabababababaa hw) (select vg1aaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababaa : At table 35 5 0 (1/131072) r1aaaaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababaa hg1aaaaabababababaa vg1aaaaabababababaa cents1aaaaabababababaa
noncomputable def r1aaaaabababababab : Panel := {r1aaaaabababababa with xl := r1aaaaabababababa.xl.mid r1aaaaabababababa.xr}
noncomputable def r1aaaaababababababa : Panel := {r1aaaaabababababab with yr := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababaa : Panel := {r1aaaaababababababa with xr := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def hg1aaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababaa : SqPack.T5.Cell19.CutGe.S16c0d2cd510a4c2d.fees.valid 0 (1/131072) r1aaaaababababababaa = true := by rw [panel_eq (a := r1aaaaababababababaa) (b := SqPack.T5.Cell19.CutGe.S16c0d2cd510a4c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16c0d2cd510a4c2d.valid
theorem cents1aaaaababababababaa : SqPack.T5.Cell19.CutGe.S16c0d2cd510a4c2d.fees.pass 35 5 (select hg1aaaaababababababaa hw) (select vg1aaaaababababababaa vw) = true := by decide +kernel
theorem g1aaaaababababababaa : At table 35 5 0 (1/131072) r1aaaaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababaa hg1aaaaababababababaa vg1aaaaababababababaa cents1aaaaababababababaa
noncomputable def r1aaaaababababababab : Panel := {r1aaaaababababababa with xl := r1aaaaababababababa.xl.mid r1aaaaababababababa.xr}
noncomputable def r1aaaaabababababababa : Panel := {r1aaaaababababababab with yr := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababaa : Panel := {r1aaaaabababababababa with xr := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def hg1aaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababaa : SqPack.T5.Cell19.CutGe.S9f482116ce7603c8.fees.valid 0 (1/131072) r1aaaaabababababababaa = true := by rw [panel_eq (a := r1aaaaabababababababaa) (b := SqPack.T5.Cell19.CutGe.S9f482116ce7603c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f482116ce7603c8.valid
theorem cents1aaaaabababababababaa : SqPack.T5.Cell19.CutGe.S9f482116ce7603c8.fees.pass 35 5 (select hg1aaaaabababababababaa hw) (select vg1aaaaabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabababababababaa : At table 35 5 0 (1/131072) r1aaaaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababaa hg1aaaaabababababababaa vg1aaaaabababababababaa cents1aaaaabababababababaa
noncomputable def r1aaaaabababababababab : Panel := {r1aaaaabababababababa with xl := r1aaaaabababababababa.xl.mid r1aaaaabababababababa.xr}
noncomputable def r1aaaaababababababababa : Panel := {r1aaaaabababababababab with yr := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def hg1aaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababa : SqPack.T5.Cell19.CutGe.S16e723e23999b926.fees.valid 0 (1/131072) r1aaaaababababababababa = true := by rw [panel_eq (a := r1aaaaababababababababa) (b := SqPack.T5.Cell19.CutGe.S16e723e23999b926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16e723e23999b926.valid
theorem cents1aaaaababababababababa : SqPack.T5.Cell19.CutGe.S16e723e23999b926.fees.pass 35 5 (select hg1aaaaababababababababa hw) (select vg1aaaaababababababababa vw) = true := by decide +kernel
theorem g1aaaaababababababababa : At table 35 5 0 (1/131072) r1aaaaababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababa hg1aaaaababababababababa vg1aaaaababababababababa cents1aaaaababababababababa
noncomputable def r1aaaaababababababababb : Panel := {r1aaaaabababababababab with yl := r1aaaaabababababababab.yl.mid r1aaaaabababababababab.yr}
noncomputable def r1aaaaababababababababba : Panel := {r1aaaaababababababababb with xr := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def hg1aaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababba : SqPack.T5.Cell19.CutGe.S5e18a91b83e5b321.fees.valid 0 (1/131072) r1aaaaababababababababba = true := by rw [panel_eq (a := r1aaaaababababababababba) (b := SqPack.T5.Cell19.CutGe.S5e18a91b83e5b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e18a91b83e5b321.valid
theorem cents1aaaaababababababababba : SqPack.T5.Cell19.CutGe.S5e18a91b83e5b321.fees.pass 35 5 (select hg1aaaaababababababababba hw) (select vg1aaaaababababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababababba : At table 35 5 0 (1/131072) r1aaaaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababba hg1aaaaababababababababba vg1aaaaababababababababba cents1aaaaababababababababba
noncomputable def r1aaaaababababababababbb : Panel := {r1aaaaababababababababb with xl := r1aaaaababababababababb.xl.mid r1aaaaababababababababb.xr}
noncomputable def r1aaaaababababababababbba : Panel := {r1aaaaababababababababbb with yr := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def r1aaaaababababababababbbaa : Panel := {r1aaaaababababababababbba with xr := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGe.S4c218c491666647d.fees.valid 0 (1/131072) r1aaaaababababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S4c218c491666647d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c218c491666647d.valid
theorem cents1aaaaababababababababbbaa : SqPack.T5.Cell19.CutGe.S4c218c491666647d.fees.pass 35 5 (select hg1aaaaababababababababbbaa hw) (select vg1aaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababababbbaa : At table 35 5 0 (1/131072) r1aaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbaa hg1aaaaababababababababbbaa vg1aaaaababababababababbbaa cents1aaaaababababababababbbaa
noncomputable def r1aaaaababababababababbbab : Panel := {r1aaaaababababababababbba with xl := r1aaaaababababababababbba.xl.mid r1aaaaababababababababbba.xr}
noncomputable def hg1aaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbab : SqPack.T5.Cell19.CutGe.Sc5c0c263a70aed04.fees.valid 0 (1/131072) r1aaaaababababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sc5c0c263a70aed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5c0c263a70aed04.valid
theorem cents1aaaaababababababababbbab : SqPack.T5.Cell19.CutGe.Sc5c0c263a70aed04.fees.pass 35 5 (select hg1aaaaababababababababbbab hw) (select vg1aaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababababbbab : At table 35 5 0 (1/131072) r1aaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbab hg1aaaaababababababababbbab vg1aaaaababababababababbbab cents1aaaaababababababababbbab
theorem g1aaaaababababababababbba : At table 35 5 0 (1/131072) r1aaaaababababababababbba := cutX (region := r1aaaaababababababababbba) g1aaaaababababababababbbaa g1aaaaababababababababbbab
noncomputable def r1aaaaababababababababbbb : Panel := {r1aaaaababababababababbb with yl := r1aaaaababababababababbb.yl.mid r1aaaaababababababababbb.yr}
noncomputable def hg1aaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababababbbb : SqPack.T5.Cell19.CutGe.S5a3e72e53dc8bbdf.fees.valid 0 (1/131072) r1aaaaababababababababbbb = true := by rw [panel_eq (a := r1aaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGe.S5a3e72e53dc8bbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a3e72e53dc8bbdf.valid
theorem cents1aaaaababababababababbbb : SqPack.T5.Cell19.CutGe.S5a3e72e53dc8bbdf.fees.pass 35 5 (select hg1aaaaababababababababbbb hw) (select vg1aaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aaaaababababababababbbb : At table 35 5 0 (1/131072) r1aaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababababbbb hg1aaaaababababababababbbb vg1aaaaababababababababbbb cents1aaaaababababababababbbb
theorem g1aaaaababababababababbb : At table 35 5 0 (1/131072) r1aaaaababababababababbb := cutY (region := r1aaaaababababababababbb) g1aaaaababababababababbba g1aaaaababababababababbbb
theorem g1aaaaababababababababb : At table 35 5 0 (1/131072) r1aaaaababababababababb := cutX (region := r1aaaaababababababababb) g1aaaaababababababababba g1aaaaababababababababbb
theorem g1aaaaabababababababab : At table 35 5 0 (1/131072) r1aaaaabababababababab := cutY (region := r1aaaaabababababababab) g1aaaaababababababababa g1aaaaababababababababb
theorem g1aaaaabababababababa : At table 35 5 0 (1/131072) r1aaaaabababababababa := cutX (region := r1aaaaabababababababa) g1aaaaabababababababaa g1aaaaabababababababab
noncomputable def r1aaaaabababababababb : Panel := {r1aaaaababababababab with yl := r1aaaaababababababab.yl.mid r1aaaaababababababab.yr}
noncomputable def r1aaaaabababababababba : Panel := {r1aaaaabababababababb with xr := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def hg1aaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababba : SqPack.T5.Cell19.CutGe.S370a34a12185e126.fees.valid 0 (1/131072) r1aaaaabababababababba = true := by rw [panel_eq (a := r1aaaaabababababababba) (b := SqPack.T5.Cell19.CutGe.S370a34a12185e126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S370a34a12185e126.valid
theorem cents1aaaaabababababababba : SqPack.T5.Cell19.CutGe.S370a34a12185e126.fees.pass 35 5 (select hg1aaaaabababababababba hw) (select vg1aaaaabababababababba vw) = true := by decide +kernel
theorem g1aaaaabababababababba : At table 35 5 0 (1/131072) r1aaaaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababba hg1aaaaabababababababba vg1aaaaabababababababba cents1aaaaabababababababba
noncomputable def r1aaaaabababababababbb : Panel := {r1aaaaabababababababb with xl := r1aaaaabababababababb.xl.mid r1aaaaabababababababb.xr}
noncomputable def r1aaaaabababababababbba : Panel := {r1aaaaabababababababbb with yr := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbaa : Panel := {r1aaaaabababababababbba with xr := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGe.S836383cae64d3e06.fees.valid 0 (1/131072) r1aaaaabababababababbbaa = true := by rw [panel_eq (a := r1aaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S836383cae64d3e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S836383cae64d3e06.valid
theorem cents1aaaaabababababababbbaa : SqPack.T5.Cell19.CutGe.S836383cae64d3e06.fees.pass 35 5 (select hg1aaaaabababababababbbaa hw) (select vg1aaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbaa : At table 35 5 0 (1/131072) r1aaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbaa hg1aaaaabababababababbbaa vg1aaaaabababababababbbaa cents1aaaaabababababababbbaa
noncomputable def r1aaaaabababababababbbab : Panel := {r1aaaaabababababababbba with xl := r1aaaaabababababababbba.xl.mid r1aaaaabababababababbba.xr}
noncomputable def hg1aaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbab : SqPack.T5.Cell19.CutGe.Sbc4b07bea77e971d.fees.valid 0 (1/131072) r1aaaaabababababababbbab = true := by rw [panel_eq (a := r1aaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sbc4b07bea77e971d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc4b07bea77e971d.valid
theorem cents1aaaaabababababababbbab : SqPack.T5.Cell19.CutGe.Sbc4b07bea77e971d.fees.pass 35 5 (select hg1aaaaabababababababbbab hw) (select vg1aaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabababababababbbab : At table 35 5 0 (1/131072) r1aaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbab hg1aaaaabababababababbbab vg1aaaaabababababababbbab cents1aaaaabababababababbbab
theorem g1aaaaabababababababbba : At table 35 5 0 (1/131072) r1aaaaabababababababbba := cutX (region := r1aaaaabababababababbba) g1aaaaabababababababbbaa g1aaaaabababababababbbab
noncomputable def r1aaaaabababababababbbb : Panel := {r1aaaaabababababababbb with yl := r1aaaaabababababababbb.yl.mid r1aaaaabababababababbb.yr}
noncomputable def r1aaaaabababababababbbba : Panel := {r1aaaaabababababababbbb with xr := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def r1aaaaabababababababbbbaa : Panel := {r1aaaaabababababababbbba with yr := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def hg1aaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaa : SqPack.T5.Cell19.CutGe.S79bf2ddcf237edfb.fees.valid 0 (1/131072) r1aaaaabababababababbbbaa = true := by rw [panel_eq (a := r1aaaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S79bf2ddcf237edfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79bf2ddcf237edfb.valid
theorem cents1aaaaabababababababbbbaa : SqPack.T5.Cell19.CutGe.S79bf2ddcf237edfb.fees.pass 35 5 (select hg1aaaaabababababababbbbaa hw) (select vg1aaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaa : At table 35 5 0 (1/131072) r1aaaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaa hg1aaaaabababababababbbbaa vg1aaaaabababababababbbbaa cents1aaaaabababababababbbbaa
noncomputable def r1aaaaabababababababbbbab : Panel := {r1aaaaabababababababbbba with yl := r1aaaaabababababababbbba.yl.mid r1aaaaabababababababbbba.yr}
noncomputable def r1aaaaabababababababbbbaba : Panel := {r1aaaaabababababababbbbab with xr := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Sa2ac53aaff23be98.fees.valid 0 (1/131072) r1aaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa2ac53aaff23be98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2ac53aaff23be98.valid
theorem cents1aaaaabababababababbbbaba : SqPack.T5.Cell19.CutGe.Sa2ac53aaff23be98.fees.pass 35 5 (select hg1aaaaabababababababbbbaba hw) (select vg1aaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbaba : At table 35 5 0 (1/131072) r1aaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbaba hg1aaaaabababababababbbbaba vg1aaaaabababababababbbbaba cents1aaaaabababababababbbbaba
noncomputable def r1aaaaabababababababbbbabb : Panel := {r1aaaaabababababababbbbab with xl := r1aaaaabababababababbbbab.xl.mid r1aaaaabababababababbbbab.xr}
noncomputable def hg1aaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S961cdef759327280.fees.valid 0 (1/131072) r1aaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S961cdef759327280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S961cdef759327280.valid
theorem cents1aaaaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S961cdef759327280.fees.pass 35 5 (select hg1aaaaabababababababbbbabb hw) (select vg1aaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbabb : At table 35 5 0 (1/131072) r1aaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbabb hg1aaaaabababababababbbbabb vg1aaaaabababababababbbbabb cents1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbbab : At table 35 5 0 (1/131072) r1aaaaabababababababbbbab := cutX (region := r1aaaaabababababababbbbab) g1aaaaabababababababbbbaba g1aaaaabababababababbbbabb
theorem g1aaaaabababababababbbba : At table 35 5 0 (1/131072) r1aaaaabababababababbbba := cutY (region := r1aaaaabababababababbbba) g1aaaaabababababababbbbaa g1aaaaabababababababbbbab
noncomputable def r1aaaaabababababababbbbb : Panel := {r1aaaaabababababababbbb with xl := r1aaaaabababababababbbb.xl.mid r1aaaaabababababababbbb.xr}
noncomputable def hg1aaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGe.S48ba63d2caff0f7f.fees.valid 0 (1/131072) r1aaaaabababababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S48ba63d2caff0f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48ba63d2caff0f7f.valid
theorem cents1aaaaabababababababbbbb : SqPack.T5.Cell19.CutGe.S48ba63d2caff0f7f.fees.pass 35 5 (select hg1aaaaabababababababbbbb hw) (select vg1aaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababababbbbb : At table 35 5 0 (1/131072) r1aaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababababbbbb hg1aaaaabababababababbbbb vg1aaaaabababababababbbbb cents1aaaaabababababababbbbb
theorem g1aaaaabababababababbbb : At table 35 5 0 (1/131072) r1aaaaabababababababbbb := cutX (region := r1aaaaabababababababbbb) g1aaaaabababababababbbba g1aaaaabababababababbbbb
theorem g1aaaaabababababababbb : At table 35 5 0 (1/131072) r1aaaaabababababababbb := cutY (region := r1aaaaabababababababbb) g1aaaaabababababababbba g1aaaaabababababababbbb
theorem g1aaaaabababababababb : At table 35 5 0 (1/131072) r1aaaaabababababababb := cutX (region := r1aaaaabababababababb) g1aaaaabababababababba g1aaaaabababababababbb
theorem g1aaaaababababababab : At table 35 5 0 (1/131072) r1aaaaababababababab := cutY (region := r1aaaaababababababab) g1aaaaabababababababa g1aaaaabababababababb
theorem g1aaaaababababababa : At table 35 5 0 (1/131072) r1aaaaababababababa := cutX (region := r1aaaaababababababa) g1aaaaababababababaa g1aaaaababababababab
noncomputable def r1aaaaababababababb : Panel := {r1aaaaabababababab with yl := r1aaaaabababababab.yl.mid r1aaaaabababababab.yr}
noncomputable def r1aaaaababababababba : Panel := {r1aaaaababababababb with xr := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def hg1aaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababba : SqPack.T5.Cell19.CutGe.Sa0761de3159cd05f.fees.valid 0 (1/131072) r1aaaaababababababba = true := by rw [panel_eq (a := r1aaaaababababababba) (b := SqPack.T5.Cell19.CutGe.Sa0761de3159cd05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0761de3159cd05f.valid
theorem cents1aaaaababababababba : SqPack.T5.Cell19.CutGe.Sa0761de3159cd05f.fees.pass 35 5 (select hg1aaaaababababababba hw) (select vg1aaaaababababababba vw) = true := by decide +kernel
theorem g1aaaaababababababba : At table 35 5 0 (1/131072) r1aaaaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababba hg1aaaaababababababba vg1aaaaababababababba cents1aaaaababababababba
noncomputable def r1aaaaababababababbb : Panel := {r1aaaaababababababb with xl := r1aaaaababababababb.xl.mid r1aaaaababababababb.xr}
noncomputable def r1aaaaababababababbba : Panel := {r1aaaaababababababbb with yr := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbaa : Panel := {r1aaaaababababababbba with xr := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbaa : SqPack.T5.Cell19.CutGe.S07d840121efc60be.fees.valid 0 (1/131072) r1aaaaababababababbbaa = true := by rw [panel_eq (a := r1aaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S07d840121efc60be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07d840121efc60be.valid
theorem cents1aaaaababababababbbaa : SqPack.T5.Cell19.CutGe.S07d840121efc60be.fees.pass 35 5 (select hg1aaaaababababababbbaa hw) (select vg1aaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbaa : At table 35 5 0 (1/131072) r1aaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbaa hg1aaaaababababababbbaa vg1aaaaababababababbbaa cents1aaaaababababababbbaa
noncomputable def r1aaaaababababababbbab : Panel := {r1aaaaababababababbba with xl := r1aaaaababababababbba.xl.mid r1aaaaababababababbba.xr}
noncomputable def hg1aaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbab : SqPack.T5.Cell19.CutGe.S99ee37bae2c645a4.fees.valid 0 (1/131072) r1aaaaababababababbbab = true := by rw [panel_eq (a := r1aaaaababababababbbab) (b := SqPack.T5.Cell19.CutGe.S99ee37bae2c645a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99ee37bae2c645a4.valid
theorem cents1aaaaababababababbbab : SqPack.T5.Cell19.CutGe.S99ee37bae2c645a4.fees.pass 35 5 (select hg1aaaaababababababbbab hw) (select vg1aaaaababababababbbab vw) = true := by decide +kernel
theorem g1aaaaababababababbbab : At table 35 5 0 (1/131072) r1aaaaababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbab hg1aaaaababababababbbab vg1aaaaababababababbbab cents1aaaaababababababbbab
theorem g1aaaaababababababbba : At table 35 5 0 (1/131072) r1aaaaababababababbba := cutX (region := r1aaaaababababababbba) g1aaaaababababababbbaa g1aaaaababababababbbab
noncomputable def r1aaaaababababababbbb : Panel := {r1aaaaababababababbb with yl := r1aaaaababababababbb.yl.mid r1aaaaababababababbb.yr}
noncomputable def r1aaaaababababababbbba : Panel := {r1aaaaababababababbbb with xr := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def r1aaaaababababababbbbaa : Panel := {r1aaaaababababababbbba with yr := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaaa : Panel := {r1aaaaababababababbbbaa with xr := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def hg1aaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sec6138b804bdfe1a.fees.valid 0 (1/131072) r1aaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sec6138b804bdfe1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec6138b804bdfe1a.valid
theorem cents1aaaaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sec6138b804bdfe1a.fees.pass 35 5 (select hg1aaaaababababababbbbaaa hw) (select vg1aaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaaa : At table 35 5 0 (1/131072) r1aaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaaa hg1aaaaababababababbbbaaa vg1aaaaababababababbbbaaa cents1aaaaababababababbbbaaa
noncomputable def r1aaaaababababababbbbaab : Panel := {r1aaaaababababababbbbaa with xl := r1aaaaababababababbbbaa.xl.mid r1aaaaababababababbbbaa.xr}
noncomputable def r1aaaaababababababbbbaaba : Panel := {r1aaaaababababababbbbaab with yr := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def r1aaaaababababababbbbaabaa : Panel := {r1aaaaababababababbbbaaba with xr := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S30a710f2dd848ed7.fees.valid 0 (1/131072) r1aaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S30a710f2dd848ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30a710f2dd848ed7.valid
theorem cents1aaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S30a710f2dd848ed7.fees.pass 35 5 (select hg1aaaaababababababbbbaabaa hw) (select vg1aaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabaa : At table 35 5 0 (1/131072) r1aaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabaa hg1aaaaababababababbbbaabaa vg1aaaaababababababbbbaabaa cents1aaaaababababababbbbaabaa
noncomputable def r1aaaaababababababbbbaabab : Panel := {r1aaaaababababababbbbaaba with xl := r1aaaaababababababbbbaaba.xl.mid r1aaaaababababababbbbaaba.xr}
noncomputable def hg1aaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb54297463a948c85.fees.valid 0 (1/131072) r1aaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb54297463a948c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb54297463a948c85.valid
theorem cents1aaaaababababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb54297463a948c85.fees.pass 35 5 (select hg1aaaaababababababbbbaabab hw) (select vg1aaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabab : At table 35 5 0 (1/131072) r1aaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabab hg1aaaaababababababbbbaabab vg1aaaaababababababbbbaabab cents1aaaaababababababbbbaabab
theorem g1aaaaababababababbbbaaba : At table 35 5 0 (1/131072) r1aaaaababababababbbbaaba := cutX (region := r1aaaaababababababbbbaaba) g1aaaaababababababbbbaabaa g1aaaaababababababbbbaabab
noncomputable def r1aaaaababababababbbbaabb : Panel := {r1aaaaababababababbbbaab with yl := r1aaaaababababababbbbaab.yl.mid r1aaaaababababababbbbaab.yr}
noncomputable def hg1aaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaabb : SqPack.T5.Cell19.CutGe.S41416c50132b47c4.fees.valid 0 (1/131072) r1aaaaababababababbbbaabb = true := by rw [panel_eq (a := r1aaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S41416c50132b47c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41416c50132b47c4.valid
theorem cents1aaaaababababababbbbaabb : SqPack.T5.Cell19.CutGe.S41416c50132b47c4.fees.pass 35 5 (select hg1aaaaababababababbbbaabb hw) (select vg1aaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaabb : At table 35 5 0 (1/131072) r1aaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaabb hg1aaaaababababababbbbaabb vg1aaaaababababababbbbaabb cents1aaaaababababababbbbaabb
theorem g1aaaaababababababbbbaab : At table 35 5 0 (1/131072) r1aaaaababababababbbbaab := cutY (region := r1aaaaababababababbbbaab) g1aaaaababababababbbbaaba g1aaaaababababababbbbaabb
theorem g1aaaaababababababbbbaa : At table 35 5 0 (1/131072) r1aaaaababababababbbbaa := cutX (region := r1aaaaababababababbbbaa) g1aaaaababababababbbbaaa g1aaaaababababababbbbaab
noncomputable def r1aaaaababababababbbbab : Panel := {r1aaaaababababababbbba with yl := r1aaaaababababababbbba.yl.mid r1aaaaababababababbbba.yr}
noncomputable def r1aaaaababababababbbbaba : Panel := {r1aaaaababababababbbbab with xr := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGe.Sc6f764b77a7f1adb.fees.valid 0 (1/131072) r1aaaaababababababbbbaba = true := by rw [panel_eq (a := r1aaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc6f764b77a7f1adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6f764b77a7f1adb.valid
theorem cents1aaaaababababababbbbaba : SqPack.T5.Cell19.CutGe.Sc6f764b77a7f1adb.fees.pass 35 5 (select hg1aaaaababababababbbbaba hw) (select vg1aaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaababababababbbbaba : At table 35 5 0 (1/131072) r1aaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbaba hg1aaaaababababababbbbaba vg1aaaaababababababbbbaba cents1aaaaababababababbbbaba
noncomputable def r1aaaaababababababbbbabb : Panel := {r1aaaaababababababbbbab with xl := r1aaaaababababababbbbab.xl.mid r1aaaaababababababbbbab.xr}
noncomputable def hg1aaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGe.S7db5a4a6013e9679.fees.valid 0 (1/131072) r1aaaaababababababbbbabb = true := by rw [panel_eq (a := r1aaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7db5a4a6013e9679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db5a4a6013e9679.valid
theorem cents1aaaaababababababbbbabb : SqPack.T5.Cell19.CutGe.S7db5a4a6013e9679.fees.pass 35 5 (select hg1aaaaababababababbbbabb hw) (select vg1aaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbabb : At table 35 5 0 (1/131072) r1aaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbabb hg1aaaaababababababbbbabb vg1aaaaababababababbbbabb cents1aaaaababababababbbbabb
theorem g1aaaaababababababbbbab : At table 35 5 0 (1/131072) r1aaaaababababababbbbab := cutX (region := r1aaaaababababababbbbab) g1aaaaababababababbbbaba g1aaaaababababababbbbabb
theorem g1aaaaababababababbbba : At table 35 5 0 (1/131072) r1aaaaababababababbbba := cutY (region := r1aaaaababababababbbba) g1aaaaababababababbbbaa g1aaaaababababababbbbab
noncomputable def r1aaaaababababababbbbb : Panel := {r1aaaaababababababbbb with xl := r1aaaaababababababbbb.xl.mid r1aaaaababababababbbb.xr}
noncomputable def hg1aaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababababababbbbb : SqPack.T5.Cell19.CutGe.Sda6c22d78b17e15a.fees.valid 0 (1/131072) r1aaaaababababababbbbb = true := by rw [panel_eq (a := r1aaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sda6c22d78b17e15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda6c22d78b17e15a.valid
theorem cents1aaaaababababababbbbb : SqPack.T5.Cell19.CutGe.Sda6c22d78b17e15a.fees.pass 35 5 (select hg1aaaaababababababbbbb hw) (select vg1aaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaababababababbbbb : At table 35 5 0 (1/131072) r1aaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababababababbbbb hg1aaaaababababababbbbb vg1aaaaababababababbbbb cents1aaaaababababababbbbb
theorem g1aaaaababababababbbb : At table 35 5 0 (1/131072) r1aaaaababababababbbb := cutX (region := r1aaaaababababababbbb) g1aaaaababababababbbba g1aaaaababababababbbbb
theorem g1aaaaababababababbb : At table 35 5 0 (1/131072) r1aaaaababababababbb := cutY (region := r1aaaaababababababbb) g1aaaaababababababbba g1aaaaababababababbbb
theorem g1aaaaababababababb : At table 35 5 0 (1/131072) r1aaaaababababababb := cutX (region := r1aaaaababababababb) g1aaaaababababababba g1aaaaababababababbb
theorem g1aaaaabababababab : At table 35 5 0 (1/131072) r1aaaaabababababab := cutY (region := r1aaaaabababababab) g1aaaaababababababa g1aaaaababababababb
theorem g1aaaaabababababa : At table 35 5 0 (1/131072) r1aaaaabababababa := cutX (region := r1aaaaabababababa) g1aaaaabababababaa g1aaaaabababababab
noncomputable def r1aaaaabababababb : Panel := {r1aaaaababababab with yl := r1aaaaababababab.yl.mid r1aaaaababababab.yr}
noncomputable def r1aaaaabababababba : Panel := {r1aaaaabababababb with xr := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def hg1aaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababba : SqPack.T5.Cell19.CutGe.S4d2aee56350f85ae.fees.valid 0 (1/131072) r1aaaaabababababba = true := by rw [panel_eq (a := r1aaaaabababababba) (b := SqPack.T5.Cell19.CutGe.S4d2aee56350f85ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d2aee56350f85ae.valid
theorem cents1aaaaabababababba : SqPack.T5.Cell19.CutGe.S4d2aee56350f85ae.fees.pass 35 5 (select hg1aaaaabababababba hw) (select vg1aaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaabababababba : At table 35 5 0 (1/131072) r1aaaaabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababba hg1aaaaabababababba vg1aaaaabababababba cents1aaaaabababababba
noncomputable def r1aaaaabababababbb : Panel := {r1aaaaabababababb with xl := r1aaaaabababababb.xl.mid r1aaaaabababababb.xr}
noncomputable def r1aaaaabababababbba : Panel := {r1aaaaabababababbb with yr := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbaa : Panel := {r1aaaaabababababbba with xr := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaaa : Panel := {r1aaaaabababababbbaa with yr := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def hg1aaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S76fff80d3fe0de22.fees.valid 0 (1/131072) r1aaaaabababababbbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S76fff80d3fe0de22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76fff80d3fe0de22.valid
theorem cents1aaaaabababababbbaaa : SqPack.T5.Cell19.CutGe.S76fff80d3fe0de22.fees.pass 35 5 (select hg1aaaaabababababbbaaa hw) (select vg1aaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaa : At table 35 5 0 (1/131072) r1aaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaa hg1aaaaabababababbbaaa vg1aaaaabababababbbaaa cents1aaaaabababababbbaaa
noncomputable def r1aaaaabababababbbaab : Panel := {r1aaaaabababababbbaa with yl := r1aaaaabababababbbaa.yl.mid r1aaaaabababababbbaa.yr}
noncomputable def r1aaaaabababababbbaaba : Panel := {r1aaaaabababababbbaab with xr := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def hg1aaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sa01905653782a698.fees.valid 0 (1/131072) r1aaaaabababababbbaaba = true := by rw [panel_eq (a := r1aaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa01905653782a698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa01905653782a698.valid
theorem cents1aaaaabababababbbaaba : SqPack.T5.Cell19.CutGe.Sa01905653782a698.fees.pass 35 5 (select hg1aaaaabababababbbaaba hw) (select vg1aaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaaba : At table 35 5 0 (1/131072) r1aaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaaba hg1aaaaabababababbbaaba vg1aaaaabababababbbaaba cents1aaaaabababababbbaaba
noncomputable def r1aaaaabababababbbaabb : Panel := {r1aaaaabababababbbaab with xl := r1aaaaabababababbbaab.xl.mid r1aaaaabababababbbaab.xr}
noncomputable def r1aaaaabababababbbaabba : Panel := {r1aaaaabababababbbaabb with yr := r1aaaaabababababbbaabb.yl.mid r1aaaaabababababbbaabb.yr}
noncomputable def hg1aaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabba : SqPack.T5.Cell19.CutGe.S7be8faded00b5fae.fees.valid 0 (1/131072) r1aaaaabababababbbaabba = true := by rw [panel_eq (a := r1aaaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S7be8faded00b5fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7be8faded00b5fae.valid
theorem cents1aaaaabababababbbaabba : SqPack.T5.Cell19.CutGe.S7be8faded00b5fae.fees.pass 35 5 (select hg1aaaaabababababbbaabba hw) (select vg1aaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabba : At table 35 5 0 (1/131072) r1aaaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabba hg1aaaaabababababbbaabba vg1aaaaabababababbbaabba cents1aaaaabababababbbaabba
noncomputable def r1aaaaabababababbbaabbb : Panel := {r1aaaaabababababbbaabb with yl := r1aaaaabababababbbaabb.yl.mid r1aaaaabababababbbaabb.yr}
noncomputable def r1aaaaabababababbbaabbba : Panel := {r1aaaaabababababbbaabbb with xr := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbafae56517ed972c.fees.valid 0 (1/131072) r1aaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sbafae56517ed972c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbafae56517ed972c.valid
theorem cents1aaaaabababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbafae56517ed972c.fees.pass 35 5 (select hg1aaaaabababababbbaabbba hw) (select vg1aaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbba : At table 35 5 0 (1/131072) r1aaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbba hg1aaaaabababababbbaabbba vg1aaaaabababababbbaabbba cents1aaaaabababababbbaabbba
noncomputable def r1aaaaabababababbbaabbbb : Panel := {r1aaaaabababababbbaabbb with xl := r1aaaaabababababbbaabbb.xl.mid r1aaaaabababababbbaabbb.xr}
noncomputable def hg1aaaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbaabbbb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Se084efcab18760a2.fees.valid 0 (1/131072) r1aaaaabababababbbaabbbb = true := by rw [panel_eq (a := r1aaaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Se084efcab18760a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se084efcab18760a2.valid
theorem cents1aaaaabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Se084efcab18760a2.fees.pass 35 5 (select hg1aaaaabababababbbaabbbb hw) (select vg1aaaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbaabbbb : At table 35 5 0 (1/131072) r1aaaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbaabbbb hg1aaaaabababababbbaabbbb vg1aaaaabababababbbaabbbb cents1aaaaabababababbbaabbbb
theorem g1aaaaabababababbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababababbbaabbb := cutX (region := r1aaaaabababababbbaabbb) g1aaaaabababababbbaabbba g1aaaaabababababbbaabbbb
theorem g1aaaaabababababbbaabb : At table 35 5 0 (1/131072) r1aaaaabababababbbaabb := cutY (region := r1aaaaabababababbbaabb) g1aaaaabababababbbaabba g1aaaaabababababbbaabbb
theorem g1aaaaabababababbbaab : At table 35 5 0 (1/131072) r1aaaaabababababbbaab := cutX (region := r1aaaaabababababbbaab) g1aaaaabababababbbaaba g1aaaaabababababbbaabb
theorem g1aaaaabababababbbaa : At table 35 5 0 (1/131072) r1aaaaabababababbbaa := cutY (region := r1aaaaabababababbbaa) g1aaaaabababababbbaaa g1aaaaabababababbbaab
noncomputable def r1aaaaabababababbbab : Panel := {r1aaaaabababababbba with xl := r1aaaaabababababbba.xl.mid r1aaaaabababababbba.xr}
noncomputable def r1aaaaabababababbbaba : Panel := {r1aaaaabababababbbab with yr := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def r1aaaaabababababbbabaa : Panel := {r1aaaaabababababbbaba with xr := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def r1aaaaabababababbbabaaa : Panel := {r1aaaaabababababbbabaa with yr := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def r1aaaaabababababbbabaaaa : Panel := {r1aaaaabababababbbabaaa with xr := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def r1aaaaabababababbbabaaaaa : Panel := {r1aaaaabababababbbabaaaa with yr := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def hg1aaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sb39ee8fb076bd5eb.fees.valid 0 (1/131072) r1aaaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb39ee8fb076bd5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb39ee8fb076bd5eb.valid
theorem cents1aaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.Sb39ee8fb076bd5eb.fees.pass 35 5 (select hg1aaaaabababababbbabaaaaa hw) (select vg1aaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaa : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaa hg1aaaaabababababbbabaaaaa vg1aaaaabababababbbabaaaaa cents1aaaaabababababbbabaaaaa
noncomputable def r1aaaaabababababbbabaaaab : Panel := {r1aaaaabababababbbabaaaa with yl := r1aaaaabababababbbabaaaa.yl.mid r1aaaaabababababbbabaaaa.yr}
noncomputable def r1aaaaabababababbbabaaaaba : Panel := {r1aaaaabababababbbabaaaab with xr := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc8924782084b8451.fees.valid 0 (1/131072) r1aaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc8924782084b8451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8924782084b8451.valid
theorem cents1aaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc8924782084b8451.fees.pass 35 5 (select hg1aaaaabababababbbabaaaaba hw) (select vg1aaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaaba : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaaba hg1aaaaabababababbbabaaaaba vg1aaaaabababababbbabaaaaba cents1aaaaabababababbbabaaaaba
noncomputable def r1aaaaabababababbbabaaaabb : Panel := {r1aaaaabababababbbabaaaab with xl := r1aaaaabababababbbabaaaab.xl.mid r1aaaaabababababbbabaaaab.xr}
noncomputable def hg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfae25a0479564e15.fees.valid 0 (1/131072) r1aaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sfae25a0479564e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfae25a0479564e15.valid
theorem cents1aaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sfae25a0479564e15.fees.pass 35 5 (select hg1aaaaabababababbbabaaaabb hw) (select vg1aaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaaabb : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaaabb hg1aaaaabababababbbabaaaabb vg1aaaaabababababbbabaaaabb cents1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaab : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaaab := cutX (region := r1aaaaabababababbbabaaaab) g1aaaaabababababbbabaaaaba g1aaaaabababababbbabaaaabb
theorem g1aaaaabababababbbabaaaa : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaaa := cutY (region := r1aaaaabababababbbabaaaa) g1aaaaabababababbbabaaaaa g1aaaaabababababbbabaaaab
noncomputable def r1aaaaabababababbbabaaab : Panel := {r1aaaaabababababbbabaaa with xl := r1aaaaabababababbbabaaa.xl.mid r1aaaaabababababbbabaaa.xr}
noncomputable def hg1aaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Sfec02979c504c07d.fees.valid 0 (1/131072) r1aaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sfec02979c504c07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfec02979c504c07d.valid
theorem cents1aaaaabababababbbabaaab : SqPack.T5.Cell19.CutGe.Sfec02979c504c07d.fees.pass 35 5 (select hg1aaaaabababababbbabaaab hw) (select vg1aaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaaab : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaaab hg1aaaaabababababbbabaaab vg1aaaaabababababbbabaaab cents1aaaaabababababbbabaaab
theorem g1aaaaabababababbbabaaa : At table 35 5 0 (1/131072) r1aaaaabababababbbabaaa := cutX (region := r1aaaaabababababbbabaaa) g1aaaaabababababbbabaaaa g1aaaaabababababbbabaaab
noncomputable def r1aaaaabababababbbabaab : Panel := {r1aaaaabababababbbabaa with yl := r1aaaaabababababbbabaa.yl.mid r1aaaaabababababbbabaa.yr}
noncomputable def hg1aaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabaab : SqPack.T5.Cell19.CutGe.Seeaca99cbb98b4d9.fees.valid 0 (1/131072) r1aaaaabababababbbabaab = true := by rw [panel_eq (a := r1aaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGe.Seeaca99cbb98b4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeaca99cbb98b4d9.valid
theorem cents1aaaaabababababbbabaab : SqPack.T5.Cell19.CutGe.Seeaca99cbb98b4d9.fees.pass 35 5 (select hg1aaaaabababababbbabaab hw) (select vg1aaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabaab : At table 35 5 0 (1/131072) r1aaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabaab hg1aaaaabababababbbabaab vg1aaaaabababababbbabaab cents1aaaaabababababbbabaab
theorem g1aaaaabababababbbabaa : At table 35 5 0 (1/131072) r1aaaaabababababbbabaa := cutY (region := r1aaaaabababababbbabaa) g1aaaaabababababbbabaaa g1aaaaabababababbbabaab
noncomputable def r1aaaaabababababbbabab : Panel := {r1aaaaabababababbbaba with xl := r1aaaaabababababbbaba.xl.mid r1aaaaabababababbbaba.xr}
noncomputable def hg1aaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabab : SqPack.T5.Cell19.CutGe.S13771916db9ed8c5.fees.valid 0 (1/131072) r1aaaaabababababbbabab = true := by rw [panel_eq (a := r1aaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGe.S13771916db9ed8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13771916db9ed8c5.valid
theorem cents1aaaaabababababbbabab : SqPack.T5.Cell19.CutGe.S13771916db9ed8c5.fees.pass 35 5 (select hg1aaaaabababababbbabab hw) (select vg1aaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbabab : At table 35 5 0 (1/131072) r1aaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabab hg1aaaaabababababbbabab vg1aaaaabababababbbabab cents1aaaaabababababbbabab
theorem g1aaaaabababababbbaba : At table 35 5 0 (1/131072) r1aaaaabababababbbaba := cutX (region := r1aaaaabababababbbaba) g1aaaaabababababbbabaa g1aaaaabababababbbabab
noncomputable def r1aaaaabababababbbabb : Panel := {r1aaaaabababababbbab with yl := r1aaaaabababababbbab.yl.mid r1aaaaabababababbbab.yr}
noncomputable def hg1aaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbabb : SqPack.T5.Cell19.CutGe.Sd23416687f1f75f2.fees.valid 0 (1/131072) r1aaaaabababababbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sd23416687f1f75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd23416687f1f75f2.valid
theorem cents1aaaaabababababbbabb : SqPack.T5.Cell19.CutGe.Sd23416687f1f75f2.fees.pass 35 5 (select hg1aaaaabababababbbabb hw) (select vg1aaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbabb : At table 35 5 0 (1/131072) r1aaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbabb hg1aaaaabababababbbabb vg1aaaaabababababbbabb cents1aaaaabababababbbabb
theorem g1aaaaabababababbbab : At table 35 5 0 (1/131072) r1aaaaabababababbbab := cutY (region := r1aaaaabababababbbab) g1aaaaabababababbbaba g1aaaaabababababbbabb
theorem g1aaaaabababababbba : At table 35 5 0 (1/131072) r1aaaaabababababbba := cutX (region := r1aaaaabababababbba) g1aaaaabababababbbaa g1aaaaabababababbbab
noncomputable def r1aaaaabababababbbb : Panel := {r1aaaaabababababbb with yl := r1aaaaabababababbb.yl.mid r1aaaaabababababbb.yr}
noncomputable def r1aaaaabababababbbba : Panel := {r1aaaaabababababbbb with xr := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def r1aaaaabababababbbbaa : Panel := {r1aaaaabababababbbba with yr := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaaa : Panel := {r1aaaaabababababbbbaa with xr := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def hg1aaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S6e5e91b2863a030f.fees.valid 0 (1/131072) r1aaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6e5e91b2863a030f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5e91b2863a030f.valid
theorem cents1aaaaabababababbbbaaa : SqPack.T5.Cell19.CutGe.S6e5e91b2863a030f.fees.pass 35 5 (select hg1aaaaabababababbbbaaa hw) (select vg1aaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaaa : At table 35 5 0 (1/131072) r1aaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaaa hg1aaaaabababababbbbaaa vg1aaaaabababababbbbaaa cents1aaaaabababababbbbaaa
noncomputable def r1aaaaabababababbbbaab : Panel := {r1aaaaabababababbbbaa with xl := r1aaaaabababababbbbaa.xl.mid r1aaaaabababababbbbaa.xr}
noncomputable def r1aaaaabababababbbbaaba : Panel := {r1aaaaabababababbbbaab with yr := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def r1aaaaabababababbbbaabaa : Panel := {r1aaaaabababababbbbaaba with xr := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd299b6ef5ecf9346.fees.valid 0 (1/131072) r1aaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd299b6ef5ecf9346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd299b6ef5ecf9346.valid
theorem cents1aaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd299b6ef5ecf9346.fees.pass 35 5 (select hg1aaaaabababababbbbaabaa hw) (select vg1aaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabaa : At table 35 5 0 (1/131072) r1aaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabaa hg1aaaaabababababbbbaabaa vg1aaaaabababababbbbaabaa cents1aaaaabababababbbbaabaa
noncomputable def r1aaaaabababababbbbaabab : Panel := {r1aaaaabababababbbbaaba with xl := r1aaaaabababababbbbaaba.xl.mid r1aaaaabababababbbbaaba.xr}
noncomputable def hg1aaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S09f71ab714ac1381.fees.valid 0 (1/131072) r1aaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S09f71ab714ac1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09f71ab714ac1381.valid
theorem cents1aaaaabababababbbbaabab : SqPack.T5.Cell19.CutGe.S09f71ab714ac1381.fees.pass 35 5 (select hg1aaaaabababababbbbaabab hw) (select vg1aaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabab : At table 35 5 0 (1/131072) r1aaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabab hg1aaaaabababababbbbaabab vg1aaaaabababababbbbaabab cents1aaaaabababababbbbaabab
theorem g1aaaaabababababbbbaaba : At table 35 5 0 (1/131072) r1aaaaabababababbbbaaba := cutX (region := r1aaaaabababababbbbaaba) g1aaaaabababababbbbaabaa g1aaaaabababababbbbaabab
noncomputable def r1aaaaabababababbbbaabb : Panel := {r1aaaaabababababbbbaab with yl := r1aaaaabababababbbbaab.yl.mid r1aaaaabababababbbbaab.yr}
noncomputable def r1aaaaabababababbbbaabba : Panel := {r1aaaaabababababbbbaabb with xr := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabba : SqPack.T5.Cell19.CutGe.S4c6af8610b5847b1.fees.valid 0 (1/131072) r1aaaaabababababbbbaabba = true := by rw [panel_eq (a := r1aaaaabababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S4c6af8610b5847b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6af8610b5847b1.valid
theorem cents1aaaaabababababbbbaabba : SqPack.T5.Cell19.CutGe.S4c6af8610b5847b1.fees.pass 35 5 (select hg1aaaaabababababbbbaabba hw) (select vg1aaaaabababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabba : At table 35 5 0 (1/131072) r1aaaaabababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabba hg1aaaaabababababbbbaabba vg1aaaaabababababbbbaabba cents1aaaaabababababbbbaabba
noncomputable def r1aaaaabababababbbbaabbb : Panel := {r1aaaaabababababbbbaabb with xl := r1aaaaabababababbbbaabb.xl.mid r1aaaaabababababbbbaabb.xr}
noncomputable def hg1aaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se041e837aea01d8b.fees.valid 0 (1/131072) r1aaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se041e837aea01d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se041e837aea01d8b.valid
theorem cents1aaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se041e837aea01d8b.fees.pass 35 5 (select hg1aaaaabababababbbbaabbb hw) (select vg1aaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaabbb : At table 35 5 0 (1/131072) r1aaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaabbb hg1aaaaabababababbbbaabbb vg1aaaaabababababbbbaabbb cents1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaabb : At table 35 5 0 (1/131072) r1aaaaabababababbbbaabb := cutX (region := r1aaaaabababababbbbaabb) g1aaaaabababababbbbaabba g1aaaaabababababbbbaabbb
theorem g1aaaaabababababbbbaab : At table 35 5 0 (1/131072) r1aaaaabababababbbbaab := cutY (region := r1aaaaabababababbbbaab) g1aaaaabababababbbbaaba g1aaaaabababababbbbaabb
theorem g1aaaaabababababbbbaa : At table 35 5 0 (1/131072) r1aaaaabababababbbbaa := cutX (region := r1aaaaabababababbbbaa) g1aaaaabababababbbbaaa g1aaaaabababababbbbaab
noncomputable def r1aaaaabababababbbbab : Panel := {r1aaaaabababababbbba with yl := r1aaaaabababababbbba.yl.mid r1aaaaabababababbbba.yr}
noncomputable def r1aaaaabababababbbbaba : Panel := {r1aaaaabababababbbbab with xr := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbaba : SqPack.T5.Cell19.CutGe.S6712c80a9227bc4a.fees.valid 0 (1/131072) r1aaaaabababababbbbaba = true := by rw [panel_eq (a := r1aaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S6712c80a9227bc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6712c80a9227bc4a.valid
theorem cents1aaaaabababababbbbaba : SqPack.T5.Cell19.CutGe.S6712c80a9227bc4a.fees.pass 35 5 (select hg1aaaaabababababbbbaba hw) (select vg1aaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabababababbbbaba : At table 35 5 0 (1/131072) r1aaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbaba hg1aaaaabababababbbbaba vg1aaaaabababababbbbaba cents1aaaaabababababbbbaba
noncomputable def r1aaaaabababababbbbabb : Panel := {r1aaaaabababababbbbab with xl := r1aaaaabababababbbbab.xl.mid r1aaaaabababababbbbab.xr}
noncomputable def hg1aaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S04582dcb8f9bbdb8.fees.valid 0 (1/131072) r1aaaaabababababbbbabb = true := by rw [panel_eq (a := r1aaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S04582dcb8f9bbdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04582dcb8f9bbdb8.valid
theorem cents1aaaaabababababbbbabb : SqPack.T5.Cell19.CutGe.S04582dcb8f9bbdb8.fees.pass 35 5 (select hg1aaaaabababababbbbabb hw) (select vg1aaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbabb : At table 35 5 0 (1/131072) r1aaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbabb hg1aaaaabababababbbbabb vg1aaaaabababababbbbabb cents1aaaaabababababbbbabb
theorem g1aaaaabababababbbbab : At table 35 5 0 (1/131072) r1aaaaabababababbbbab := cutX (region := r1aaaaabababababbbbab) g1aaaaabababababbbbaba g1aaaaabababababbbbabb
theorem g1aaaaabababababbbba : At table 35 5 0 (1/131072) r1aaaaabababababbbba := cutY (region := r1aaaaabababababbbba) g1aaaaabababababbbbaa g1aaaaabababababbbbab
noncomputable def r1aaaaabababababbbbb : Panel := {r1aaaaabababababbbb with xl := r1aaaaabababababbbb.xl.mid r1aaaaabababababbbb.xr}
noncomputable def hg1aaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababababbbbb : SqPack.T5.Cell19.CutGe.S5ffb4344e9829b18.fees.valid 0 (1/131072) r1aaaaabababababbbbb = true := by rw [panel_eq (a := r1aaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S5ffb4344e9829b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffb4344e9829b18.valid
theorem cents1aaaaabababababbbbb : SqPack.T5.Cell19.CutGe.S5ffb4344e9829b18.fees.pass 35 5 (select hg1aaaaabababababbbbb hw) (select vg1aaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababababbbbb : At table 35 5 0 (1/131072) r1aaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababababbbbb hg1aaaaabababababbbbb vg1aaaaabababababbbbb cents1aaaaabababababbbbb
theorem g1aaaaabababababbbb : At table 35 5 0 (1/131072) r1aaaaabababababbbb := cutX (region := r1aaaaabababababbbb) g1aaaaabababababbbba g1aaaaabababababbbbb
theorem g1aaaaabababababbb : At table 35 5 0 (1/131072) r1aaaaabababababbb := cutY (region := r1aaaaabababababbb) g1aaaaabababababbba g1aaaaabababababbbb
theorem g1aaaaabababababb : At table 35 5 0 (1/131072) r1aaaaabababababb := cutX (region := r1aaaaabababababb) g1aaaaabababababba g1aaaaabababababbb
theorem g1aaaaababababab : At table 35 5 0 (1/131072) r1aaaaababababab := cutY (region := r1aaaaababababab) g1aaaaabababababa g1aaaaabababababb
theorem g1aaaaababababa : At table 35 5 0 (1/131072) r1aaaaababababa := cutX (region := r1aaaaababababa) g1aaaaababababaa g1aaaaababababab
#print axioms g1aaaaababababa
end SqPack.T5.Cell19.Cut35N5B0
