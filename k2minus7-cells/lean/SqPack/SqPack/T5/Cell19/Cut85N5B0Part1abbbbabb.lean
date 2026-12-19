import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk299
import SqPack.T5.Cell19.CutGk302
import SqPack.T5.Cell19.CutGk303
import SqPack.T5.Cell19.CutGk304
import SqPack.T5.Cell19.CutGk305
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
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Cell19.CutGk.Sc83095dc84dbd32b.fees.valid (3/16384) (1/4096) r1abbbbabba = true := by rw [panel_eq (a := r1abbbbabba) (b := SqPack.T5.Cell19.CutGk.Sc83095dc84dbd32b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc83095dc84dbd32b.valid
theorem cents1abbbbabba : SqPack.T5.Cell19.CutGk.Sc83095dc84dbd32b.fees.pass 85 5 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 85 5 (3/16384) (1/4096) r1abbbbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Cell19.CutGk.S4e1eb2e2b3c86e52.fees.valid (3/16384) (1/4096) r1abbbbabbbaaa = true := by rw [panel_eq (a := r1abbbbabbbaaa) (b := SqPack.T5.Cell19.CutGk.S4e1eb2e2b3c86e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e1eb2e2b3c86e52.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Cell19.CutGk.S4e1eb2e2b3c86e52.fees.pass 85 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Cell19.CutGk.S7e7126cac0133953.fees.valid (3/16384) (1/4096) r1abbbbabbbaaba = true := by rw [panel_eq (a := r1abbbbabbbaaba) (b := SqPack.T5.Cell19.CutGk.S7e7126cac0133953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e7126cac0133953.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Cell19.CutGk.S7e7126cac0133953.fees.pass 85 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with yr := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbaa : Panel := {r1abbbbabbbaabba with xr := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def hg1abbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaa : SqPack.T5.Cell19.CutGk.S15ecdd5e6b269774.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S15ecdd5e6b269774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15ecdd5e6b269774.valid
theorem cents1abbbbabbbaabbaa : SqPack.T5.Cell19.CutGk.S15ecdd5e6b269774.fees.pass 85 5 (select hg1abbbbabbbaabbaa hw) (select vg1abbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaa hg1abbbbabbbaabbaa vg1abbbbabbbaabbaa cents1abbbbabbbaabbaa
noncomputable def r1abbbbabbbaabbab : Panel := {r1abbbbabbbaabba with xl := r1abbbbabbbaabba.xl.mid r1abbbbabbbaabba.xr}
noncomputable def r1abbbbabbbaabbaba : Panel := {r1abbbbabbbaabbab with yr := r1abbbbabbbaabbab.yl.mid r1abbbbabbbaabbab.yr}
noncomputable def hg1abbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbaba : SqPack.T5.Cell19.CutGk.Sdb1aad19d2935859.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sdb1aad19d2935859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb1aad19d2935859.valid
theorem cents1abbbbabbbaabbaba : SqPack.T5.Cell19.CutGk.Sdb1aad19d2935859.fees.pass 85 5 (select hg1abbbbabbbaabbaba hw) (select vg1abbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbaba hg1abbbbabbbaabbaba vg1abbbbabbbaabbaba cents1abbbbabbbaabbaba
noncomputable def r1abbbbabbbaabbabb : Panel := {r1abbbbabbbaabbab with yl := r1abbbbabbbaabbab.yl.mid r1abbbbabbbaabbab.yr}
noncomputable def r1abbbbabbbaabbabba : Panel := {r1abbbbabbbaabbabb with xr := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def hg1abbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabba : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabba : SqPack.T5.Cell19.CutGk.S84b0b5c24369158e.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbabba = true := by rw [panel_eq (a := r1abbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGk.S84b0b5c24369158e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S84b0b5c24369158e.valid
theorem cents1abbbbabbbaabbabba : SqPack.T5.Cell19.CutGk.S84b0b5c24369158e.fees.pass 85 5 (select hg1abbbbabbbaabbabba hw) (select vg1abbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabba hg1abbbbabbbaabbabba vg1abbbbabbbaabbabba cents1abbbbabbbaabbabba
noncomputable def r1abbbbabbbaabbabbb : Panel := {r1abbbbabbbaabbabb with xl := r1abbbbabbbaabbabb.xl.mid r1abbbbabbbaabbabb.xr}
noncomputable def hg1abbbbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbabbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbabbb : SqPack.T5.Cell19.CutGk.Sc9bca70929ab3d08.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbabbb = true := by rw [panel_eq (a := r1abbbbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.Sc9bca70929ab3d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc9bca70929ab3d08.valid
theorem cents1abbbbabbbaabbabbb : SqPack.T5.Cell19.CutGk.Sc9bca70929ab3d08.fees.pass 85 5 (select hg1abbbbabbbaabbabbb hw) (select vg1abbbbabbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbabbb hg1abbbbabbbaabbabbb vg1abbbbabbbaabbabbb cents1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbabb := cutX (region := r1abbbbabbbaabbabb) g1abbbbabbbaabbabba g1abbbbabbbaabbabbb
theorem g1abbbbabbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbab := cutY (region := r1abbbbabbbaabbab) g1abbbbabbbaabbaba g1abbbbabbbaabbabb
theorem g1abbbbabbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabba := cutX (region := r1abbbbabbbaabba) g1abbbbabbbaabbaa g1abbbbabbbaabbab
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with yl := r1abbbbabbbaabb.yl.mid r1abbbbabbbaabb.yr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Cell19.CutGk.S674c7a8b3ec38efa.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbba = true := by rw [panel_eq (a := r1abbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGk.S674c7a8b3ec38efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S674c7a8b3ec38efa.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Cell19.CutGk.S674c7a8b3ec38efa.fees.pass 85 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with yr := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sd59bb10a7e413d43.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sd59bb10a7e413d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd59bb10a7e413d43.valid
theorem cents1abbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sd59bb10a7e413d43.fees.pass 85 5 (select hg1abbbbabbbaabbbbaa hw) (select vg1abbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaa hg1abbbbabbbaabbbbaa vg1abbbbabbbaabbbbaa cents1abbbbabbbaabbbbaa
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbab : SqPack.T5.Cell19.CutGk.S366a93a7eaf387bd.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S366a93a7eaf387bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S366a93a7eaf387bd.valid
theorem cents1abbbbabbbaabbbbab : SqPack.T5.Cell19.CutGk.S366a93a7eaf387bd.fees.pass 85 5 (select hg1abbbbabbbaabbbbab hw) (select vg1abbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbab hg1abbbbabbbaabbbbab vg1abbbbabbbaabbbbab cents1abbbbabbbaabbbbab
theorem g1abbbbabbbaabbbba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with yl := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbba : Panel := {r1abbbbabbbaabbbbb with xr := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbba : SqPack.T5.Cell19.CutGk.S36086c759e9a2bc2.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbba = true := by rw [panel_eq (a := r1abbbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGk.S36086c759e9a2bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36086c759e9a2bc2.valid
theorem cents1abbbbabbbaabbbbba : SqPack.T5.Cell19.CutGk.S36086c759e9a2bc2.fees.pass 85 5 (select hg1abbbbabbbaabbbbba hw) (select vg1abbbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbba hg1abbbbabbbaabbbbba vg1abbbbabbbaabbbbba cents1abbbbabbbaabbbbba
noncomputable def r1abbbbabbbaabbbbbb : Panel := {r1abbbbabbbaabbbbb with xl := r1abbbbabbbaabbbbb.xl.mid r1abbbbabbbaabbbbb.xr}
noncomputable def hg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGk.S44e5a01419a30be5.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S44e5a01419a30be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44e5a01419a30be5.valid
theorem cents1abbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGk.S44e5a01419a30be5.fees.pass 85 5 (select hg1abbbbabbbaabbbbbb hw) (select vg1abbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbbb hg1abbbbabbbaabbbbbb vg1abbbbabbbaabbbbbb cents1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbbb := cutX (region := r1abbbbabbbaabbbbb) g1abbbbabbbaabbbbba g1abbbbabbbaabbbbbb
theorem g1abbbbabbbaabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbbb := cutY (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaabb := cutY (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with yr := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with yr := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaaa : Panel := {r1abbbbabbbabaaaaa with xr := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaaa : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGk.Scebadc5d30059b04.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Scebadc5d30059b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scebadc5d30059b04.valid
theorem cents1abbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGk.Scebadc5d30059b04.fees.pass 85 5 (select hg1abbbbabbbabaaaaaa hw) (select vg1abbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaaa hg1abbbbabbbabaaaaaa vg1abbbbabbbabaaaaaa cents1abbbbabbbabaaaaaa
noncomputable def r1abbbbabbbabaaaaab : Panel := {r1abbbbabbbabaaaaa with xl := r1abbbbabbbabaaaaa.xl.mid r1abbbbabbbabaaaaa.xr}
noncomputable def r1abbbbabbbabaaaaaba : Panel := {r1abbbbabbbabaaaaab with yr := r1abbbbabbbabaaaaab.yl.mid r1abbbbabbbabaaaaab.yr}
noncomputable def r1abbbbabbbabaaaaabaa : Panel := {r1abbbbabbbabaaaaaba with xr := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S6ab667304508069c.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S6ab667304508069c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ab667304508069c.valid
theorem cents1abbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S6ab667304508069c.fees.pass 85 5 (select hg1abbbbabbbabaaaaabaa hw) (select vg1abbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabaa hg1abbbbabbbabaaaaabaa vg1abbbbabbbabaaaaabaa cents1abbbbabbbabaaaaabaa
noncomputable def r1abbbbabbbabaaaaabab : Panel := {r1abbbbabbbabaaaaaba with xl := r1abbbbabbbabaaaaaba.xl.mid r1abbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGk.S6ddd42f4333d6555.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S6ddd42f4333d6555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ddd42f4333d6555.valid
theorem cents1abbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGk.S6ddd42f4333d6555.fees.pass 85 5 (select hg1abbbbabbbabaaaaabab hw) (select vg1abbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabab hg1abbbbabbbabaaaaabab vg1abbbbabbbabaaaaabab cents1abbbbabbbabaaaaabab
theorem g1abbbbabbbabaaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaaba := cutX (region := r1abbbbabbbabaaaaaba) g1abbbbabbbabaaaaabaa g1abbbbabbbabaaaaabab
noncomputable def r1abbbbabbbabaaaaabb : Panel := {r1abbbbabbbabaaaaab with yl := r1abbbbabbbabaaaaab.yl.mid r1abbbbabbbabaaaaab.yr}
noncomputable def hg1abbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGk.S3a5b36cffe4521ff.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaabb = true := by rw [panel_eq (a := r1abbbbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.S3a5b36cffe4521ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3a5b36cffe4521ff.valid
theorem cents1abbbbabbbabaaaaabb : SqPack.T5.Cell19.CutGk.S3a5b36cffe4521ff.fees.pass 85 5 (select hg1abbbbabbbabaaaaabb hw) (select vg1abbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaabb hg1abbbbabbbabaaaaabb vg1abbbbabbbabaaaaabb cents1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaab := cutY (region := r1abbbbabbbabaaaaab) g1abbbbabbbabaaaaaba g1abbbbabbbabaaaaabb
theorem g1abbbbabbbabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaa := cutX (region := r1abbbbabbbabaaaaa) g1abbbbabbbabaaaaaa g1abbbbabbbabaaaaab
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with yl := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def hg1abbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaba : SqPack.T5.Cell19.CutGk.S2a3bb25b4e3559d9.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S2a3bb25b4e3559d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a3bb25b4e3559d9.valid
theorem cents1abbbbabbbabaaaaba : SqPack.T5.Cell19.CutGk.S2a3bb25b4e3559d9.fees.pass 85 5 (select hg1abbbbabbbabaaaaba hw) (select vg1abbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaba hg1abbbbabbbabaaaaba vg1abbbbabbbabaaaaba cents1abbbbabbbabaaaaba
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def hg1abbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabb : SqPack.T5.Cell19.CutGk.S559f987fee5ce431.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S559f987fee5ce431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S559f987fee5ce431.valid
theorem cents1abbbbabbbabaaaabb : SqPack.T5.Cell19.CutGk.S559f987fee5ce431.fees.pass 85 5 (select hg1abbbbabbbabaaaabb hw) (select vg1abbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabb hg1abbbbabbbabaaaabb vg1abbbbabbbabaaaabb cents1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaaa := cutY (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def hg1abbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaab : SqPack.T5.Cell19.CutGk.Scc02108a442273d3.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaab = true := by rw [panel_eq (a := r1abbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGk.Scc02108a442273d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc02108a442273d3.valid
theorem cents1abbbbabbbabaaab : SqPack.T5.Cell19.CutGk.Scc02108a442273d3.fees.pass 85 5 (select hg1abbbbabbbabaaab hw) (select vg1abbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaab hg1abbbbabbbabaaab vg1abbbbabbbabaaab cents1abbbbabbbabaaab
theorem g1abbbbabbbabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with yl := r1abbbbabbbabaa.yl.mid r1abbbbabbbabaa.yr}
noncomputable def r1abbbbabbbabaaba : Panel := {r1abbbbabbbabaab with xr := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def r1abbbbabbbabaabaa : Panel := {r1abbbbabbbabaaba with yr := r1abbbbabbbabaaba.yl.mid r1abbbbabbbabaaba.yr}
noncomputable def r1abbbbabbbabaabaaa : Panel := {r1abbbbabbbabaabaa with xr := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def r1abbbbabbbabaabaaaa : Panel := {r1abbbbabbbabaabaaa with yr := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGk.S924f58ac0b7cbe48.fees.valid (3/16384) (1/4096) r1abbbbabbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGk.S924f58ac0b7cbe48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S924f58ac0b7cbe48.valid
theorem cents1abbbbabbbabaabaaaa : SqPack.T5.Cell19.CutGk.S924f58ac0b7cbe48.fees.pass 85 5 (select hg1abbbbabbbabaabaaaa hw) (select vg1abbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaaa hg1abbbbabbbabaabaaaa vg1abbbbabbbabaabaaaa cents1abbbbabbbabaabaaaa
noncomputable def r1abbbbabbbabaabaaab : Panel := {r1abbbbabbbabaabaaa with yl := r1abbbbabbbabaabaaa.yl.mid r1abbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaaab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaaab : SqPack.T5.Cell19.CutGk.S43377c671996288d.fees.valid (3/16384) (1/4096) r1abbbbabbbabaabaaab = true := by rw [panel_eq (a := r1abbbbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGk.S43377c671996288d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S43377c671996288d.valid
theorem cents1abbbbabbbabaabaaab : SqPack.T5.Cell19.CutGk.S43377c671996288d.fees.pass 85 5 (select hg1abbbbabbbabaabaaab hw) (select vg1abbbbabbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaaab hg1abbbbabbbabaabaaab vg1abbbbabbbabaabaaab cents1abbbbabbbabaabaaab
theorem g1abbbbabbbabaabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabaaa := cutY (region := r1abbbbabbbabaabaaa) g1abbbbabbbabaabaaaa g1abbbbabbbabaabaaab
noncomputable def r1abbbbabbbabaabaab : Panel := {r1abbbbabbbabaabaa with xl := r1abbbbabbbabaabaa.xl.mid r1abbbbabbbabaabaa.xr}
noncomputable def hg1abbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabaab : SqPack.T5.Cell19.CutGk.Sc635b07f7cb5e9fe.fees.valid (3/16384) (1/4096) r1abbbbabbbabaabaab = true := by rw [panel_eq (a := r1abbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Sc635b07f7cb5e9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc635b07f7cb5e9fe.valid
theorem cents1abbbbabbbabaabaab : SqPack.T5.Cell19.CutGk.Sc635b07f7cb5e9fe.fees.pass 85 5 (select hg1abbbbabbbabaabaab hw) (select vg1abbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabaab hg1abbbbabbbabaabaab vg1abbbbabbbabaabaab cents1abbbbabbbabaabaab
theorem g1abbbbabbbabaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabaa := cutX (region := r1abbbbabbbabaabaa) g1abbbbabbbabaabaaa g1abbbbabbbabaabaab
noncomputable def r1abbbbabbbabaabab : Panel := {r1abbbbabbbabaaba with yl := r1abbbbabbbabaaba.yl.mid r1abbbbabbbabaaba.yr}
noncomputable def hg1abbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabab : SqPack.T5.Cell19.CutGk.Sf118172d94efe4a0.fees.valid (3/16384) (1/4096) r1abbbbabbbabaabab = true := by rw [panel_eq (a := r1abbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGk.Sf118172d94efe4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf118172d94efe4a0.valid
theorem cents1abbbbabbbabaabab : SqPack.T5.Cell19.CutGk.Sf118172d94efe4a0.fees.pass 85 5 (select hg1abbbbabbbabaabab hw) (select vg1abbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabab hg1abbbbabbbabaabab vg1abbbbabbbabaabab cents1abbbbabbbabaabab
theorem g1abbbbabbbabaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaaba := cutY (region := r1abbbbabbbabaaba) g1abbbbabbbabaabaa g1abbbbabbbabaabab
noncomputable def r1abbbbabbbabaabb : Panel := {r1abbbbabbbabaab with xl := r1abbbbabbbabaab.xl.mid r1abbbbabbbabaab.xr}
noncomputable def hg1abbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaabb : SqPack.T5.Cell19.CutGk.S416642d533b4caab.fees.valid (3/16384) (1/4096) r1abbbbabbbabaabb = true := by rw [panel_eq (a := r1abbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGk.S416642d533b4caab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S416642d533b4caab.valid
theorem cents1abbbbabbbabaabb : SqPack.T5.Cell19.CutGk.S416642d533b4caab.fees.pass 85 5 (select hg1abbbbabbbabaabb hw) (select vg1abbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaabb hg1abbbbabbbabaabb vg1abbbbabbbabaabb cents1abbbbabbbabaabb
theorem g1abbbbabbbabaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaab := cutX (region := r1abbbbabbbabaab) g1abbbbabbbabaaba g1abbbbabbbabaabb
theorem g1abbbbabbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabaa := cutY (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Cell19.CutGk.S276a4395d1a56d3a.fees.valid (3/16384) (1/4096) r1abbbbabbbabab = true := by rw [panel_eq (a := r1abbbbabbbabab) (b := SqPack.T5.Cell19.CutGk.S276a4395d1a56d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S276a4395d1a56d3a.valid
theorem cents1abbbbabbbabab : SqPack.T5.Cell19.CutGk.S276a4395d1a56d3a.fees.pass 85 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Cell19.CutGk.S5db88e4f3db2b88d.fees.valid (3/16384) (1/4096) r1abbbbabbbabb = true := by rw [panel_eq (a := r1abbbbabbbabb) (b := SqPack.T5.Cell19.CutGk.S5db88e4f3db2b88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5db88e4f3db2b88d.valid
theorem cents1abbbbabbbabb : SqPack.T5.Cell19.CutGk.S5db88e4f3db2b88d.fees.pass 85 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 85 5 (3/16384) (1/4096) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Cell19.CutGk.S1d50701abf7a4d6a.fees.valid (3/16384) (1/4096) r1abbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGk.S1d50701abf7a4d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d50701abf7a4d6a.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Cell19.CutGk.S1d50701abf7a4d6a.fees.pass 85 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def r1abbbbabbbbaaba : Panel := {r1abbbbabbbbaab with yr := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabaa : Panel := {r1abbbbabbbbaaba with xr := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabaa : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabaa : SqPack.T5.Cell19.CutGk.Sc53ec60544a6c101.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabaa = true := by rw [panel_eq (a := r1abbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sc53ec60544a6c101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc53ec60544a6c101.valid
theorem cents1abbbbabbbbaabaa : SqPack.T5.Cell19.CutGk.Sc53ec60544a6c101.fees.pass 85 5 (select hg1abbbbabbbbaabaa hw) (select vg1abbbbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabaa hg1abbbbabbbbaabaa vg1abbbbabbbbaabaa cents1abbbbabbbbaabaa
noncomputable def r1abbbbabbbbaabab : Panel := {r1abbbbabbbbaaba with xl := r1abbbbabbbbaaba.xl.mid r1abbbbabbbbaaba.xr}
noncomputable def hg1abbbbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabab : SqPack.T5.Cell19.CutGk.Sbc5941a6935501e8.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabab = true := by rw [panel_eq (a := r1abbbbabbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sbc5941a6935501e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc5941a6935501e8.valid
theorem cents1abbbbabbbbaabab : SqPack.T5.Cell19.CutGk.Sbc5941a6935501e8.fees.pass 85 5 (select hg1abbbbabbbbaabab hw) (select vg1abbbbabbbbaabab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabab hg1abbbbabbbbaabab vg1abbbbabbbbaabab cents1abbbbabbbbaabab
theorem g1abbbbabbbbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaaba := cutX (region := r1abbbbabbbbaaba) g1abbbbabbbbaabaa g1abbbbabbbbaabab
noncomputable def r1abbbbabbbbaabb : Panel := {r1abbbbabbbbaab with yl := r1abbbbabbbbaab.yl.mid r1abbbbabbbbaab.yr}
noncomputable def r1abbbbabbbbaabba : Panel := {r1abbbbabbbbaabb with xr := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def r1abbbbabbbbaabbaa : Panel := {r1abbbbabbbbaabba with yr := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaaa : Panel := {r1abbbbabbbbaabbaa with xr := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaaa : List (List ℕ) := [[2,3,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGk.S69bed8f0b7fed18d.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGk.S69bed8f0b7fed18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S69bed8f0b7fed18d.valid
theorem cents1abbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGk.S69bed8f0b7fed18d.fees.pass 85 5 (select hg1abbbbabbbbaabbaaa hw) (select vg1abbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaaa hg1abbbbabbbbaabbaaa vg1abbbbabbbbaabbaaa cents1abbbbabbbbaabbaaa
noncomputable def r1abbbbabbbbaabbaab : Panel := {r1abbbbabbbbaabbaa with xl := r1abbbbabbbbaabbaa.xl.mid r1abbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaab : SqPack.T5.Cell19.CutGk.S05a4e10891e618da.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabbaab = true := by rw [panel_eq (a := r1abbbbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGk.S05a4e10891e618da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05a4e10891e618da.valid
theorem cents1abbbbabbbbaabbaab : SqPack.T5.Cell19.CutGk.S05a4e10891e618da.fees.pass 85 5 (select hg1abbbbabbbbaabbaab hw) (select vg1abbbbabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaab hg1abbbbabbbbaabbaab vg1abbbbabbbbaabbaab cents1abbbbabbbbaabbaab
theorem g1abbbbabbbbaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbaa := cutX (region := r1abbbbabbbbaabbaa) g1abbbbabbbbaabbaaa g1abbbbabbbbaabbaab
noncomputable def r1abbbbabbbbaabbab : Panel := {r1abbbbabbbbaabba with yl := r1abbbbabbbbaabba.yl.mid r1abbbbabbbbaabba.yr}
noncomputable def r1abbbbabbbbaabbaba : Panel := {r1abbbbabbbbaabbab with xr := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbaba : SqPack.T5.Cell19.CutGk.Sf75e6012f47d9cd9.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGk.Sf75e6012f47d9cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf75e6012f47d9cd9.valid
theorem cents1abbbbabbbbaabbaba : SqPack.T5.Cell19.CutGk.Sf75e6012f47d9cd9.fees.pass 85 5 (select hg1abbbbabbbbaabbaba hw) (select vg1abbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbaba hg1abbbbabbbbaabbaba vg1abbbbabbbbaabbaba cents1abbbbabbbbaabbaba
noncomputable def r1abbbbabbbbaabbabb : Panel := {r1abbbbabbbbaabbab with xl := r1abbbbabbbbaabbab.xl.mid r1abbbbabbbbaabbab.xr}
noncomputable def hg1abbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbabb : SqPack.T5.Cell19.CutGk.Sa3dd9a8750f07201.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGk.Sa3dd9a8750f07201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3dd9a8750f07201.valid
theorem cents1abbbbabbbbaabbabb : SqPack.T5.Cell19.CutGk.Sa3dd9a8750f07201.fees.pass 85 5 (select hg1abbbbabbbbaabbabb hw) (select vg1abbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbabb hg1abbbbabbbbaabbabb vg1abbbbabbbbaabbabb cents1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbab := cutX (region := r1abbbbabbbbaabbab) g1abbbbabbbbaabbaba g1abbbbabbbbaabbabb
theorem g1abbbbabbbbaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabba := cutY (region := r1abbbbabbbbaabba) g1abbbbabbbbaabbaa g1abbbbabbbbaabbab
noncomputable def r1abbbbabbbbaabbb : Panel := {r1abbbbabbbbaabb with xl := r1abbbbabbbbaabb.xl.mid r1abbbbabbbbaabb.xr}
noncomputable def hg1abbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaabbb : SqPack.T5.Cell19.CutGk.S810aff300255010a.fees.valid (3/16384) (1/4096) r1abbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S810aff300255010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S810aff300255010a.valid
theorem cents1abbbbabbbbaabbb : SqPack.T5.Cell19.CutGk.S810aff300255010a.fees.pass 85 5 (select hg1abbbbabbbbaabbb hw) (select vg1abbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbbbaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaabbb hg1abbbbabbbbaabbb vg1abbbbabbbbaabbb cents1abbbbabbbbaabbb
theorem g1abbbbabbbbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaabb := cutX (region := r1abbbbabbbbaabb) g1abbbbabbbbaabba g1abbbbabbbbaabbb
theorem g1abbbbabbbbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaab := cutY (region := r1abbbbabbbbaab) g1abbbbabbbbaaba g1abbbbabbbbaabb
theorem g1abbbbabbbbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaba : SqPack.T5.Cell19.CutGk.S912e1f20a4c23464.fees.valid (3/16384) (1/4096) r1abbbbabbbbaba = true := by rw [panel_eq (a := r1abbbbabbbbaba) (b := SqPack.T5.Cell19.CutGk.S912e1f20a4c23464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S912e1f20a4c23464.valid
theorem cents1abbbbabbbbaba : SqPack.T5.Cell19.CutGk.S912e1f20a4c23464.fees.pass 85 5 (select hg1abbbbabbbbaba hw) (select vg1abbbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaba hg1abbbbabbbbaba vg1abbbbabbbbaba cents1abbbbabbbbaba
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Cell19.CutGk.S4ad806845cdd4e73.fees.valid (3/16384) (1/4096) r1abbbbabbbbabb = true := by rw [panel_eq (a := r1abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGk.S4ad806845cdd4e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ad806845cdd4e73.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Cell19.CutGk.S4ad806845cdd4e73.fees.pass 85 5 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 85 5 (3/16384) (1/4096) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Cell19.CutGk.S3d04c5aa72452895.fees.valid (3/16384) (1/4096) r1abbbbabbbbb = true := by rw [panel_eq (a := r1abbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S3d04c5aa72452895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d04c5aa72452895.valid
theorem cents1abbbbabbbbb : SqPack.T5.Cell19.CutGk.S3d04c5aa72452895.fees.pass 85 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
#print axioms g1abbbbabb
end SqPack.T5.Cell19.Cut85N5B0
