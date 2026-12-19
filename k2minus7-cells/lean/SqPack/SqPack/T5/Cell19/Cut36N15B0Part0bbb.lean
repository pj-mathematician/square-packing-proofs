import SqPack.T5.Cell19.Cut36N15B0Window
import SqPack.T5.Cell19.CutGf697
import SqPack.T5.Cell19.CutGf709
import SqPack.T5.Cell19.CutGf715
import SqPack.T5.Cell19.CutGf822
import SqPack.T5.Cell19.CutGf823
import SqPack.T5.Cell19.CutGf824
import SqPack.T5.Cell19.CutGf825
import SqPack.T5.Cell19.CutGf826
import SqPack.T5.Cell19.CutGf827
import SqPack.T5.Cell19.CutGf828
import SqPack.T5.Cell19.CutGf829
import SqPack.T5.Cell19.CutGf831
import SqPack.T5.Cell19.CutGf832
import SqPack.T5.Cell19.CutGf833
import SqPack.T5.Cell19.CutGf834
import SqPack.T5.Cell19.CutGf835
import SqPack.T5.Cell19.CutGf836
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N15B0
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGf.Saf4acdb89fce2663.fees.valid (1/512) (1/256) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGf.Saf4acdb89fce2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf4acdb89fce2663.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGf.Saf4acdb89fce2663.fees.pass 36 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 36 15 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGf.Sb98c09f1453299e3.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb98c09f1453299e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb98c09f1453299e3.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGf.Sb98c09f1453299e3.fees.pass 36 15 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 36 15 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGf.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGf.Sd7015d2faed39e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7015d2faed39e2d.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGf.Sd7015d2faed39e2d.fees.pass 36 15 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 36 15 (1/512) (1/256) r0bbbaabba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGf.S8074fc224a80c116.fees.valid (1/512) (1/256) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGf.S8074fc224a80c116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8074fc224a80c116.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGf.S8074fc224a80c116.fees.pass 36 15 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 36 15 (1/512) (1/256) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 36 15 (1/512) (1/256) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 36 15 (1/512) (1/256) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 36 15 (1/512) (1/256) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with xr := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbabaaa : SqPack.T5.Cell19.CutGf.Sfae8b9ee46df556e.fees.valid (1/512) (1/256) r0bbbabaaa = true := by rw [panel_eq (a := r0bbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sfae8b9ee46df556e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfae8b9ee46df556e.valid
theorem cents0bbbabaaa : SqPack.T5.Cell19.CutGf.Sfae8b9ee46df556e.fees.pass 36 15 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 36 15 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with xl := r0bbbabaa.xl.mid r0bbbabaa.xr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def hg0bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbabaaba : SqPack.T5.Cell19.CutGf.S297734eee6660b27.fees.valid (1/512) (1/256) r0bbbabaaba = true := by rw [panel_eq (a := r0bbbabaaba) (b := SqPack.T5.Cell19.CutGf.S297734eee6660b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S297734eee6660b27.valid
theorem cents0bbbabaaba : SqPack.T5.Cell19.CutGf.S297734eee6660b27.fees.pass 36 15 (select hg0bbbabaaba hw) (select vg0bbbabaaba vw) = true := by decide +kernel
theorem g0bbbabaaba : At table 36 15 (1/512) (1/256) r0bbbabaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaba hg0bbbabaaba vg0bbbabaaba cents0bbbabaaba
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Cell19.CutGf.S9f9b13513bb17e96.fees.valid (1/512) (1/256) r0bbbabaabba = true := by rw [panel_eq (a := r0bbbabaabba) (b := SqPack.T5.Cell19.CutGf.S9f9b13513bb17e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f9b13513bb17e96.valid
theorem cents0bbbabaabba : SqPack.T5.Cell19.CutGf.S9f9b13513bb17e96.fees.pass 36 15 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 36 15 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def r0bbbabaabbba : Panel := {r0bbbabaabbb with yr := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabaabbba : SqPack.T5.Cell19.CutGf.S487f9e54cc24a53d.fees.valid (1/512) (1/256) r0bbbabaabbba = true := by rw [panel_eq (a := r0bbbabaabbba) (b := SqPack.T5.Cell19.CutGf.S487f9e54cc24a53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S487f9e54cc24a53d.valid
theorem cents0bbbabaabbba : SqPack.T5.Cell19.CutGf.S487f9e54cc24a53d.fees.pass 36 15 (select hg0bbbabaabbba hw) (select vg0bbbabaabbba vw) = true := by decide +kernel
theorem g0bbbabaabbba : At table 36 15 (1/512) (1/256) r0bbbabaabbba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbba hg0bbbabaabbba vg0bbbabaabbba cents0bbbabaabbba
noncomputable def r0bbbabaabbbb : Panel := {r0bbbabaabbb with yl := r0bbbabaabbb.yl.mid r0bbbabaabbb.yr}
noncomputable def hg0bbbabaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabaabbbb : SqPack.T5.Cell19.CutGf.Sc7022f9332a27179.fees.valid (1/512) (1/256) r0bbbabaabbbb = true := by rw [panel_eq (a := r0bbbabaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc7022f9332a27179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7022f9332a27179.valid
theorem cents0bbbabaabbbb : SqPack.T5.Cell19.CutGf.Sc7022f9332a27179.fees.pass 36 15 (select hg0bbbabaabbbb hw) (select vg0bbbabaabbbb vw) = true := by decide +kernel
theorem g0bbbabaabbbb : At table 36 15 (1/512) (1/256) r0bbbabaabbbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbbb hg0bbbabaabbbb vg0bbbabaabbbb cents0bbbabaabbbb
theorem g0bbbabaabbb : At table 36 15 (1/512) (1/256) r0bbbabaabbb := cutY (region := r0bbbabaabbb) g0bbbabaabbba g0bbbabaabbbb
theorem g0bbbabaabb : At table 36 15 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 36 15 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 36 15 (1/512) (1/256) r0bbbabaa := cutX (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbababa : SqPack.T5.Cell19.CutGf.Sd16087d7af60c35f.fees.valid (1/512) (1/256) r0bbbababa = true := by rw [panel_eq (a := r0bbbababa) (b := SqPack.T5.Cell19.CutGf.Sd16087d7af60c35f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd16087d7af60c35f.valid
theorem cents0bbbababa : SqPack.T5.Cell19.CutGf.Sd16087d7af60c35f.fees.pass 36 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 36 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbababba : SqPack.T5.Cell19.CutGf.S387dc376f1b8ec9c.fees.valid (1/512) (1/256) r0bbbababba = true := by rw [panel_eq (a := r0bbbababba) (b := SqPack.T5.Cell19.CutGf.S387dc376f1b8ec9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S387dc376f1b8ec9c.valid
theorem cents0bbbababba : SqPack.T5.Cell19.CutGf.S387dc376f1b8ec9c.fees.pass 36 15 (select hg0bbbababba hw) (select vg0bbbababba vw) = true := by decide +kernel
theorem g0bbbababba : At table 36 15 (1/512) (1/256) r0bbbababba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababba hg0bbbababba vg0bbbababba cents0bbbababba
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def hg0bbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbababbb : SqPack.T5.Cell19.CutGf.Sa4ce11b39cc72992.fees.valid (1/512) (1/256) r0bbbababbb = true := by rw [panel_eq (a := r0bbbababbb) (b := SqPack.T5.Cell19.CutGf.Sa4ce11b39cc72992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4ce11b39cc72992.valid
theorem cents0bbbababbb : SqPack.T5.Cell19.CutGf.Sa4ce11b39cc72992.fees.pass 36 15 (select hg0bbbababbb hw) (select vg0bbbababbb vw) = true := by decide +kernel
theorem g0bbbababbb : At table 36 15 (1/512) (1/256) r0bbbababbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbb hg0bbbababbb vg0bbbababbb cents0bbbababbb
theorem g0bbbababb : At table 36 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 36 15 (1/512) (1/256) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 36 15 (1/512) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGf.S3a52dda09cfdd62e.fees.valid (1/512) (1/256) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGf.S3a52dda09cfdd62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a52dda09cfdd62e.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGf.S3a52dda09cfdd62e.fees.pass 36 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 36 15 (1/512) (1/256) r0bbbabba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbabbba : SqPack.T5.Cell19.CutGf.S535bd7122ecd6db7.fees.valid (1/512) (1/256) r0bbbabbba = true := by rw [panel_eq (a := r0bbbabbba) (b := SqPack.T5.Cell19.CutGf.S535bd7122ecd6db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S535bd7122ecd6db7.valid
theorem cents0bbbabbba : SqPack.T5.Cell19.CutGf.S535bd7122ecd6db7.fees.pass 36 15 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 36 15 (1/512) (1/256) r0bbbabbba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with yr := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabbbbaa : SqPack.T5.Cell19.CutGf.S8992ee7c175c24c1.fees.valid (1/512) (1/256) r0bbbabbbbaa = true := by rw [panel_eq (a := r0bbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S8992ee7c175c24c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8992ee7c175c24c1.valid
theorem cents0bbbabbbbaa : SqPack.T5.Cell19.CutGf.S8992ee7c175c24c1.fees.pass 36 15 (select hg0bbbabbbbaa hw) (select vg0bbbabbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbaa : At table 36 15 (1/512) (1/256) r0bbbabbbbaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaa hg0bbbabbbbaa vg0bbbabbbbaa cents0bbbabbbbaa
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with yl := r0bbbabbbba.yl.mid r0bbbabbbba.yr}
noncomputable def hg0bbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabbbbab : SqPack.T5.Cell19.CutGf.Scfb94885b7640b7f.fees.valid (1/512) (1/256) r0bbbabbbbab = true := by rw [panel_eq (a := r0bbbabbbbab) (b := SqPack.T5.Cell19.CutGf.Scfb94885b7640b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfb94885b7640b7f.valid
theorem cents0bbbabbbbab : SqPack.T5.Cell19.CutGf.Scfb94885b7640b7f.fees.pass 36 15 (select hg0bbbabbbbab hw) (select vg0bbbabbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbab : At table 36 15 (1/512) (1/256) r0bbbabbbbab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbab hg0bbbabbbbab vg0bbbabbbbab cents0bbbabbbbab
theorem g0bbbabbbba : At table 36 15 (1/512) (1/256) r0bbbabbbba := cutY (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbabbbbb : SqPack.T5.Cell19.CutGf.S247a9ff8fe24fd7d.fees.valid (1/512) (1/256) r0bbbabbbbb = true := by rw [panel_eq (a := r0bbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S247a9ff8fe24fd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S247a9ff8fe24fd7d.valid
theorem cents0bbbabbbbb : SqPack.T5.Cell19.CutGf.S247a9ff8fe24fd7d.fees.pass 36 15 (select hg0bbbabbbbb hw) (select vg0bbbabbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbb : At table 36 15 (1/512) (1/256) r0bbbabbbbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbb hg0bbbabbbbb vg0bbbabbbbb cents0bbbabbbbb
theorem g0bbbabbbb : At table 36 15 (1/512) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 36 15 (1/512) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 36 15 (1/512) (1/256) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 36 15 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 36 15 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 36 15 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbaaa : SqPack.T5.Cell19.CutGf.S23530e31cbfc360e.fees.valid (1/256) (1/128) r0bbbbaaa = true := by rw [panel_eq (a := r0bbbbaaa) (b := SqPack.T5.Cell19.CutGf.S23530e31cbfc360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S23530e31cbfc360e.valid
theorem cents0bbbbaaa : SqPack.T5.Cell19.CutGf.S23530e31cbfc360e.fees.pass 36 15 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGf.S21c890a4cecc6d43.fees.valid (1/256) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGf.S21c890a4cecc6d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21c890a4cecc6d43.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGf.S21c890a4cecc6d43.fees.pass 36 15 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 36 15 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbaabb : SqPack.T5.Cell19.CutGf.S75aebf6d77368e07.fees.valid (1/256) (1/128) r0bbbbaabb = true := by rw [panel_eq (a := r0bbbbaabb) (b := SqPack.T5.Cell19.CutGf.S75aebf6d77368e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75aebf6d77368e07.valid
theorem cents0bbbbaabb : SqPack.T5.Cell19.CutGf.S75aebf6d77368e07.fees.pass 36 15 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 36 15 (1/256) (1/128) r0bbbbaabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 36 15 (1/256) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 36 15 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def hg0bbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaa : List (List ℕ) := [[9,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabaaa : SqPack.T5.Cell19.CutGf.Sbe7c3f3ba1450406.fees.valid (1/256) (1/128) r0bbbbabaaa = true := by rw [panel_eq (a := r0bbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sbe7c3f3ba1450406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe7c3f3ba1450406.valid
theorem cents0bbbbabaaa : SqPack.T5.Cell19.CutGf.Sbe7c3f3ba1450406.fees.pass 36 15 (select hg0bbbbabaaa hw) (select vg0bbbbabaaa vw) = true := by decide +kernel
theorem g0bbbbabaaa : At table 36 15 (1/256) (1/128) r0bbbbabaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaa hg0bbbbabaaa vg0bbbbabaaa cents0bbbbabaaa
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabaaba : SqPack.T5.Cell19.CutGf.S0ee94c79d07d0f49.fees.valid (1/256) (1/128) r0bbbbabaaba = true := by rw [panel_eq (a := r0bbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S0ee94c79d07d0f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ee94c79d07d0f49.valid
theorem cents0bbbbabaaba : SqPack.T5.Cell19.CutGf.S0ee94c79d07d0f49.fees.pass 36 15 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 36 15 (1/256) (1/128) r0bbbbabaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabaabb : SqPack.T5.Cell19.CutGf.S451584188ccab22d.fees.valid (1/256) (1/128) r0bbbbabaabb = true := by rw [panel_eq (a := r0bbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S451584188ccab22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S451584188ccab22d.valid
theorem cents0bbbbabaabb : SqPack.T5.Cell19.CutGf.S451584188ccab22d.fees.pass 36 15 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 36 15 (1/256) (1/128) r0bbbbabaabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 36 15 (1/256) (1/128) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 36 15 (1/256) (1/128) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[9,2],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabab : SqPack.T5.Cell19.CutGf.S28b6324122e1f5ae.fees.valid (1/256) (1/128) r0bbbbabab = true := by rw [panel_eq (a := r0bbbbabab) (b := SqPack.T5.Cell19.CutGf.S28b6324122e1f5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28b6324122e1f5ae.valid
theorem cents0bbbbabab : SqPack.T5.Cell19.CutGf.S28b6324122e1f5ae.fees.pass 36 15 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 36 15 (1/256) (1/128) r0bbbbabab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 36 15 (1/256) (1/128) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Cell19.CutGf.Se1f65099888f679f.fees.valid (1/256) (1/128) r0bbbbabbaaa = true := by rw [panel_eq (a := r0bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Se1f65099888f679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se1f65099888f679f.valid
theorem cents0bbbbabbaaa : SqPack.T5.Cell19.CutGf.Se1f65099888f679f.fees.pass 36 15 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 36 15 (1/256) (1/128) r0bbbbabbaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[9,2],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbaab : SqPack.T5.Cell19.CutGf.S69a5c2a59b7bdcdb.fees.valid (1/256) (1/128) r0bbbbabbaab = true := by rw [panel_eq (a := r0bbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S69a5c2a59b7bdcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69a5c2a59b7bdcdb.valid
theorem cents0bbbbabbaab : SqPack.T5.Cell19.CutGf.S69a5c2a59b7bdcdb.fees.pass 36 15 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 36 15 (1/256) (1/128) r0bbbbabbaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 36 15 (1/256) (1/128) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaba : Panel := {r0bbbbabbab with yr := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def r0bbbbabbabaa : Panel := {r0bbbbabbaba with xr := r0bbbbabbaba.xl.mid r0bbbbabbaba.xr}
noncomputable def hg0bbbbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,1,0,0],[6,0,0],[6,4],[8,1,0,1,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbabaa : SqPack.T5.Cell19.CutGf.Sa162e5b6f7b00d4f.fees.valid (1/256) (1/128) r0bbbbabbabaa = true := by rw [panel_eq (a := r0bbbbabbabaa) (b := SqPack.T5.Cell19.CutGf.Sa162e5b6f7b00d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa162e5b6f7b00d4f.valid
theorem cents0bbbbabbabaa : SqPack.T5.Cell19.CutGf.Sa162e5b6f7b00d4f.fees.pass 36 15 (select hg0bbbbabbabaa hw) (select vg0bbbbabbabaa vw) = true := by decide +kernel
theorem g0bbbbabbabaa : At table 36 15 (1/256) (1/128) r0bbbbabbabaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabaa hg0bbbbabbabaa vg0bbbbabbabaa cents0bbbbabbabaa
noncomputable def r0bbbbabbabab : Panel := {r0bbbbabbaba with xl := r0bbbbabbaba.xl.mid r0bbbbabbaba.xr}
noncomputable def hg0bbbbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabab : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbabbabab : SqPack.T5.Cell19.CutGf.S5fd8e0a0c543557c.fees.valid (1/256) (1/128) r0bbbbabbabab = true := by rw [panel_eq (a := r0bbbbabbabab) (b := SqPack.T5.Cell19.CutGf.S5fd8e0a0c543557c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fd8e0a0c543557c.valid
theorem cents0bbbbabbabab : SqPack.T5.Cell19.CutGf.S5fd8e0a0c543557c.fees.pass 36 15 (select hg0bbbbabbabab hw) (select vg0bbbbabbabab vw) = true := by decide +kernel
theorem g0bbbbabbabab : At table 36 15 (1/256) (1/128) r0bbbbabbabab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabab hg0bbbbabbabab vg0bbbbabbabab cents0bbbbabbabab
theorem g0bbbbabbaba : At table 36 15 (1/256) (1/128) r0bbbbabbaba := cutX (region := r0bbbbabbaba) g0bbbbabbabaa g0bbbbabbabab
noncomputable def r0bbbbabbabb : Panel := {r0bbbbabbab with yl := r0bbbbabbab.yl.mid r0bbbbabbab.yr}
noncomputable def hg0bbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbabb : SqPack.T5.Cell19.CutGf.Sd29a49c7c6ebbd7e.fees.valid (1/256) (1/128) r0bbbbabbabb = true := by rw [panel_eq (a := r0bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sd29a49c7c6ebbd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29a49c7c6ebbd7e.valid
theorem cents0bbbbabbabb : SqPack.T5.Cell19.CutGf.Sd29a49c7c6ebbd7e.fees.pass 36 15 (select hg0bbbbabbabb hw) (select vg0bbbbabbabb vw) = true := by decide +kernel
theorem g0bbbbabbabb : At table 36 15 (1/256) (1/128) r0bbbbabbabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbabb hg0bbbbabbabb vg0bbbbabbabb cents0bbbbabbabb
theorem g0bbbbabbab : At table 36 15 (1/256) (1/128) r0bbbbabbab := cutY (region := r0bbbbabbab) g0bbbbabbaba g0bbbbabbabb
theorem g0bbbbabba : At table 36 15 (1/256) (1/128) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbaa : Panel := {r0bbbbabbba with yr := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,1,1],[6,0,0],[6,4],[8,1,2,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbaa : List (List ℕ) := [[9,2],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbaa : SqPack.T5.Cell19.CutGf.S8c4042bd9da398e1.fees.valid (1/256) (1/128) r0bbbbabbbaa = true := by rw [panel_eq (a := r0bbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S8c4042bd9da398e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c4042bd9da398e1.valid
theorem cents0bbbbabbbaa : SqPack.T5.Cell19.CutGf.S8c4042bd9da398e1.fees.pass 36 15 (select hg0bbbbabbbaa hw) (select vg0bbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbabbbaa : At table 36 15 (1/256) (1/128) r0bbbbabbbaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbaa hg0bbbbabbbaa vg0bbbbabbbaa cents0bbbbabbbaa
noncomputable def r0bbbbabbbab : Panel := {r0bbbbabbba with yl := r0bbbbabbba.yl.mid r0bbbbabbba.yr}
noncomputable def hg0bbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbab : SqPack.T5.Cell19.CutGf.Sb4cde4b3afc58f91.fees.valid (1/256) (1/128) r0bbbbabbbab = true := by rw [panel_eq (a := r0bbbbabbbab) (b := SqPack.T5.Cell19.CutGf.Sb4cde4b3afc58f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4cde4b3afc58f91.valid
theorem cents0bbbbabbbab : SqPack.T5.Cell19.CutGf.Sb4cde4b3afc58f91.fees.pass 36 15 (select hg0bbbbabbbab hw) (select vg0bbbbabbbab vw) = true := by decide +kernel
theorem g0bbbbabbbab : At table 36 15 (1/256) (1/128) r0bbbbabbbab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbab hg0bbbbabbbab vg0bbbbabbbab cents0bbbbabbbab
theorem g0bbbbabbba : At table 36 15 (1/256) (1/128) r0bbbbabbba := cutY (region := r0bbbbabbba) g0bbbbabbbaa g0bbbbabbbab
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def r0bbbbabbbba : Panel := {r0bbbbabbbb with yr := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def r0bbbbabbbbaa : Panel := {r0bbbbabbbba with xr := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaaa : Panel := {r0bbbbabbbbaa with yr := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S6385e31c9418c203.fees.valid (1/256) (1/128) r0bbbbabbbbaaa = true := by rw [panel_eq (a := r0bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6385e31c9418c203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6385e31c9418c203.valid
theorem cents0bbbbabbbbaaa : SqPack.T5.Cell19.CutGf.S6385e31c9418c203.fees.pass 36 15 (select hg0bbbbabbbbaaa hw) (select vg0bbbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbabbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaaa hg0bbbbabbbbaaa vg0bbbbabbbbaaa cents0bbbbabbbbaaa
noncomputable def r0bbbbabbbbaab : Panel := {r0bbbbabbbbaa with yl := r0bbbbabbbbaa.yl.mid r0bbbbabbbbaa.yr}
noncomputable def hg0bbbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbbaab : SqPack.T5.Cell19.CutGf.S4e96a3674bf27b95.fees.valid (1/256) (1/128) r0bbbbabbbbaab = true := by rw [panel_eq (a := r0bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S4e96a3674bf27b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e96a3674bf27b95.valid
theorem cents0bbbbabbbbaab : SqPack.T5.Cell19.CutGf.S4e96a3674bf27b95.fees.pass 36 15 (select hg0bbbbabbbbaab hw) (select vg0bbbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbbabbbbaab : At table 36 15 (1/256) (1/128) r0bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaab hg0bbbbabbbbaab vg0bbbbabbbbaab cents0bbbbabbbbaab
theorem g0bbbbabbbbaa : At table 36 15 (1/256) (1/128) r0bbbbabbbbaa := cutY (region := r0bbbbabbbbaa) g0bbbbabbbbaaa g0bbbbabbbbaab
noncomputable def r0bbbbabbbbab : Panel := {r0bbbbabbbba with xl := r0bbbbabbbba.xl.mid r0bbbbabbbba.xr}
noncomputable def r0bbbbabbbbaba : Panel := {r0bbbbabbbbab with yr := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbaba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbbaba : SqPack.T5.Cell19.CutGf.Sc62010ac5d864a85.fees.valid (1/256) (1/128) r0bbbbabbbbaba = true := by rw [panel_eq (a := r0bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc62010ac5d864a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc62010ac5d864a85.valid
theorem cents0bbbbabbbbaba : SqPack.T5.Cell19.CutGf.Sc62010ac5d864a85.fees.pass 36 15 (select hg0bbbbabbbbaba hw) (select vg0bbbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbbabbbbaba : At table 36 15 (1/256) (1/128) r0bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbaba hg0bbbbabbbbaba vg0bbbbabbbbaba cents0bbbbabbbbaba
noncomputable def r0bbbbabbbbabb : Panel := {r0bbbbabbbbab with yl := r0bbbbabbbbab.yl.mid r0bbbbabbbbab.yr}
noncomputable def hg0bbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbabb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S909756d84e8c78e4.fees.valid (1/256) (1/128) r0bbbbabbbbabb = true := by rw [panel_eq (a := r0bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S909756d84e8c78e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S909756d84e8c78e4.valid
theorem cents0bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S909756d84e8c78e4.fees.pass 36 15 (select hg0bbbbabbbbabb hw) (select vg0bbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbbabbbbabb : At table 36 15 (1/256) (1/128) r0bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbabb hg0bbbbabbbbabb vg0bbbbabbbbabb cents0bbbbabbbbabb
theorem g0bbbbabbbbab : At table 36 15 (1/256) (1/128) r0bbbbabbbbab := cutY (region := r0bbbbabbbbab) g0bbbbabbbbaba g0bbbbabbbbabb
theorem g0bbbbabbbba : At table 36 15 (1/256) (1/128) r0bbbbabbbba := cutX (region := r0bbbbabbbba) g0bbbbabbbbaa g0bbbbabbbbab
noncomputable def r0bbbbabbbbb : Panel := {r0bbbbabbbb with yl := r0bbbbabbbb.yl.mid r0bbbbabbbb.yr}
noncomputable def hg0bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0bbbbabbbbb : SqPack.T5.Cell19.CutGf.S26c9ef41a5c8a26f.fees.valid (1/256) (1/128) r0bbbbabbbbb = true := by rw [panel_eq (a := r0bbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S26c9ef41a5c8a26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26c9ef41a5c8a26f.valid
theorem cents0bbbbabbbbb : SqPack.T5.Cell19.CutGf.S26c9ef41a5c8a26f.fees.pass 36 15 (select hg0bbbbabbbbb hw) (select vg0bbbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbabbbbb : At table 36 15 (1/256) (1/128) r0bbbbabbbbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbbb hg0bbbbabbbbb vg0bbbbabbbbb cents0bbbbabbbbb
theorem g0bbbbabbbb : At table 36 15 (1/256) (1/128) r0bbbbabbbb := cutY (region := r0bbbbabbbb) g0bbbbabbbba g0bbbbabbbbb
theorem g0bbbbabbb : At table 36 15 (1/256) (1/128) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 36 15 (1/256) (1/128) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 36 15 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 36 15 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[12],[7,2,4],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGf.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S05b72ccb17e72bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b72ccb17e72bb3.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGf.S05b72ccb17e72bb3.fees.pass 36 15 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbaab : SqPack.T5.Cell19.CutGf.S6b2d08bac8e96283.fees.valid (1/256) (1/128) r0bbbbbaab = true := by rw [panel_eq (a := r0bbbbbaab) (b := SqPack.T5.Cell19.CutGf.S6b2d08bac8e96283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b2d08bac8e96283.valid
theorem cents0bbbbbaab : SqPack.T5.Cell19.CutGf.S6b2d08bac8e96283.fees.pass 36 15 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 36 15 (1/256) (1/128) r0bbbbbaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 36 15 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[7,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Cell19.CutGf.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := by rw [panel_eq (a := r0bbbbbaba) (b := SqPack.T5.Cell19.CutGf.S85f3dfa6fec678d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Cell19.CutGf.S85f3dfa6fec678d0.fees.pass 36 15 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 36 15 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Cell19.CutGf.Sb08c0b3de5001173.fees.valid (1/256) (1/128) r0bbbbbabb = true := by rw [panel_eq (a := r0bbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb08c0b3de5001173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb08c0b3de5001173.valid
theorem cents0bbbbbabb : SqPack.T5.Cell19.CutGf.Sb08c0b3de5001173.fees.pass 36 15 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 36 15 (1/256) (1/128) r0bbbbbabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 36 15 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 36 15 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaaa : Panel := {r0bbbbbbaa with xr := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaaa : Panel := {r0bbbbbbaaa with yr := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S86dfd0b99834a3ef.fees.valid (1/256) (1/128) r0bbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S86dfd0b99834a3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86dfd0b99834a3ef.valid
theorem cents0bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S86dfd0b99834a3ef.fees.pass 36 15 (select hg0bbbbbbaaaa hw) (select vg0bbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbaaaa : At table 36 15 (1/256) (1/128) r0bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaaa hg0bbbbbbaaaa vg0bbbbbbaaaa cents0bbbbbbaaaa
noncomputable def r0bbbbbbaaab : Panel := {r0bbbbbbaaa with yl := r0bbbbbbaaa.yl.mid r0bbbbbbaaa.yr}
noncomputable def hg0bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbaaab : SqPack.T5.Cell19.CutGf.S74445509fb853e4c.fees.valid (1/256) (1/128) r0bbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S74445509fb853e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74445509fb853e4c.valid
theorem cents0bbbbbbaaab : SqPack.T5.Cell19.CutGf.S74445509fb853e4c.fees.pass 36 15 (select hg0bbbbbbaaab hw) (select vg0bbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbaaab : At table 36 15 (1/256) (1/128) r0bbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaab hg0bbbbbbaaab vg0bbbbbbaaab cents0bbbbbbaaab
theorem g0bbbbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbbbaaa := cutY (region := r0bbbbbbaaa) g0bbbbbbaaaa g0bbbbbbaaab
noncomputable def r0bbbbbbaab : Panel := {r0bbbbbbaa with xl := r0bbbbbbaa.xl.mid r0bbbbbbaa.xr}
noncomputable def r0bbbbbbaaba : Panel := {r0bbbbbbaab with yr := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbaaba : SqPack.T5.Cell19.CutGf.S91f05a796aa972dd.fees.valid (1/256) (1/128) r0bbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S91f05a796aa972dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91f05a796aa972dd.valid
theorem cents0bbbbbbaaba : SqPack.T5.Cell19.CutGf.S91f05a796aa972dd.fees.pass 36 15 (select hg0bbbbbbaaba hw) (select vg0bbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbaaba : At table 36 15 (1/256) (1/128) r0bbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaaba hg0bbbbbbaaba vg0bbbbbbaaba cents0bbbbbbaaba
noncomputable def r0bbbbbbaabb : Panel := {r0bbbbbbaab with yl := r0bbbbbbaab.yl.mid r0bbbbbbaab.yr}
noncomputable def hg0bbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaabb : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbaabb : SqPack.T5.Cell19.CutGf.S0b10c7f5cb786ebf.fees.valid (1/256) (1/128) r0bbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S0b10c7f5cb786ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b10c7f5cb786ebf.valid
theorem cents0bbbbbbaabb : SqPack.T5.Cell19.CutGf.S0b10c7f5cb786ebf.fees.pass 36 15 (select hg0bbbbbbaabb hw) (select vg0bbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbaabb : At table 36 15 (1/256) (1/128) r0bbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaabb hg0bbbbbbaabb vg0bbbbbbaabb cents0bbbbbbaabb
theorem g0bbbbbbaab : At table 36 15 (1/256) (1/128) r0bbbbbbaab := cutY (region := r0bbbbbbaab) g0bbbbbbaaba g0bbbbbbaabb
theorem g0bbbbbbaa : At table 36 15 (1/256) (1/128) r0bbbbbbaa := cutX (region := r0bbbbbbaa) g0bbbbbbaaa g0bbbbbbaab
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabaa : Panel := {r0bbbbbbaba with yr := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,3],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbabaa : SqPack.T5.Cell19.CutGf.Sa7ed776502822d40.fees.valid (1/256) (1/128) r0bbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sa7ed776502822d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7ed776502822d40.valid
theorem cents0bbbbbbabaa : SqPack.T5.Cell19.CutGf.Sa7ed776502822d40.fees.pass 36 15 (select hg0bbbbbbabaa hw) (select vg0bbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbabaa : At table 36 15 (1/256) (1/128) r0bbbbbbabaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabaa hg0bbbbbbabaa vg0bbbbbbabaa cents0bbbbbbabaa
noncomputable def r0bbbbbbabab : Panel := {r0bbbbbbaba with yl := r0bbbbbbaba.yl.mid r0bbbbbbaba.yr}
noncomputable def hg0bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd2105b8b584d9753.fees.valid (1/256) (1/128) r0bbbbbbabab = true := by rw [panel_eq (a := r0bbbbbbabab) (b := SqPack.T5.Cell19.CutGf.Sd2105b8b584d9753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2105b8b584d9753.valid
theorem cents0bbbbbbabab : SqPack.T5.Cell19.CutGf.Sd2105b8b584d9753.fees.pass 36 15 (select hg0bbbbbbabab hw) (select vg0bbbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbabab : At table 36 15 (1/256) (1/128) r0bbbbbbabab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabab hg0bbbbbbabab vg0bbbbbbabab cents0bbbbbbabab
theorem g0bbbbbbaba : At table 36 15 (1/256) (1/128) r0bbbbbbaba := cutY (region := r0bbbbbbaba) g0bbbbbbabaa g0bbbbbbabab
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def r0bbbbbbabba : Panel := {r0bbbbbbabb with yr := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,2],[4,3],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbabba : SqPack.T5.Cell19.CutGf.S8751a230bafb459e.fees.valid (1/256) (1/128) r0bbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbabba) (b := SqPack.T5.Cell19.CutGf.S8751a230bafb459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8751a230bafb459e.valid
theorem cents0bbbbbbabba : SqPack.T5.Cell19.CutGf.S8751a230bafb459e.fees.pass 36 15 (select hg0bbbbbbabba hw) (select vg0bbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbabba : At table 36 15 (1/256) (1/128) r0bbbbbbabba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabba hg0bbbbbbabba vg0bbbbbbabba cents0bbbbbbabba
noncomputable def r0bbbbbbabbb : Panel := {r0bbbbbbabb with yl := r0bbbbbbabb.yl.mid r0bbbbbbabb.yr}
noncomputable def hg0bbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0bbbbbbabbb : SqPack.T5.Cell19.CutGf.S80a40add88aff26c.fees.valid (1/256) (1/128) r0bbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbabbb) (b := SqPack.T5.Cell19.CutGf.S80a40add88aff26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80a40add88aff26c.valid
theorem cents0bbbbbbabbb : SqPack.T5.Cell19.CutGf.S80a40add88aff26c.fees.pass 36 15 (select hg0bbbbbbabbb hw) (select vg0bbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbabbb : At table 36 15 (1/256) (1/128) r0bbbbbbabbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabbb hg0bbbbbbabbb vg0bbbbbbabbb cents0bbbbbbabbb
theorem g0bbbbbbabb : At table 36 15 (1/256) (1/128) r0bbbbbbabb := cutY (region := r0bbbbbbabb) g0bbbbbbabba g0bbbbbbabbb
theorem g0bbbbbbab : At table 36 15 (1/256) (1/128) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 36 15 (1/256) (1/128) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaaa : Panel := {r0bbbbbbbaa with yr := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaaa : Panel := {r0bbbbbbbaaa with xr := r0bbbbbbbaaa.xl.mid r0bbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaaa : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sed9a35b62fcb7c21.fees.valid (1/256) (1/128) r0bbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sed9a35b62fcb7c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed9a35b62fcb7c21.valid
theorem cents0bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.Sed9a35b62fcb7c21.fees.pass 36 15 (select hg0bbbbbbbaaaa hw) (select vg0bbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbaaaa : At table 36 15 (1/256) (1/128) r0bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaaa hg0bbbbbbbaaaa vg0bbbbbbbaaaa cents0bbbbbbbaaaa
noncomputable def r0bbbbbbbaaab : Panel := {r0bbbbbbbaaa with xl := r0bbbbbbbaaa.xl.mid r0bbbbbbbaaa.xr}
noncomputable def hg0bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaab : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S7802b4b26710f12e.fees.valid (1/256) (1/128) r0bbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S7802b4b26710f12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7802b4b26710f12e.valid
theorem cents0bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S7802b4b26710f12e.fees.pass 36 15 (select hg0bbbbbbbaaab hw) (select vg0bbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbaaab : At table 36 15 (1/256) (1/128) r0bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaab hg0bbbbbbbaaab vg0bbbbbbbaaab cents0bbbbbbbaaab
theorem g0bbbbbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbbbbaaa := cutX (region := r0bbbbbbbaaa) g0bbbbbbbaaaa g0bbbbbbbaaab
noncomputable def r0bbbbbbbaab : Panel := {r0bbbbbbbaa with yl := r0bbbbbbbaa.yl.mid r0bbbbbbbaa.yr}
noncomputable def r0bbbbbbbaaba : Panel := {r0bbbbbbbaab with xr := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaaba : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sdd44ad33313482b9.fees.valid (1/256) (1/128) r0bbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sdd44ad33313482b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd44ad33313482b9.valid
theorem cents0bbbbbbbaaba : SqPack.T5.Cell19.CutGf.Sdd44ad33313482b9.fees.pass 36 15 (select hg0bbbbbbbaaba hw) (select vg0bbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbaaba : At table 36 15 (1/256) (1/128) r0bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaaba hg0bbbbbbbaaba vg0bbbbbbbaaba cents0bbbbbbbaaba
noncomputable def r0bbbbbbbaabb : Panel := {r0bbbbbbbaab with xl := r0bbbbbbbaab.xl.mid r0bbbbbbbaab.xr}
noncomputable def hg0bbbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaabb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sc5a213cd4961a494.fees.valid (1/256) (1/128) r0bbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc5a213cd4961a494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5a213cd4961a494.valid
theorem cents0bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sc5a213cd4961a494.fees.pass 36 15 (select hg0bbbbbbbaabb hw) (select vg0bbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbaabb : At table 36 15 (1/256) (1/128) r0bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaabb hg0bbbbbbbaabb vg0bbbbbbbaabb cents0bbbbbbbaabb
theorem g0bbbbbbbaab : At table 36 15 (1/256) (1/128) r0bbbbbbbaab := cutX (region := r0bbbbbbbaab) g0bbbbbbbaaba g0bbbbbbbaabb
theorem g0bbbbbbbaa : At table 36 15 (1/256) (1/128) r0bbbbbbbaa := cutY (region := r0bbbbbbbaa) g0bbbbbbbaaa g0bbbbbbbaab
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[12],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutGf.S9dd1516dd0e6eb04.fees.valid (1/256) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S9dd1516dd0e6eb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dd1516dd0e6eb04.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutGf.S9dd1516dd0e6eb04.fees.pass 36 15 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 36 15 (1/256) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 36 15 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbaa : Panel := {r0bbbbbbbba with yr := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def r0bbbbbbbbaaa : Panel := {r0bbbbbbbbaa with xr := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbaaaa : Panel := {r0bbbbbbbbaaa with yr := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S12c0f811ca3bbd06.fees.valid (1/256) (1/128) r0bbbbbbbbaaaa = true := by rw [panel_eq (a := r0bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S12c0f811ca3bbd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c0f811ca3bbd06.valid
theorem cents0bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S12c0f811ca3bbd06.fees.pass 36 15 (select hg0bbbbbbbbaaaa hw) (select vg0bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbaaaa : At table 36 15 (1/256) (1/128) r0bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaaa hg0bbbbbbbbaaaa vg0bbbbbbbbaaaa cents0bbbbbbbbaaaa
noncomputable def r0bbbbbbbbaaab : Panel := {r0bbbbbbbbaaa with yl := r0bbbbbbbbaaa.yl.mid r0bbbbbbbbaaa.yr}
noncomputable def hg0bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaaab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sd07351bce3cdb417.fees.valid (1/256) (1/128) r0bbbbbbbbaaab = true := by rw [panel_eq (a := r0bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sd07351bce3cdb417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd07351bce3cdb417.valid
theorem cents0bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sd07351bce3cdb417.fees.pass 36 15 (select hg0bbbbbbbbaaab hw) (select vg0bbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaaab : At table 36 15 (1/256) (1/128) r0bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaaab hg0bbbbbbbbaaab vg0bbbbbbbbaaab cents0bbbbbbbbaaab
theorem g0bbbbbbbbaaa : At table 36 15 (1/256) (1/128) r0bbbbbbbbaaa := cutY (region := r0bbbbbbbbaaa) g0bbbbbbbbaaaa g0bbbbbbbbaaab
noncomputable def r0bbbbbbbbaab : Panel := {r0bbbbbbbbaa with xl := r0bbbbbbbbaa.xl.mid r0bbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbaab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S235461e770601946.fees.valid (1/256) (1/128) r0bbbbbbbbaab = true := by rw [panel_eq (a := r0bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S235461e770601946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S235461e770601946.valid
theorem cents0bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S235461e770601946.fees.pass 36 15 (select hg0bbbbbbbbaab hw) (select vg0bbbbbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbbbbaab : At table 36 15 (1/256) (1/128) r0bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbaab hg0bbbbbbbbaab vg0bbbbbbbbaab cents0bbbbbbbbaab
theorem g0bbbbbbbbaa : At table 36 15 (1/256) (1/128) r0bbbbbbbbaa := cutX (region := r0bbbbbbbbaa) g0bbbbbbbbaaa g0bbbbbbbbaab
noncomputable def r0bbbbbbbbab : Panel := {r0bbbbbbbba with yl := r0bbbbbbbba.yl.mid r0bbbbbbbba.yr}
noncomputable def hg0bbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbab : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbbab : SqPack.T5.Cell19.CutGf.S36e1767803375f8f.fees.valid (1/256) (1/128) r0bbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S36e1767803375f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36e1767803375f8f.valid
theorem cents0bbbbbbbbab : SqPack.T5.Cell19.CutGf.S36e1767803375f8f.fees.pass 36 15 (select hg0bbbbbbbbab hw) (select vg0bbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbab : At table 36 15 (1/256) (1/128) r0bbbbbbbbab := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbab hg0bbbbbbbbab vg0bbbbbbbbab cents0bbbbbbbbab
theorem g0bbbbbbbba : At table 36 15 (1/256) (1/128) r0bbbbbbbba := cutY (region := r0bbbbbbbba) g0bbbbbbbbaa g0bbbbbbbbab
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0bbbbbbbbb : SqPack.T5.Cell19.CutGf.Sb9057989e6854d56.fees.valid (1/256) (1/128) r0bbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb9057989e6854d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9057989e6854d56.valid
theorem cents0bbbbbbbbb : SqPack.T5.Cell19.CutGf.Sb9057989e6854d56.fees.pass 36 15 (select hg0bbbbbbbbb hw) (select vg0bbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbb : At table 36 15 (1/256) (1/128) r0bbbbbbbbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbb hg0bbbbbbbbb vg0bbbbbbbbb cents0bbbbbbbbb
theorem g0bbbbbbbb : At table 36 15 (1/256) (1/128) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 36 15 (1/256) (1/128) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 36 15 (1/256) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 36 15 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 36 15 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 36 15 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 36 15 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut36N15B0
