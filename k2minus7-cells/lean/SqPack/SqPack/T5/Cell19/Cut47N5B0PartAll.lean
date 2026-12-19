import SqPack.T5.Cell19.Cut47N5B0Window
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg54
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg56
import SqPack.T5.Cell19.CutGg57
import SqPack.T5.Cell19.CutGg58
import SqPack.T5.Cell19.CutGg59
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N5B0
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
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0a : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[],[]]
theorem geom0a : SqPack.T5.Cell19.CutGg.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGg.Sf5bd286d8acc4df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5bd286d8acc4df7.valid
theorem cents0a : SqPack.T5.Cell19.CutGg.Sf5bd286d8acc4df7.fees.pass 47 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 47 5 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sf7434ed94c9172ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sf7434ed94c9172ab.fees.pass 47 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 47 5 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S64022220bb1ce0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64022220bb1ce0ea.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S64022220bb1ce0ea.fees.pass 47 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 47 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S9a02aae695830210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S9a02aae695830210.fees.pass 47 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 47 5 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 47 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.S4efceeb703a64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.S4efceeb703a64d3e.fees.pass 47 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 47 5 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 47 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 47 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 47 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 47 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1a : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 47 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with yr := r1ba.yl.mid r1ba.yr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGg.S3e00ec9d7c42dc67.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGg.S3e00ec9d7c42dc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e00ec9d7c42dc67.valid
theorem cents1baa : SqPack.T5.Cell19.CutGg.S3e00ec9d7c42dc67.fees.pass 47 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 47 5 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with yl := r1ba.yl.mid r1ba.yr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,3,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGg.S57fb10f5b116c6d8.fees.valid 0 (1/128) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGg.S57fb10f5b116c6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57fb10f5b116c6d8.valid
theorem cents1baba : SqPack.T5.Cell19.CutGg.S57fb10f5b116c6d8.fees.pass 47 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 47 5 0 (1/128) r1baba := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGg.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGg.Sefd6223075554bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Cell19.CutGg.Sefd6223075554bd0.fees.pass 47 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 47 5 0 (1/128) r1babb := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 47 5 0 (1/128) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 47 5 0 (1/128) r1ba := cutY (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGg.Sa307b9bd6daa0fa1.fees.pass 47 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 47 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGg.S226734c42e1e5381.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGg.S226734c42e1e5381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S226734c42e1e5381.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGg.S226734c42e1e5381.fees.pass 47 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 47 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 47 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGg.S5ab3c9a2103097f0.fees.pass 47 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 47 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 47 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[8],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGg.Sa99c18b9779f6934.fees.pass 47 5 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 47 5 0 (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 47 5 0 (1/128) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
noncomputable def r1bbbaa : Panel := {r1bbba with yr := r1bbba.yl.mid r1bbba.yr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[8],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGg.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGg.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5422e4679fa81aee.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGg.S5422e4679fa81aee.fees.pass 47 5 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 47 5 0 (1/128) r1bbbaa := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with yl := r1bbba.yl.mid r1bbba.yr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[8],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGg.S03471de9d1486cea.fees.valid 0 (1/128) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGg.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03471de9d1486cea.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGg.S03471de9d1486cea.fees.pass 47 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 47 5 0 (1/128) r1bbbaba := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGg.S4cc2039147b1d439.fees.pass 47 5 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 47 5 0 (1/128) r1bbbabb := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 47 5 0 (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 47 5 0 (1/128) r1bbba := cutY (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGg.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGg.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGg.S198f706983a8e57b.fees.pass 47 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 47 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 47 5 0 (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 47 5 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 47 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 47 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 47 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,1,0,0,0,0,3],[]]
noncomputable def vg2a : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[],[]]
theorem geom2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGg.Sd8f8016829a6b8d7.fees.pass 47 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 47 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGg.Scfa3ff63928251f8.fees.pass 47 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 47 5 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,2,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGg.S11ebe7bd2cf66bc8.fees.pass 47 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 47 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 47 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 47 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 47 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGg.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGg.Sa3884348e439c017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3884348e439c017.valid
theorem cents3 : SqPack.T5.Cell19.CutGg.Sa3884348e439c017.fees.pass 47 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 47 5 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 47 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,0,0,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 47 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 5 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 47 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[7,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 47 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 47 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 47 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGg.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.S1aa51fc9d22bb109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1aa51fc9d22bb109.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.S1aa51fc9d22bb109.fees.pass 47 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 5 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 47 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,3],[7,1,0,0,0,3,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 47 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 5 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,3],[9,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 47 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 47 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 47 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 47 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N5B0
