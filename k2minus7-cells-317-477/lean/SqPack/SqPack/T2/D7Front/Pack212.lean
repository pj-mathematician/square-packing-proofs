import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack212

namespace K5_20_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_20_4

namespace K7_12_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 0, 171, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_12_1

namespace K8_29_1
noncomputable def cert : Cert := ⟨[4503, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [748, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_29_1

namespace K8_47_4
noncomputable def cert : Cert := ⟨[7567, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [587, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 47 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 47 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_47_4

namespace K9_21_3
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179, 179], [1642, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_21_3

namespace K9_70_4
noncomputable def cert : Cert := ⟨[11889, 178, 0, 179, 179, 175, 0, 0, 0, 0, 2, 0, 0, 174, 179, 178, 0, 179, 179], [1506, 0, 4, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 70 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 70 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_70_4

namespace K10_89_4
noncomputable def cert : Cert := ⟨[15309, 178, 0, 178, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], [1348, 2, 174, 0, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 89 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 89 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_89_4

namespace K12_31_2
noncomputable def cert : Cert := ⟨[4869, 179, 3, 1, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 172, 0, 178, 0, 0, 3, 174, 6], [1472, 0, 173, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 1, 177, 1, 179, 178, 0, 1, 175, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 31 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 31 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_31_2

namespace K13_61_1
noncomputable def cert : Cert := ⟨[10269, 1, 177, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 0, 4, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 2, 0, 1, 0, 171, 3, 0, 0, 0, 0, 176, 0, 0, 0], [1682, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 179, 173, 177, 1, 0, 176, 1, 0, 4, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 0, 177, 0, 0, 0, 170, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 61 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 61 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_61_1

namespace K19_28_1
noncomputable def cert : Cert := ⟨[4334, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2727, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_28_1

namespace K46_8_1
noncomputable def cert : Cert := ⟨[1305, 0, 1, 173, 0, 1, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 358, 177, 1], [7569, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_8_1

namespace K56_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 56 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K56_5_4

namespace K59_11_2
noncomputable def cert : Cert := ⟨[1496, 0, 1, 2, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 179], [9914, 173, 0, 3, 0, 172, 0, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K59_11_2

def rows : List Address := [(5,20,4194304,7340032), (7,12,131072,524288), (8,29,131072,524288), (8,47,4194304,7340032), (9,21,2097152,4194304), (9,70,4194304,7340032), (10,89,4194304,7340032), (12,31,524288,2097152), (13,61,131072,524288), (19,28,131072,524288), (46,8,131072,524288), (56,5,4194304,7340032), (59,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_20_4.good (consPaid K7_12_1.good (consPaid K8_29_1.good (consPaid K8_47_4.good (consPaid K9_21_3.good (consPaid K9_70_4.good (consPaid K10_89_4.good (consPaid K12_31_2.good (consPaid K13_61_1.good (consPaid K19_28_1.good (consPaid K46_8_1.good (consPaid K56_5_4.good (consPaid K59_11_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack212
