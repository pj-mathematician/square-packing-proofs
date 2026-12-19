import SqPack.T5.Cell19.Cut83N5B0Window
import SqPack.T5.Cell19.CutGk353
import SqPack.T5.Cell19.CutGk354
import SqPack.T5.Cell19.CutGk355
import SqPack.T5.Cell19.CutGk45
import SqPack.T5.Cell19.CutGk460
import SqPack.T5.Cell19.CutGk463
import SqPack.T5.Cell19.CutGk47
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk564
import SqPack.T5.Cell19.CutGk568
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.CutGk61
import SqPack.T5.Cell19.CutGk62
import SqPack.T5.Cell19.CutGk64
import SqPack.T5.Cell19.CutGk667
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk701
import SqPack.T5.Cell19.CutGk704
import SqPack.T5.Cell19.CutGk772
import SqPack.T5.Cell19.CutGk776
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut83N5B0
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
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[13,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGk.Sf5bd286d8acc4df7.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGk.Sf5bd286d8acc4df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf5bd286d8acc4df7.valid
theorem cents0a : SqPack.T5.Cell19.CutGk.Sf5bd286d8acc4df7.fees.pass 83 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 83 5 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,1,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sf7434ed94c9172ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7434ed94c9172ab.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sf7434ed94c9172ab.fees.pass 83 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 83 5 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGk.S64022220bb1ce0ea.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGk.S64022220bb1ce0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64022220bb1ce0ea.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGk.S64022220bb1ce0ea.fees.pass 83 5 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 83 5 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGk.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGk.S9a02aae695830210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a02aae695830210.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGk.S9a02aae695830210.fees.pass 83 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 83 5 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 83 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGk.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGk.S4efceeb703a64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4efceeb703a64d3e.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGk.S4efceeb703a64d3e.fees.pass 83 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 83 5 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 83 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 83 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 83 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 83 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[7],[]]
theorem geom1a : SqPack.T5.Cell19.CutGk.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGk.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGk.S64e582c7904de734.fees.pass 83 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 83 5 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.pass 83 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 83 5 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGk.Sa307b9bd6daa0fa1.fees.valid 0 (1/128) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGk.Sa307b9bd6daa0fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa307b9bd6daa0fa1.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGk.Sa307b9bd6daa0fa1.fees.pass 83 5 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 83 5 0 (1/128) r1bbaaaa := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGk.S226734c42e1e5381.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGk.S226734c42e1e5381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S226734c42e1e5381.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGk.S226734c42e1e5381.fees.pass 83 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 83 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 83 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGk.S5ab3c9a2103097f0.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGk.S5ab3c9a2103097f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ab3c9a2103097f0.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGk.S5ab3c9a2103097f0.fees.pass 83 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 83 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 83 5 0 (1/128) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[11,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGk.S5422e4679fa81aee.fees.pass 83 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 83 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[13],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGk.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGk.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S03471de9d1486cea.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGk.S03471de9d1486cea.fees.pass 83 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 83 5 0 (1/128) r1bbabba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGk.S4cc2039147b1d439.fees.pass 83 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 83 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 83 5 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 83 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 83 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[13],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGk.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGk.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGk.Sa99c18b9779f6934.fees.pass 83 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 83 5 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGk.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGk.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGk.S198f706983a8e57b.fees.pass 83 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 83 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 83 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 83 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 83 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 83 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 83 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[8,4],[13,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[7,2],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.Sd8f8016829a6b8d7.fees.pass 83 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 83 5 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGk.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGk.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGk.Scfa3ff63928251f8.fees.pass 83 5 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 83 5 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGk.S11ebe7bd2cf66bc8.fees.pass 83 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 83 5 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 83 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 83 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 83 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.Sd93073c9ee3cbb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.Sd93073c9ee3cbb68.fees.pass 83 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 83 5 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 83 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGk.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGk.S71479a4b2e343039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Cell19.CutGk.S71479a4b2e343039.fees.pass 83 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 83 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 83 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGk.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGk.S71e6f58d47fc8b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S71e6f58d47fc8b8f.valid
theorem cents3bba : SqPack.T5.Cell19.CutGk.S71e6f58d47fc8b8f.fees.pass 83 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 83 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 83 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGk.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGk.Sb30a245e4a84d374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb30a245e4a84d374.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGk.Sb30a245e4a84d374.fees.pass 83 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 83 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 19 83 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 (260599/262144)
noncomputable def hg3bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGk.Sd7f457f2aa063599.fees.valid (1/256) (3/512) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGk.Sd7f457f2aa063599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd7f457f2aa063599.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGk.Sd7f457f2aa063599.fees.pass 83 5 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 83 5 (1/256) (3/512) r3bbbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
theorem f3bbbba : Paid table 19 83 5 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGk.Sfcc348385f4c95c0.fees.valid (3/512) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGk.Sfcc348385f4c95c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfcc348385f4c95c0.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGk.Sfcc348385f4c95c0.fees.pass 83 5 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 83 5 (3/512) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem f3bbbbb : Paid table 19 83 5 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 83 5 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 83 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 83 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 83 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 83 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 (262079/262144)
noncomputable def hg4a : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGk.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGk.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutGk.Sf41e2eb26f4f7039.fees.pass 83 5 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 83 5 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 83 5 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4ba : Panel := relative .middle .middle 0 (261887/262144)
noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGk.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGk.Sefacea7d085e9ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefacea7d085e9ac2.valid
theorem cents4ba : SqPack.T5.Cell19.CutGk.Sefacea7d085e9ac2.fees.pass 83 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 83 5 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 83 5 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bba : Panel := relative .middle .middle 0 (261631/262144)
noncomputable def hg4bba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg4bba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom4bba : SqPack.T5.Cell19.CutGk.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := by rw [panel_eq (a := r4bba) (b := SqPack.T5.Cell19.CutGk.Sd151f1db91637d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd151f1db91637d93.valid
theorem cents4bba : SqPack.T5.Cell19.CutGk.Sd151f1db91637d93.fees.pass 83 5 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
theorem g4bba : At table 83 5 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
theorem f4bba : Paid table 19 83 5 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
noncomputable def r4bbba : Panel := relative .middle .middle 0 (65279/65536)
noncomputable def hg4bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom4bbba : SqPack.T5.Cell19.CutGk.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := by rw [panel_eq (a := r4bbba) (b := SqPack.T5.Cell19.CutGk.Sae6b56c0319dafbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae6b56c0319dafbf.valid
theorem cents4bbba : SqPack.T5.Cell19.CutGk.Sae6b56c0319dafbf.fees.pass 83 5 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
theorem g4bbba : At table 83 5 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
theorem f4bbba : Paid table 19 83 5 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
noncomputable def r4bbbb : Panel := relative .middle .middle 0 (16255/16384)
noncomputable def hg4bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4bbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom4bbbb : SqPack.T5.Cell19.CutGk.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := by rw [panel_eq (a := r4bbbb) (b := SqPack.T5.Cell19.CutGk.Sd9509e0bb73d011e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9509e0bb73d011e.valid
theorem cents4bbbb : SqPack.T5.Cell19.CutGk.Sd9509e0bb73d011e.fees.pass 83 5 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
theorem g4bbbb : At table 83 5 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
theorem f4bbbb : Paid table 19 83 5 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
theorem f4bbb : Paid table 19 83 5 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
theorem f4bb : Paid table 19 83 5 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
theorem f4b : Paid table 19 83 5 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 83 5 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.pass 83 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 83 5 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 83 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGk.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGk.S1e6fb829712f4935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1e6fb829712f4935.valid
theorem cents6a : SqPack.T5.Cell19.CutGk.S1e6fb829712f4935.fees.pass 83 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 83 5 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 83 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGk.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGk.Sa04f4ab2bd4ca66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa04f4ab2bd4ca66c.valid
theorem cents6ba : SqPack.T5.Cell19.CutGk.Sa04f4ab2bd4ca66c.fees.pass 83 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 83 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 83 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 (261631/262144)
noncomputable def hg6bba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGk.Sb5e5d89388b7d5bd.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGk.Sb5e5d89388b7d5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5e5d89388b7d5bd.valid
theorem cents6bba : SqPack.T5.Cell19.CutGk.Sb5e5d89388b7d5bd.fees.pass 83 5 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 83 5 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 83 5 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 (65279/65536)
noncomputable def hg6bbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGk.Scddfe545612a4885.fees.valid (1/512) (1/256) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGk.Scddfe545612a4885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scddfe545612a4885.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGk.Scddfe545612a4885.fees.pass 83 5 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 83 5 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
theorem f6bbba : Paid table 19 83 5 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbba : Panel := relative .right .left 0 (260599/262144)
noncomputable def hg6bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGk.S23ffcce2f00a94c3.fees.valid (1/256) (3/512) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGk.S23ffcce2f00a94c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23ffcce2f00a94c3.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGk.S23ffcce2f00a94c3.fees.pass 83 5 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 83 5 (1/256) (3/512) r6bbbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
theorem f6bbbba : Paid table 19 83 5 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 (16255/16384)
noncomputable def hg6bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGk.S38b4df09354131fd.fees.valid (3/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGk.S38b4df09354131fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38b4df09354131fd.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGk.S38b4df09354131fd.fees.pass 83 5 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 83 5 (3/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem f6bbbbb : Paid table 19 83 5 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 19 83 5 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
theorem f6bbb : Paid table 19 83 5 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 83 5 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 83 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 83 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 (262079/262144)
noncomputable def hg7a : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.pass 83 5 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 83 5 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 83 5 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 (261887/262144)
noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutGk.Sa3ff4adf6513f52a.fees.pass 83 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 83 5 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 83 5 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 (261631/262144)
noncomputable def hg7bba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[]]
theorem geom7bba : SqPack.T5.Cell19.CutGk.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGk.Saf310a43c8e2ff73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf310a43c8e2ff73.valid
theorem cents7bba : SqPack.T5.Cell19.CutGk.Saf310a43c8e2ff73.fees.pass 83 5 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 83 5 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
theorem f7bba : Paid table 19 83 5 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 (65279/65536)
noncomputable def hg7bbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[13,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom7bbba : SqPack.T5.Cell19.CutGk.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGk.Sc0b0588f6c377a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0b0588f6c377a20.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGk.Sc0b0588f6c377a20.fees.pass 83 5 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 83 5 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
theorem f7bbba : Paid table 19 83 5 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 (16255/16384)
noncomputable def hg7bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,4,0,0,0,0],[13,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGk.S8a42e135c0719e61.fees.valid (1/256) (1/128) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGk.S8a42e135c0719e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a42e135c0719e61.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGk.S8a42e135c0719e61.fees.pass 83 5 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 83 5 (1/256) (1/128) r7bbbb := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem f7bbbb : Paid table 19 83 5 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 83 5 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 83 5 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 83 5 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 83 5 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.pass 83 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 83 5 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 83 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 83 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut83N5B0
