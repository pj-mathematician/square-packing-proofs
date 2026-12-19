import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1233
import SqPack.T5.Cell19.CutGo1234
import SqPack.T5.Cell19.CutGo1235
import SqPack.T5.Cell19.CutGo1236
import SqPack.T5.Cell19.CutGo1237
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
noncomputable def r1abababababaaa : Panel := {r1abababababaa with yr := r1abababababaa.yl.mid r1abababababaa.yr}
noncomputable def r1abababababaaaa : Panel := {r1abababababaaa with xr := r1abababababaaa.xl.mid r1abababababaaa.xr}
noncomputable def r1abababababaaaaa : Panel := {r1abababababaaaa with yr := r1abababababaaaa.yl.mid r1abababababaaaa.yr}
noncomputable def r1abababababaaaaaa : Panel := {r1abababababaaaaa with xr := r1abababababaaaaa.xl.mid r1abababababaaaaa.xr}
noncomputable def hg1abababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaaa : SqPack.T5.Cell19.CutGo.S3be8e6af33deab4e.fees.valid (13/131072) (27/262144) r1abababababaaaaaa = true := by rw [panel_eq (a := r1abababababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3be8e6af33deab4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be8e6af33deab4e.valid
theorem cents1abababababaaaaaa : SqPack.T5.Cell19.CutGo.S3be8e6af33deab4e.fees.pass 25 5 (select hg1abababababaaaaaa hw) (select vg1abababababaaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaaa hg1abababababaaaaaa vg1abababababaaaaaa cents1abababababaaaaaa
noncomputable def r1abababababaaaaab : Panel := {r1abababababaaaaa with xl := r1abababababaaaaa.xl.mid r1abababababaaaaa.xr}
noncomputable def r1abababababaaaaaba : Panel := {r1abababababaaaaab with yr := r1abababababaaaaab.yl.mid r1abababababaaaaab.yr}
noncomputable def r1abababababaaaaabaa : Panel := {r1abababababaaaaaba with xr := r1abababababaaaaaba.xl.mid r1abababababaaaaaba.xr}
noncomputable def r1abababababaaaaabaaa : Panel := {r1abababababaaaaabaa with yr := r1abababababaaaaabaa.yl.mid r1abababababaaaaabaa.yr}
noncomputable def hg1abababababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaaa : SqPack.T5.Cell19.CutGo.Scae5b00b29561004.fees.valid (13/131072) (27/262144) r1abababababaaaaabaaa = true := by rw [panel_eq (a := r1abababababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Scae5b00b29561004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae5b00b29561004.valid
theorem cents1abababababaaaaabaaa : SqPack.T5.Cell19.CutGo.Scae5b00b29561004.fees.pass 25 5 (select hg1abababababaaaaabaaa hw) (select vg1abababababaaaaabaaa vw) = true := by decide +kernel
theorem g1abababababaaaaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaaa hg1abababababaaaaabaaa vg1abababababaaaaabaaa cents1abababababaaaaabaaa
noncomputable def r1abababababaaaaabaab : Panel := {r1abababababaaaaabaa with yl := r1abababababaaaaabaa.yl.mid r1abababababaaaaabaa.yr}
noncomputable def r1abababababaaaaabaaba : Panel := {r1abababababaaaaabaab with xr := r1abababababaaaaabaab.xl.mid r1abababababaaaaabaab.xr}
noncomputable def hg1abababababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc1edd7fad156b8fc.fees.valid (13/131072) (27/262144) r1abababababaaaaabaaba = true := by rw [panel_eq (a := r1abababababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc1edd7fad156b8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1edd7fad156b8fc.valid
theorem cents1abababababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc1edd7fad156b8fc.fees.pass 25 5 (select hg1abababababaaaaabaaba hw) (select vg1abababababaaaaabaaba vw) = true := by decide +kernel
theorem g1abababababaaaaabaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaaba hg1abababababaaaaabaaba vg1abababababaaaaabaaba cents1abababababaaaaabaaba
noncomputable def r1abababababaaaaabaabb : Panel := {r1abababababaaaaabaab with xl := r1abababababaaaaabaab.xl.mid r1abababababaaaaabaab.xr}
noncomputable def r1abababababaaaaabaabba : Panel := {r1abababababaaaaabaabb with yr := r1abababababaaaaabaabb.yl.mid r1abababababaaaaabaabb.yr}
noncomputable def hg1abababababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd6189b7d4e7caebb.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabba = true := by rw [panel_eq (a := r1abababababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd6189b7d4e7caebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6189b7d4e7caebb.valid
theorem cents1abababababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd6189b7d4e7caebb.fees.pass 25 5 (select hg1abababababaaaaabaabba hw) (select vg1abababababaaaaabaabba vw) = true := by decide +kernel
theorem g1abababababaaaaabaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabba hg1abababababaaaaabaabba vg1abababababaaaaabaabba cents1abababababaaaaabaabba
noncomputable def r1abababababaaaaabaabbb : Panel := {r1abababababaaaaabaabb with yl := r1abababababaaaaabaabb.yl.mid r1abababababaaaaabaabb.yr}
noncomputable def r1abababababaaaaabaabbba : Panel := {r1abababababaaaaabaabbb with xr := r1abababababaaaaabaabbb.xl.mid r1abababababaaaaabaabbb.xr}
noncomputable def hg1abababababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2423fb955a966659.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabbba = true := by rw [panel_eq (a := r1abababababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2423fb955a966659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2423fb955a966659.valid
theorem cents1abababababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2423fb955a966659.fees.pass 25 5 (select hg1abababababaaaaabaabbba hw) (select vg1abababababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abababababaaaaabaabbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabbba hg1abababababaaaaabaabbba vg1abababababaaaaabaabbba cents1abababababaaaaabaabbba
noncomputable def r1abababababaaaaabaabbbb : Panel := {r1abababababaaaaabaabbb with xl := r1abababababaaaaabaabbb.xl.mid r1abababababaaaaabaabbb.xr}
noncomputable def hg1abababababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S1c3dc2328fd57db0.fees.valid (13/131072) (27/262144) r1abababababaaaaabaabbbb = true := by rw [panel_eq (a := r1abababababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S1c3dc2328fd57db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c3dc2328fd57db0.valid
theorem cents1abababababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S1c3dc2328fd57db0.fees.pass 25 5 (select hg1abababababaaaaabaabbbb hw) (select vg1abababababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abababababaaaaabaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabaabbbb hg1abababababaaaaabaabbbb vg1abababababaaaaabaabbbb cents1abababababaaaaabaabbbb
theorem g1abababababaaaaabaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabbb := cutX (region := r1abababababaaaaabaabbb) g1abababababaaaaabaabbba g1abababababaaaaabaabbbb
theorem g1abababababaaaaabaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaabb := cutY (region := r1abababababaaaaabaabb) g1abababababaaaaabaabba g1abababababaaaaabaabbb
theorem g1abababababaaaaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaab := cutX (region := r1abababababaaaaabaab) g1abababababaaaaabaaba g1abababababaaaaabaabb
theorem g1abababababaaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabaa := cutY (region := r1abababababaaaaabaa) g1abababababaaaaabaaa g1abababababaaaaabaab
noncomputable def r1abababababaaaaabab : Panel := {r1abababababaaaaaba with xl := r1abababababaaaaaba.xl.mid r1abababababaaaaaba.xr}
noncomputable def r1abababababaaaaababa : Panel := {r1abababababaaaaabab with yr := r1abababababaaaaabab.yl.mid r1abababababaaaaabab.yr}
noncomputable def r1abababababaaaaababaa : Panel := {r1abababababaaaaababa with xr := r1abababababaaaaababa.xl.mid r1abababababaaaaababa.xr}
noncomputable def r1abababababaaaaababaaa : Panel := {r1abababababaaaaababaa with yr := r1abababababaaaaababaa.yl.mid r1abababababaaaaababaa.yr}
noncomputable def r1abababababaaaaababaaaa : Panel := {r1abababababaaaaababaaa with xr := r1abababababaaaaababaaa.xl.mid r1abababababaaaaababaaa.xr}
noncomputable def r1abababababaaaaababaaaaa : Panel := {r1abababababaaaaababaaaa with yr := r1abababababaaaaababaaaa.yl.mid r1abababababaaaaababaaaa.yr}
noncomputable def hg1abababababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S203d53bd39b44ff8.fees.valid (13/131072) (27/262144) r1abababababaaaaababaaaaa = true := by rw [panel_eq (a := r1abababababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S203d53bd39b44ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S203d53bd39b44ff8.valid
theorem cents1abababababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S203d53bd39b44ff8.fees.pass 25 5 (select hg1abababababaaaaababaaaaa hw) (select vg1abababababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaaababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaaaaa hg1abababababaaaaababaaaaa vg1abababababaaaaababaaaaa cents1abababababaaaaababaaaaa
noncomputable def r1abababababaaaaababaaaab : Panel := {r1abababababaaaaababaaaa with yl := r1abababababaaaaababaaaa.yl.mid r1abababababaaaaababaaaa.yr}
noncomputable def hg1abababababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S87d618ba29772f5f.fees.valid (13/131072) (27/262144) r1abababababaaaaababaaaab = true := by rw [panel_eq (a := r1abababababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S87d618ba29772f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d618ba29772f5f.valid
theorem cents1abababababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S87d618ba29772f5f.fees.pass 25 5 (select hg1abababababaaaaababaaaab hw) (select vg1abababababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abababababaaaaababaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaaaab hg1abababababaaaaababaaaab vg1abababababaaaaababaaaab cents1abababababaaaaababaaaab
theorem g1abababababaaaaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaaa := cutY (region := r1abababababaaaaababaaaa) g1abababababaaaaababaaaaa g1abababababaaaaababaaaab
noncomputable def r1abababababaaaaababaaab : Panel := {r1abababababaaaaababaaa with xl := r1abababababaaaaababaaa.xl.mid r1abababababaaaaababaaa.xr}
noncomputable def hg1abababababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd2bd3ef8d0915911.fees.valid (13/131072) (27/262144) r1abababababaaaaababaaab = true := by rw [panel_eq (a := r1abababababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd2bd3ef8d0915911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2bd3ef8d0915911.valid
theorem cents1abababababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd2bd3ef8d0915911.fees.pass 25 5 (select hg1abababababaaaaababaaab hw) (select vg1abababababaaaaababaaab vw) = true := by decide +kernel
theorem g1abababababaaaaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaaab hg1abababababaaaaababaaab vg1abababababaaaaababaaab cents1abababababaaaaababaaab
theorem g1abababababaaaaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaaa := cutX (region := r1abababababaaaaababaaa) g1abababababaaaaababaaaa g1abababababaaaaababaaab
noncomputable def r1abababababaaaaababaab : Panel := {r1abababababaaaaababaa with yl := r1abababababaaaaababaa.yl.mid r1abababababaaaaababaa.yr}
noncomputable def hg1abababababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababaab : SqPack.T5.Cell19.CutGo.S436467137c435b66.fees.valid (13/131072) (27/262144) r1abababababaaaaababaab = true := by rw [panel_eq (a := r1abababababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S436467137c435b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436467137c435b66.valid
theorem cents1abababababaaaaababaab : SqPack.T5.Cell19.CutGo.S436467137c435b66.fees.pass 25 5 (select hg1abababababaaaaababaab hw) (select vg1abababababaaaaababaab vw) = true := by decide +kernel
theorem g1abababababaaaaababaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababaab hg1abababababaaaaababaab vg1abababababaaaaababaab cents1abababababaaaaababaab
theorem g1abababababaaaaababaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababaa := cutY (region := r1abababababaaaaababaa) g1abababababaaaaababaaa g1abababababaaaaababaab
noncomputable def r1abababababaaaaababab : Panel := {r1abababababaaaaababa with xl := r1abababababaaaaababa.xl.mid r1abababababaaaaababa.xr}
noncomputable def hg1abababababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababab : SqPack.T5.Cell19.CutGo.Se3c8682c597536a8.fees.valid (13/131072) (27/262144) r1abababababaaaaababab = true := by rw [panel_eq (a := r1abababababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Se3c8682c597536a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c8682c597536a8.valid
theorem cents1abababababaaaaababab : SqPack.T5.Cell19.CutGo.Se3c8682c597536a8.fees.pass 25 5 (select hg1abababababaaaaababab hw) (select vg1abababababaaaaababab vw) = true := by decide +kernel
theorem g1abababababaaaaababab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababab hg1abababababaaaaababab vg1abababababaaaaababab cents1abababababaaaaababab
theorem g1abababababaaaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababa := cutX (region := r1abababababaaaaababa) g1abababababaaaaababaa g1abababababaaaaababab
noncomputable def r1abababababaaaaababb : Panel := {r1abababababaaaaabab with yl := r1abababababaaaaabab.yl.mid r1abababababaaaaabab.yr}
noncomputable def hg1abababababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaababb : SqPack.T5.Cell19.CutGo.S8101c4d8402ba4ba.fees.valid (13/131072) (27/262144) r1abababababaaaaababb = true := by rw [panel_eq (a := r1abababababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S8101c4d8402ba4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8101c4d8402ba4ba.valid
theorem cents1abababababaaaaababb : SqPack.T5.Cell19.CutGo.S8101c4d8402ba4ba.fees.pass 25 5 (select hg1abababababaaaaababb hw) (select vg1abababababaaaaababb vw) = true := by decide +kernel
theorem g1abababababaaaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaababb hg1abababababaaaaababb vg1abababababaaaaababb cents1abababababaaaaababb
theorem g1abababababaaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabab := cutY (region := r1abababababaaaaabab) g1abababababaaaaababa g1abababababaaaaababb
theorem g1abababababaaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaaba := cutX (region := r1abababababaaaaaba) g1abababababaaaaabaa g1abababababaaaaabab
noncomputable def r1abababababaaaaabb : Panel := {r1abababababaaaaab with yl := r1abababababaaaaab.yl.mid r1abababababaaaaab.yr}
noncomputable def r1abababababaaaaabba : Panel := {r1abababababaaaaabb with xr := r1abababababaaaaabb.xl.mid r1abababababaaaaabb.xr}
noncomputable def r1abababababaaaaabbaa : Panel := {r1abababababaaaaabba with yr := r1abababababaaaaabba.yl.mid r1abababababaaaaabba.yr}
noncomputable def r1abababababaaaaabbaaa : Panel := {r1abababababaaaaabbaa with xr := r1abababababaaaaabbaa.xl.mid r1abababababaaaaabbaa.xr}
noncomputable def hg1abababababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S30c707d02ca6c04d.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaaa = true := by rw [panel_eq (a := r1abababababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S30c707d02ca6c04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30c707d02ca6c04d.valid
theorem cents1abababababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S30c707d02ca6c04d.fees.pass 25 5 (select hg1abababababaaaaabbaaa hw) (select vg1abababababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababababaaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaaa hg1abababababaaaaabbaaa vg1abababababaaaaabbaaa cents1abababababaaaaabbaaa
noncomputable def r1abababababaaaaabbaab : Panel := {r1abababababaaaaabbaa with xl := r1abababababaaaaabbaa.xl.mid r1abababababaaaaabbaa.xr}
noncomputable def r1abababababaaaaabbaaba : Panel := {r1abababababaaaaabbaab with yr := r1abababababaaaaabbaab.yl.mid r1abababababaaaaabbaab.yr}
noncomputable def r1abababababaaaaabbaabaa : Panel := {r1abababababaaaaabbaaba with xr := r1abababababaaaaabbaaba.xl.mid r1abababababaaaaabbaaba.xr}
noncomputable def hg1abababababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc3b31fa3c312e989.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaabaa = true := by rw [panel_eq (a := r1abababababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc3b31fa3c312e989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b31fa3c312e989.valid
theorem cents1abababababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc3b31fa3c312e989.fees.pass 25 5 (select hg1abababababaaaaabbaabaa hw) (select vg1abababababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababababaaaaabbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaabaa hg1abababababaaaaabbaabaa vg1abababababaaaaabbaabaa cents1abababababaaaaabbaabaa
noncomputable def r1abababababaaaaabbaabab : Panel := {r1abababababaaaaabbaaba with xl := r1abababababaaaaabbaaba.xl.mid r1abababababaaaaabbaaba.xr}
noncomputable def hg1abababababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S972662d2dde62569.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaabab = true := by rw [panel_eq (a := r1abababababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S972662d2dde62569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S972662d2dde62569.valid
theorem cents1abababababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S972662d2dde62569.fees.pass 25 5 (select hg1abababababaaaaabbaabab hw) (select vg1abababababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababababaaaaabbaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaabab hg1abababababaaaaabbaabab vg1abababababaaaaabbaabab cents1abababababaaaaabbaabab
theorem g1abababababaaaaabbaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaaba := cutX (region := r1abababababaaaaabbaaba) g1abababababaaaaabbaabaa g1abababababaaaaabbaabab
noncomputable def r1abababababaaaaabbaabb : Panel := {r1abababababaaaaabbaab with yl := r1abababababaaaaabbaab.yl.mid r1abababababaaaaabbaab.yr}
noncomputable def r1abababababaaaaabbaabba : Panel := {r1abababababaaaaabbaabb with xr := r1abababababaaaaabbaabb.xl.mid r1abababababaaaaabbaabb.xr}
noncomputable def hg1abababababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sdee228a7aecfef1d.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaabba = true := by rw [panel_eq (a := r1abababababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sdee228a7aecfef1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee228a7aecfef1d.valid
theorem cents1abababababaaaaabbaabba : SqPack.T5.Cell19.CutGo.Sdee228a7aecfef1d.fees.pass 25 5 (select hg1abababababaaaaabbaabba hw) (select vg1abababababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abababababaaaaabbaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaabba hg1abababababaaaaabbaabba vg1abababababaaaaabbaabba cents1abababababaaaaabbaabba
noncomputable def r1abababababaaaaabbaabbb : Panel := {r1abababababaaaaabbaabb with xl := r1abababababaaaaabbaabb.xl.mid r1abababababaaaaabbaabb.xr}
noncomputable def hg1abababababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sead6c4b34a203e7d.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaabbb = true := by rw [panel_eq (a := r1abababababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sead6c4b34a203e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead6c4b34a203e7d.valid
theorem cents1abababababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sead6c4b34a203e7d.fees.pass 25 5 (select hg1abababababaaaaabbaabbb hw) (select vg1abababababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abababababaaaaabbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaabbb hg1abababababaaaaabbaabbb vg1abababababaaaaabbaabbb cents1abababababaaaaabbaabbb
theorem g1abababababaaaaabbaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaabb := cutX (region := r1abababababaaaaabbaabb) g1abababababaaaaabbaabba g1abababababaaaaabbaabbb
theorem g1abababababaaaaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaab := cutY (region := r1abababababaaaaabbaab) g1abababababaaaaabbaaba g1abababababaaaaabbaabb
theorem g1abababababaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaa := cutX (region := r1abababababaaaaabbaa) g1abababababaaaaabbaaa g1abababababaaaaabbaab
noncomputable def r1abababababaaaaabbab : Panel := {r1abababababaaaaabba with yl := r1abababababaaaaabba.yl.mid r1abababababaaaaabba.yr}
noncomputable def r1abababababaaaaabbaba : Panel := {r1abababababaaaaabbab with xr := r1abababababaaaaabbab.xl.mid r1abababababaaaaabbab.xr}
noncomputable def hg1abababababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbaba : SqPack.T5.Cell19.CutGo.S29fef344c9d8d34c.fees.valid (13/131072) (27/262144) r1abababababaaaaabbaba = true := by rw [panel_eq (a := r1abababababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S29fef344c9d8d34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29fef344c9d8d34c.valid
theorem cents1abababababaaaaabbaba : SqPack.T5.Cell19.CutGo.S29fef344c9d8d34c.fees.pass 25 5 (select hg1abababababaaaaabbaba hw) (select vg1abababababaaaaabbaba vw) = true := by decide +kernel
theorem g1abababababaaaaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbaba hg1abababababaaaaabbaba vg1abababababaaaaabbaba cents1abababababaaaaabbaba
noncomputable def r1abababababaaaaabbabb : Panel := {r1abababababaaaaabbab with xl := r1abababababaaaaabbab.xl.mid r1abababababaaaaabbab.xr}
noncomputable def hg1abababababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc9ab1df2a6a15197.fees.valid (13/131072) (27/262144) r1abababababaaaaabbabb = true := by rw [panel_eq (a := r1abababababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc9ab1df2a6a15197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9ab1df2a6a15197.valid
theorem cents1abababababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc9ab1df2a6a15197.fees.pass 25 5 (select hg1abababababaaaaabbabb hw) (select vg1abababababaaaaabbabb vw) = true := by decide +kernel
theorem g1abababababaaaaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbabb hg1abababababaaaaabbabb vg1abababababaaaaabbabb cents1abababababaaaaabbabb
theorem g1abababababaaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbab := cutX (region := r1abababababaaaaabbab) g1abababababaaaaabbaba g1abababababaaaaabbabb
theorem g1abababababaaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabba := cutY (region := r1abababababaaaaabba) g1abababababaaaaabbaa g1abababababaaaaabbab
noncomputable def r1abababababaaaaabbb : Panel := {r1abababababaaaaabb with xl := r1abababababaaaaabb.xl.mid r1abababababaaaaabb.xr}
noncomputable def hg1abababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaabbb : SqPack.T5.Cell19.CutGo.S664152a838001685.fees.valid (13/131072) (27/262144) r1abababababaaaaabbb = true := by rw [panel_eq (a := r1abababababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S664152a838001685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S664152a838001685.valid
theorem cents1abababababaaaaabbb : SqPack.T5.Cell19.CutGo.S664152a838001685.fees.pass 25 5 (select hg1abababababaaaaabbb hw) (select vg1abababababaaaaabbb vw) = true := by decide +kernel
theorem g1abababababaaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaabbb hg1abababababaaaaabbb vg1abababababaaaaabbb cents1abababababaaaaabbb
theorem g1abababababaaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaaabb := cutX (region := r1abababababaaaaabb) g1abababababaaaaabba g1abababababaaaaabbb
theorem g1abababababaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaaab := cutY (region := r1abababababaaaaab) g1abababababaaaaaba g1abababababaaaaabb
theorem g1abababababaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaaa := cutX (region := r1abababababaaaaa) g1abababababaaaaaa g1abababababaaaaab
noncomputable def r1abababababaaaab : Panel := {r1abababababaaaa with yl := r1abababababaaaa.yl.mid r1abababababaaaa.yr}
noncomputable def r1abababababaaaaba : Panel := {r1abababababaaaab with xr := r1abababababaaaab.xl.mid r1abababababaaaab.xr}
noncomputable def r1abababababaaaabaa : Panel := {r1abababababaaaaba with yr := r1abababababaaaaba.yl.mid r1abababababaaaaba.yr}
noncomputable def hg1abababababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabaa : SqPack.T5.Cell19.CutGo.S03f3acc165e55dd3.fees.valid (13/131072) (27/262144) r1abababababaaaabaa = true := by rw [panel_eq (a := r1abababababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S03f3acc165e55dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f3acc165e55dd3.valid
theorem cents1abababababaaaabaa : SqPack.T5.Cell19.CutGo.S03f3acc165e55dd3.fees.pass 25 5 (select hg1abababababaaaabaa hw) (select vg1abababababaaaabaa vw) = true := by decide +kernel
theorem g1abababababaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabaa hg1abababababaaaabaa vg1abababababaaaabaa cents1abababababaaaabaa
noncomputable def r1abababababaaaabab : Panel := {r1abababababaaaaba with yl := r1abababababaaaaba.yl.mid r1abababababaaaaba.yr}
noncomputable def r1abababababaaaababa : Panel := {r1abababababaaaabab with xr := r1abababababaaaabab.xl.mid r1abababababaaaabab.xr}
noncomputable def hg1abababababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababa : SqPack.T5.Cell19.CutGo.S78d274e9deb7b644.fees.valid (13/131072) (27/262144) r1abababababaaaababa = true := by rw [panel_eq (a := r1abababababaaaababa) (b := SqPack.T5.Cell19.CutGo.S78d274e9deb7b644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d274e9deb7b644.valid
theorem cents1abababababaaaababa : SqPack.T5.Cell19.CutGo.S78d274e9deb7b644.fees.pass 25 5 (select hg1abababababaaaababa hw) (select vg1abababababaaaababa vw) = true := by decide +kernel
theorem g1abababababaaaababa : At table 25 5 (13/131072) (27/262144) r1abababababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababa hg1abababababaaaababa vg1abababababaaaababa cents1abababababaaaababa
noncomputable def r1abababababaaaababb : Panel := {r1abababababaaaabab with xl := r1abababababaaaabab.xl.mid r1abababababaaaabab.xr}
noncomputable def r1abababababaaaababba : Panel := {r1abababababaaaababb with yr := r1abababababaaaababb.yl.mid r1abababababaaaababb.yr}
noncomputable def r1abababababaaaababbaa : Panel := {r1abababababaaaababba with xr := r1abababababaaaababba.xl.mid r1abababababaaaababba.xr}
noncomputable def hg1abababababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbaa : SqPack.T5.Cell19.CutGo.Sb65e4af71c2ebe53.fees.valid (13/131072) (27/262144) r1abababababaaaababbaa = true := by rw [panel_eq (a := r1abababababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sb65e4af71c2ebe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65e4af71c2ebe53.valid
theorem cents1abababababaaaababbaa : SqPack.T5.Cell19.CutGo.Sb65e4af71c2ebe53.fees.pass 25 5 (select hg1abababababaaaababbaa hw) (select vg1abababababaaaababbaa vw) = true := by decide +kernel
theorem g1abababababaaaababbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbaa hg1abababababaaaababbaa vg1abababababaaaababbaa cents1abababababaaaababbaa
noncomputable def r1abababababaaaababbab : Panel := {r1abababababaaaababba with xl := r1abababababaaaababba.xl.mid r1abababababaaaababba.xr}
noncomputable def r1abababababaaaababbaba : Panel := {r1abababababaaaababbab with yr := r1abababababaaaababbab.yl.mid r1abababababaaaababbab.yr}
noncomputable def hg1abababababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbaba : SqPack.T5.Cell19.CutGo.S537509b92b416ef4.fees.valid (13/131072) (27/262144) r1abababababaaaababbaba = true := by rw [panel_eq (a := r1abababababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S537509b92b416ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537509b92b416ef4.valid
theorem cents1abababababaaaababbaba : SqPack.T5.Cell19.CutGo.S537509b92b416ef4.fees.pass 25 5 (select hg1abababababaaaababbaba hw) (select vg1abababababaaaababbaba vw) = true := by decide +kernel
theorem g1abababababaaaababbaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbaba hg1abababababaaaababbaba vg1abababababaaaababbaba cents1abababababaaaababbaba
noncomputable def r1abababababaaaababbabb : Panel := {r1abababababaaaababbab with yl := r1abababababaaaababbab.yl.mid r1abababababaaaababbab.yr}
noncomputable def r1abababababaaaababbabba : Panel := {r1abababababaaaababbabb with xr := r1abababababaaaababbabb.xl.mid r1abababababaaaababbabb.xr}
noncomputable def hg1abababababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbabba : SqPack.T5.Cell19.CutGo.Sca6e4a4cf89a3619.fees.valid (13/131072) (27/262144) r1abababababaaaababbabba = true := by rw [panel_eq (a := r1abababababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sca6e4a4cf89a3619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca6e4a4cf89a3619.valid
theorem cents1abababababaaaababbabba : SqPack.T5.Cell19.CutGo.Sca6e4a4cf89a3619.fees.pass 25 5 (select hg1abababababaaaababbabba hw) (select vg1abababababaaaababbabba vw) = true := by decide +kernel
theorem g1abababababaaaababbabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbabba hg1abababababaaaababbabba vg1abababababaaaababbabba cents1abababababaaaababbabba
noncomputable def r1abababababaaaababbabbb : Panel := {r1abababababaaaababbabb with xl := r1abababababaaaababbabb.xl.mid r1abababababaaaababbabb.xr}
noncomputable def hg1abababababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4ce156e6a7b76abf.fees.valid (13/131072) (27/262144) r1abababababaaaababbabbb = true := by rw [panel_eq (a := r1abababababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S4ce156e6a7b76abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce156e6a7b76abf.valid
theorem cents1abababababaaaababbabbb : SqPack.T5.Cell19.CutGo.S4ce156e6a7b76abf.fees.pass 25 5 (select hg1abababababaaaababbabbb hw) (select vg1abababababaaaababbabbb vw) = true := by decide +kernel
theorem g1abababababaaaababbabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbabbb hg1abababababaaaababbabbb vg1abababababaaaababbabbb cents1abababababaaaababbabbb
theorem g1abababababaaaababbabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbabb := cutX (region := r1abababababaaaababbabb) g1abababababaaaababbabba g1abababababaaaababbabbb
theorem g1abababababaaaababbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbab := cutY (region := r1abababababaaaababbab) g1abababababaaaababbaba g1abababababaaaababbabb
theorem g1abababababaaaababba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababba := cutX (region := r1abababababaaaababba) g1abababababaaaababbaa g1abababababaaaababbab
noncomputable def r1abababababaaaababbb : Panel := {r1abababababaaaababb with yl := r1abababababaaaababb.yl.mid r1abababababaaaababb.yr}
noncomputable def r1abababababaaaababbba : Panel := {r1abababababaaaababbb with xr := r1abababababaaaababbb.xl.mid r1abababababaaaababbb.xr}
noncomputable def hg1abababababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbba : SqPack.T5.Cell19.CutGo.S6dbf4b551a94d35b.fees.valid (13/131072) (27/262144) r1abababababaaaababbba = true := by rw [panel_eq (a := r1abababababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S6dbf4b551a94d35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dbf4b551a94d35b.valid
theorem cents1abababababaaaababbba : SqPack.T5.Cell19.CutGo.S6dbf4b551a94d35b.fees.pass 25 5 (select hg1abababababaaaababbba hw) (select vg1abababababaaaababbba vw) = true := by decide +kernel
theorem g1abababababaaaababbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbba hg1abababababaaaababbba vg1abababababaaaababbba cents1abababababaaaababbba
noncomputable def r1abababababaaaababbbb : Panel := {r1abababababaaaababbb with xl := r1abababababaaaababbb.xl.mid r1abababababaaaababbb.xr}
noncomputable def r1abababababaaaababbbba : Panel := {r1abababababaaaababbbb with yr := r1abababababaaaababbbb.yl.mid r1abababababaaaababbbb.yr}
noncomputable def r1abababababaaaababbbbaa : Panel := {r1abababababaaaababbbba with xr := r1abababababaaaababbbba.xl.mid r1abababababaaaababbbba.xr}
noncomputable def hg1abababababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scdf98305e66824fd.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbaa = true := by rw [panel_eq (a := r1abababababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scdf98305e66824fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf98305e66824fd.valid
theorem cents1abababababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scdf98305e66824fd.fees.pass 25 5 (select hg1abababababaaaababbbbaa hw) (select vg1abababababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababababaaaababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbaa hg1abababababaaaababbbbaa vg1abababababaaaababbbbaa cents1abababababaaaababbbbaa
noncomputable def r1abababababaaaababbbbab : Panel := {r1abababababaaaababbbba with xl := r1abababababaaaababbbba.xl.mid r1abababababaaaababbbba.xr}
noncomputable def hg1abababababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbab : SqPack.T5.Cell19.CutGo.S7c082b096200a372.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbab = true := by rw [panel_eq (a := r1abababababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S7c082b096200a372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c082b096200a372.valid
theorem cents1abababababaaaababbbbab : SqPack.T5.Cell19.CutGo.S7c082b096200a372.fees.pass 25 5 (select hg1abababababaaaababbbbab hw) (select vg1abababababaaaababbbbab vw) = true := by decide +kernel
theorem g1abababababaaaababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbab hg1abababababaaaababbbbab vg1abababababaaaababbbbab cents1abababababaaaababbbbab
theorem g1abababababaaaababbbba : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbba := cutX (region := r1abababababaaaababbbba) g1abababababaaaababbbbaa g1abababababaaaababbbbab
noncomputable def r1abababababaaaababbbbb : Panel := {r1abababababaaaababbbb with yl := r1abababababaaaababbbb.yl.mid r1abababababaaaababbbb.yr}
noncomputable def hg1abababababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaababbbbb : SqPack.T5.Cell19.CutGo.S8c2a218f5d192d1b.fees.valid (13/131072) (27/262144) r1abababababaaaababbbbb = true := by rw [panel_eq (a := r1abababababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S8c2a218f5d192d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2a218f5d192d1b.valid
theorem cents1abababababaaaababbbbb : SqPack.T5.Cell19.CutGo.S8c2a218f5d192d1b.fees.pass 25 5 (select hg1abababababaaaababbbbb hw) (select vg1abababababaaaababbbbb vw) = true := by decide +kernel
theorem g1abababababaaaababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaababbbbb hg1abababababaaaababbbbb vg1abababababaaaababbbbb cents1abababababaaaababbbbb
theorem g1abababababaaaababbbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbbb := cutY (region := r1abababababaaaababbbb) g1abababababaaaababbbba g1abababababaaaababbbbb
theorem g1abababababaaaababbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababbb := cutX (region := r1abababababaaaababbb) g1abababababaaaababbba g1abababababaaaababbbb
theorem g1abababababaaaababb : At table 25 5 (13/131072) (27/262144) r1abababababaaaababb := cutY (region := r1abababababaaaababb) g1abababababaaaababba g1abababababaaaababbb
theorem g1abababababaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabab := cutX (region := r1abababababaaaabab) g1abababababaaaababa g1abababababaaaababb
theorem g1abababababaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaaba := cutY (region := r1abababababaaaaba) g1abababababaaaabaa g1abababababaaaabab
noncomputable def r1abababababaaaabb : Panel := {r1abababababaaaab with xl := r1abababababaaaab.xl.mid r1abababababaaaab.xr}
noncomputable def r1abababababaaaabba : Panel := {r1abababababaaaabb with yr := r1abababababaaaabb.yl.mid r1abababababaaaabb.yr}
noncomputable def r1abababababaaaabbaa : Panel := {r1abababababaaaabba with xr := r1abababababaaaabba.xl.mid r1abababababaaaabba.xr}
noncomputable def r1abababababaaaabbaaa : Panel := {r1abababababaaaabbaa with yr := r1abababababaaaabbaa.yl.mid r1abababababaaaabbaa.yr}
noncomputable def r1abababababaaaabbaaaa : Panel := {r1abababababaaaabbaaa with xr := r1abababababaaaabbaaa.xl.mid r1abababababaaaabbaaa.xr}
noncomputable def r1abababababaaaabbaaaaa : Panel := {r1abababababaaaabbaaaa with yr := r1abababababaaaabbaaaa.yl.mid r1abababababaaaabbaaaa.yr}
noncomputable def r1abababababaaaabbaaaaaa : Panel := {r1abababababaaaabbaaaaa with xr := r1abababababaaaabbaaaaa.xl.mid r1abababababaaaabbaaaaa.xr}
noncomputable def hg1abababababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S54569fe831c5e952.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abababababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S54569fe831c5e952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54569fe831c5e952.valid
theorem cents1abababababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S54569fe831c5e952.fees.pass 25 5 (select hg1abababababaaaabbaaaaaa hw) (select vg1abababababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaaaa hg1abababababaaaabbaaaaaa vg1abababababaaaabbaaaaaa cents1abababababaaaabbaaaaaa
noncomputable def r1abababababaaaabbaaaaab : Panel := {r1abababababaaaabbaaaaa with xl := r1abababababaaaabbaaaaa.xl.mid r1abababababaaaabbaaaaa.xr}
noncomputable def hg1abababababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf7b40cf64eb483d2.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaaab = true := by rw [panel_eq (a := r1abababababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf7b40cf64eb483d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b40cf64eb483d2.valid
theorem cents1abababababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf7b40cf64eb483d2.fees.pass 25 5 (select hg1abababababaaaabbaaaaab hw) (select vg1abababababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaaab hg1abababababaaaabbaaaaab vg1abababababaaaabbaaaaab cents1abababababaaaabbaaaaab
theorem g1abababababaaaabbaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaa := cutX (region := r1abababababaaaabbaaaaa) g1abababababaaaabbaaaaaa g1abababababaaaabbaaaaab
noncomputable def r1abababababaaaabbaaaab : Panel := {r1abababababaaaabbaaaa with yl := r1abababababaaaabbaaaa.yl.mid r1abababababaaaabbaaaa.yr}
noncomputable def r1abababababaaaabbaaaaba : Panel := {r1abababababaaaabbaaaab with xr := r1abababababaaaabbaaaab.xl.mid r1abababababaaaabbaaaab.xr}
noncomputable def hg1abababababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S25b244cde76329c8.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaaba = true := by rw [panel_eq (a := r1abababababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S25b244cde76329c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b244cde76329c8.valid
theorem cents1abababababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S25b244cde76329c8.fees.pass 25 5 (select hg1abababababaaaabbaaaaba hw) (select vg1abababababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaaba hg1abababababaaaabbaaaaba vg1abababababaaaabbaaaaba cents1abababababaaaabbaaaaba
noncomputable def r1abababababaaaabbaaaabb : Panel := {r1abababababaaaabbaaaab with xl := r1abababababaaaabbaaaab.xl.mid r1abababababaaaabbaaaab.xr}
noncomputable def hg1abababababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sef9b001be1cd652a.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaaabb = true := by rw [panel_eq (a := r1abababababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sef9b001be1cd652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9b001be1cd652a.valid
theorem cents1abababababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sef9b001be1cd652a.fees.pass 25 5 (select hg1abababababaaaabbaaaabb hw) (select vg1abababababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababababaaaabbaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaaabb hg1abababababaaaabbaaaabb vg1abababababaaaabbaaaabb cents1abababababaaaabbaaaabb
theorem g1abababababaaaabbaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaab := cutX (region := r1abababababaaaabbaaaab) g1abababababaaaabbaaaaba g1abababababaaaabbaaaabb
theorem g1abababababaaaabbaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaaa := cutY (region := r1abababababaaaabbaaaa) g1abababababaaaabbaaaaa g1abababababaaaabbaaaab
noncomputable def r1abababababaaaabbaaab : Panel := {r1abababababaaaabbaaa with xl := r1abababababaaaabbaaa.xl.mid r1abababababaaaabbaaa.xr}
noncomputable def hg1abababababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S8412b4e8f1c9e4d9.fees.valid (13/131072) (27/262144) r1abababababaaaabbaaab = true := by rw [panel_eq (a := r1abababababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8412b4e8f1c9e4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8412b4e8f1c9e4d9.valid
theorem cents1abababababaaaabbaaab : SqPack.T5.Cell19.CutGo.S8412b4e8f1c9e4d9.fees.pass 25 5 (select hg1abababababaaaabbaaab hw) (select vg1abababababaaaabbaaab vw) = true := by decide +kernel
theorem g1abababababaaaabbaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaaab hg1abababababaaaabbaaab vg1abababababaaaabbaaab cents1abababababaaaabbaaab
theorem g1abababababaaaabbaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaa := cutX (region := r1abababababaaaabbaaa) g1abababababaaaabbaaaa g1abababababaaaabbaaab
noncomputable def r1abababababaaaabbaab : Panel := {r1abababababaaaabbaa with yl := r1abababababaaaabbaa.yl.mid r1abababababaaaabbaa.yr}
noncomputable def r1abababababaaaabbaaba : Panel := {r1abababababaaaabbaab with xr := r1abababababaaaabbaab.xl.mid r1abababababaaaabbaab.xr}
noncomputable def r1abababababaaaabbaabaa : Panel := {r1abababababaaaabbaaba with yr := r1abababababaaaabbaaba.yl.mid r1abababababaaaabbaaba.yr}
noncomputable def r1abababababaaaabbaabaaa : Panel := {r1abababababaaaabbaabaa with xr := r1abababababaaaabbaabaa.xl.mid r1abababababaaaabbaabaa.xr}
noncomputable def hg1abababababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sddeb691fc7f7391d.fees.valid (13/131072) (27/262144) r1abababababaaaabbaabaaa = true := by rw [panel_eq (a := r1abababababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sddeb691fc7f7391d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddeb691fc7f7391d.valid
theorem cents1abababababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sddeb691fc7f7391d.fees.pass 25 5 (select hg1abababababaaaabbaabaaa hw) (select vg1abababababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abababababaaaabbaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaabaaa hg1abababababaaaabbaabaaa vg1abababababaaaabbaabaaa cents1abababababaaaabbaabaaa
noncomputable def r1abababababaaaabbaabaab : Panel := {r1abababababaaaabbaabaa with xl := r1abababababaaaabbaabaa.xl.mid r1abababababaaaabbaabaa.xr}
noncomputable def hg1abababababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sb502c4b596e1f475.fees.valid (13/131072) (27/262144) r1abababababaaaabbaabaab = true := by rw [panel_eq (a := r1abababababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb502c4b596e1f475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb502c4b596e1f475.valid
theorem cents1abababababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sb502c4b596e1f475.fees.pass 25 5 (select hg1abababababaaaabbaabaab hw) (select vg1abababababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abababababaaaabbaabaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaabaab hg1abababababaaaabbaabaab vg1abababababaaaabbaabaab cents1abababababaaaabbaabaab
theorem g1abababababaaaabbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaabaa := cutX (region := r1abababababaaaabbaabaa) g1abababababaaaabbaabaaa g1abababababaaaabbaabaab
noncomputable def r1abababababaaaabbaabab : Panel := {r1abababababaaaabbaaba with yl := r1abababababaaaabbaaba.yl.mid r1abababababaaaabbaaba.yr}
noncomputable def hg1abababababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd262aeb5463fa27e.fees.valid (13/131072) (27/262144) r1abababababaaaabbaabab = true := by rw [panel_eq (a := r1abababababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd262aeb5463fa27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd262aeb5463fa27e.valid
theorem cents1abababababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd262aeb5463fa27e.fees.pass 25 5 (select hg1abababababaaaabbaabab hw) (select vg1abababababaaaabbaabab vw) = true := by decide +kernel
theorem g1abababababaaaabbaabab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaabab hg1abababababaaaabbaabab vg1abababababaaaabbaabab cents1abababababaaaabbaabab
theorem g1abababababaaaabbaaba : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaaba := cutY (region := r1abababababaaaabbaaba) g1abababababaaaabbaabaa g1abababababaaaabbaabab
noncomputable def r1abababababaaaabbaabb : Panel := {r1abababababaaaabbaab with xl := r1abababababaaaabbaab.xl.mid r1abababababaaaabbaab.xr}
noncomputable def hg1abababababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbaabb : SqPack.T5.Cell19.CutGo.S72d640fcadc1f3e6.fees.valid (13/131072) (27/262144) r1abababababaaaabbaabb = true := by rw [panel_eq (a := r1abababababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S72d640fcadc1f3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d640fcadc1f3e6.valid
theorem cents1abababababaaaabbaabb : SqPack.T5.Cell19.CutGo.S72d640fcadc1f3e6.fees.pass 25 5 (select hg1abababababaaaabbaabb hw) (select vg1abababababaaaabbaabb vw) = true := by decide +kernel
theorem g1abababababaaaabbaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbaabb hg1abababababaaaabbaabb vg1abababababaaaabbaabb cents1abababababaaaabbaabb
theorem g1abababababaaaabbaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaab := cutX (region := r1abababababaaaabbaab) g1abababababaaaabbaaba g1abababababaaaabbaabb
theorem g1abababababaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbaa := cutY (region := r1abababababaaaabbaa) g1abababababaaaabbaaa g1abababababaaaabbaab
noncomputable def r1abababababaaaabbab : Panel := {r1abababababaaaabba with xl := r1abababababaaaabba.xl.mid r1abababababaaaabba.xr}
noncomputable def hg1abababababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbab : SqPack.T5.Cell19.CutGo.S625a4911cc2fb4bf.fees.valid (13/131072) (27/262144) r1abababababaaaabbab = true := by rw [panel_eq (a := r1abababababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S625a4911cc2fb4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625a4911cc2fb4bf.valid
theorem cents1abababababaaaabbab : SqPack.T5.Cell19.CutGo.S625a4911cc2fb4bf.fees.pass 25 5 (select hg1abababababaaaabbab hw) (select vg1abababababaaaabbab vw) = true := by decide +kernel
theorem g1abababababaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbab hg1abababababaaaabbab vg1abababababaaaabbab cents1abababababaaaabbab
theorem g1abababababaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababaaaabba := cutX (region := r1abababababaaaabba) g1abababababaaaabbaa g1abababababaaaabbab
noncomputable def r1abababababaaaabbb : Panel := {r1abababababaaaabb with yl := r1abababababaaaabb.yl.mid r1abababababaaaabb.yr}
noncomputable def hg1abababababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaabbb : SqPack.T5.Cell19.CutGo.S20c1557cc4c84281.fees.valid (13/131072) (27/262144) r1abababababaaaabbb = true := by rw [panel_eq (a := r1abababababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S20c1557cc4c84281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c1557cc4c84281.valid
theorem cents1abababababaaaabbb : SqPack.T5.Cell19.CutGo.S20c1557cc4c84281.fees.pass 25 5 (select hg1abababababaaaabbb hw) (select vg1abababababaaaabbb vw) = true := by decide +kernel
theorem g1abababababaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaabbb hg1abababababaaaabbb vg1abababababaaaabbb cents1abababababaaaabbb
theorem g1abababababaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababaaaabb := cutY (region := r1abababababaaaabb) g1abababababaaaabba g1abababababaaaabbb
theorem g1abababababaaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaaab := cutX (region := r1abababababaaaab) g1abababababaaaaba g1abababababaaaabb
theorem g1abababababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaaa := cutY (region := r1abababababaaaa) g1abababababaaaaa g1abababababaaaab
noncomputable def r1abababababaaab : Panel := {r1abababababaaa with xl := r1abababababaaa.xl.mid r1abababababaaa.xr}
noncomputable def hg1abababababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaab : SqPack.T5.Cell19.CutGo.S792c835a0f2071da.fees.valid (13/131072) (27/262144) r1abababababaaab = true := by rw [panel_eq (a := r1abababababaaab) (b := SqPack.T5.Cell19.CutGo.S792c835a0f2071da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S792c835a0f2071da.valid
theorem cents1abababababaaab : SqPack.T5.Cell19.CutGo.S792c835a0f2071da.fees.pass 25 5 (select hg1abababababaaab hw) (select vg1abababababaaab vw) = true := by decide +kernel
theorem g1abababababaaab : At table 25 5 (13/131072) (27/262144) r1abababababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaab hg1abababababaaab vg1abababababaaab cents1abababababaaab
theorem g1abababababaaa : At table 25 5 (13/131072) (27/262144) r1abababababaaa := cutX (region := r1abababababaaa) g1abababababaaaa g1abababababaaab
#print axioms g1abababababaaa
end SqPack.T5.Cell19.Cut25N5B0
