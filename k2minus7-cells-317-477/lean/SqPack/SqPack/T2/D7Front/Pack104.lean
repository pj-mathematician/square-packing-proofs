import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack104

namespace K5_6_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 6 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 6 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_6_3

namespace K5_10_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_10_3

namespace K8_32_3
noncomputable def cert : Cert := ⟨[5045, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [751, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 32 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 32 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_32_3

namespace K10_28_3
noncomputable def cert : Cert := ⟨[4329, 178, 0, 179, 177, 0, 0, 359, 4, 170, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1288, 177, 177, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_28_3

namespace K10_60_1
noncomputable def cert : Cert := ⟨[10088, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 3, 0], [1318, 177, 0, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 60 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 60 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_60_1

namespace K12_57_2
noncomputable def cert : Cert := ⟨[9549, 179, 4, 174, 4, 1, 172, 4, 0, 172, 0, 6, 172, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172], [1673, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 175, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 57 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 57 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_57_2

namespace K13_51_1
noncomputable def cert : Cert := ⟨[8469, 179, 0, 2, 1, 1, 171, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 0, 3, 0, 0, 0, 171, 1, 3, 0, 0, 171, 0, 3, 1, 0, 171, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], [1672, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 179, 173, 177, 1, 179, 0, 4, 171, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0, 178, 0, 0, 0, 170, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 51 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 51 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_51_1

namespace K14_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 14 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 14 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K14_5_3

namespace K22_63_1
noncomputable def cert : Cert := ⟨[10637, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3302, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_63_1

namespace K26_12_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 718, 178, 178], [4149, 179, 179, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 26 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K26_12_1

namespace K31_13_2
noncomputable def cert : Cert := ⟨[1647, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4872, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_13_2

namespace K42_13_1
noncomputable def cert : Cert := ⟨[1658, 0, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 5, 172, 2, 0, 1, 178, 0, 1, 176, 1, 0, 176, 0, 0, 0], [6855, 1, 171, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 4, 2, 171, 0, 5, 0, 171, 4, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_13_1

namespace K70_11_4
noncomputable def cert : Cert := ⟨[1509, 0, 1, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 0, 176, 1, 0, 177, 2, 0], [12069, 2, 175, 0, 0, 0, 175, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 4, 172, 0, 0, 0, 3, 0, 172, 0, 0, 0, 2, 174, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K70_11_4

def rows : List Address := [(5,6,2097152,4194304), (5,10,2097152,4194304), (8,32,2097152,4194304), (10,28,2097152,4194304), (10,60,131072,524288), (12,57,524288,2097152), (13,51,131072,524288), (14,5,2097152,4194304), (22,63,131072,524288), (26,12,131072,524288), (31,13,524288,2097152), (42,13,131072,524288), (70,11,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_6_3.good (consPaid K5_10_3.good (consPaid K8_32_3.good (consPaid K10_28_3.good (consPaid K10_60_1.good (consPaid K12_57_2.good (consPaid K13_51_1.good (consPaid K14_5_3.good (consPaid K22_63_1.good (consPaid K26_12_1.good (consPaid K31_13_2.good (consPaid K42_13_1.good (consPaid K70_11_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack104
