import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1603
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.CutGo1605
import SqPack.T5.Cell19.CutGo1606
import SqPack.T5.Cell19.CutGo1607
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbabbbbababbbb : Panel := {r1abbabbbbababbb with yl := r1abbabbbbababbb.yl.mid r1abbabbbbababbb.yr}
noncomputable def r1abbabbbbababbbba : Panel := {r1abbabbbbababbbb with xr := r1abbabbbbababbbb.xl.mid r1abbabbbbababbbb.xr}
noncomputable def r1abbabbbbababbbbaa : Panel := {r1abbabbbbababbbba with yr := r1abbabbbbababbbba.yl.mid r1abbabbbbababbbba.yr}
noncomputable def r1abbabbbbababbbbaaa : Panel := {r1abbabbbbababbbbaa with xr := r1abbabbbbababbbbaa.xl.mid r1abbabbbbababbbbaa.xr}
noncomputable def hg1abbabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sdae61d783b2dd4dc.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaaa = true := by rw [panel_eq (a := r1abbabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdae61d783b2dd4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae61d783b2dd4dc.valid
theorem cents1abbabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Sdae61d783b2dd4dc.fees.pass 25 5 (select hg1abbabbbbababbbbaaa hw) (select vg1abbabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaaa hg1abbabbbbababbbbaaa vg1abbabbbbababbbbaaa cents1abbabbbbababbbbaaa
noncomputable def r1abbabbbbababbbbaab : Panel := {r1abbabbbbababbbbaa with xl := r1abbabbbbababbbbaa.xl.mid r1abbabbbbababbbbaa.xr}
noncomputable def r1abbabbbbababbbbaaba : Panel := {r1abbabbbbababbbbaab with yr := r1abbabbbbababbbbaab.yl.mid r1abbabbbbababbbbaab.yr}
noncomputable def r1abbabbbbababbbbaabaa : Panel := {r1abbabbbbababbbbaaba with xr := r1abbabbbbababbbbaaba.xl.mid r1abbabbbbababbbbaaba.xr}
noncomputable def r1abbabbbbababbbbaabaaa : Panel := {r1abbabbbbababbbbaabaa with yr := r1abbabbbbababbbbaabaa.yl.mid r1abbabbbbababbbbaabaa.yr}
noncomputable def hg1abbabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2e7a2e36205e285e.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2e7a2e36205e285e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e7a2e36205e285e.valid
theorem cents1abbabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S2e7a2e36205e285e.fees.pass 25 5 (select hg1abbabbbbababbbbaabaaa hw) (select vg1abbabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabaaa hg1abbabbbbababbbbaabaaa vg1abbabbbbababbbbaabaaa cents1abbabbbbababbbbaabaaa
noncomputable def r1abbabbbbababbbbaabaab : Panel := {r1abbabbbbababbbbaabaa with yl := r1abbabbbbababbbbaabaa.yl.mid r1abbabbbbababbbbaabaa.yr}
noncomputable def r1abbabbbbababbbbaabaaba : Panel := {r1abbabbbbababbbbaabaab with xr := r1abbabbbbababbbbaabaab.xl.mid r1abbabbbbababbbbaabaab.xr}
noncomputable def hg1abbabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce4fccfe9969b074.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sce4fccfe9969b074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4fccfe9969b074.valid
theorem cents1abbabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce4fccfe9969b074.fees.pass 25 5 (select hg1abbabbbbababbbbaabaaba hw) (select vg1abbabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabaaba hg1abbabbbbababbbbaabaaba vg1abbabbbbababbbbaabaaba cents1abbabbbbababbbbaabaaba
noncomputable def r1abbabbbbababbbbaabaabb : Panel := {r1abbabbbbababbbbaabaab with xl := r1abbabbbbababbbbaabaab.xl.mid r1abbabbbbababbbbaabaab.xr}
noncomputable def r1abbabbbbababbbbaabaabba : Panel := {r1abbabbbbababbbbaabaabb with yr := r1abbabbbbababbbbaabaabb.yl.mid r1abbabbbbababbbbaabaabb.yr}
noncomputable def hg1abbabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S24e0cecaf48920a2.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S24e0cecaf48920a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e0cecaf48920a2.valid
theorem cents1abbabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S24e0cecaf48920a2.fees.pass 25 5 (select hg1abbabbbbababbbbaabaabba hw) (select vg1abbabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabaabba hg1abbabbbbababbbbaabaabba vg1abbabbbbababbbbaabaabba cents1abbabbbbababbbbaabaabba
noncomputable def r1abbabbbbababbbbaabaabbb : Panel := {r1abbabbbbababbbbaabaabb with yl := r1abbabbbbababbbbaabaabb.yl.mid r1abbabbbbababbbbaabaabb.yr}
noncomputable def r1abbabbbbababbbbaabaabbba : Panel := {r1abbabbbbababbbbaabaabbb with xr := r1abbabbbbababbbbaabaabbb.xl.mid r1abbabbbbababbbbaabaabbb.xr}
noncomputable def hg1abbabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seba1e21b119c0af8.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seba1e21b119c0af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seba1e21b119c0af8.valid
theorem cents1abbabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seba1e21b119c0af8.fees.pass 25 5 (select hg1abbabbbbababbbbaabaabbba hw) (select vg1abbabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabaabbba hg1abbabbbbababbbbaabaabbba vg1abbabbbbababbbbaabaabbba cents1abbabbbbababbbbaabaabbba
noncomputable def r1abbabbbbababbbbaabaabbbb : Panel := {r1abbabbbbababbbbaabaabbb with xl := r1abbabbbbababbbbaabaabbb.xl.mid r1abbabbbbababbbbaabaabbb.xr}
noncomputable def hg1abbabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sa0dc3bc8ba11c616.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbabbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sa0dc3bc8ba11c616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0dc3bc8ba11c616.valid
theorem cents1abbabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sa0dc3bc8ba11c616.fees.pass 25 5 (select hg1abbabbbbababbbbaabaabbbb hw) (select vg1abbabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabaabbbb hg1abbabbbbababbbbaabaabbbb vg1abbabbbbababbbbaabaabbbb cents1abbabbbbababbbbaabaabbbb
theorem g1abbabbbbababbbbaabaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaabbb := cutX (region := r1abbabbbbababbbbaabaabbb) g1abbabbbbababbbbaabaabbba g1abbabbbbababbbbaabaabbbb
theorem g1abbabbbbababbbbaabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaabb := cutY (region := r1abbabbbbababbbbaabaabb) g1abbabbbbababbbbaabaabba g1abbabbbbababbbbaabaabbb
theorem g1abbabbbbababbbbaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaab := cutX (region := r1abbabbbbababbbbaabaab) g1abbabbbbababbbbaabaaba g1abbabbbbababbbbaabaabb
theorem g1abbabbbbababbbbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabaa := cutY (region := r1abbabbbbababbbbaabaa) g1abbabbbbababbbbaabaaa g1abbabbbbababbbbaabaab
noncomputable def r1abbabbbbababbbbaabab : Panel := {r1abbabbbbababbbbaaba with xl := r1abbabbbbababbbbaaba.xl.mid r1abbabbbbababbbbaaba.xr}
noncomputable def hg1abbabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S831351f713fec913.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabab = true := by rw [panel_eq (a := r1abbabbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S831351f713fec913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S831351f713fec913.valid
theorem cents1abbabbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S831351f713fec913.fees.pass 25 5 (select hg1abbabbbbababbbbaabab hw) (select vg1abbabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabab hg1abbabbbbababbbbaabab vg1abbabbbbababbbbaabab cents1abbabbbbababbbbaabab
theorem g1abbabbbbababbbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaaba := cutX (region := r1abbabbbbababbbbaaba) g1abbabbbbababbbbaabaa g1abbabbbbababbbbaabab
noncomputable def r1abbabbbbababbbbaabb : Panel := {r1abbabbbbababbbbaab with yl := r1abbabbbbababbbbaab.yl.mid r1abbabbbbababbbbaab.yr}
noncomputable def r1abbabbbbababbbbaabba : Panel := {r1abbabbbbababbbbaabb with xr := r1abbabbbbababbbbaabb.xl.mid r1abbabbbbababbbbaabb.xr}
noncomputable def r1abbabbbbababbbbaabbaa : Panel := {r1abbabbbbababbbbaabba with yr := r1abbabbbbababbbbaabba.yl.mid r1abbabbbbababbbbaabba.yr}
noncomputable def r1abbabbbbababbbbaabbaaa : Panel := {r1abbabbbbababbbbaabbaa with xr := r1abbabbbbababbbbaabbaa.xl.mid r1abbabbbbababbbbaabbaa.xr}
noncomputable def hg1abbabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S158a337523f23d86.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S158a337523f23d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158a337523f23d86.valid
theorem cents1abbabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S158a337523f23d86.fees.pass 25 5 (select hg1abbabbbbababbbbaabbaaa hw) (select vg1abbabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbaaa hg1abbabbbbababbbbaabbaaa vg1abbabbbbababbbbaabbaaa cents1abbabbbbababbbbaabbaaa
noncomputable def r1abbabbbbababbbbaabbaab : Panel := {r1abbabbbbababbbbaabbaa with xl := r1abbabbbbababbbbaabbaa.xl.mid r1abbabbbbababbbbaabbaa.xr}
noncomputable def r1abbabbbbababbbbaabbaaba : Panel := {r1abbabbbbababbbbaabbaab with yr := r1abbabbbbababbbbaabbaab.yl.mid r1abbabbbbababbbbaabbaab.yr}
noncomputable def r1abbabbbbababbbbaabbaabaa : Panel := {r1abbabbbbababbbbaabbaaba with xr := r1abbabbbbababbbbaabbaaba.xl.mid r1abbabbbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc3188b8cbf95d2f5.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc3188b8cbf95d2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3188b8cbf95d2f5.valid
theorem cents1abbabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc3188b8cbf95d2f5.fees.pass 25 5 (select hg1abbabbbbababbbbaabbaabaa hw) (select vg1abbabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbaabaa hg1abbabbbbababbbbaabbaabaa vg1abbabbbbababbbbaabbaabaa cents1abbabbbbababbbbaabbaabaa
noncomputable def r1abbabbbbababbbbaabbaabab : Panel := {r1abbabbbbababbbbaabbaaba with xl := r1abbabbbbababbbbaabbaaba.xl.mid r1abbabbbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S25fa651c6b3e30d6.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S25fa651c6b3e30d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25fa651c6b3e30d6.valid
theorem cents1abbabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S25fa651c6b3e30d6.fees.pass 25 5 (select hg1abbabbbbababbbbaabbaabab hw) (select vg1abbabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbaabab hg1abbabbbbababbbbaabbaabab vg1abbabbbbababbbbaabbaabab cents1abbabbbbababbbbaabbaabab
theorem g1abbabbbbababbbbaabbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaaba := cutX (region := r1abbabbbbababbbbaabbaaba) g1abbabbbbababbbbaabbaabaa g1abbabbbbababbbbaabbaabab
noncomputable def r1abbabbbbababbbbaabbaabb : Panel := {r1abbabbbbababbbbaabbaab with yl := r1abbabbbbababbbbaabbaab.yl.mid r1abbabbbbababbbbaabbaab.yr}
noncomputable def hg1abbabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S0ecedc547a2ee897.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0ecedc547a2ee897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ecedc547a2ee897.valid
theorem cents1abbabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S0ecedc547a2ee897.fees.pass 25 5 (select hg1abbabbbbababbbbaabbaabb hw) (select vg1abbabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbaabb hg1abbabbbbababbbbaabbaabb vg1abbabbbbababbbbaabbaabb cents1abbabbbbababbbbaabbaabb
theorem g1abbabbbbababbbbaabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaab := cutY (region := r1abbabbbbababbbbaabbaab) g1abbabbbbababbbbaabbaaba g1abbabbbbababbbbaabbaabb
theorem g1abbabbbbababbbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaa := cutX (region := r1abbabbbbababbbbaabbaa) g1abbabbbbababbbbaabbaaa g1abbabbbbababbbbaabbaab
noncomputable def r1abbabbbbababbbbaabbab : Panel := {r1abbabbbbababbbbaabba with yl := r1abbabbbbababbbbaabba.yl.mid r1abbabbbbababbbbaabba.yr}
noncomputable def r1abbabbbbababbbbaabbaba : Panel := {r1abbabbbbababbbbaabbab with xr := r1abbabbbbababbbbaabbab.xl.mid r1abbabbbbababbbbaabbab.xr}
noncomputable def hg1abbabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S59bf7746bf0f87cf.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S59bf7746bf0f87cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59bf7746bf0f87cf.valid
theorem cents1abbabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S59bf7746bf0f87cf.fees.pass 25 5 (select hg1abbabbbbababbbbaabbaba hw) (select vg1abbabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbaba hg1abbabbbbababbbbaabbaba vg1abbabbbbababbbbaabbaba cents1abbabbbbababbbbaabbaba
noncomputable def r1abbabbbbababbbbaabbabb : Panel := {r1abbabbbbababbbbaabbab with xl := r1abbabbbbababbbbaabbab.xl.mid r1abbabbbbababbbbaabbab.xr}
noncomputable def hg1abbabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc357df2c3ecdb1ce.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc357df2c3ecdb1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc357df2c3ecdb1ce.valid
theorem cents1abbabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sc357df2c3ecdb1ce.fees.pass 25 5 (select hg1abbabbbbababbbbaabbabb hw) (select vg1abbabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbabb hg1abbabbbbababbbbaabbabb vg1abbabbbbababbbbaabbabb cents1abbabbbbababbbbaabbabb
theorem g1abbabbbbababbbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbab := cutX (region := r1abbabbbbababbbbaabbab) g1abbabbbbababbbbaabbaba g1abbabbbbababbbbaabbabb
theorem g1abbabbbbababbbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabba := cutY (region := r1abbabbbbababbbbaabba) g1abbabbbbababbbbaabbaa g1abbabbbbababbbbaabbab
noncomputable def r1abbabbbbababbbbaabbb : Panel := {r1abbabbbbababbbbaabb with xl := r1abbabbbbababbbbaabb.xl.mid r1abbabbbbababbbbaabb.xr}
noncomputable def hg1abbabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb73b2e16b553935c.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb73b2e16b553935c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb73b2e16b553935c.valid
theorem cents1abbabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb73b2e16b553935c.fees.pass 25 5 (select hg1abbabbbbababbbbaabbb hw) (select vg1abbabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbaabbb hg1abbabbbbababbbbaabbb vg1abbabbbbababbbbaabbb cents1abbabbbbababbbbaabbb
theorem g1abbabbbbababbbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaabb := cutX (region := r1abbabbbbababbbbaabb) g1abbabbbbababbbbaabba g1abbabbbbababbbbaabbb
theorem g1abbabbbbababbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaab := cutY (region := r1abbabbbbababbbbaab) g1abbabbbbababbbbaaba g1abbabbbbababbbbaabb
theorem g1abbabbbbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaa := cutX (region := r1abbabbbbababbbbaa) g1abbabbbbababbbbaaa g1abbabbbbababbbbaab
noncomputable def r1abbabbbbababbbbab : Panel := {r1abbabbbbababbbba with yl := r1abbabbbbababbbba.yl.mid r1abbabbbbababbbba.yr}
noncomputable def r1abbabbbbababbbbaba : Panel := {r1abbabbbbababbbbab with xr := r1abbabbbbababbbbab.xl.mid r1abbabbbbababbbbab.xr}
noncomputable def r1abbabbbbababbbbabaa : Panel := {r1abbabbbbababbbbaba with yr := r1abbabbbbababbbbaba.yl.mid r1abbabbbbababbbbaba.yr}
noncomputable def hg1abbabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sf4e621418f86c41c.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabaa = true := by rw [panel_eq (a := r1abbabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf4e621418f86c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e621418f86c41c.valid
theorem cents1abbabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Sf4e621418f86c41c.fees.pass 25 5 (select hg1abbabbbbababbbbabaa hw) (select vg1abbabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabaa hg1abbabbbbababbbbabaa vg1abbabbbbababbbbabaa cents1abbabbbbababbbbabaa
noncomputable def r1abbabbbbababbbbabab : Panel := {r1abbabbbbababbbbaba with yl := r1abbabbbbababbbbaba.yl.mid r1abbabbbbababbbbaba.yr}
noncomputable def r1abbabbbbababbbbababa : Panel := {r1abbabbbbababbbbabab with xr := r1abbabbbbababbbbabab.xl.mid r1abbabbbbababbbbabab.xr}
noncomputable def hg1abbabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababa : SqPack.T5.Cell19.CutGo.S364b08a042e126f5.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababa = true := by rw [panel_eq (a := r1abbabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S364b08a042e126f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S364b08a042e126f5.valid
theorem cents1abbabbbbababbbbababa : SqPack.T5.Cell19.CutGo.S364b08a042e126f5.fees.pass 25 5 (select hg1abbabbbbababbbbababa hw) (select vg1abbabbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababa hg1abbabbbbababbbbababa vg1abbabbbbababbbbababa cents1abbabbbbababbbbababa
noncomputable def r1abbabbbbababbbbababb : Panel := {r1abbabbbbababbbbabab with xl := r1abbabbbbababbbbabab.xl.mid r1abbabbbbababbbbabab.xr}
noncomputable def r1abbabbbbababbbbababba : Panel := {r1abbabbbbababbbbababb with yr := r1abbabbbbababbbbababb.yl.mid r1abbabbbbababbbbababb.yr}
noncomputable def r1abbabbbbababbbbababbaa : Panel := {r1abbabbbbababbbbababba with xr := r1abbabbbbababbbbababba.xl.mid r1abbabbbbababbbbababba.xr}
noncomputable def hg1abbabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S7fd0daaadf2b6096.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbaa = true := by rw [panel_eq (a := r1abbabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S7fd0daaadf2b6096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd0daaadf2b6096.valid
theorem cents1abbabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S7fd0daaadf2b6096.fees.pass 25 5 (select hg1abbabbbbababbbbababbaa hw) (select vg1abbabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbaa hg1abbabbbbababbbbababbaa vg1abbabbbbababbbbababbaa cents1abbabbbbababbbbababbaa
noncomputable def r1abbabbbbababbbbababbab : Panel := {r1abbabbbbababbbbababba with xl := r1abbabbbbababbbbababba.xl.mid r1abbabbbbababbbbababba.xr}
noncomputable def r1abbabbbbababbbbababbaba : Panel := {r1abbabbbbababbbbababbab with yr := r1abbabbbbababbbbababbab.yl.mid r1abbabbbbababbbbababbab.yr}
noncomputable def hg1abbabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4b2c5c8b92299d6e.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbaba = true := by rw [panel_eq (a := r1abbabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4b2c5c8b92299d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b2c5c8b92299d6e.valid
theorem cents1abbabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S4b2c5c8b92299d6e.fees.pass 25 5 (select hg1abbabbbbababbbbababbaba hw) (select vg1abbabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbaba hg1abbabbbbababbbbababbaba vg1abbabbbbababbbbababbaba cents1abbabbbbababbbbababbaba
noncomputable def r1abbabbbbababbbbababbabb : Panel := {r1abbabbbbababbbbababbab with yl := r1abbabbbbababbbbababbab.yl.mid r1abbabbbbababbbbababbab.yr}
noncomputable def r1abbabbbbababbbbababbabba : Panel := {r1abbabbbbababbbbababbabb with xr := r1abbabbbbababbbbababbabb.xl.mid r1abbabbbbababbbbababbabb.xr}
noncomputable def hg1abbabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S5bd5df180098b275.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbabba = true := by rw [panel_eq (a := r1abbabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S5bd5df180098b275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bd5df180098b275.valid
theorem cents1abbabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S5bd5df180098b275.fees.pass 25 5 (select hg1abbabbbbababbbbababbabba hw) (select vg1abbabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbabba hg1abbabbbbababbbbababbabba vg1abbabbbbababbbbababbabba cents1abbabbbbababbbbababbabba
noncomputable def r1abbabbbbababbbbababbabbb : Panel := {r1abbabbbbababbbbababbabb with xl := r1abbabbbbababbbbababbabb.xl.mid r1abbabbbbababbbbababbabb.xr}
noncomputable def hg1abbabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3577ac32802c8bf9.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbabbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S3577ac32802c8bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3577ac32802c8bf9.valid
theorem cents1abbabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S3577ac32802c8bf9.fees.pass 25 5 (select hg1abbabbbbababbbbababbabbb hw) (select vg1abbabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbabbb hg1abbabbbbababbbbababbabbb vg1abbabbbbababbbbababbabbb cents1abbabbbbababbbbababbabbb
theorem g1abbabbbbababbbbababbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbabb := cutX (region := r1abbabbbbababbbbababbabb) g1abbabbbbababbbbababbabba g1abbabbbbababbbbababbabbb
theorem g1abbabbbbababbbbababbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbab := cutY (region := r1abbabbbbababbbbababbab) g1abbabbbbababbbbababbaba g1abbabbbbababbbbababbabb
theorem g1abbabbbbababbbbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababba := cutX (region := r1abbabbbbababbbbababba) g1abbabbbbababbbbababbaa g1abbabbbbababbbbababbab
noncomputable def r1abbabbbbababbbbababbb : Panel := {r1abbabbbbababbbbababb with yl := r1abbabbbbababbbbababb.yl.mid r1abbabbbbababbbbababb.yr}
noncomputable def r1abbabbbbababbbbababbba : Panel := {r1abbabbbbababbbbababbb with xr := r1abbabbbbababbbbababbb.xl.mid r1abbabbbbababbbbababbb.xr}
noncomputable def hg1abbabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.Se19e473a9b3e8778.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbba = true := by rw [panel_eq (a := r1abbabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se19e473a9b3e8778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se19e473a9b3e8778.valid
theorem cents1abbabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.Se19e473a9b3e8778.fees.pass 25 5 (select hg1abbabbbbababbbbababbba hw) (select vg1abbabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbba hg1abbabbbbababbbbababbba vg1abbabbbbababbbbababbba cents1abbabbbbababbbbababbba
noncomputable def r1abbabbbbababbbbababbbb : Panel := {r1abbabbbbababbbbababbb with xl := r1abbabbbbababbbbababbb.xl.mid r1abbabbbbababbbbababbb.xr}
noncomputable def r1abbabbbbababbbbababbbba : Panel := {r1abbabbbbababbbbababbbb with yr := r1abbabbbbababbbbababbbb.yl.mid r1abbabbbbababbbbababbbb.yr}
noncomputable def r1abbabbbbababbbbababbbbaa : Panel := {r1abbabbbbababbbbababbbba with xr := r1abbabbbbababbbbababbbba.xl.mid r1abbabbbbababbbbababbbba.xr}
noncomputable def hg1abbabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfc5750aeb27d5036.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc5750aeb27d5036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc5750aeb27d5036.valid
theorem cents1abbabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sfc5750aeb27d5036.fees.pass 25 5 (select hg1abbabbbbababbbbababbbbaa hw) (select vg1abbabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbbbaa hg1abbabbbbababbbbababbbbaa vg1abbabbbbababbbbababbbbaa cents1abbabbbbababbbbababbbbaa
noncomputable def r1abbabbbbababbbbababbbbab : Panel := {r1abbabbbbababbbbababbbba with xl := r1abbabbbbababbbbababbbba.xl.mid r1abbabbbbababbbbababbbba.xr}
noncomputable def hg1abbabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd6a9ef649c4054f0.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd6a9ef649c4054f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6a9ef649c4054f0.valid
theorem cents1abbabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd6a9ef649c4054f0.fees.pass 25 5 (select hg1abbabbbbababbbbababbbbab hw) (select vg1abbabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbbbab hg1abbabbbbababbbbababbbbab vg1abbabbbbababbbbababbbbab cents1abbabbbbababbbbababbbbab
theorem g1abbabbbbababbbbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbbba := cutX (region := r1abbabbbbababbbbababbbba) g1abbabbbbababbbbababbbbaa g1abbabbbbababbbbababbbbab
noncomputable def r1abbabbbbababbbbababbbbb : Panel := {r1abbabbbbababbbbababbbb with yl := r1abbabbbbababbbbababbbb.yl.mid r1abbabbbbababbbbababbbb.yr}
noncomputable def hg1abbabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb3c25074d697d132.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbabbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb3c25074d697d132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3c25074d697d132.valid
theorem cents1abbabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sb3c25074d697d132.fees.pass 25 5 (select hg1abbabbbbababbbbababbbbb hw) (select vg1abbabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbababbbbb hg1abbabbbbababbbbababbbbb vg1abbabbbbababbbbababbbbb cents1abbabbbbababbbbababbbbb
theorem g1abbabbbbababbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbbb := cutY (region := r1abbabbbbababbbbababbbb) g1abbabbbbababbbbababbbba g1abbabbbbababbbbababbbbb
theorem g1abbabbbbababbbbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababbb := cutX (region := r1abbabbbbababbbbababbb) g1abbabbbbababbbbababbba g1abbabbbbababbbbababbbb
theorem g1abbabbbbababbbbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbababb := cutY (region := r1abbabbbbababbbbababb) g1abbabbbbababbbbababba g1abbabbbbababbbbababbb
theorem g1abbabbbbababbbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabab := cutX (region := r1abbabbbbababbbbabab) g1abbabbbbababbbbababa g1abbabbbbababbbbababb
theorem g1abbabbbbababbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbaba := cutY (region := r1abbabbbbababbbbaba) g1abbabbbbababbbbabaa g1abbabbbbababbbbabab
noncomputable def r1abbabbbbababbbbabb : Panel := {r1abbabbbbababbbbab with xl := r1abbabbbbababbbbab.xl.mid r1abbabbbbababbbbab.xr}
noncomputable def r1abbabbbbababbbbabba : Panel := {r1abbabbbbababbbbabb with yr := r1abbabbbbababbbbabb.yl.mid r1abbabbbbababbbbabb.yr}
noncomputable def r1abbabbbbababbbbabbaa : Panel := {r1abbabbbbababbbbabba with xr := r1abbabbbbababbbbabba.xl.mid r1abbabbbbababbbbabba.xr}
noncomputable def r1abbabbbbababbbbabbaaa : Panel := {r1abbabbbbababbbbabbaa with yr := r1abbabbbbababbbbabbaa.yl.mid r1abbabbbbababbbbabbaa.yr}
noncomputable def r1abbabbbbababbbbabbaaaa : Panel := {r1abbabbbbababbbbabbaaa with xr := r1abbabbbbababbbbabbaaa.xl.mid r1abbabbbbababbbbabbaaa.xr}
noncomputable def r1abbabbbbababbbbabbaaaaa : Panel := {r1abbabbbbababbbbabbaaaa with yr := r1abbabbbbababbbbabbaaaa.yl.mid r1abbabbbbababbbbabbaaaa.yr}
noncomputable def r1abbabbbbababbbbabbaaaaaa : Panel := {r1abbabbbbababbbbabbaaaaa with xr := r1abbabbbbababbbbabbaaaaa.xl.mid r1abbabbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7c282af256a16133.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c282af256a16133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c282af256a16133.valid
theorem cents1abbabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7c282af256a16133.fees.pass 25 5 (select hg1abbabbbbababbbbabbaaaaaa hw) (select vg1abbabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaaaaaa hg1abbabbbbababbbbabbaaaaaa vg1abbabbbbababbbbabbaaaaaa cents1abbabbbbababbbbabbaaaaaa
noncomputable def r1abbabbbbababbbbabbaaaaab : Panel := {r1abbabbbbababbbbabbaaaaa with xl := r1abbabbbbababbbbabbaaaaa.xl.mid r1abbabbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sd686cce5270a85fe.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sd686cce5270a85fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd686cce5270a85fe.valid
theorem cents1abbabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sd686cce5270a85fe.fees.pass 25 5 (select hg1abbabbbbababbbbabbaaaaab hw) (select vg1abbabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaaaaab hg1abbabbbbababbbbabbaaaaab vg1abbabbbbababbbbabbaaaaab cents1abbabbbbababbbbabbaaaaab
theorem g1abbabbbbababbbbabbaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaa := cutX (region := r1abbabbbbababbbbabbaaaaa) g1abbabbbbababbbbabbaaaaaa g1abbabbbbababbbbabbaaaaab
noncomputable def r1abbabbbbababbbbabbaaaab : Panel := {r1abbabbbbababbbbabbaaaa with yl := r1abbabbbbababbbbabbaaaa.yl.mid r1abbabbbbababbbbabbaaaa.yr}
noncomputable def r1abbabbbbababbbbabbaaaaba : Panel := {r1abbabbbbababbbbabbaaaab with xr := r1abbabbbbababbbbabbaaaab.xl.mid r1abbabbbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7c64370e1f94db62.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7c64370e1f94db62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c64370e1f94db62.valid
theorem cents1abbabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7c64370e1f94db62.fees.pass 25 5 (select hg1abbabbbbababbbbabbaaaaba hw) (select vg1abbabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaaaaba hg1abbabbbbababbbbabbaaaaba vg1abbabbbbababbbbabbaaaaba cents1abbabbbbababbbbabbaaaaba
noncomputable def r1abbabbbbababbbbabbaaaabb : Panel := {r1abbabbbbababbbbabbaaaab with xl := r1abbabbbbababbbbabbaaaab.xl.mid r1abbabbbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sece9341736f97e38.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sece9341736f97e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sece9341736f97e38.valid
theorem cents1abbabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sece9341736f97e38.fees.pass 25 5 (select hg1abbabbbbababbbbabbaaaabb hw) (select vg1abbabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaaaabb hg1abbabbbbababbbbabbaaaabb vg1abbabbbbababbbbabbaaaabb cents1abbabbbbababbbbabbaaaabb
theorem g1abbabbbbababbbbabbaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaab := cutX (region := r1abbabbbbababbbbabbaaaab) g1abbabbbbababbbbabbaaaaba g1abbabbbbababbbbabbaaaabb
theorem g1abbabbbbababbbbabbaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaaa := cutY (region := r1abbabbbbababbbbabbaaaa) g1abbabbbbababbbbabbaaaaa g1abbabbbbababbbbabbaaaab
noncomputable def r1abbabbbbababbbbabbaaab : Panel := {r1abbabbbbababbbbabbaaa with xl := r1abbabbbbababbbbabbaaa.xl.mid r1abbabbbbababbbbabbaaa.xr}
noncomputable def hg1abbabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1adb7cce80375fe.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa1adb7cce80375fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1adb7cce80375fe.valid
theorem cents1abbabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sa1adb7cce80375fe.fees.pass 25 5 (select hg1abbabbbbababbbbabbaaab hw) (select vg1abbabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaaab hg1abbabbbbababbbbabbaaab vg1abbabbbbababbbbabbaaab cents1abbabbbbababbbbabbaaab
theorem g1abbabbbbababbbbabbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaaa := cutX (region := r1abbabbbbababbbbabbaaa) g1abbabbbbababbbbabbaaaa g1abbabbbbababbbbabbaaab
noncomputable def r1abbabbbbababbbbabbaab : Panel := {r1abbabbbbababbbbabbaa with yl := r1abbabbbbababbbbabbaa.yl.mid r1abbabbbbababbbbabbaa.yr}
noncomputable def hg1abbabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc6c6bb6f94bee4f8.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbaab = true := by rw [panel_eq (a := r1abbabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sc6c6bb6f94bee4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6c6bb6f94bee4f8.valid
theorem cents1abbabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.Sc6c6bb6f94bee4f8.fees.pass 25 5 (select hg1abbabbbbababbbbabbaab hw) (select vg1abbabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbaab hg1abbabbbbababbbbabbaab vg1abbabbbbababbbbabbaab cents1abbabbbbababbbbabbaab
theorem g1abbabbbbababbbbabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbaa := cutY (region := r1abbabbbbababbbbabbaa) g1abbabbbbababbbbabbaaa g1abbabbbbababbbbabbaab
noncomputable def r1abbabbbbababbbbabbab : Panel := {r1abbabbbbababbbbabba with xl := r1abbabbbbababbbbabba.xl.mid r1abbabbbbababbbbabba.xr}
noncomputable def hg1abbabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S14b74a0d4bc65a3b.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbab = true := by rw [panel_eq (a := r1abbabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S14b74a0d4bc65a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b74a0d4bc65a3b.valid
theorem cents1abbabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S14b74a0d4bc65a3b.fees.pass 25 5 (select hg1abbabbbbababbbbabbab hw) (select vg1abbabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbab hg1abbabbbbababbbbabbab vg1abbabbbbababbbbabbab cents1abbabbbbababbbbabbab
theorem g1abbabbbbababbbbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabba := cutX (region := r1abbabbbbababbbbabba) g1abbabbbbababbbbabbaa g1abbabbbbababbbbabbab
noncomputable def r1abbabbbbababbbbabbb : Panel := {r1abbabbbbababbbbabb with yl := r1abbabbbbababbbbabb.yl.mid r1abbabbbbababbbbabb.yr}
noncomputable def hg1abbabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S83760d356eff3b64.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbabbb = true := by rw [panel_eq (a := r1abbabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S83760d356eff3b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83760d356eff3b64.valid
theorem cents1abbabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S83760d356eff3b64.fees.pass 25 5 (select hg1abbabbbbababbbbabbb hw) (select vg1abbabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbabbb hg1abbabbbbababbbbabbb vg1abbabbbbababbbbabbb cents1abbabbbbababbbbabbb
theorem g1abbabbbbababbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbabb := cutY (region := r1abbabbbbababbbbabb) g1abbabbbbababbbbabba g1abbabbbbababbbbabbb
theorem g1abbabbbbababbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbab := cutX (region := r1abbabbbbababbbbab) g1abbabbbbababbbbaba g1abbabbbbababbbbabb
theorem g1abbabbbbababbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbba := cutY (region := r1abbabbbbababbbba) g1abbabbbbababbbbaa g1abbabbbbababbbbab
noncomputable def r1abbabbbbababbbbb : Panel := {r1abbabbbbababbbb with xl := r1abbabbbbababbbb.xl.mid r1abbabbbbababbbb.xr}
noncomputable def hg1abbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbbb : SqPack.T5.Cell19.CutGo.S220b645e7d3990fc.fees.valid (23/131072) (3/16384) r1abbabbbbababbbbb = true := by rw [panel_eq (a := r1abbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S220b645e7d3990fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220b645e7d3990fc.valid
theorem cents1abbabbbbababbbbb : SqPack.T5.Cell19.CutGo.S220b645e7d3990fc.fees.pass 25 5 (select hg1abbabbbbababbbbb hw) (select vg1abbabbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbbb hg1abbabbbbababbbbb vg1abbabbbbababbbbb cents1abbabbbbababbbbb
theorem g1abbabbbbababbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbb := cutX (region := r1abbabbbbababbbb) g1abbabbbbababbbba g1abbabbbbababbbbb
#print axioms g1abbabbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
