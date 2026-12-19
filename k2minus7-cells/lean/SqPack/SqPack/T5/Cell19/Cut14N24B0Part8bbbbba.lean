import SqPack.T5.Cell19.Cut14N24B0Window
import SqPack.T5.Cell19.CutGb1114
import SqPack.T5.Cell19.CutGb1115
import SqPack.T5.Cell19.CutGb1116
import SqPack.T5.Cell19.CutGb1132
import SqPack.T5.Cell19.CutGb1133
import SqPack.T5.Cell19.CutGb1134
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N24B0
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
noncomputable def r8bbbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S9ba5b7e5a6604cf4.fees.valid (3/512) (13/2048) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S9ba5b7e5a6604cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ba5b7e5a6604cf4.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGb.S9ba5b7e5a6604cf4.fees.pass 14 24 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[12],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGb.S86b580896b953697.fees.valid (3/512) (13/2048) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGb.S86b580896b953697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b580896b953697.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGb.S86b580896b953697.fees.pass 14 24 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 14 24 (3/512) (13/2048) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGb.S0d01d4366a3b7f02.fees.valid (3/512) (13/2048) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S0d01d4366a3b7f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d01d4366a3b7f02.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGb.S0d01d4366a3b7f02.fees.pass 14 24 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 14 24 (3/512) (13/2048) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGb.S3407892d6d82f9c2.fees.valid (3/512) (13/2048) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGb.S3407892d6d82f9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3407892d6d82f9c2.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGb.S3407892d6d82f9c2.fees.pass 14 24 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 14 24 (3/512) (13/2048) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def r8bbbbbaabbbaa : Panel := {r8bbbbbaabbba with xr := r8bbbbbaabbba.xl.mid r8bbbbbaabbba.xr}
noncomputable def r8bbbbbaabbbaaa : Panel := {r8bbbbbaabbbaa with yr := r8bbbbbaabbbaa.yl.mid r8bbbbbaabbbaa.yr}
noncomputable def hg8bbbbbaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[4,0,6,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbaaa : SqPack.T5.Cell19.CutGb.S3b88418c88009ca0.fees.valid (3/512) (13/2048) r8bbbbbaabbbaaa = true := by rw [panel_eq (a := r8bbbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S3b88418c88009ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b88418c88009ca0.valid
theorem cents8bbbbbaabbbaaa : SqPack.T5.Cell19.CutGb.S3b88418c88009ca0.fees.pass 14 24 (select hg8bbbbbaabbbaaa hw) (select vg8bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbaaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaaa hg8bbbbbaabbbaaa vg8bbbbbaabbbaaa cents8bbbbbaabbbaaa
noncomputable def r8bbbbbaabbbaab : Panel := {r8bbbbbaabbbaa with yl := r8bbbbbaabbbaa.yl.mid r8bbbbbaabbbaa.yr}
noncomputable def hg8bbbbbaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sa07271e02e63abca.fees.valid (3/512) (13/2048) r8bbbbbaabbbaab = true := by rw [panel_eq (a := r8bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa07271e02e63abca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa07271e02e63abca.valid
theorem cents8bbbbbaabbbaab : SqPack.T5.Cell19.CutGb.Sa07271e02e63abca.fees.pass 14 24 (select hg8bbbbbaabbbaab hw) (select vg8bbbbbaabbbaab vw) = true := by decide +kernel
theorem g8bbbbbaabbbaab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbaab hg8bbbbbaabbbaab vg8bbbbbaabbbaab cents8bbbbbaabbbaab
theorem g8bbbbbaabbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaa := cutY (region := r8bbbbbaabbbaa) g8bbbbbaabbbaaa g8bbbbbaabbbaab
noncomputable def r8bbbbbaabbbab : Panel := {r8bbbbbaabbba with xl := r8bbbbbaabbba.xl.mid r8bbbbbaabbba.xr}
noncomputable def r8bbbbbaabbbaba : Panel := {r8bbbbbaabbbab with yr := r8bbbbbaabbbab.yl.mid r8bbbbbaabbbab.yr}
noncomputable def r8bbbbbaabbbabaa : Panel := {r8bbbbbaabbbaba with xr := r8bbbbbaabbbaba.xl.mid r8bbbbbaabbbaba.xr}
noncomputable def hg8bbbbbaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbabaa : SqPack.T5.Cell19.CutGb.Sa4cfa17e4af790c0.fees.valid (3/512) (13/2048) r8bbbbbaabbbabaa = true := by rw [panel_eq (a := r8bbbbbaabbbabaa) (b := SqPack.T5.Cell19.CutGb.Sa4cfa17e4af790c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4cfa17e4af790c0.valid
theorem cents8bbbbbaabbbabaa : SqPack.T5.Cell19.CutGb.Sa4cfa17e4af790c0.fees.pass 14 24 (select hg8bbbbbaabbbabaa hw) (select vg8bbbbbaabbbabaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbabaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbabaa hg8bbbbbaabbbabaa vg8bbbbbaabbbabaa cents8bbbbbaabbbabaa
noncomputable def r8bbbbbaabbbabab : Panel := {r8bbbbbaabbbaba with xl := r8bbbbbaabbbaba.xl.mid r8bbbbbaabbbaba.xr}
noncomputable def r8bbbbbaabbbababa : Panel := {r8bbbbbaabbbabab with yr := r8bbbbbaabbbabab.yl.mid r8bbbbbaabbbabab.yr}
noncomputable def hg8bbbbbaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababa : SqPack.T5.Cell19.CutGb.S44c9df75fd16522c.fees.valid (3/512) (13/2048) r8bbbbbaabbbababa = true := by rw [panel_eq (a := r8bbbbbaabbbababa) (b := SqPack.T5.Cell19.CutGb.S44c9df75fd16522c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c9df75fd16522c.valid
theorem cents8bbbbbaabbbababa : SqPack.T5.Cell19.CutGb.S44c9df75fd16522c.fees.pass 14 24 (select hg8bbbbbaabbbababa hw) (select vg8bbbbbaabbbababa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababa hg8bbbbbaabbbababa vg8bbbbbaabbbababa cents8bbbbbaabbbababa
noncomputable def r8bbbbbaabbbababb : Panel := {r8bbbbbaabbbabab with yl := r8bbbbbaabbbabab.yl.mid r8bbbbbaabbbabab.yr}
noncomputable def r8bbbbbaabbbababba : Panel := {r8bbbbbaabbbababb with xr := r8bbbbbaabbbababb.xl.mid r8bbbbbaabbbababb.xr}
noncomputable def r8bbbbbaabbbababbaa : Panel := {r8bbbbbaabbbababba with yr := r8bbbbbaabbbababba.yl.mid r8bbbbbaabbbababba.yr}
noncomputable def hg8bbbbbaabbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGb.S363d18781dddd578.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbaa = true := by rw [panel_eq (a := r8bbbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGb.S363d18781dddd578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S363d18781dddd578.valid
theorem cents8bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGb.S363d18781dddd578.fees.pass 14 24 (select hg8bbbbbaabbbababbaa hw) (select vg8bbbbbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbaa hg8bbbbbaabbbababbaa vg8bbbbbaabbbababbaa cents8bbbbbaabbbababbaa
noncomputable def r8bbbbbaabbbababbab : Panel := {r8bbbbbaabbbababba with yl := r8bbbbbaabbbababba.yl.mid r8bbbbbaabbbababba.yr}
noncomputable def hg8bbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbab : SqPack.T5.Cell19.CutGb.Sf028850f0a4beacb.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbab = true := by rw [panel_eq (a := r8bbbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGb.Sf028850f0a4beacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf028850f0a4beacb.valid
theorem cents8bbbbbaabbbababbab : SqPack.T5.Cell19.CutGb.Sf028850f0a4beacb.fees.pass 14 24 (select hg8bbbbbaabbbababbab hw) (select vg8bbbbbaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbab hg8bbbbbaabbbababbab vg8bbbbbaabbbababbab cents8bbbbbaabbbababbab
theorem g8bbbbbaabbbababba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababba := cutY (region := r8bbbbbaabbbababba) g8bbbbbaabbbababbaa g8bbbbbaabbbababbab
noncomputable def r8bbbbbaabbbababbb : Panel := {r8bbbbbaabbbababb with xl := r8bbbbbaabbbababb.xl.mid r8bbbbbaabbbababb.xr}
noncomputable def r8bbbbbaabbbababbba : Panel := {r8bbbbbaabbbababbb with yr := r8bbbbbaabbbababbb.yl.mid r8bbbbbaabbbababbb.yr}
noncomputable def hg8bbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbba : SqPack.T5.Cell19.CutGb.S67f7c2adc1527238.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbba = true := by rw [panel_eq (a := r8bbbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGb.S67f7c2adc1527238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67f7c2adc1527238.valid
theorem cents8bbbbbaabbbababbba : SqPack.T5.Cell19.CutGb.S67f7c2adc1527238.fees.pass 14 24 (select hg8bbbbbaabbbababbba hw) (select vg8bbbbbaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbba hg8bbbbbaabbbababbba vg8bbbbbaabbbababbba cents8bbbbbaabbbababbba
noncomputable def r8bbbbbaabbbababbbb : Panel := {r8bbbbbaabbbababbb with yl := r8bbbbbaabbbababbb.yl.mid r8bbbbbaabbbababbb.yr}
noncomputable def r8bbbbbaabbbababbbba : Panel := {r8bbbbbaabbbababbbb with xr := r8bbbbbaabbbababbbb.xl.mid r8bbbbbaabbbababbbb.xr}
noncomputable def r8bbbbbaabbbababbbbaa : Panel := {r8bbbbbaabbbababbbba with yr := r8bbbbbaabbbababbbba.yl.mid r8bbbbbaabbbababbbba.yr}
noncomputable def hg8bbbbbaabbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbaa : SqPack.T5.Cell19.CutGb.S156766b26d925e3f.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbaa = true := by rw [panel_eq (a := r8bbbbbaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S156766b26d925e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S156766b26d925e3f.valid
theorem cents8bbbbbaabbbababbbbaa : SqPack.T5.Cell19.CutGb.S156766b26d925e3f.fees.pass 14 24 (select hg8bbbbbaabbbababbbbaa hw) (select vg8bbbbbaabbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbaa hg8bbbbbaabbbababbbbaa vg8bbbbbaabbbababbbbaa cents8bbbbbaabbbababbbbaa
noncomputable def r8bbbbbaabbbababbbbab : Panel := {r8bbbbbaabbbababbbba with yl := r8bbbbbaabbbababbbba.yl.mid r8bbbbbaabbbababbbba.yr}
noncomputable def hg8bbbbbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbab : SqPack.T5.Cell19.CutGb.S82813145dee3685e.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbab = true := by rw [panel_eq (a := r8bbbbbaabbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S82813145dee3685e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82813145dee3685e.valid
theorem cents8bbbbbaabbbababbbbab : SqPack.T5.Cell19.CutGb.S82813145dee3685e.fees.pass 14 24 (select hg8bbbbbaabbbababbbbab hw) (select vg8bbbbbaabbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbab hg8bbbbbaabbbababbbbab vg8bbbbbaabbbababbbbab cents8bbbbbaabbbababbbbab
theorem g8bbbbbaabbbababbbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbba := cutY (region := r8bbbbbaabbbababbbba) g8bbbbbaabbbababbbbaa g8bbbbbaabbbababbbbab
noncomputable def r8bbbbbaabbbababbbbb : Panel := {r8bbbbbaabbbababbbb with xl := r8bbbbbaabbbababbbb.xl.mid r8bbbbbaabbbababbbb.xr}
noncomputable def r8bbbbbaabbbababbbbba : Panel := {r8bbbbbaabbbababbbbb with yr := r8bbbbbaabbbababbbbb.yl.mid r8bbbbbaabbbababbbbb.yr}
noncomputable def hg8bbbbbaabbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbba : SqPack.T5.Cell19.CutGb.Sd384ad670fda11c0.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbba = true := by rw [panel_eq (a := r8bbbbbaabbbababbbbba) (b := SqPack.T5.Cell19.CutGb.Sd384ad670fda11c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd384ad670fda11c0.valid
theorem cents8bbbbbaabbbababbbbba : SqPack.T5.Cell19.CutGb.Sd384ad670fda11c0.fees.pass 14 24 (select hg8bbbbbaabbbababbbbba hw) (select vg8bbbbbaabbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbba hg8bbbbbaabbbababbbbba vg8bbbbbaabbbababbbbba cents8bbbbbaabbbababbbbba
noncomputable def r8bbbbbaabbbababbbbbb : Panel := {r8bbbbbaabbbababbbbb with yl := r8bbbbbaabbbababbbbb.yl.mid r8bbbbbaabbbababbbbb.yr}
noncomputable def hg8bbbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGb.S9e99705e30ec3489.fees.valid (3/512) (13/2048) r8bbbbbaabbbababbbbbb = true := by rw [panel_eq (a := r8bbbbbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S9e99705e30ec3489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e99705e30ec3489.valid
theorem cents8bbbbbaabbbababbbbbb : SqPack.T5.Cell19.CutGb.S9e99705e30ec3489.fees.pass 14 24 (select hg8bbbbbaabbbababbbbbb hw) (select vg8bbbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbababbbbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbababbbbbb hg8bbbbbaabbbababbbbbb vg8bbbbbaabbbababbbbbb cents8bbbbbaabbbababbbbbb
theorem g8bbbbbaabbbababbbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbbb := cutY (region := r8bbbbbaabbbababbbbb) g8bbbbbaabbbababbbbba g8bbbbbaabbbababbbbbb
theorem g8bbbbbaabbbababbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbbb := cutX (region := r8bbbbbaabbbababbbb) g8bbbbbaabbbababbbba g8bbbbbaabbbababbbbb
theorem g8bbbbbaabbbababbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababbb := cutY (region := r8bbbbbaabbbababbb) g8bbbbbaabbbababbba g8bbbbbaabbbababbbb
theorem g8bbbbbaabbbababb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbababb := cutX (region := r8bbbbbaabbbababb) g8bbbbbaabbbababba g8bbbbbaabbbababbb
theorem g8bbbbbaabbbabab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabab := cutY (region := r8bbbbbaabbbabab) g8bbbbbaabbbababa g8bbbbbaabbbababb
theorem g8bbbbbaabbbaba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbaba := cutX (region := r8bbbbbaabbbaba) g8bbbbbaabbbabaa g8bbbbbaabbbabab
noncomputable def r8bbbbbaabbbabb : Panel := {r8bbbbbaabbbab with yl := r8bbbbbaabbbab.yl.mid r8bbbbbaabbbab.yr}
noncomputable def hg8bbbbbaabbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.S77a4238984a19205.fees.valid (3/512) (13/2048) r8bbbbbaabbbabb = true := by rw [panel_eq (a := r8bbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGb.S77a4238984a19205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77a4238984a19205.valid
theorem cents8bbbbbaabbbabb : SqPack.T5.Cell19.CutGb.S77a4238984a19205.fees.pass 14 24 (select hg8bbbbbaabbbabb hw) (select vg8bbbbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbbbaabbbabb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbabb hg8bbbbbaabbbabb vg8bbbbbaabbbabb cents8bbbbbaabbbabb
theorem g8bbbbbaabbbab : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbab := cutY (region := r8bbbbbaabbbab) g8bbbbbaabbbaba g8bbbbbaabbbabb
theorem g8bbbbbaabbba : At table 14 24 (3/512) (13/2048) r8bbbbbaabbba := cutX (region := r8bbbbbaabbba) g8bbbbbaabbbaa g8bbbbbaabbbab
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Cell19.CutGb.Sd95938471aeff2af.fees.valid (3/512) (13/2048) r8bbbbbaabbbb = true := by rw [panel_eq (a := r8bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGb.Sd95938471aeff2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd95938471aeff2af.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Cell19.CutGb.Sd95938471aeff2af.fees.pass 14 24 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 14 24 (3/512) (13/2048) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 14 24 (3/512) (13/2048) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 14 24 (3/512) (13/2048) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 14 24 (3/512) (13/2048) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
theorem f8bbbbbaa : Paid table 19 14 24 .right .right (3/512) (13/2048) := fit (wall := (260469/262144)) (by decide +kernel) (by decide +kernel) g8bbbbbaa
noncomputable def r8bbbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0],[8,2],[11,0],[12],[12,1],[5,7,0],[6,4,1,2],[10,0,0,0],[8,0,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbbbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[13,0],[9,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[3,7]]
theorem geom8bbbbbabaa : SqPack.T5.Cell19.CutGb.S7a3a8933dd456d35.fees.valid (13/2048) (7/1024) r8bbbbbabaa = true := by rw [panel_eq (a := r8bbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S7a3a8933dd456d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a3a8933dd456d35.valid
theorem cents8bbbbbabaa : SqPack.T5.Cell19.CutGb.S7a3a8933dd456d35.fees.pass 14 24 (select hg8bbbbbabaa hw) (select vg8bbbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaa hg8bbbbbabaa vg8bbbbbabaa cents8bbbbbabaa
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[6,4,0,0],[5,6],[5,6,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,7]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGb.Sdd0266a73c95ec11.fees.valid (13/2048) (7/1024) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGb.Sdd0266a73c95ec11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd0266a73c95ec11.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGb.Sdd0266a73c95ec11.fees.pass 14 24 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 14 24 (13/2048) (7/1024) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 14 24 (13/2048) (7/1024) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabba : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1,0]]
theorem geom8bbbbbabba : SqPack.T5.Cell19.CutGb.S0cf0f114ad1e0fc0.fees.valid (13/2048) (7/1024) r8bbbbbabba = true := by rw [panel_eq (a := r8bbbbbabba) (b := SqPack.T5.Cell19.CutGb.S0cf0f114ad1e0fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cf0f114ad1e0fc0.valid
theorem cents8bbbbbabba : SqPack.T5.Cell19.CutGb.S0cf0f114ad1e0fc0.fees.pass 14 24 (select hg8bbbbbabba hw) (select vg8bbbbbabba vw) = true := by decide +kernel
theorem g8bbbbbabba : At table 14 24 (13/2048) (7/1024) r8bbbbbabba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabba hg8bbbbbabba vg8bbbbbabba cents8bbbbbabba
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[5,6],[5,6,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[5,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGb.S02ed722dbfe1f801.fees.valid (13/2048) (7/1024) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGb.S02ed722dbfe1f801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02ed722dbfe1f801.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGb.S02ed722dbfe1f801.fees.pass 14 24 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S9f7515835f0df25f.fees.valid (13/2048) (7/1024) r8bbbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9f7515835f0df25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f7515835f0df25f.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGb.S9f7515835f0df25f.fees.pass 14 24 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S1a73e40d47a292fb.fees.valid (13/2048) (7/1024) r8bbbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.S1a73e40d47a292fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a73e40d47a292fb.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Cell19.CutGb.S1a73e40d47a292fb.fees.pass 14 24 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with yr := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def r8bbbbbabbbbabaa : Panel := {r8bbbbbabbbbaba with xr := r8bbbbbabbbbaba.xl.mid r8bbbbbabbbbaba.xr}
noncomputable def hg8bbbbbabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[4,0,6,0,0],[4,0,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbabaa : SqPack.T5.Cell19.CutGb.S580cac71ec133d17.fees.valid (13/2048) (7/1024) r8bbbbbabbbbabaa = true := by rw [panel_eq (a := r8bbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S580cac71ec133d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S580cac71ec133d17.valid
theorem cents8bbbbbabbbbabaa : SqPack.T5.Cell19.CutGb.S580cac71ec133d17.fees.pass 14 24 (select hg8bbbbbabbbbabaa hw) (select vg8bbbbbabbbbabaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbabaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabaa hg8bbbbbabbbbabaa vg8bbbbbabbbbabaa cents8bbbbbabbbbabaa
noncomputable def r8bbbbbabbbbabab : Panel := {r8bbbbbabbbbaba with xl := r8bbbbbabbbbaba.xl.mid r8bbbbbabbbbaba.xr}
noncomputable def r8bbbbbabbbbababa : Panel := {r8bbbbbabbbbabab with yr := r8bbbbbabbbbabab.yl.mid r8bbbbbabbbbabab.yr}
noncomputable def hg8bbbbbabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[5,6],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.Sc0a00f8e222c9967.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababa = true := by rw [panel_eq (a := r8bbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sc0a00f8e222c9967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0a00f8e222c9967.valid
theorem cents8bbbbbabbbbababa : SqPack.T5.Cell19.CutGb.Sc0a00f8e222c9967.fees.pass 14 24 (select hg8bbbbbabbbbababa hw) (select vg8bbbbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababa hg8bbbbbabbbbababa vg8bbbbbabbbbababa cents8bbbbbabbbbababa
noncomputable def r8bbbbbabbbbababb : Panel := {r8bbbbbabbbbabab with yl := r8bbbbbabbbbabab.yl.mid r8bbbbbabbbbabab.yr}
noncomputable def r8bbbbbabbbbababba : Panel := {r8bbbbbabbbbababb with xr := r8bbbbbabbbbababb.xl.mid r8bbbbbabbbbababb.xr}
noncomputable def r8bbbbbabbbbababbaa : Panel := {r8bbbbbabbbbababba with yr := r8bbbbbabbbbababba.yl.mid r8bbbbbabbbbababba.yr}
noncomputable def hg8bbbbbabbbbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbaa : SqPack.T5.Cell19.CutGb.S084586ba1c87bb41.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbaa = true := by rw [panel_eq (a := r8bbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S084586ba1c87bb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S084586ba1c87bb41.valid
theorem cents8bbbbbabbbbababbaa : SqPack.T5.Cell19.CutGb.S084586ba1c87bb41.fees.pass 14 24 (select hg8bbbbbabbbbababbaa hw) (select vg8bbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbaa hg8bbbbbabbbbababbaa vg8bbbbbabbbbababbaa cents8bbbbbabbbbababbaa
noncomputable def r8bbbbbabbbbababbab : Panel := {r8bbbbbabbbbababba with yl := r8bbbbbabbbbababba.yl.mid r8bbbbbabbbbababba.yr}
noncomputable def hg8bbbbbabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[4,5,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbab : SqPack.T5.Cell19.CutGb.Se9a5b2a25ae2452e.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbab = true := by rw [panel_eq (a := r8bbbbbabbbbababbab) (b := SqPack.T5.Cell19.CutGb.Se9a5b2a25ae2452e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9a5b2a25ae2452e.valid
theorem cents8bbbbbabbbbababbab : SqPack.T5.Cell19.CutGb.Se9a5b2a25ae2452e.fees.pass 14 24 (select hg8bbbbbabbbbababbab hw) (select vg8bbbbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbab hg8bbbbbabbbbababbab vg8bbbbbabbbbababbab cents8bbbbbabbbbababbab
theorem g8bbbbbabbbbababba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababba := cutY (region := r8bbbbbabbbbababba) g8bbbbbabbbbababbaa g8bbbbbabbbbababbab
noncomputable def r8bbbbbabbbbababbb : Panel := {r8bbbbbabbbbababb with xl := r8bbbbbabbbbababb.xl.mid r8bbbbbabbbbababb.xr}
noncomputable def r8bbbbbabbbbababbba : Panel := {r8bbbbbabbbbababbb with yr := r8bbbbbabbbbababbb.yl.mid r8bbbbbabbbbababbb.yr}
noncomputable def hg8bbbbbabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbbbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbba : SqPack.T5.Cell19.CutGb.S82576d6b82f1a567.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbba = true := by rw [panel_eq (a := r8bbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S82576d6b82f1a567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82576d6b82f1a567.valid
theorem cents8bbbbbabbbbababbba : SqPack.T5.Cell19.CutGb.S82576d6b82f1a567.fees.pass 14 24 (select hg8bbbbbabbbbababbba hw) (select vg8bbbbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbba hg8bbbbbabbbbababbba vg8bbbbbabbbbababbba cents8bbbbbabbbbababbba
noncomputable def r8bbbbbabbbbababbbb : Panel := {r8bbbbbabbbbababbb with yl := r8bbbbbabbbbababbb.yl.mid r8bbbbbabbbbababbb.yr}
noncomputable def r8bbbbbabbbbababbbba : Panel := {r8bbbbbabbbbababbbb with xr := r8bbbbbabbbbababbbb.xl.mid r8bbbbbabbbbababbbb.xr}
noncomputable def r8bbbbbabbbbababbbbaa : Panel := {r8bbbbbabbbbababbbba with yr := r8bbbbbabbbbababbbba.yl.mid r8bbbbbabbbbababbbba.yr}
noncomputable def hg8bbbbbabbbbababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGb.S7b727837c27c841e.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r8bbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGb.S7b727837c27c841e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b727837c27c841e.valid
theorem cents8bbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGb.S7b727837c27c841e.fees.pass 14 24 (select hg8bbbbbabbbbababbbbaa hw) (select vg8bbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbaa : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbaa hg8bbbbbabbbbababbbbaa vg8bbbbbabbbbababbbbaa cents8bbbbbabbbbababbbbaa
noncomputable def r8bbbbbabbbbababbbbab : Panel := {r8bbbbbabbbbababbbba with yl := r8bbbbbabbbbababbbba.yl.mid r8bbbbbabbbbababbbba.yr}
noncomputable def hg8bbbbbabbbbababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGb.S2db579cf0016b361.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbab = true := by rw [panel_eq (a := r8bbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGb.S2db579cf0016b361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2db579cf0016b361.valid
theorem cents8bbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGb.S2db579cf0016b361.fees.pass 14 24 (select hg8bbbbbabbbbababbbbab hw) (select vg8bbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbab hg8bbbbbabbbbababbbbab vg8bbbbbabbbbababbbbab cents8bbbbbabbbbababbbbab
theorem g8bbbbbabbbbababbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbba := cutY (region := r8bbbbbabbbbababbbba) g8bbbbbabbbbababbbbaa g8bbbbbabbbbababbbbab
noncomputable def r8bbbbbabbbbababbbbb : Panel := {r8bbbbbabbbbababbbb with xl := r8bbbbbabbbbababbbb.xl.mid r8bbbbbabbbbababbbb.xr}
noncomputable def r8bbbbbabbbbababbbbba : Panel := {r8bbbbbabbbbababbbbb with yr := r8bbbbbabbbbababbbbb.yl.mid r8bbbbbabbbbababbbbb.yr}
noncomputable def hg8bbbbbabbbbababbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbba : SqPack.T5.Cell19.CutGb.Sca24ca4e830fdafa.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbba = true := by rw [panel_eq (a := r8bbbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGb.Sca24ca4e830fdafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca24ca4e830fdafa.valid
theorem cents8bbbbbabbbbababbbbba : SqPack.T5.Cell19.CutGb.Sca24ca4e830fdafa.fees.pass 14 24 (select hg8bbbbbabbbbababbbbba hw) (select vg8bbbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbba hg8bbbbbabbbbababbbbba vg8bbbbbabbbbababbbbba cents8bbbbbabbbbababbbbba
noncomputable def r8bbbbbabbbbababbbbbb : Panel := {r8bbbbbabbbbababbbbb with yl := r8bbbbbabbbbababbbbb.yl.mid r8bbbbbabbbbababbbbb.yr}
noncomputable def hg8bbbbbabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sc1f9d81f72631085.fees.valid (13/2048) (7/1024) r8bbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r8bbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.Sc1f9d81f72631085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1f9d81f72631085.valid
theorem cents8bbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGb.Sc1f9d81f72631085.fees.pass 14 24 (select hg8bbbbbabbbbababbbbbb hw) (select vg8bbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbababbbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbababbbbbb hg8bbbbbabbbbababbbbbb vg8bbbbbabbbbababbbbbb cents8bbbbbabbbbababbbbbb
theorem g8bbbbbabbbbababbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbbb := cutY (region := r8bbbbbabbbbababbbbb) g8bbbbbabbbbababbbbba g8bbbbbabbbbababbbbbb
theorem g8bbbbbabbbbababbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbbb := cutX (region := r8bbbbbabbbbababbbb) g8bbbbbabbbbababbbba g8bbbbbabbbbababbbbb
theorem g8bbbbbabbbbababbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababbb := cutY (region := r8bbbbbabbbbababbb) g8bbbbbabbbbababbba g8bbbbbabbbbababbbb
theorem g8bbbbbabbbbababb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbababb := cutX (region := r8bbbbbabbbbababb) g8bbbbbabbbbababba g8bbbbbabbbbababbb
theorem g8bbbbbabbbbabab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabab := cutY (region := r8bbbbbabbbbabab) g8bbbbbabbbbababa g8bbbbbabbbbababb
theorem g8bbbbbabbbbaba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbaba := cutX (region := r8bbbbbabbbbaba) g8bbbbbabbbbabaa g8bbbbbabbbbabab
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with yl := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[4,0,0,5],[4,8,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S9cba5c6738faaa60.fees.valid (13/2048) (7/1024) r8bbbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S9cba5c6738faaa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cba5c6738faaa60.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Cell19.CutGb.S9cba5c6738faaa60.fees.pass 14 24 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbab := cutY (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[13,0],[9,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S3794aa4857f57888.fees.valid (13/2048) (7/1024) r8bbbbbabbbbb = true := by rw [panel_eq (a := r8bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGb.S3794aa4857f57888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3794aa4857f57888.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Cell19.CutGb.S3794aa4857f57888.fees.pass 14 24 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 14 24 (13/2048) (7/1024) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 14 24 (13/2048) (7/1024) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 14 24 (13/2048) (7/1024) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem f8bbbbbab : Paid table 19 14 24 .right .right (13/2048) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g8bbbbbab
theorem f8bbbbba : Paid table 19 14 24 .right .right (3/512) (7/1024) := SqPack.T5.FittedPhase.time f8bbbbbaa f8bbbbbab
#print axioms f8bbbbba
end SqPack.T5.Cell19.Cut14N24B0
