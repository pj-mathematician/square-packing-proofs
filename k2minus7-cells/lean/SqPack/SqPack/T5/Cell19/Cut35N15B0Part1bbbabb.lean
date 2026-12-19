import SqPack.T5.Cell19.Cut35N15B0Frame0
import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1353
import SqPack.T5.Cell19.CutGe1358
import SqPack.T5.Cell19.CutGe1359
import SqPack.T5.Cell19.CutGe1361
import SqPack.T5.Cell19.CutGe1362
import SqPack.T5.Cell19.CutGe1363
import SqPack.T5.Cell19.CutGe1364
import SqPack.T5.Cell19.CutGe1365
import SqPack.T5.Cell19.CutGe1367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Cell19.CutGe.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := by rw [panel_eq (a := r1bbbabba) (b := SqPack.T5.Cell19.CutGe.S8009be0c59a55337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Cell19.CutGe.S8009be0c59a55337.fees.pass 35 15 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 35 15 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with yr := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with yr := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Cell19.CutGe.Se9be151b598652b1.fees.valid (1/512) (1/256) r1bbbabbbaaa = true := by rw [panel_eq (a := r1bbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Se9be151b598652b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9be151b598652b1.valid
theorem cents1bbbabbbaaa : SqPack.T5.Cell19.CutGe.Se9be151b598652b1.fees.pass 35 15 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 35 15 (1/512) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with yl := r1bbbabbbaa.yl.mid r1bbbabbbaa.yr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaba : SqPack.T5.Cell19.CutGe.S757c33c810857668.fees.valid (1/512) (1/256) r1bbbabbbaaba = true := by rw [panel_eq (a := r1bbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.S757c33c810857668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757c33c810857668.valid
theorem cents1bbbabbbaaba : SqPack.T5.Cell19.CutGe.S757c33c810857668.fees.pass 35 15 (select hg1bbbabbbaaba hw) (select vg1bbbabbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbaaba : At table 35 15 (1/512) (1/256) r1bbbabbbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaba hg1bbbabbbaaba vg1bbbabbbaaba cents1bbbabbbaaba
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabba : Panel := {r1bbbabbbaabb with yr := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def hg1bbbabbbaabba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabba : SqPack.T5.Cell19.CutGe.S53fe92e36a4378fe.fees.valid (1/512) (1/256) r1bbbabbbaabba = true := by rw [panel_eq (a := r1bbbabbbaabba) (b := SqPack.T5.Cell19.CutGe.S53fe92e36a4378fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53fe92e36a4378fe.valid
theorem cents1bbbabbbaabba : SqPack.T5.Cell19.CutGe.S53fe92e36a4378fe.fees.pass 35 15 (select hg1bbbabbbaabba hw) (select vg1bbbabbbaabba vw) = true := by decide +kernel
theorem g1bbbabbbaabba : At table 35 15 (1/512) (1/256) r1bbbabbbaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabba hg1bbbabbbaabba vg1bbbabbbaabba cents1bbbabbbaabba
noncomputable def r1bbbabbbaabbb : Panel := {r1bbbabbbaabb with yl := r1bbbabbbaabb.yl.mid r1bbbabbbaabb.yr}
noncomputable def r1bbbabbbaabbba : Panel := {r1bbbabbbaabbb with xr := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def hg1bbbabbbaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbba : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbba : SqPack.T5.Cell19.CutGe.S9ca778fbe182c5e9.fees.valid (1/512) (1/256) r1bbbabbbaabbba = true := by rw [panel_eq (a := r1bbbabbbaabbba) (b := SqPack.T5.Cell19.CutGe.S9ca778fbe182c5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ca778fbe182c5e9.valid
theorem cents1bbbabbbaabbba : SqPack.T5.Cell19.CutGe.S9ca778fbe182c5e9.fees.pass 35 15 (select hg1bbbabbbaabbba hw) (select vg1bbbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbba : At table 35 15 (1/512) (1/256) r1bbbabbbaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbba hg1bbbabbbaabbba vg1bbbabbbaabbba cents1bbbabbbaabbba
noncomputable def r1bbbabbbaabbbb : Panel := {r1bbbabbbaabbb with xl := r1bbbabbbaabbb.xl.mid r1bbbabbbaabbb.xr}
noncomputable def r1bbbabbbaabbbba : Panel := {r1bbbabbbaabbbb with yr := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def r1bbbabbbaabbbbaa : Panel := {r1bbbabbbaabbbba with xr := r1bbbabbbaabbbba.xl.mid r1bbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbaa : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S13debf250528acb2.fees.valid (1/512) (1/256) r1bbbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S13debf250528acb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13debf250528acb2.valid
theorem cents1bbbabbbaabbbbaa : SqPack.T5.Cell19.CutGe.S13debf250528acb2.fees.pass 35 15 (select hg1bbbabbbaabbbbaa hw) (select vg1bbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbaa : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbaa hg1bbbabbbaabbbbaa vg1bbbabbbaabbbbaa cents1bbbabbbaabbbbaa
noncomputable def r1bbbabbbaabbbbab : Panel := {r1bbbabbbaabbbba with xl := r1bbbabbbaabbbba.xl.mid r1bbbabbbaabbbba.xr}
noncomputable def hg1bbbabbbaabbbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc80c87f59bd79316.fees.valid (1/512) (1/256) r1bbbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sc80c87f59bd79316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc80c87f59bd79316.valid
theorem cents1bbbabbbaabbbbab : SqPack.T5.Cell19.CutGe.Sc80c87f59bd79316.fees.pass 35 15 (select hg1bbbabbbaabbbbab hw) (select vg1bbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbab : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbab hg1bbbabbbaabbbbab vg1bbbabbbaabbbbab cents1bbbabbbaabbbbab
theorem g1bbbabbbaabbbba : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbba := cutX (region := r1bbbabbbaabbbba) g1bbbabbbaabbbbaa g1bbbabbbaabbbbab
noncomputable def r1bbbabbbaabbbbb : Panel := {r1bbbabbbaabbbb with yl := r1bbbabbbaabbbb.yl.mid r1bbbabbbaabbbb.yr}
noncomputable def r1bbbabbbaabbbbba : Panel := {r1bbbabbbaabbbbb with xr := r1bbbabbbaabbbbb.xl.mid r1bbbabbbaabbbbb.xr}
noncomputable def hg1bbbabbbaabbbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbba : List (List ℕ) := [[2,7,2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S8948c7e8e9c698ba.fees.valid (1/512) (1/256) r1bbbabbbaabbbbba = true := by rw [panel_eq (a := r1bbbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S8948c7e8e9c698ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8948c7e8e9c698ba.valid
theorem cents1bbbabbbaabbbbba : SqPack.T5.Cell19.CutGe.S8948c7e8e9c698ba.fees.pass 35 15 (select hg1bbbabbbaabbbbba hw) (select vg1bbbabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbba : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbba hg1bbbabbbaabbbbba vg1bbbabbbaabbbbba cents1bbbabbbaabbbbba
noncomputable def r1bbbabbbaabbbbbb : Panel := {r1bbbabbbaabbbbb with xl := r1bbbabbbaabbbbb.xl.mid r1bbbabbbaabbbbb.xr}
noncomputable def hg1bbbabbbaabbbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabbbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2912e49e8182e899.fees.valid (1/512) (1/256) r1bbbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2912e49e8182e899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2912e49e8182e899.valid
theorem cents1bbbabbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2912e49e8182e899.fees.pass 35 15 (select hg1bbbabbbaabbbbbb hw) (select vg1bbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbaabbbbbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabbbbbb hg1bbbabbbaabbbbbb vg1bbbabbbaabbbbbb cents1bbbabbbaabbbbbb
theorem g1bbbabbbaabbbbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbbb := cutX (region := r1bbbabbbaabbbbb) g1bbbabbbaabbbbba g1bbbabbbaabbbbbb
theorem g1bbbabbbaabbbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbbb := cutY (region := r1bbbabbbaabbbb) g1bbbabbbaabbbba g1bbbabbbaabbbbb
theorem g1bbbabbbaabbb : At table 35 15 (1/512) (1/256) r1bbbabbbaabbb := cutX (region := r1bbbabbbaabbb) g1bbbabbbaabbba g1bbbabbbaabbbb
theorem g1bbbabbbaabb : At table 35 15 (1/512) (1/256) r1bbbabbbaabb := cutY (region := r1bbbabbbaabb) g1bbbabbbaabba g1bbbabbbaabbb
theorem g1bbbabbbaab : At table 35 15 (1/512) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 35 15 (1/512) (1/256) r1bbbabbbaa := cutY (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with xr := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def r1bbbabbbabaaa : Panel := {r1bbbabbbabaa with yr := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def r1bbbabbbabaaaa : Panel := {r1bbbabbbabaaa with xr := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def r1bbbabbbabaaaaa : Panel := {r1bbbabbbabaaaa with yr := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaaa : Panel := {r1bbbabbbabaaaaa with xr := r1bbbabbbabaaaaa.xl.mid r1bbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabaaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S41c24b2fb5a6c616.fees.valid (1/512) (1/256) r1bbbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S41c24b2fb5a6c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41c24b2fb5a6c616.valid
theorem cents1bbbabbbabaaaaaa : SqPack.T5.Cell19.CutGe.S41c24b2fb5a6c616.fees.pass 35 15 (select hg1bbbabbbabaaaaaa hw) (select vg1bbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaaa hg1bbbabbbabaaaaaa vg1bbbabbbabaaaaaa cents1bbbabbbabaaaaaa
noncomputable def r1bbbabbbabaaaaab : Panel := {r1bbbabbbabaaaaa with xl := r1bbbabbbabaaaaa.xl.mid r1bbbabbbabaaaaa.xr}
noncomputable def hg1bbbabbbabaaaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaab : List (List ℕ) := [[2,7],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S548db9d2005eaecd.fees.valid (1/512) (1/256) r1bbbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S548db9d2005eaecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S548db9d2005eaecd.valid
theorem cents1bbbabbbabaaaaab : SqPack.T5.Cell19.CutGe.S548db9d2005eaecd.fees.pass 35 15 (select hg1bbbabbbabaaaaab hw) (select vg1bbbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaab hg1bbbabbbabaaaaab vg1bbbabbbabaaaaab cents1bbbabbbabaaaaab
theorem g1bbbabbbabaaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaa := cutX (region := r1bbbabbbabaaaaa) g1bbbabbbabaaaaaa g1bbbabbbabaaaaab
noncomputable def r1bbbabbbabaaaab : Panel := {r1bbbabbbabaaaa with yl := r1bbbabbbabaaaa.yl.mid r1bbbabbbabaaaa.yr}
noncomputable def r1bbbabbbabaaaaba : Panel := {r1bbbabbbabaaaab with xr := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaaba : List (List ℕ) := [[2,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7079fe00b59e4d8f.fees.valid (1/512) (1/256) r1bbbabbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S7079fe00b59e4d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7079fe00b59e4d8f.valid
theorem cents1bbbabbbabaaaaba : SqPack.T5.Cell19.CutGe.S7079fe00b59e4d8f.fees.pass 35 15 (select hg1bbbabbbabaaaaba hw) (select vg1bbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbabaaaaba : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaaba hg1bbbabbbabaaaaba vg1bbbabbbabaaaaba cents1bbbabbbabaaaaba
noncomputable def r1bbbabbbabaaaabb : Panel := {r1bbbabbbabaaaab with xl := r1bbbabbbabaaaab.xl.mid r1bbbabbbabaaaab.xr}
noncomputable def hg1bbbabbbabaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Se289ddbc5874f593.fees.valid (1/512) (1/256) r1bbbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se289ddbc5874f593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se289ddbc5874f593.valid
theorem cents1bbbabbbabaaaabb : SqPack.T5.Cell19.CutGe.Se289ddbc5874f593.fees.pass 35 15 (select hg1bbbabbbabaaaabb hw) (select vg1bbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbabaaaabb : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaaabb hg1bbbabbbabaaaabb vg1bbbabbbabaaaabb cents1bbbabbbabaaaabb
theorem g1bbbabbbabaaaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaab := cutX (region := r1bbbabbbabaaaab) g1bbbabbbabaaaaba g1bbbabbbabaaaabb
theorem g1bbbabbbabaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaaa := cutY (region := r1bbbabbbabaaaa) g1bbbabbbabaaaaa g1bbbabbbabaaaab
noncomputable def r1bbbabbbabaaab : Panel := {r1bbbabbbabaaa with xl := r1bbbabbbabaaa.xl.mid r1bbbabbbabaaa.xr}
noncomputable def hg1bbbabbbabaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb2d8371712fb7e3e.fees.valid (1/512) (1/256) r1bbbabbbabaaab = true := by rw [panel_eq (a := r1bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb2d8371712fb7e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2d8371712fb7e3e.valid
theorem cents1bbbabbbabaaab : SqPack.T5.Cell19.CutGe.Sb2d8371712fb7e3e.fees.pass 35 15 (select hg1bbbabbbabaaab hw) (select vg1bbbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbabaaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaaab hg1bbbabbbabaaab vg1bbbabbbabaaab cents1bbbabbbabaaab
theorem g1bbbabbbabaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaaa := cutX (region := r1bbbabbbabaaa) g1bbbabbbabaaaa g1bbbabbbabaaab
noncomputable def r1bbbabbbabaab : Panel := {r1bbbabbbabaa with yl := r1bbbabbbabaa.yl.mid r1bbbabbbabaa.yr}
noncomputable def r1bbbabbbabaaba : Panel := {r1bbbabbbabaab with xr := r1bbbabbbabaab.xl.mid r1bbbabbbabaab.xr}
noncomputable def r1bbbabbbabaabaa : Panel := {r1bbbabbbabaaba with yr := r1bbbabbbabaaba.yl.mid r1bbbabbbabaaba.yr}
noncomputable def r1bbbabbbabaabaaa : Panel := {r1bbbabbbabaabaa with xr := r1bbbabbbabaabaa.xl.mid r1bbbabbbabaabaa.xr}
noncomputable def hg1bbbabbbabaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabaaa : List (List ℕ) := [[2,7,2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.Sc950c5a308c5e67c.fees.valid (1/512) (1/256) r1bbbabbbabaabaaa = true := by rw [panel_eq (a := r1bbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sc950c5a308c5e67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc950c5a308c5e67c.valid
theorem cents1bbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.Sc950c5a308c5e67c.fees.pass 35 15 (select hg1bbbabbbabaabaaa hw) (select vg1bbbabbbabaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbabaabaaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabaaa hg1bbbabbbabaabaaa vg1bbbabbbabaabaaa cents1bbbabbbabaabaaa
noncomputable def r1bbbabbbabaabaab : Panel := {r1bbbabbbabaabaa with xl := r1bbbabbbabaabaa.xl.mid r1bbbabbbabaabaa.xr}
noncomputable def hg1bbbabbbabaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sb68ea425d66ad240.fees.valid (1/512) (1/256) r1bbbabbbabaabaab = true := by rw [panel_eq (a := r1bbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sb68ea425d66ad240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb68ea425d66ad240.valid
theorem cents1bbbabbbabaabaab : SqPack.T5.Cell19.CutGe.Sb68ea425d66ad240.fees.pass 35 15 (select hg1bbbabbbabaabaab hw) (select vg1bbbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbbabaabaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabaab hg1bbbabbbabaabaab vg1bbbabbbabaabaab cents1bbbabbbabaabaab
theorem g1bbbabbbabaabaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaabaa := cutX (region := r1bbbabbbabaabaa) g1bbbabbbabaabaaa g1bbbabbbabaabaab
noncomputable def r1bbbabbbabaabab : Panel := {r1bbbabbbabaaba with yl := r1bbbabbbabaaba.yl.mid r1bbbabbbabaaba.yr}
noncomputable def hg1bbbabbbabaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S09e6327894ba4a5a.fees.valid (1/512) (1/256) r1bbbabbbabaabab = true := by rw [panel_eq (a := r1bbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.S09e6327894ba4a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e6327894ba4a5a.valid
theorem cents1bbbabbbabaabab : SqPack.T5.Cell19.CutGe.S09e6327894ba4a5a.fees.pass 35 15 (select hg1bbbabbbabaabab hw) (select vg1bbbabbbabaabab vw) = true := by decide +kernel
theorem g1bbbabbbabaabab : At table 35 15 (1/512) (1/256) r1bbbabbbabaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabab hg1bbbabbbabaabab vg1bbbabbbabaabab cents1bbbabbbabaabab
theorem g1bbbabbbabaaba : At table 35 15 (1/512) (1/256) r1bbbabbbabaaba := cutY (region := r1bbbabbbabaaba) g1bbbabbbabaabaa g1bbbabbbabaabab
noncomputable def r1bbbabbbabaabb : Panel := {r1bbbabbbabaab with xl := r1bbbabbbabaab.xl.mid r1bbbabbbabaab.xr}
noncomputable def hg1bbbabbbabaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ab0f878917d65a1.fees.valid (1/512) (1/256) r1bbbabbbabaabb = true := by rw [panel_eq (a := r1bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3ab0f878917d65a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab0f878917d65a1.valid
theorem cents1bbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ab0f878917d65a1.fees.pass 35 15 (select hg1bbbabbbabaabb hw) (select vg1bbbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbabaabb : At table 35 15 (1/512) (1/256) r1bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaabb hg1bbbabbbabaabb vg1bbbabbbabaabb cents1bbbabbbabaabb
theorem g1bbbabbbabaab : At table 35 15 (1/512) (1/256) r1bbbabbbabaab := cutX (region := r1bbbabbbabaab) g1bbbabbbabaaba g1bbbabbbabaabb
theorem g1bbbabbbabaa : At table 35 15 (1/512) (1/256) r1bbbabbbabaa := cutY (region := r1bbbabbbabaa) g1bbbabbbabaaa g1bbbabbbabaab
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with xl := r1bbbabbbaba.xl.mid r1bbbabbbaba.xr}
noncomputable def hg1bbbabbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabab : SqPack.T5.Cell19.CutGe.S61ec5fa58e214dfe.fees.valid (1/512) (1/256) r1bbbabbbabab = true := by rw [panel_eq (a := r1bbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S61ec5fa58e214dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61ec5fa58e214dfe.valid
theorem cents1bbbabbbabab : SqPack.T5.Cell19.CutGe.S61ec5fa58e214dfe.fees.pass 35 15 (select hg1bbbabbbabab hw) (select vg1bbbabbbabab vw) = true := by decide +kernel
theorem g1bbbabbbabab : At table 35 15 (1/512) (1/256) r1bbbabbbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabab hg1bbbabbbabab vg1bbbabbbabab cents1bbbabbbabab
theorem g1bbbabbbaba : At table 35 15 (1/512) (1/256) r1bbbabbbaba := cutX (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabb : SqPack.T5.Cell19.CutGe.S7c069fba711cc8f3.fees.valid (1/512) (1/256) r1bbbabbbabb = true := by rw [panel_eq (a := r1bbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S7c069fba711cc8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c069fba711cc8f3.valid
theorem cents1bbbabbbabb : SqPack.T5.Cell19.CutGe.S7c069fba711cc8f3.fees.pass 35 15 (select hg1bbbabbbabb hw) (select vg1bbbabbbabb vw) = true := by decide +kernel
theorem g1bbbabbbabb : At table 35 15 (1/512) (1/256) r1bbbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabb hg1bbbabbbabb vg1bbbabbbabb cents1bbbabbbabb
theorem g1bbbabbbab : At table 35 15 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 35 15 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with yl := r1bbbabbb.yl.mid r1bbbabbb.yr}
noncomputable def r1bbbabbbba : Panel := {r1bbbabbbb with xr := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbaa : Panel := {r1bbbabbbba with yr := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaaa : Panel := {r1bbbabbbbaa with xr := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def hg1bbbabbbbaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaaa : SqPack.T5.Cell19.CutGe.S61454ff08a50d6b7.fees.valid (1/512) (1/256) r1bbbabbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S61454ff08a50d6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61454ff08a50d6b7.valid
theorem cents1bbbabbbbaaa : SqPack.T5.Cell19.CutGe.S61454ff08a50d6b7.fees.pass 35 15 (select hg1bbbabbbbaaa hw) (select vg1bbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbaaa : At table 35 15 (1/512) (1/256) r1bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaaa hg1bbbabbbbaaa vg1bbbabbbbaaa cents1bbbabbbbaaa
noncomputable def r1bbbabbbbaab : Panel := {r1bbbabbbbaa with xl := r1bbbabbbbaa.xl.mid r1bbbabbbbaa.xr}
noncomputable def r1bbbabbbbaaba : Panel := {r1bbbabbbbaab with yr := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabaa : Panel := {r1bbbabbbbaaba with xr := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabaa : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S3432660dd197c6ce.fees.valid (1/512) (1/256) r1bbbabbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S3432660dd197c6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3432660dd197c6ce.valid
theorem cents1bbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S3432660dd197c6ce.fees.pass 35 15 (select hg1bbbabbbbaabaa hw) (select vg1bbbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabaa : At table 35 15 (1/512) (1/256) r1bbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabaa hg1bbbabbbbaabaa vg1bbbabbbbaabaa cents1bbbabbbbaabaa
noncomputable def r1bbbabbbbaabab : Panel := {r1bbbabbbbaaba with xl := r1bbbabbbbaaba.xl.mid r1bbbabbbbaaba.xr}
noncomputable def hg1bbbabbbbaabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sdc31f142f7c647e5.fees.valid (1/512) (1/256) r1bbbabbbbaabab = true := by rw [panel_eq (a := r1bbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdc31f142f7c647e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc31f142f7c647e5.valid
theorem cents1bbbabbbbaabab : SqPack.T5.Cell19.CutGe.Sdc31f142f7c647e5.fees.pass 35 15 (select hg1bbbabbbbaabab hw) (select vg1bbbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbabbbbaabab : At table 35 15 (1/512) (1/256) r1bbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabab hg1bbbabbbbaabab vg1bbbabbbbaabab cents1bbbabbbbaabab
theorem g1bbbabbbbaaba : At table 35 15 (1/512) (1/256) r1bbbabbbbaaba := cutX (region := r1bbbabbbbaaba) g1bbbabbbbaabaa g1bbbabbbbaabab
noncomputable def r1bbbabbbbaabb : Panel := {r1bbbabbbbaab with yl := r1bbbabbbbaab.yl.mid r1bbbabbbbaab.yr}
noncomputable def r1bbbabbbbaabba : Panel := {r1bbbabbbbaabb with xr := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def r1bbbabbbbaabbaa : Panel := {r1bbbabbbbaabba with yr := r1bbbabbbbaabba.yl.mid r1bbbabbbbaabba.yr}
noncomputable def hg1bbbabbbbaabbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S8e7317e571c97059.fees.valid (1/512) (1/256) r1bbbabbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S8e7317e571c97059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e7317e571c97059.valid
theorem cents1bbbabbbbaabbaa : SqPack.T5.Cell19.CutGe.S8e7317e571c97059.fees.pass 35 15 (select hg1bbbabbbbaabbaa hw) (select vg1bbbabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaa : At table 35 15 (1/512) (1/256) r1bbbabbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaa hg1bbbabbbbaabbaa vg1bbbabbbbaabbaa cents1bbbabbbbaabbaa
noncomputable def r1bbbabbbbaabbab : Panel := {r1bbbabbbbaabba with yl := r1bbbabbbbaabba.yl.mid r1bbbabbbbaabba.yr}
noncomputable def r1bbbabbbbaabbaba : Panel := {r1bbbabbbbaabbab with xr := r1bbbabbbbaabbab.xl.mid r1bbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbbaabbaba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbaba : List (List ℕ) := [[2,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S017659addeb03b9a.fees.valid (1/512) (1/256) r1bbbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S017659addeb03b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017659addeb03b9a.valid
theorem cents1bbbabbbbaabbaba : SqPack.T5.Cell19.CutGe.S017659addeb03b9a.fees.pass 35 15 (select hg1bbbabbbbaabbaba hw) (select vg1bbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaabbaba : At table 35 15 (1/512) (1/256) r1bbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbaba hg1bbbabbbbaabbaba vg1bbbabbbbaabbaba cents1bbbabbbbaabbaba
noncomputable def r1bbbabbbbaabbabb : Panel := {r1bbbabbbbaabbab with xl := r1bbbabbbbaabbab.xl.mid r1bbbabbbbaabbab.xr}
noncomputable def hg1bbbabbbbaabbabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbabb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S96b31010f5b5cc8a.fees.valid (1/512) (1/256) r1bbbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S96b31010f5b5cc8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b31010f5b5cc8a.valid
theorem cents1bbbabbbbaabbabb : SqPack.T5.Cell19.CutGe.S96b31010f5b5cc8a.fees.pass 35 15 (select hg1bbbabbbbaabbabb hw) (select vg1bbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbabb : At table 35 15 (1/512) (1/256) r1bbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbabb hg1bbbabbbbaabbabb vg1bbbabbbbaabbabb cents1bbbabbbbaabbabb
theorem g1bbbabbbbaabbab : At table 35 15 (1/512) (1/256) r1bbbabbbbaabbab := cutX (region := r1bbbabbbbaabbab) g1bbbabbbbaabbaba g1bbbabbbbaabbabb
theorem g1bbbabbbbaabba : At table 35 15 (1/512) (1/256) r1bbbabbbbaabba := cutY (region := r1bbbabbbbaabba) g1bbbabbbbaabbaa g1bbbabbbbaabbab
noncomputable def r1bbbabbbbaabbb : Panel := {r1bbbabbbbaabb with xl := r1bbbabbbbaabb.xl.mid r1bbbabbbbaabb.xr}
noncomputable def hg1bbbabbbbaabbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S414a10554aa5b347.fees.valid (1/512) (1/256) r1bbbabbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S414a10554aa5b347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S414a10554aa5b347.valid
theorem cents1bbbabbbbaabbb : SqPack.T5.Cell19.CutGe.S414a10554aa5b347.fees.pass 35 15 (select hg1bbbabbbbaabbb hw) (select vg1bbbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbaabbb : At table 35 15 (1/512) (1/256) r1bbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaabbb hg1bbbabbbbaabbb vg1bbbabbbbaabbb cents1bbbabbbbaabbb
theorem g1bbbabbbbaabb : At table 35 15 (1/512) (1/256) r1bbbabbbbaabb := cutX (region := r1bbbabbbbaabb) g1bbbabbbbaabba g1bbbabbbbaabbb
theorem g1bbbabbbbaab : At table 35 15 (1/512) (1/256) r1bbbabbbbaab := cutY (region := r1bbbabbbbaab) g1bbbabbbbaaba g1bbbabbbbaabb
theorem g1bbbabbbbaa : At table 35 15 (1/512) (1/256) r1bbbabbbbaa := cutX (region := r1bbbabbbbaa) g1bbbabbbbaaa g1bbbabbbbaab
noncomputable def r1bbbabbbbab : Panel := {r1bbbabbbba with yl := r1bbbabbbba.yl.mid r1bbbabbbba.yr}
noncomputable def r1bbbabbbbaba : Panel := {r1bbbabbbbab with xr := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def hg1bbbabbbbaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbaba : SqPack.T5.Cell19.CutGe.Scd059b15d4430690.fees.valid (1/512) (1/256) r1bbbabbbbaba = true := by rw [panel_eq (a := r1bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Scd059b15d4430690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd059b15d4430690.valid
theorem cents1bbbabbbbaba : SqPack.T5.Cell19.CutGe.Scd059b15d4430690.fees.pass 35 15 (select hg1bbbabbbbaba hw) (select vg1bbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbaba : At table 35 15 (1/512) (1/256) r1bbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbaba hg1bbbabbbbaba vg1bbbabbbbaba cents1bbbabbbbaba
noncomputable def r1bbbabbbbabb : Panel := {r1bbbabbbbab with xl := r1bbbabbbbab.xl.mid r1bbbabbbbab.xr}
noncomputable def r1bbbabbbbabba : Panel := {r1bbbabbbbabb with yr := r1bbbabbbbabb.yl.mid r1bbbabbbbabb.yr}
noncomputable def r1bbbabbbbabbaa : Panel := {r1bbbabbbbabba with xr := r1bbbabbbbabba.xl.mid r1bbbabbbbabba.xr}
noncomputable def r1bbbabbbbabbaaa : Panel := {r1bbbabbbbabbaa with yr := r1bbbabbbbabbaa.yl.mid r1bbbabbbbabbaa.yr}
noncomputable def r1bbbabbbbabbaaaa : Panel := {r1bbbabbbbabbaaa with xr := r1bbbabbbbabbaaa.xl.mid r1bbbabbbbabbaaa.xr}
noncomputable def hg1bbbabbbbabbaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbaaaa : List (List ℕ) := [[2,7,1,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S066b724d79b71326.fees.valid (1/512) (1/256) r1bbbabbbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S066b724d79b71326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S066b724d79b71326.valid
theorem cents1bbbabbbbabbaaaa : SqPack.T5.Cell19.CutGe.S066b724d79b71326.fees.pass 35 15 (select hg1bbbabbbbabbaaaa hw) (select vg1bbbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbabbaaaa : At table 35 15 (1/512) (1/256) r1bbbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbaaaa hg1bbbabbbbabbaaaa vg1bbbabbbbabbaaaa cents1bbbabbbbabbaaaa
noncomputable def r1bbbabbbbabbaaab : Panel := {r1bbbabbbbabbaaa with xl := r1bbbabbbbabbaaa.xl.mid r1bbbabbbbabbaaa.xr}
noncomputable def hg1bbbabbbbabbaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbaaab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbd04ed1d39e20ae0.fees.valid (1/512) (1/256) r1bbbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbd04ed1d39e20ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd04ed1d39e20ae0.valid
theorem cents1bbbabbbbabbaaab : SqPack.T5.Cell19.CutGe.Sbd04ed1d39e20ae0.fees.pass 35 15 (select hg1bbbabbbbabbaaab hw) (select vg1bbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbabbaaab : At table 35 15 (1/512) (1/256) r1bbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbaaab hg1bbbabbbbabbaaab vg1bbbabbbbabbaaab cents1bbbabbbbabbaaab
theorem g1bbbabbbbabbaaa : At table 35 15 (1/512) (1/256) r1bbbabbbbabbaaa := cutX (region := r1bbbabbbbabbaaa) g1bbbabbbbabbaaaa g1bbbabbbbabbaaab
noncomputable def r1bbbabbbbabbaab : Panel := {r1bbbabbbbabbaa with yl := r1bbbabbbbabbaa.yl.mid r1bbbabbbbabbaa.yr}
noncomputable def hg1bbbabbbbabbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbaab : List (List ℕ) := [[1,0,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbaab : SqPack.T5.Cell19.CutGe.Sd5abf139f5028297.fees.valid (1/512) (1/256) r1bbbabbbbabbaab = true := by rw [panel_eq (a := r1bbbabbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd5abf139f5028297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5abf139f5028297.valid
theorem cents1bbbabbbbabbaab : SqPack.T5.Cell19.CutGe.Sd5abf139f5028297.fees.pass 35 15 (select hg1bbbabbbbabbaab hw) (select vg1bbbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbbabbaab : At table 35 15 (1/512) (1/256) r1bbbabbbbabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbaab hg1bbbabbbbabbaab vg1bbbabbbbabbaab cents1bbbabbbbabbaab
theorem g1bbbabbbbabbaa : At table 35 15 (1/512) (1/256) r1bbbabbbbabbaa := cutY (region := r1bbbabbbbabbaa) g1bbbabbbbabbaaa g1bbbabbbbabbaab
noncomputable def r1bbbabbbbabbab : Panel := {r1bbbabbbbabba with xl := r1bbbabbbbabba.xl.mid r1bbbabbbbabba.xr}
noncomputable def hg1bbbabbbbabbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbab : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbab : SqPack.T5.Cell19.CutGe.S888faef5a593b76a.fees.valid (1/512) (1/256) r1bbbabbbbabbab = true := by rw [panel_eq (a := r1bbbabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S888faef5a593b76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888faef5a593b76a.valid
theorem cents1bbbabbbbabbab : SqPack.T5.Cell19.CutGe.S888faef5a593b76a.fees.pass 35 15 (select hg1bbbabbbbabbab hw) (select vg1bbbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbabbab : At table 35 15 (1/512) (1/256) r1bbbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbab hg1bbbabbbbabbab vg1bbbabbbbabbab cents1bbbabbbbabbab
theorem g1bbbabbbbabba : At table 35 15 (1/512) (1/256) r1bbbabbbbabba := cutX (region := r1bbbabbbbabba) g1bbbabbbbabbaa g1bbbabbbbabbab
noncomputable def r1bbbabbbbabbb : Panel := {r1bbbabbbbabb with yl := r1bbbabbbbabb.yl.mid r1bbbabbbbabb.yr}
noncomputable def hg1bbbabbbbabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbabbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S10549e434d08f729.fees.valid (1/512) (1/256) r1bbbabbbbabbb = true := by rw [panel_eq (a := r1bbbabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S10549e434d08f729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10549e434d08f729.valid
theorem cents1bbbabbbbabbb : SqPack.T5.Cell19.CutGe.S10549e434d08f729.fees.pass 35 15 (select hg1bbbabbbbabbb hw) (select vg1bbbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbabbb : At table 35 15 (1/512) (1/256) r1bbbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbabbb hg1bbbabbbbabbb vg1bbbabbbbabbb cents1bbbabbbbabbb
theorem g1bbbabbbbabb : At table 35 15 (1/512) (1/256) r1bbbabbbbabb := cutY (region := r1bbbabbbbabb) g1bbbabbbbabba g1bbbabbbbabbb
theorem g1bbbabbbbab : At table 35 15 (1/512) (1/256) r1bbbabbbbab := cutX (region := r1bbbabbbbab) g1bbbabbbbaba g1bbbabbbbabb
theorem g1bbbabbbba : At table 35 15 (1/512) (1/256) r1bbbabbbba := cutY (region := r1bbbabbbba) g1bbbabbbbaa g1bbbabbbbab
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def hg1bbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbb : List (List ℕ) := [[2,7],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbb : SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.fees.valid (1/512) (1/256) r1bbbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.valid
theorem cents1bbbabbbbb : SqPack.T5.Cell19.CutGe.S918b4baa2b41c8e5.fees.pass 35 15 (select hg1bbbabbbbb hw) (select vg1bbbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbb : At table 35 15 (1/512) (1/256) r1bbbabbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbb hg1bbbabbbbb vg1bbbabbbbb cents1bbbabbbbb
theorem g1bbbabbbb : At table 35 15 (1/512) (1/256) r1bbbabbbb := cutX (region := r1bbbabbbb) g1bbbabbbba g1bbbabbbbb
theorem g1bbbabbb : At table 35 15 (1/512) (1/256) r1bbbabbb := cutY (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 35 15 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
#print axioms g1bbbabb
end SqPack.T5.Cell19.Cut35N15B0
