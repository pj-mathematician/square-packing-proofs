import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack085

namespace K6_16_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 178, 360, 173, 0, 0, 0, 0, 0, 0, 0, 178], [1279, 179, 174, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 16 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 16 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_16_1

namespace K8_28_4
noncomputable def cert : Cert := ⟨[4328, 0, 178, 0, 178, 0, 177, 0, 0, 179, 2, 0, 172, 2, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0, 177, 0, 0], [1108, 179, 0, 174, 0, 0, 0, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 176, 177, 1, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_28_4

namespace K9_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 9 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_5_3

namespace K10_27_4
noncomputable def cert : Cert := ⟨[4149, 179, 178, 0, 179, 177, 0, 0, 3, 175, 179, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 179], [1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 355, 1, 176, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 27 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 27 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_27_4

namespace K10_68_4
noncomputable def cert : Cert := ⟨[11529, 178, 0, 178, 0, 3, 174, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 179], [1328, 176, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 68 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 68 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_68_4

namespace K11_11_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_11_2

namespace K11_30_3
noncomputable def cert : Cert := ⟨[4689, 178, 0, 3, 181, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], [1469, 176, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 30 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 30 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_30_3

namespace K11_83_2
noncomputable def cert : Cert := ⟨[14229, 177, 0, 0, 0, 0, 0, 0, 0, 0, 173, 178, 0, 5, 171, 0, 0, 1, 2, 0, 171, 0, 0, 3, 0, 0, 171, 0, 0, 177, 0, 0, 3, 0, 173, 0, 1], [1520, 1, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 1, 0, 1, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 83 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 83 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_83_2

namespace K11_87_4
noncomputable def cert : Cert := ⟨[14770, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1167, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 87 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 87 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_87_4

namespace K19_57_1
noncomputable def cert : Cert := ⟨[9554, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2756, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_57_1

namespace K20_9_1
noncomputable def cert : Cert := ⟨[915, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2890, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_9_1

namespace K82_13_1
noncomputable def cert : Cert := ⟨[1698, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 1, 0, 172, 3, 0, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0], [14055, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 1, 171, 0, 0, 2, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_13_1

def rows : List Address := [(6,16,131072,524288), (8,28,4194304,7340032), (9,5,2097152,4194304), (10,27,4194304,7340032), (10,68,4194304,7340032), (11,11,524288,2097152), (11,30,2097152,4194304), (11,83,524288,2097152), (11,87,4194304,7340032), (19,57,131072,524288), (20,9,131072,524288), (82,13,131072,524288)]
theorem paid : Paid rows := consPaid K6_16_1.good (consPaid K8_28_4.good (consPaid K9_5_3.good (consPaid K10_27_4.good (consPaid K10_68_4.good (consPaid K11_11_2.good (consPaid K11_30_3.good (consPaid K11_83_2.good (consPaid K11_87_4.good (consPaid K19_57_1.good (consPaid K20_9_1.good (consPaid K82_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack085
