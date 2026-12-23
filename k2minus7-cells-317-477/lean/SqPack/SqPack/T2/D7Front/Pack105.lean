import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack105

namespace K5_6_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 6 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 6 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_6_4

namespace K5_10_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_10_4

namespace K9_23_4
noncomputable def cert : Cert := ⟨[3248, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [743, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 23 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 23 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_23_4

namespace K10_29_2
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1288, 177, 178, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 29 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 29 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_29_2

namespace K10_61_4
noncomputable def cert : Cert := ⟨[10269, 178, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 174, 0, 179, 0], [1499, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 61 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 61 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_61_4

namespace K12_67_1
noncomputable def cert : Cert := ⟨[11349, 179, 179, 6, 172, 3, 0, 173, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172, 185], [1683, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 171, 0, 0, 1, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_67_1

namespace K13_68_1
noncomputable def cert : Cert := ⟨[11529, 0, 178, 3, 0, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 3, 0, 1, 176, 0, 0, 0], [1689, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 183, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 0, 171, 0, 1, 0, 3, 171, 0, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_68_1

namespace K14_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 14 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 14 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K14_5_4

namespace K22_73_1
noncomputable def cert : Cert := ⟨[12437, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3312, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_73_1

namespace K28_10_4
noncomputable def cert : Cert := ⟨[1466, 177, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 715, 178], [4509, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K28_10_4

namespace K33_18_1
noncomputable def cert : Cert := ⟨[2548, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [5239, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_18_1

namespace K43_13_1
noncomputable def cert : Cert := ⟨[1659, 1, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 0, 171, 5, 175, 0, 1, 2, 175, 0, 1, 0, 175, 1, 0, 177, 0, 0], [7034, 173, 0, 1, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 4, 2, 171, 0, 5, 0, 171, 4, 2, 171, 6, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_13_1

namespace K70_12_2
noncomputable def cert : Cert := ⟨[1507, 1, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 0, 1, 0, 178, 0, 176, 0, 2, 0, 0, 0, 172, 4, 0, 179], [11893, 0, 0, 172, 0, 4, 0, 172, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 0, 0, 172, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K70_12_2

def rows : List Address := [(5,6,4194304,7340032), (5,10,4194304,7340032), (9,23,4194304,7340032), (10,29,524288,2097152), (10,61,4194304,7340032), (12,67,131072,524288), (13,68,131072,524288), (14,5,4194304,7340032), (22,73,131072,524288), (28,10,4194304,7340032), (33,18,131072,524288), (43,13,131072,524288), (70,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_6_4.good (consPaid K5_10_4.good (consPaid K9_23_4.good (consPaid K10_29_2.good (consPaid K10_61_4.good (consPaid K12_67_1.good (consPaid K13_68_1.good (consPaid K14_5_4.good (consPaid K22_73_1.good (consPaid K28_10_4.good (consPaid K33_18_1.good (consPaid K43_13_1.good (consPaid K70_12_2.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack105
