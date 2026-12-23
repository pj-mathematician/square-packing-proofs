import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack165

namespace K5_58_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 58 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 58 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_58_4

namespace K8_11_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_11_1

namespace K9_27_4
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 178, 0, 177, 0, 0, 3, 175, 3, 175, 2, 173, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1108, 179, 175, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 27 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 27 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_27_4

namespace K9_32_1
noncomputable def cert : Cert := ⟨[5226, 2, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0, 177, 0, 177, 0, 0], [1108, 179, 180, 2, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 174, 3, 175, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_32_1

namespace K10_31_1
noncomputable def cert : Cert := ⟨[4867, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 173, 0], [1288, 180, 5, 171, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_31_1

namespace K10_61_3
noncomputable def cert : Cert := ⟨[10268, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179, 3, 174, 0], [1497, 1, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 61 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 61 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_61_3

namespace K19_8_3
noncomputable def cert : Cert := ⟨[1279, 179, 175, 0, 0, 4, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2709, 179, 539, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_8_3

namespace K19_39_1
noncomputable def cert : Cert := ⟨[6314, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2739, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_39_1

namespace K19_47_1
noncomputable def cert : Cert := ⟨[7754, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2746, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_47_1

namespace K48_9_1
noncomputable def cert : Cert := ⟨[1305, 0, 1, 2, 173, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 183, 176, 0, 1, 179, 0], [8107, 0, 0, 0, 176, 0, 0, 3, 172, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_9_1

namespace K50_8_4
noncomputable def cert : Cert := ⟨[1306, 1, 2, 2, 171, 0, 1, 2, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 354, 179], [8288, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K50_8_4

namespace K88_8_4
noncomputable def cert : Cert := ⟨[627, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [14948, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K88_8_4

def rows : List Address := [(5,58,4194304,7340032), (8,11,131072,524288), (9,27,4194304,7340032), (9,32,131072,524288), (10,31,131072,524288), (10,61,2097152,4194304), (19,8,2097152,4194304), (19,39,131072,524288), (19,47,131072,524288), (48,9,131072,524288), (50,8,4194304,7340032), (88,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_58_4.good (consPaid K8_11_1.good (consPaid K9_27_4.good (consPaid K9_32_1.good (consPaid K10_31_1.good (consPaid K10_61_3.good (consPaid K19_8_3.good (consPaid K19_39_1.good (consPaid K19_47_1.good (consPaid K48_9_1.good (consPaid K50_8_4.good (consPaid K88_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack165
