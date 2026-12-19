import SqPack.T5.Cell19.Cut42N5B0Window
import SqPack.T5.Cell19.CutGf467
import SqPack.T5.Cell19.CutGf470
import SqPack.T5.Cell19.CutGf58
import SqPack.T5.Cell19.CutGf61
import SqPack.T5.Cell19.CutGf655
import SqPack.T5.Cell19.CutGf656
import SqPack.T5.Cell19.CutGf66
import SqPack.T5.Cell19.CutGf68
import SqPack.T5.Cell19.CutGf69
import SqPack.T5.Cell19.CutGf70
import SqPack.T5.Cell19.CutGf71
import SqPack.T5.Cell19.CutGf72
import SqPack.T5.Cell19.CutGf73
import SqPack.T5.Cell19.CutGf76
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut42N5B0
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
noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGf.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGf.Sf5bd286d8acc4df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5bd286d8acc4df7.valid
theorem cents0a : SqPack.T5.Cell19.CutGf.Sf5bd286d8acc4df7.fees.pass 42 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 42 5 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.Sf7434ed94c9172ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.Sf7434ed94c9172ab.fees.pass 42 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 42 5 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGf.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGf.S64022220bb1ce0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64022220bb1ce0ea.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGf.S64022220bb1ce0ea.fees.pass 42 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 42 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGf.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGf.S9a02aae695830210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGf.S9a02aae695830210.fees.pass 42 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 42 5 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 42 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGf.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGf.S4efceeb703a64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGf.S4efceeb703a64d3e.fees.pass 42 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 42 5 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 42 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 42 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 42 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 42 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGf.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGf.S64e582c7904de734.fees.pass 42 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 42 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.fees.pass 42 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 42 5 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.valid
theorem cents1baba : SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.fees.pass 42 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 42 5 0 (1/128) r1baba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.fees.pass 42 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 42 5 0 (1/128) r1babb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 42 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 42 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGf.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa307b9bd6daa0fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGf.Sa307b9bd6daa0fa1.fees.pass 42 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 42 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGf.S226734c42e1e5381.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGf.S226734c42e1e5381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S226734c42e1e5381.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGf.S226734c42e1e5381.fees.pass 42 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 42 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 42 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3,0],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGf.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGf.S5ab3c9a2103097f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGf.S5ab3c9a2103097f0.fees.pass 42 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 42 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 42 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.fees.pass 42 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 42 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGf.S6ebe79ac7d360e09.fees.valid 0 (1/128) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGf.S6ebe79ac7d360e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ebe79ac7d360e09.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGf.S6ebe79ac7d360e09.fees.pass 42 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 42 5 0 (1/128) r1bbabb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 42 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 42 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[6,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.fees.pass 42 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 42 5 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGf.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGf.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGf.S198f706983a8e57b.fees.pass 42 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 42 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 42 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 42 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 42 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 42 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 42 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,2,0,1,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGf.Sd8f8016829a6b8d7.fees.pass 42 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 42 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGf.Scfa3ff63928251f8.fees.pass 42 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 42 5 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGf.S11ebe7bd2cf66bc8.fees.pass 42 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 42 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 42 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 42 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 42 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGf.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGf.Sd93073c9ee3cbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Cell19.CutGf.Sd93073c9ee3cbb68.fees.pass 42 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 42 5 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 42 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGf.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGf.S71479a4b2e343039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Cell19.CutGf.S71479a4b2e343039.fees.pass 42 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 42 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 42 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,2,0,0],[10,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[3,2,0,0],[3,0,0,0,0],[5,0,0,0],[4,0,0,0,0],[8,0,0],[6,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGf.S10fcdb8f161f3804.fees.valid (1/1024) (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGf.S10fcdb8f161f3804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10fcdb8f161f3804.valid
theorem cents3bb : SqPack.T5.Cell19.CutGf.S10fcdb8f161f3804.fees.pass 42 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 42 5 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 42 5 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 42 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 42 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGf.S9cd41c0fe48edfcf.fees.pass 42 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 42 5 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 42 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGf.S2c890c25b83441fb.fees.pass 42 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 42 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 42 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGf.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGf.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGf.S1e6fb829712f4935.fees.pass 42 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 42 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 42 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGf.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGf.Sa04f4ab2bd4ca66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Cell19.CutGf.Sa04f4ab2bd4ca66c.fees.pass 42 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 42 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 42 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom6bb : SqPack.T5.Cell19.CutGf.S8175fa9cb675e3fb.fees.valid (1/1024) (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGf.S8175fa9cb675e3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8175fa9cb675e3fb.valid
theorem cents6bb : SqPack.T5.Cell19.CutGf.S8175fa9cb675e3fb.fees.pass 42 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 42 5 (1/1024) (1/128) r6bb := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 42 5 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 42 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 42 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[6],[7,1,3,0],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGf.S7f3779703e123bcb.fees.pass 42 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 42 5 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 42 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[6],[9,3],[10,3,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,1,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGf.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGf.S92d81f8543999c21.fees.pass 42 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 42 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 42 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 42 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut42N5B0
