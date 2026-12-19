import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1343
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,6,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[10,1,0],[3,7,0,0,0,0,1,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGc.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGc.S4ec83642baa7043c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Cell19.CutGc.S4ec83642baa7043c.fees.pass 15 15 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 15 15 (1/128) (5/256) r2aa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg2aba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.Sddebe5acf9b37d27.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.Sddebe5acf9b37d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddebe5acf9b37d27.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.Sddebe5acf9b37d27.fees.pass 15 15 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 15 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,5,7,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sc74da708e54d4ebd.fees.valid (1/128) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sc74da708e54d4ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc74da708e54d4ebd.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sc74da708e54d4ebd.fees.pass 15 15 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 15 (1/128) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2abbaba : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGc.Sc5d72378aa7eee42.fees.valid (1/128) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGc.Sc5d72378aa7eee42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5d72378aa7eee42.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGc.Sc5d72378aa7eee42.fees.pass 15 15 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 15 (1/128) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9]]
noncomputable def vg2abbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGc.S72090bef66d4dcc5.fees.valid (1/128) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGc.S72090bef66d4dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72090bef66d4dcc5.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGc.S72090bef66d4dcc5.fees.pass 15 15 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 15 (1/128) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 15 (1/128) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 15 (1/128) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Sf43afa955e2abbb7.fees.valid (1/128) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Sf43afa955e2abbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf43afa955e2abbb7.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Sf43afa955e2abbb7.fees.pass 15 15 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 15 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 15 (1/128) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 15 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 15 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 15 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,6,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,8,0,0,0,1,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGc.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGc.S121fb77f92006b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S121fb77f92006b39.valid
theorem cents2ba : SqPack.T5.Cell19.CutGc.S121fb77f92006b39.fees.pass 15 15 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 15 15 (5/256) (1/32) r2ba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,5,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg2bba : List (List ℕ) := [[3,6,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.Sdb6c4a7d7094a945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.Sdb6c4a7d7094a945.fees.pass 15 15 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 15 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9]]
noncomputable def vg2bbbaa : List (List ℕ) := [[3,6,0,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.S56d2d59834757349.fees.valid (5/256) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.S56d2d59834757349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56d2d59834757349.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.S56d2d59834757349.fees.pass 15 15 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 15 (5/256) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[9,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[3,5,7],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGc.S34c00a3b39931f84.fees.valid (5/256) (1/32) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGc.S34c00a3b39931f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34c00a3b39931f84.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGc.S34c00a3b39931f84.fees.pass 15 15 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 15 15 (5/256) (1/32) r2bbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGc.Seba6b1035dd20b61.fees.valid (5/256) (1/32) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGc.Seba6b1035dd20b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seba6b1035dd20b61.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGc.Seba6b1035dd20b61.fees.pass 15 15 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 15 15 (5/256) (1/32) r2bbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 15 15 (5/256) (1/32) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9]]
noncomputable def vg2bbbabb : List (List ℕ) := [[3,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Cell19.CutGc.Sc9bd2f5888a6b81f.fees.valid (5/256) (1/32) r2bbbabb = true := by rw [panel_eq (a := r2bbbabb) (b := SqPack.T5.Cell19.CutGc.Sc9bd2f5888a6b81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9bd2f5888a6b81f.valid
theorem cents2bbbabb : SqPack.T5.Cell19.CutGc.Sc9bd2f5888a6b81f.fees.pass 15 15 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 15 15 (5/256) (1/32) r2bbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 15 15 (5/256) (1/32) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 15 (5/256) (1/32) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,5],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.Sb8f13c64770f6603.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.Sb8f13c64770f6603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8f13c64770f6603.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.Sb8f13c64770f6603.fees.pass 15 15 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 15 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 15 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 15 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 15 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N15B1
