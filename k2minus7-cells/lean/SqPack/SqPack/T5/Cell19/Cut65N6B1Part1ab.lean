import SqPack.T5.Cell19.Cut65N6B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1092
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N6B1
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
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[]]
noncomputable def vg1abaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGi.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGi.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGi.S2330611a88b827ff.fees.pass 65 6 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 65 6 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGi.Sac2220170cc57762.fees.valid (7/512) (5/256) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGi.Sac2220170cc57762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac2220170cc57762.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGi.Sac2220170cc57762.fees.pass 65 6 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 65 6 (7/512) (5/256) r1ababaa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababab : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1ababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.fees.valid (7/512) (5/256) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.fees.pass 65 6 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 65 6 (7/512) (5/256) r1ababab := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 65 6 (7/512) (5/256) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.fees.pass 65 6 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 65 6 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 65 6 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 6 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaa : SqPack.T5.Cell19.CutGi.Sbd6bfcf1f5729930.fees.valid (7/512) (5/256) r1abbaaaa = true := by rw [panel_eq (a := r1abbaaaa) (b := SqPack.T5.Cell19.CutGi.Sbd6bfcf1f5729930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd6bfcf1f5729930.valid
theorem cents1abbaaaa : SqPack.T5.Cell19.CutGi.Sbd6bfcf1f5729930.fees.pass 65 6 (select hg1abbaaaa hw) (select vg1abbaaaa vw) = true := by decide +kernel
theorem g1abbaaaa : At table 65 6 (7/512) (5/256) r1abbaaaa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaa hg1abbaaaa vg1abbaaaa cents1abbaaaa
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1abbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,2,0,0],[8,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaaab : SqPack.T5.Cell19.CutGi.S8f2efb7ed02dca1d.fees.valid (7/512) (5/256) r1abbaaab = true := by rw [panel_eq (a := r1abbaaab) (b := SqPack.T5.Cell19.CutGi.S8f2efb7ed02dca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f2efb7ed02dca1d.valid
theorem cents1abbaaab : SqPack.T5.Cell19.CutGi.S8f2efb7ed02dca1d.fees.pass 65 6 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
theorem g1abbaaab : At table 65 6 (7/512) (5/256) r1abbaaab := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
theorem g1abbaaa : At table 65 6 (7/512) (5/256) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[8,5],[12,0,1,1,1],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Cell19.CutGi.S88f188b04295b0de.fees.valid (7/512) (5/256) r1abbaab = true := by rw [panel_eq (a := r1abbaab) (b := SqPack.T5.Cell19.CutGi.S88f188b04295b0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88f188b04295b0de.valid
theorem cents1abbaab : SqPack.T5.Cell19.CutGi.S88f188b04295b0de.fees.pass 65 6 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 65 6 (7/512) (5/256) r1abbaab := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 65 6 (7/512) (5/256) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[12,0,1,3],[4,0,2,1,1,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,2,0,0],[6,1,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[7,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Cell19.CutGi.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := by rw [panel_eq (a := r1abbabaa) (b := SqPack.T5.Cell19.CutGi.Sc99d38fb748abc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc99d38fb748abc46.valid
theorem cents1abbabaa : SqPack.T5.Cell19.CutGi.Sc99d38fb748abc46.fees.pass 65 6 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 65 6 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[2,4,1,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Cell19.CutGi.S3036a530d5a91e56.fees.valid (7/512) (5/256) r1abbababa = true := by rw [panel_eq (a := r1abbababa) (b := SqPack.T5.Cell19.CutGi.S3036a530d5a91e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3036a530d5a91e56.valid
theorem cents1abbababa : SqPack.T5.Cell19.CutGi.S3036a530d5a91e56.fees.pass 65 6 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 65 6 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,6,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,3,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGi.S463a18fa0f06e7d5.fees.valid (7/512) (5/256) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGi.S463a18fa0f06e7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S463a18fa0f06e7d5.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGi.S463a18fa0f06e7d5.fees.pass 65 6 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 65 6 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbababbb : List (List ℕ) := [[2,8],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbb : SqPack.T5.Cell19.CutGi.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := by rw [panel_eq (a := r1abbababbb) (b := SqPack.T5.Cell19.CutGi.S5a80f3c56e029850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a80f3c56e029850.valid
theorem cents1abbababbb : SqPack.T5.Cell19.CutGi.S5a80f3c56e029850.fees.pass 65 6 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
theorem g1abbababbb : At table 65 6 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
theorem g1abbababb : At table 65 6 (7/512) (5/256) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 65 6 (7/512) (5/256) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 65 6 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,6,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGi.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGi.S2b67f5e5e480686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b67f5e5e480686b.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGi.S2b67f5e5e480686b.fees.pass 65 6 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 65 6 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[2,7,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,1,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell19.CutGi.S4a58982c0c40c25c.fees.valid (7/512) (5/256) r1abbabbaba = true := by rw [panel_eq (a := r1abbabbaba) (b := SqPack.T5.Cell19.CutGi.S4a58982c0c40c25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a58982c0c40c25c.valid
theorem cents1abbabbaba : SqPack.T5.Cell19.CutGi.S4a58982c0c40c25c.fees.pass 65 6 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 65 6 (7/512) (5/256) r1abbabbaba := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbabbabb : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabb : SqPack.T5.Cell19.CutGi.Sdf379328679356e9.fees.valid (7/512) (5/256) r1abbabbabb = true := by rw [panel_eq (a := r1abbabbabb) (b := SqPack.T5.Cell19.CutGi.Sdf379328679356e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf379328679356e9.valid
theorem cents1abbabbabb : SqPack.T5.Cell19.CutGi.Sdf379328679356e9.fees.pass 65 6 (select hg1abbabbabb hw) (select vg1abbabbabb vw) = true := by decide +kernel
theorem g1abbabbabb : At table 65 6 (7/512) (5/256) r1abbabbabb := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabb hg1abbabbabb vg1abbabbabb cents1abbabbabb
theorem g1abbabbab : At table 65 6 (7/512) (5/256) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 65 6 (7/512) (5/256) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,8],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGi.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGi.S5406d7d358d627b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGi.S5406d7d358d627b0.fees.pass 65 6 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 65 6 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 65 6 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 65 6 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 65 6 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGi.Se6e5d6aae939e3c3.fees.pass 65 6 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 65 6 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 65 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 65 6 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 65 6 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 65 6 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
#print axioms f1ab
end SqPack.T5.Cell19.Cut65N6B1
