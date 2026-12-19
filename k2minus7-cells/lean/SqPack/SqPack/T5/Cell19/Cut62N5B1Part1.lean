import SqPack.T5.Cell19.Cut62N5B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh1047
import SqPack.T5.Cell19.CutGh652
import SqPack.T5.Cell19.CutGh653
import SqPack.T5.Cell19.CutGh654
import SqPack.T5.Cell19.CutGh655
import SqPack.T5.Cell19.CutGh656
import SqPack.T5.Cell19.CutGh657
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut62N5B1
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
noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1aa : Panel := {r1a with yr := r1a.yl.mid r1a.yr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGh.Se93255a876370218.fees.valid (1/128) (5/256) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGh.Se93255a876370218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se93255a876370218.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGh.Se93255a876370218.fees.pass 62 5 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 62 5 (1/128) (5/256) r1aaaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGh.S3a80d699ef31b916.fees.valid (1/128) (5/256) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGh.S3a80d699ef31b916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a80d699ef31b916.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGh.S3a80d699ef31b916.fees.pass 62 5 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 62 5 (1/128) (5/256) r1aaab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 62 5 (1/128) (5/256) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGh.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGh.Sfb4676ce99950574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb4676ce99950574.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGh.Sfb4676ce99950574.fees.pass 62 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 62 5 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbaa : Panel := {r1aabba with yr := r1aabba.yl.mid r1aabba.yr}
noncomputable def r1aabbaaa : Panel := {r1aabbaa with xr := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Cell19.CutGh.Sdcd27de0a790bd58.fees.valid (1/128) (5/256) r1aabbaaaa = true := by rw [panel_eq (a := r1aabbaaaa) (b := SqPack.T5.Cell19.CutGh.Sdcd27de0a790bd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcd27de0a790bd58.valid
theorem cents1aabbaaaa : SqPack.T5.Cell19.CutGh.Sdcd27de0a790bd58.fees.pass 62 5 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 62 5 (1/128) (5/256) r1aabbaaaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaab : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1aabbaaab : SqPack.T5.Cell19.CutGh.Se27f5127629312a2.fees.valid (1/128) (5/256) r1aabbaaab = true := by rw [panel_eq (a := r1aabbaaab) (b := SqPack.T5.Cell19.CutGh.Se27f5127629312a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se27f5127629312a2.valid
theorem cents1aabbaaab : SqPack.T5.Cell19.CutGh.Se27f5127629312a2.fees.pass 62 5 (select hg1aabbaaab hw) (select vg1aabbaaab vw) = true := by decide +kernel
theorem g1aabbaaab : At table 62 5 (1/128) (5/256) r1aabbaaab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaab hg1aabbaaab vg1aabbaaab cents1aabbaaab
theorem g1aabbaaa : At table 62 5 (1/128) (5/256) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
noncomputable def r1aabbaab : Panel := {r1aabbaa with xl := r1aabbaa.xl.mid r1aabbaa.xr}
noncomputable def hg1aabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaab : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbaab : SqPack.T5.Cell19.CutGh.S3d2e8c79e2a8cfbe.fees.valid (1/128) (5/256) r1aabbaab = true := by rw [panel_eq (a := r1aabbaab) (b := SqPack.T5.Cell19.CutGh.S3d2e8c79e2a8cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d2e8c79e2a8cfbe.valid
theorem cents1aabbaab : SqPack.T5.Cell19.CutGh.S3d2e8c79e2a8cfbe.fees.pass 62 5 (select hg1aabbaab hw) (select vg1aabbaab vw) = true := by decide +kernel
theorem g1aabbaab : At table 62 5 (1/128) (5/256) r1aabbaab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaab hg1aabbaab vg1aabbaab cents1aabbaab
theorem g1aabbaa : At table 62 5 (1/128) (5/256) r1aabbaa := cutX (region := r1aabbaa) g1aabbaaa g1aabbaab
noncomputable def r1aabbab : Panel := {r1aabba with yl := r1aabba.yl.mid r1aabba.yr}
noncomputable def hg1aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbab : List (List ℕ) := [[7,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1aabbab : SqPack.T5.Cell19.CutGh.Sb582c1faf2c2e600.fees.valid (1/128) (5/256) r1aabbab = true := by rw [panel_eq (a := r1aabbab) (b := SqPack.T5.Cell19.CutGh.Sb582c1faf2c2e600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb582c1faf2c2e600.valid
theorem cents1aabbab : SqPack.T5.Cell19.CutGh.Sb582c1faf2c2e600.fees.pass 62 5 (select hg1aabbab hw) (select vg1aabbab vw) = true := by decide +kernel
theorem g1aabbab : At table 62 5 (1/128) (5/256) r1aabbab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbab hg1aabbab vg1aabbab cents1aabbab
theorem g1aabba : At table 62 5 (1/128) (5/256) r1aabba := cutY (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGh.Sffc6c345af9bffd0.fees.valid (1/128) (5/256) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGh.Sffc6c345af9bffd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffc6c345af9bffd0.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGh.Sffc6c345af9bffd0.fees.pass 62 5 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 62 5 (1/128) (5/256) r1aabbba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with yr := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[9,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGh.S55786be7a7cde762.fees.valid (1/128) (5/256) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGh.S55786be7a7cde762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55786be7a7cde762.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGh.S55786be7a7cde762.fees.pass 62 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 62 5 (1/128) (5/256) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with yl := r1aabbbba.yl.mid r1aabbbba.yr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1aabbbbab : SqPack.T5.Cell19.CutGh.Sc5f453fcab47d141.fees.valid (1/128) (5/256) r1aabbbbab = true := by rw [panel_eq (a := r1aabbbbab) (b := SqPack.T5.Cell19.CutGh.Sc5f453fcab47d141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc5f453fcab47d141.valid
theorem cents1aabbbbab : SqPack.T5.Cell19.CutGh.Sc5f453fcab47d141.fees.pass 62 5 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 62 5 (1/128) (5/256) r1aabbbbab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 62 5 (1/128) (5/256) r1aabbbba := cutY (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGh.Sd4d084f143e23adf.fees.valid (1/128) (5/256) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGh.Sd4d084f143e23adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4d084f143e23adf.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGh.Sd4d084f143e23adf.fees.pass 62 5 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 62 5 (1/128) (5/256) r1aabbbbb := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 62 5 (1/128) (5/256) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 62 5 (1/128) (5/256) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 62 5 (1/128) (5/256) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 62 5 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 62 5 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with yl := r1a.yl.mid r1a.yr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGh.S73fdd35fbd56fb0c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGh.S73fdd35fbd56fb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73fdd35fbd56fb0c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGh.S73fdd35fbd56fb0c.fees.pass 62 5 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 62 5 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGh.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGh.S5cde34128ee483fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cde34128ee483fc.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGh.S5cde34128ee483fc.fees.pass 62 5 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 62 5 (1/128) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGh.S8d68c44383f14d1b.fees.valid (1/128) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGh.S8d68c44383f14d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d68c44383f14d1b.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGh.S8d68c44383f14d1b.fees.pass 62 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 62 5 (1/128) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGh.S7d580ae5e0130193.fees.valid (1/128) (5/256) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGh.S7d580ae5e0130193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d580ae5e0130193.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGh.S7d580ae5e0130193.fees.pass 62 5 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 62 5 (1/128) (5/256) r1abbabb := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 62 5 (1/128) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 62 5 (1/128) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[10],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGh.S2067a570362e9233.fees.valid (1/128) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGh.S2067a570362e9233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2067a570362e9233.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGh.S2067a570362e9233.fees.pass 62 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 62 5 (1/128) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := by rw [panel_eq (a := r1abbbb) (b := SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.valid
theorem cents1abbbb : SqPack.T5.Cell19.CutGh.S03fcb32f8b4166c8.fees.pass 62 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 62 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 62 5 (1/128) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 62 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 62 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 62 5 (1/128) (5/256) r1a := cutY (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 62 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGh.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGh.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGh.Sadb2d888ac96c83b.fees.pass 62 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 62 5 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.fees.pass 62 5 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 62 5 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 62 5 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGh.Sf5d3fe8a2162ef92.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGh.Sf5d3fe8a2162ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf5d3fe8a2162ef92.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGh.Sf5d3fe8a2162ef92.fees.pass 62 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 62 5 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGh.S9b63ed68b0bfa2a8.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGh.S9b63ed68b0bfa2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b63ed68b0bfa2a8.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGh.S9b63ed68b0bfa2a8.fees.pass 62 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 62 5 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGh.S299b2d7538598b82.fees.valid (5/256) (1/32) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGh.S299b2d7538598b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S299b2d7538598b82.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGh.S299b2d7538598b82.fees.pass 62 5 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 62 5 (5/256) (1/32) r1bbabb := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 62 5 (5/256) (1/32) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 62 5 (5/256) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[7,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.Sc7ac72c1af7d35a3.fees.pass 62 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 62 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[9,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.fees.valid (5/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGh.S9bc2bcd07df82c6d.fees.pass 62 5 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 62 5 (5/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,3,3,0,0,0,1],[4,0,0,0,0,0,1,1,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[],[4,0,0,0,0,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.fees.valid (5/256) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGh.S68b6edcd4b066179.fees.pass 62 5 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 62 5 (5/256) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 62 5 (5/256) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,2],[8,0,2,3,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGh.Sb27190507fe99066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb27190507fe99066.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGh.Sb27190507fe99066.fees.pass 62 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 62 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 62 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 62 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 62 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 62 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 62 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 62 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 62 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut62N5B1
