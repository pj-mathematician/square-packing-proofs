import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf911
import SqPack.T5.Cell19.CutGf912
import SqPack.T5.Cell19.CutGf913
import SqPack.T5.Cell19.CutGf914
import SqPack.T5.Cell19.CutGf915
import SqPack.T5.Cell19.CutGf916
import SqPack.T5.Cell19.CutGf917
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r6bbbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with xr := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with yr := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S273b4730e07d28c1.fees.valid (7/1024) (1/128) r6bbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S273b4730e07d28c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S273b4730e07d28c1.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Cell19.CutGf.S273b4730e07d28c1.fees.pass 44 15 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with yl := r6bbbbbbaaa.yl.mid r6bbbbbbaaa.yr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGf.S90f108864421bfe3.fees.valid (7/1024) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S90f108864421bfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90f108864421bfe3.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGf.S90f108864421bfe3.fees.pass 44 15 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 44 15 (7/1024) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbaaa := cutY (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with xl := r6bbbbbbaa.xl.mid r6bbbbbbaa.xr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with yr := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sbbbb87cf946a17a2.fees.valid (7/1024) (1/128) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sbbbb87cf946a17a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbbbb87cf946a17a2.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGf.Sbbbb87cf946a17a2.fees.pass 44 15 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 44 15 (7/1024) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with yl := r6bbbbbbaab.yl.mid r6bbbbbbaab.yr}
noncomputable def r6bbbbbbaabba : Panel := {r6bbbbbbaabb with xr := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def hg6bbbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6bbbbbbaabba : SqPack.T5.Cell19.CutGf.Sbe2a65ab6905bb95.fees.valid (7/1024) (1/128) r6bbbbbbaabba = true := by rw [panel_eq (a := r6bbbbbbaabba) (b := SqPack.T5.Cell19.CutGf.Sbe2a65ab6905bb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe2a65ab6905bb95.valid
theorem cents6bbbbbbaabba : SqPack.T5.Cell19.CutGf.Sbe2a65ab6905bb95.fees.pass 44 15 (select hg6bbbbbbaabba hw) (select vg6bbbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbbaabba : At table 44 15 (7/1024) (1/128) r6bbbbbbaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabba hg6bbbbbbaabba vg6bbbbbbaabba cents6bbbbbbaabba
noncomputable def r6bbbbbbaabbb : Panel := {r6bbbbbbaabb with xl := r6bbbbbbaabb.xl.mid r6bbbbbbaabb.xr}
noncomputable def r6bbbbbbaabbba : Panel := {r6bbbbbbaabbb with yr := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbbbaabbba : SqPack.T5.Cell19.CutGf.Sc0bcef597ce34f68.fees.valid (7/1024) (1/128) r6bbbbbbaabbba = true := by rw [panel_eq (a := r6bbbbbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sc0bcef597ce34f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0bcef597ce34f68.valid
theorem cents6bbbbbbaabbba : SqPack.T5.Cell19.CutGf.Sc0bcef597ce34f68.fees.pass 44 15 (select hg6bbbbbbaabbba hw) (select vg6bbbbbbaabbba vw) = true := by decide +kernel
theorem g6bbbbbbaabbba : At table 44 15 (7/1024) (1/128) r6bbbbbbaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbba hg6bbbbbbaabbba vg6bbbbbbaabbba cents6bbbbbbaabbba
noncomputable def r6bbbbbbaabbbb : Panel := {r6bbbbbbaabbb with yl := r6bbbbbbaabbb.yl.mid r6bbbbbbaabbb.yr}
noncomputable def hg6bbbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbbbaabbbb : SqPack.T5.Cell19.CutGf.S527b481c301afaa4.fees.valid (7/1024) (1/128) r6bbbbbbaabbbb = true := by rw [panel_eq (a := r6bbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S527b481c301afaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S527b481c301afaa4.valid
theorem cents6bbbbbbaabbbb : SqPack.T5.Cell19.CutGf.S527b481c301afaa4.fees.pass 44 15 (select hg6bbbbbbaabbbb hw) (select vg6bbbbbbaabbbb vw) = true := by decide +kernel
theorem g6bbbbbbaabbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabbbb hg6bbbbbbaabbbb vg6bbbbbbaabbbb cents6bbbbbbaabbbb
theorem g6bbbbbbaabbb : At table 44 15 (7/1024) (1/128) r6bbbbbbaabbb := cutY (region := r6bbbbbbaabbb) g6bbbbbbaabbba g6bbbbbbaabbbb
theorem g6bbbbbbaabb : At table 44 15 (7/1024) (1/128) r6bbbbbbaabb := cutX (region := r6bbbbbbaabb) g6bbbbbbaabba g6bbbbbbaabbb
theorem g6bbbbbbaab : At table 44 15 (7/1024) (1/128) r6bbbbbbaab := cutY (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbaa := cutX (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def r6bbbbbbaba : Panel := {r6bbbbbbab with xr := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabaa : Panel := {r6bbbbbbaba with yr := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bbbbbbabaa : SqPack.T5.Cell19.CutGf.S87fd1d346b01acde.fees.valid (7/1024) (1/128) r6bbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S87fd1d346b01acde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87fd1d346b01acde.valid
theorem cents6bbbbbbabaa : SqPack.T5.Cell19.CutGf.S87fd1d346b01acde.fees.pass 44 15 (select hg6bbbbbbabaa hw) (select vg6bbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabaa : At table 44 15 (7/1024) (1/128) r6bbbbbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabaa hg6bbbbbbabaa vg6bbbbbbabaa cents6bbbbbbabaa
noncomputable def r6bbbbbbabab : Panel := {r6bbbbbbaba with yl := r6bbbbbbaba.yl.mid r6bbbbbbaba.yr}
noncomputable def hg6bbbbbbabab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbbbbabab : SqPack.T5.Cell19.CutGf.S3911b61611466c36.fees.valid (7/1024) (1/128) r6bbbbbbabab = true := by rw [panel_eq (a := r6bbbbbbabab) (b := SqPack.T5.Cell19.CutGf.S3911b61611466c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3911b61611466c36.valid
theorem cents6bbbbbbabab : SqPack.T5.Cell19.CutGf.S3911b61611466c36.fees.pass 44 15 (select hg6bbbbbbabab hw) (select vg6bbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbbabab : At table 44 15 (7/1024) (1/128) r6bbbbbbabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabab hg6bbbbbbabab vg6bbbbbbabab cents6bbbbbbabab
theorem g6bbbbbbaba : At table 44 15 (7/1024) (1/128) r6bbbbbbaba := cutY (region := r6bbbbbbaba) g6bbbbbbabaa g6bbbbbbabab
noncomputable def r6bbbbbbabb : Panel := {r6bbbbbbab with xl := r6bbbbbbab.xl.mid r6bbbbbbab.xr}
noncomputable def r6bbbbbbabba : Panel := {r6bbbbbbabb with yr := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbaa : Panel := {r6bbbbbbabba with xr := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bbbbbbabbaa : SqPack.T5.Cell19.CutGf.S7e49ec38bd3d1226.fees.valid (7/1024) (1/128) r6bbbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S7e49ec38bd3d1226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e49ec38bd3d1226.valid
theorem cents6bbbbbbabbaa : SqPack.T5.Cell19.CutGf.S7e49ec38bd3d1226.fees.pass 44 15 (select hg6bbbbbbabbaa hw) (select vg6bbbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbaa hg6bbbbbbabbaa vg6bbbbbbabbaa cents6bbbbbbabbaa
noncomputable def r6bbbbbbabbab : Panel := {r6bbbbbbabba with xl := r6bbbbbbabba.xl.mid r6bbbbbbabba.xr}
noncomputable def hg6bbbbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbabbab : SqPack.T5.Cell19.CutGf.Sf2d9d65e70d2a9df.fees.valid (7/1024) (1/128) r6bbbbbbabbab = true := by rw [panel_eq (a := r6bbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sf2d9d65e70d2a9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2d9d65e70d2a9df.valid
theorem cents6bbbbbbabbab : SqPack.T5.Cell19.CutGf.Sf2d9d65e70d2a9df.fees.pass 44 15 (select hg6bbbbbbabbab hw) (select vg6bbbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbbabbab : At table 44 15 (7/1024) (1/128) r6bbbbbbabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbab hg6bbbbbbabbab vg6bbbbbbabbab cents6bbbbbbabbab
theorem g6bbbbbbabba : At table 44 15 (7/1024) (1/128) r6bbbbbbabba := cutX (region := r6bbbbbbabba) g6bbbbbbabbaa g6bbbbbbabbab
noncomputable def r6bbbbbbabbb : Panel := {r6bbbbbbabb with yl := r6bbbbbbabb.yl.mid r6bbbbbbabb.yr}
noncomputable def r6bbbbbbabbba : Panel := {r6bbbbbbabbb with xr := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def hg6bbbbbbabbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbbbbabbba : SqPack.T5.Cell19.CutGf.Sc0364aae74f3e0c7.fees.valid (7/1024) (1/128) r6bbbbbbabbba = true := by rw [panel_eq (a := r6bbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.Sc0364aae74f3e0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0364aae74f3e0c7.valid
theorem cents6bbbbbbabbba : SqPack.T5.Cell19.CutGf.Sc0364aae74f3e0c7.fees.pass 44 15 (select hg6bbbbbbabbba hw) (select vg6bbbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbbabbba : At table 44 15 (7/1024) (1/128) r6bbbbbbabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbba hg6bbbbbbabbba vg6bbbbbbabbba cents6bbbbbbabbba
noncomputable def r6bbbbbbabbbb : Panel := {r6bbbbbbabbb with xl := r6bbbbbbabbb.xl.mid r6bbbbbbabbb.xr}
noncomputable def r6bbbbbbabbbba : Panel := {r6bbbbbbabbbb with yr := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def hg6bbbbbbabbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbbbabbbba : SqPack.T5.Cell19.CutGf.S66e8492cb4d70f52.fees.valid (7/1024) (1/128) r6bbbbbbabbbba = true := by rw [panel_eq (a := r6bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGf.S66e8492cb4d70f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66e8492cb4d70f52.valid
theorem cents6bbbbbbabbbba : SqPack.T5.Cell19.CutGf.S66e8492cb4d70f52.fees.pass 44 15 (select hg6bbbbbbabbbba hw) (select vg6bbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbbbabbbba : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbba hg6bbbbbbabbbba vg6bbbbbbabbbba cents6bbbbbbabbbba
noncomputable def r6bbbbbbabbbbb : Panel := {r6bbbbbbabbbb with yl := r6bbbbbbabbbb.yl.mid r6bbbbbbabbbb.yr}
noncomputable def r6bbbbbbabbbbba : Panel := {r6bbbbbbabbbbb with xr := r6bbbbbbabbbbb.xl.mid r6bbbbbbabbbbb.xr}
noncomputable def r6bbbbbbabbbbbaa : Panel := {r6bbbbbbabbbbba with yr := r6bbbbbbabbbbba.yl.mid r6bbbbbbabbbbba.yr}
noncomputable def hg6bbbbbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGf.Sabc3e0aa7cdbc14c.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sabc3e0aa7cdbc14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabc3e0aa7cdbc14c.valid
theorem cents6bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGf.Sabc3e0aa7cdbc14c.fees.pass 44 15 (select hg6bbbbbbabbbbbaa hw) (select vg6bbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbaa hg6bbbbbbabbbbbaa vg6bbbbbbabbbbbaa cents6bbbbbbabbbbbaa
noncomputable def r6bbbbbbabbbbbab : Panel := {r6bbbbbbabbbbba with yl := r6bbbbbbabbbbba.yl.mid r6bbbbbbabbbbba.yr}
noncomputable def r6bbbbbbabbbbbaba : Panel := {r6bbbbbbabbbbbab with xr := r6bbbbbbabbbbbab.xl.mid r6bbbbbbabbbbbab.xr}
noncomputable def r6bbbbbbabbbbbabaa : Panel := {r6bbbbbbabbbbbaba with yr := r6bbbbbbabbbbbaba.yl.mid r6bbbbbbabbbbbaba.yr}
noncomputable def hg6bbbbbbabbbbbabaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGf.S18c048c669345721.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGf.S18c048c669345721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18c048c669345721.valid
theorem cents6bbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGf.S18c048c669345721.fees.pass 44 15 (select hg6bbbbbbabbbbbabaa hw) (select vg6bbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabaa : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabaa hg6bbbbbbabbbbbabaa vg6bbbbbbabbbbbabaa cents6bbbbbbabbbbbabaa
noncomputable def r6bbbbbbabbbbbabab : Panel := {r6bbbbbbabbbbbaba with yl := r6bbbbbbabbbbbaba.yl.mid r6bbbbbbabbbbbaba.yr}
noncomputable def r6bbbbbbabbbbbababa : Panel := {r6bbbbbbabbbbbabab with xr := r6bbbbbbabbbbbabab.xl.mid r6bbbbbbabbbbbabab.xr}
noncomputable def r6bbbbbbabbbbbababaa : Panel := {r6bbbbbbabbbbbababa with yr := r6bbbbbbabbbbbababa.yl.mid r6bbbbbbabbbbbababa.yr}
noncomputable def hg6bbbbbbabbbbbababaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbbbbabbbbbababaa : SqPack.T5.Cell19.CutGf.Sfa35dd449ace7755.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbababaa = true := by rw [panel_eq (a := r6bbbbbbabbbbbababaa) (b := SqPack.T5.Cell19.CutGf.Sfa35dd449ace7755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa35dd449ace7755.valid
theorem cents6bbbbbbabbbbbababaa : SqPack.T5.Cell19.CutGf.Sfa35dd449ace7755.fees.pass 44 15 (select hg6bbbbbbabbbbbababaa hw) (select vg6bbbbbbabbbbbababaa vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababaa : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababaa hg6bbbbbbabbbbbababaa vg6bbbbbbabbbbbababaa cents6bbbbbbabbbbbababaa
noncomputable def r6bbbbbbabbbbbababab : Panel := {r6bbbbbbabbbbbababa with yl := r6bbbbbbabbbbbababa.yl.mid r6bbbbbbabbbbbababa.yr}
noncomputable def hg6bbbbbbabbbbbababab : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bbbbbbabbbbbababab : SqPack.T5.Cell19.CutGf.Sef4e401c838c947f.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbababab = true := by rw [panel_eq (a := r6bbbbbbabbbbbababab) (b := SqPack.T5.Cell19.CutGf.Sef4e401c838c947f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef4e401c838c947f.valid
theorem cents6bbbbbbabbbbbababab : SqPack.T5.Cell19.CutGf.Sef4e401c838c947f.fees.pass 44 15 (select hg6bbbbbbabbbbbababab hw) (select vg6bbbbbbabbbbbababab vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababab : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababab hg6bbbbbbabbbbbababab vg6bbbbbbabbbbbababab cents6bbbbbbabbbbbababab
theorem g6bbbbbbabbbbbababa : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbababa := cutY (region := r6bbbbbbabbbbbababa) g6bbbbbbabbbbbababaa g6bbbbbbabbbbbababab
noncomputable def r6bbbbbbabbbbbababb : Panel := {r6bbbbbbabbbbbabab with xl := r6bbbbbbabbbbbabab.xl.mid r6bbbbbbabbbbbabab.xr}
noncomputable def hg6bbbbbbabbbbbababb : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGf.Sd3b1abafcac8ef67.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbababb = true := by rw [panel_eq (a := r6bbbbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGf.Sd3b1abafcac8ef67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3b1abafcac8ef67.valid
theorem cents6bbbbbbabbbbbababb : SqPack.T5.Cell19.CutGf.Sd3b1abafcac8ef67.fees.pass 44 15 (select hg6bbbbbbabbbbbababb hw) (select vg6bbbbbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbababb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbababb hg6bbbbbbabbbbbababb vg6bbbbbbabbbbbababb cents6bbbbbbabbbbbababb
theorem g6bbbbbbabbbbbabab : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbabab := cutX (region := r6bbbbbbabbbbbabab) g6bbbbbbabbbbbababa g6bbbbbbabbbbbababb
theorem g6bbbbbbabbbbbaba : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbaba := cutY (region := r6bbbbbbabbbbbaba) g6bbbbbbabbbbbabaa g6bbbbbbabbbbbabab
noncomputable def r6bbbbbbabbbbbabb : Panel := {r6bbbbbbabbbbbab with xl := r6bbbbbbabbbbbab.xl.mid r6bbbbbbabbbbbab.xr}
noncomputable def hg6bbbbbbabbbbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGf.S6a2a44683643034e.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbabb = true := by rw [panel_eq (a := r6bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6a2a44683643034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a2a44683643034e.valid
theorem cents6bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGf.S6a2a44683643034e.fees.pass 44 15 (select hg6bbbbbbabbbbbabb hw) (select vg6bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbabb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbabb hg6bbbbbbabbbbbabb vg6bbbbbbabbbbbabb cents6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbbab : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbab := cutX (region := r6bbbbbbabbbbbab) g6bbbbbbabbbbbaba g6bbbbbbabbbbbabb
theorem g6bbbbbbabbbbba : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbba := cutY (region := r6bbbbbbabbbbba) g6bbbbbbabbbbbaa g6bbbbbbabbbbbab
noncomputable def r6bbbbbbabbbbbb : Panel := {r6bbbbbbabbbbb with xl := r6bbbbbbabbbbb.xl.mid r6bbbbbbabbbbb.xr}
noncomputable def hg6bbbbbbabbbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGf.S2081951ca25fedf9.fees.valid (7/1024) (1/128) r6bbbbbbabbbbbb = true := by rw [panel_eq (a := r6bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S2081951ca25fedf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2081951ca25fedf9.valid
theorem cents6bbbbbbabbbbbb : SqPack.T5.Cell19.CutGf.S2081951ca25fedf9.fees.pass 44 15 (select hg6bbbbbbabbbbbb hw) (select vg6bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbabbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbabbbbbb hg6bbbbbbabbbbbb vg6bbbbbbabbbbbb cents6bbbbbbabbbbbb
theorem g6bbbbbbabbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbbb := cutX (region := r6bbbbbbabbbbb) g6bbbbbbabbbbba g6bbbbbbabbbbbb
theorem g6bbbbbbabbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbbb := cutY (region := r6bbbbbbabbbb) g6bbbbbbabbbba g6bbbbbbabbbbb
theorem g6bbbbbbabbb : At table 44 15 (7/1024) (1/128) r6bbbbbbabbb := cutX (region := r6bbbbbbabbb) g6bbbbbbabbba g6bbbbbbabbbb
theorem g6bbbbbbabb : At table 44 15 (7/1024) (1/128) r6bbbbbbabb := cutY (region := r6bbbbbbabb) g6bbbbbbabba g6bbbbbbabbb
theorem g6bbbbbbab : At table 44 15 (7/1024) (1/128) r6bbbbbbab := cutX (region := r6bbbbbbab) g6bbbbbbaba g6bbbbbbabb
theorem g6bbbbbba : At table 44 15 (7/1024) (1/128) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with xr := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with yr := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaaa : Panel := {r6bbbbbbbaaa with xr := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S308e03e574118cd7.fees.valid (7/1024) (1/128) r6bbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S308e03e574118cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S308e03e574118cd7.valid
theorem cents6bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S308e03e574118cd7.fees.pass 44 15 (select hg6bbbbbbbaaaa hw) (select vg6bbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaaa hg6bbbbbbbaaaa vg6bbbbbbbaaaa cents6bbbbbbbaaaa
noncomputable def r6bbbbbbbaaab : Panel := {r6bbbbbbbaaa with xl := r6bbbbbbbaaa.xl.mid r6bbbbbbbaaa.xr}
noncomputable def hg6bbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S7d5572693a0069f9.fees.valid (7/1024) (1/128) r6bbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S7d5572693a0069f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d5572693a0069f9.valid
theorem cents6bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S7d5572693a0069f9.fees.pass 44 15 (select hg6bbbbbbbaaab hw) (select vg6bbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbaaab : At table 44 15 (7/1024) (1/128) r6bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaab hg6bbbbbbbaaab vg6bbbbbbbaaab cents6bbbbbbbaaab
theorem g6bbbbbbbaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbaaa := cutX (region := r6bbbbbbbaaa) g6bbbbbbbaaaa g6bbbbbbbaaab
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with yl := r6bbbbbbbaa.yl.mid r6bbbbbbbaa.yr}
noncomputable def r6bbbbbbbaaba : Panel := {r6bbbbbbbaab with xr := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def r6bbbbbbbaabaa : Panel := {r6bbbbbbbaaba with yr := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def hg6bbbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbbaabaa : SqPack.T5.Cell19.CutGf.S8246cc6d639f9a95.fees.valid (7/1024) (1/128) r6bbbbbbbaabaa = true := by rw [panel_eq (a := r6bbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S8246cc6d639f9a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8246cc6d639f9a95.valid
theorem cents6bbbbbbbaabaa : SqPack.T5.Cell19.CutGf.S8246cc6d639f9a95.fees.pass 44 15 (select hg6bbbbbbbaabaa hw) (select vg6bbbbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbbbbaabaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabaa hg6bbbbbbbaabaa vg6bbbbbbbaabaa cents6bbbbbbbaabaa
noncomputable def r6bbbbbbbaabab : Panel := {r6bbbbbbbaaba with yl := r6bbbbbbbaaba.yl.mid r6bbbbbbbaaba.yr}
noncomputable def hg6bbbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbbaabab : SqPack.T5.Cell19.CutGf.S87db54a844852c9f.fees.valid (7/1024) (1/128) r6bbbbbbbaabab = true := by rw [panel_eq (a := r6bbbbbbbaabab) (b := SqPack.T5.Cell19.CutGf.S87db54a844852c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87db54a844852c9f.valid
theorem cents6bbbbbbbaabab : SqPack.T5.Cell19.CutGf.S87db54a844852c9f.fees.pass 44 15 (select hg6bbbbbbbaabab hw) (select vg6bbbbbbbaabab vw) = true := by decide +kernel
theorem g6bbbbbbbaabab : At table 44 15 (7/1024) (1/128) r6bbbbbbbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabab hg6bbbbbbbaabab vg6bbbbbbbaabab cents6bbbbbbbaabab
theorem g6bbbbbbbaaba : At table 44 15 (7/1024) (1/128) r6bbbbbbbaaba := cutY (region := r6bbbbbbbaaba) g6bbbbbbbaabaa g6bbbbbbbaabab
noncomputable def r6bbbbbbbaabb : Panel := {r6bbbbbbbaab with xl := r6bbbbbbbaab.xl.mid r6bbbbbbbaab.xr}
noncomputable def hg6bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6bbbbbbbaabb : SqPack.T5.Cell19.CutGf.S9b117c6af4b1cb1f.fees.valid (7/1024) (1/128) r6bbbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S9b117c6af4b1cb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b117c6af4b1cb1f.valid
theorem cents6bbbbbbbaabb : SqPack.T5.Cell19.CutGf.S9b117c6af4b1cb1f.fees.pass 44 15 (select hg6bbbbbbbaabb hw) (select vg6bbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbaabb : At table 44 15 (7/1024) (1/128) r6bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaabb hg6bbbbbbbaabb vg6bbbbbbbaabb cents6bbbbbbbaabb
theorem g6bbbbbbbaab : At table 44 15 (7/1024) (1/128) r6bbbbbbbaab := cutX (region := r6bbbbbbbaab) g6bbbbbbbaaba g6bbbbbbbaabb
theorem g6bbbbbbbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbaa := cutY (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with xl := r6bbbbbbba.xl.mid r6bbbbbbba.xr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Cell19.CutGf.Sfa73774ba3c0abaa.fees.valid (7/1024) (1/128) r6bbbbbbbab = true := by rw [panel_eq (a := r6bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.Sfa73774ba3c0abaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa73774ba3c0abaa.valid
theorem cents6bbbbbbbab : SqPack.T5.Cell19.CutGf.Sfa73774ba3c0abaa.fees.pass 44 15 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 44 15 (7/1024) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 44 15 (7/1024) (1/128) r6bbbbbbba := cutX (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with xr := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with yr := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaaa : Panel := {r6bbbbbbbbaa with xr := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbaaaa : Panel := {r6bbbbbbbbaaa with yr := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S89b63e670854da13.fees.valid (7/1024) (1/128) r6bbbbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S89b63e670854da13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89b63e670854da13.valid
theorem cents6bbbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S89b63e670854da13.fees.pass 44 15 (select hg6bbbbbbbbaaaa hw) (select vg6bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaaa hg6bbbbbbbbaaaa vg6bbbbbbbbaaaa cents6bbbbbbbbaaaa
noncomputable def r6bbbbbbbbaaab : Panel := {r6bbbbbbbbaaa with yl := r6bbbbbbbbaaa.yl.mid r6bbbbbbbbaaa.yr}
noncomputable def hg6bbbbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf7bfc2c3cb9e5b75.fees.valid (7/1024) (1/128) r6bbbbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf7bfc2c3cb9e5b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7bfc2c3cb9e5b75.valid
theorem cents6bbbbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf7bfc2c3cb9e5b75.fees.pass 44 15 (select hg6bbbbbbbbaaab hw) (select vg6bbbbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaaab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaaab hg6bbbbbbbbaaab vg6bbbbbbbbaaab cents6bbbbbbbbaaab
theorem g6bbbbbbbbaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaaa := cutY (region := r6bbbbbbbbaaa) g6bbbbbbbbaaaa g6bbbbbbbbaaab
noncomputable def r6bbbbbbbbaab : Panel := {r6bbbbbbbbaa with xl := r6bbbbbbbbaa.xl.mid r6bbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S9058c3950032706f.fees.valid (7/1024) (1/128) r6bbbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S9058c3950032706f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9058c3950032706f.valid
theorem cents6bbbbbbbbaab : SqPack.T5.Cell19.CutGf.S9058c3950032706f.fees.pass 44 15 (select hg6bbbbbbbbaab hw) (select vg6bbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbaab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaab hg6bbbbbbbbaab vg6bbbbbbbbaab cents6bbbbbbbbaab
theorem g6bbbbbbbbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaa := cutX (region := r6bbbbbbbbaa) g6bbbbbbbbaaa g6bbbbbbbbaab
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with yl := r6bbbbbbbba.yl.mid r6bbbbbbbba.yr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with xr := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def r6bbbbbbbbabaa : Panel := {r6bbbbbbbbaba with yr := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbabaaa : Panel := {r6bbbbbbbbabaa with xr := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bbbbbbbbabaaa : SqPack.T5.Cell19.CutGf.S62e461e1aa64a0bc.fees.valid (7/1024) (1/128) r6bbbbbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGf.S62e461e1aa64a0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62e461e1aa64a0bc.valid
theorem cents6bbbbbbbbabaaa : SqPack.T5.Cell19.CutGf.S62e461e1aa64a0bc.fees.pass 44 15 (select hg6bbbbbbbbabaaa hw) (select vg6bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbabaaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaaa hg6bbbbbbbbabaaa vg6bbbbbbbbabaaa cents6bbbbbbbbabaaa
noncomputable def r6bbbbbbbbabaab : Panel := {r6bbbbbbbbabaa with xl := r6bbbbbbbbabaa.xl.mid r6bbbbbbbbabaa.xr}
noncomputable def hg6bbbbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0],[0,0,4,0,0,0,0,0,0],[0,0,10],[0,0,0,3,1,0,1,0,0,0],[0,0,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[0,0,4,0,0,1,0,0],[0,0,3,4,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0],[0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6bbbbbbbbabaab : SqPack.T5.Cell19.CutGf.S851d533a05194a61.fees.valid (7/1024) (1/128) r6bbbbbbbbabaab = true := by rw [panel_eq (a := r6bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGf.S851d533a05194a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S851d533a05194a61.valid
theorem cents6bbbbbbbbabaab : SqPack.T5.Cell19.CutGf.S851d533a05194a61.fees.pass 44 15 (select hg6bbbbbbbbabaab hw) (select vg6bbbbbbbbabaab vw) = true := by decide +kernel
theorem g6bbbbbbbbabaab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabaab hg6bbbbbbbbabaab vg6bbbbbbbbabaab cents6bbbbbbbbabaab
theorem g6bbbbbbbbabaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbabaa := cutX (region := r6bbbbbbbbabaa) g6bbbbbbbbabaaa g6bbbbbbbbabaab
noncomputable def r6bbbbbbbbabab : Panel := {r6bbbbbbbbaba with yl := r6bbbbbbbbaba.yl.mid r6bbbbbbbbaba.yr}
noncomputable def r6bbbbbbbbababa : Panel := {r6bbbbbbbbabab with xr := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def hg6bbbbbbbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbbbababa : SqPack.T5.Cell19.CutGf.Sece43145165338af.fees.valid (7/1024) (1/128) r6bbbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGf.Sece43145165338af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sece43145165338af.valid
theorem cents6bbbbbbbbababa : SqPack.T5.Cell19.CutGf.Sece43145165338af.fees.pass 44 15 (select hg6bbbbbbbbababa hw) (select vg6bbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbababa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababa hg6bbbbbbbbababa vg6bbbbbbbbababa cents6bbbbbbbbababa
noncomputable def r6bbbbbbbbababb : Panel := {r6bbbbbbbbabab with xl := r6bbbbbbbbabab.xl.mid r6bbbbbbbbabab.xr}
noncomputable def r6bbbbbbbbababba : Panel := {r6bbbbbbbbababb with yr := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbaa : Panel := {r6bbbbbbbbababba with xr := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGf.Saed7ff75bfa8b685.fees.valid (7/1024) (1/128) r6bbbbbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGf.Saed7ff75bfa8b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saed7ff75bfa8b685.valid
theorem cents6bbbbbbbbababbaa : SqPack.T5.Cell19.CutGf.Saed7ff75bfa8b685.fees.pass 44 15 (select hg6bbbbbbbbababbaa hw) (select vg6bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbababbaa : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbaa hg6bbbbbbbbababbaa vg6bbbbbbbbababbaa cents6bbbbbbbbababbaa
noncomputable def r6bbbbbbbbababbab : Panel := {r6bbbbbbbbababba with xl := r6bbbbbbbbababba.xl.mid r6bbbbbbbbababba.xr}
noncomputable def hg6bbbbbbbbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6bbbbbbbbababbab : SqPack.T5.Cell19.CutGf.S2d742286c8e22ab8.fees.valid (7/1024) (1/128) r6bbbbbbbbababbab = true := by rw [panel_eq (a := r6bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGf.S2d742286c8e22ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d742286c8e22ab8.valid
theorem cents6bbbbbbbbababbab : SqPack.T5.Cell19.CutGf.S2d742286c8e22ab8.fees.pass 44 15 (select hg6bbbbbbbbababbab hw) (select vg6bbbbbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbbbbababbab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbab hg6bbbbbbbbababbab vg6bbbbbbbbababbab cents6bbbbbbbbababbab
theorem g6bbbbbbbbababba : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababba := cutX (region := r6bbbbbbbbababba) g6bbbbbbbbababbaa g6bbbbbbbbababbab
noncomputable def r6bbbbbbbbababbb : Panel := {r6bbbbbbbbababb with yl := r6bbbbbbbbababb.yl.mid r6bbbbbbbbababb.yr}
noncomputable def r6bbbbbbbbababbba : Panel := {r6bbbbbbbbababbb with xr := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbba : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6bbbbbbbbababbba : SqPack.T5.Cell19.CutGf.S5da0deb009cd1c6c.fees.valid (7/1024) (1/128) r6bbbbbbbbababbba = true := by rw [panel_eq (a := r6bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S5da0deb009cd1c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5da0deb009cd1c6c.valid
theorem cents6bbbbbbbbababbba : SqPack.T5.Cell19.CutGf.S5da0deb009cd1c6c.fees.pass 44 15 (select hg6bbbbbbbbababbba hw) (select vg6bbbbbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbbbbababbba : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbba hg6bbbbbbbbababbba vg6bbbbbbbbababbba cents6bbbbbbbbababbba
noncomputable def r6bbbbbbbbababbbb : Panel := {r6bbbbbbbbababbb with xl := r6bbbbbbbbababbb.xl.mid r6bbbbbbbbababbb.xr}
noncomputable def hg6bbbbbbbbababbbb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGf.Sb73e3e9644cdf741.fees.valid (7/1024) (1/128) r6bbbbbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.Sb73e3e9644cdf741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb73e3e9644cdf741.valid
theorem cents6bbbbbbbbababbbb : SqPack.T5.Cell19.CutGf.Sb73e3e9644cdf741.fees.pass 44 15 (select hg6bbbbbbbbababbbb hw) (select vg6bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbababbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbababbbb hg6bbbbbbbbababbbb vg6bbbbbbbbababbbb cents6bbbbbbbbababbbb
theorem g6bbbbbbbbababbb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababbb := cutX (region := r6bbbbbbbbababbb) g6bbbbbbbbababbba g6bbbbbbbbababbbb
theorem g6bbbbbbbbababb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbababb := cutY (region := r6bbbbbbbbababb) g6bbbbbbbbababba g6bbbbbbbbababbb
theorem g6bbbbbbbbabab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbabab := cutX (region := r6bbbbbbbbabab) g6bbbbbbbbababa g6bbbbbbbbababb
theorem g6bbbbbbbbaba : At table 44 15 (7/1024) (1/128) r6bbbbbbbbaba := cutY (region := r6bbbbbbbbaba) g6bbbbbbbbabaa g6bbbbbbbbabab
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with xl := r6bbbbbbbbab.xl.mid r6bbbbbbbbab.xr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Cell19.CutGf.S66454c9b412724b4.fees.valid (7/1024) (1/128) r6bbbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S66454c9b412724b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66454c9b412724b4.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Cell19.CutGf.S66454c9b412724b4.fees.pass 44 15 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 44 15 (7/1024) (1/128) r6bbbbbbbbab := cutX (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 44 15 (7/1024) (1/128) r6bbbbbbbba := cutY (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with xl := r6bbbbbbbb.xl.mid r6bbbbbbbb.xr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with yr := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbbbbbbba : SqPack.T5.Cell19.CutGf.Seb2ba7f6c2605895.fees.valid (7/1024) (1/128) r6bbbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbbba) (b := SqPack.T5.Cell19.CutGf.Seb2ba7f6c2605895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2ba7f6c2605895.valid
theorem cents6bbbbbbbbba : SqPack.T5.Cell19.CutGf.Seb2ba7f6c2605895.fees.pass 44 15 (select hg6bbbbbbbbba hw) (select vg6bbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbbba : At table 44 15 (7/1024) (1/128) r6bbbbbbbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbba hg6bbbbbbbbba vg6bbbbbbbbba cents6bbbbbbbbba
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with yl := r6bbbbbbbbb.yl.mid r6bbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbb : List (List ℕ) := [[3,1,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sd06f1ef35289ae2b.fees.valid (7/1024) (1/128) r6bbbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd06f1ef35289ae2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd06f1ef35289ae2b.valid
theorem cents6bbbbbbbbbb : SqPack.T5.Cell19.CutGf.Sd06f1ef35289ae2b.fees.pass 44 15 (select hg6bbbbbbbbbb hw) (select vg6bbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbb hg6bbbbbbbbbb vg6bbbbbbbbbb cents6bbbbbbbbbb
theorem g6bbbbbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbbbb := cutY (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbbb := cutX (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 44 15 (7/1024) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem f6bbbbbb : Paid table 19 44 15 .right .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbbb
#print axioms f6bbbbbb
end SqPack.T5.Cell19.Cut44N15B0
