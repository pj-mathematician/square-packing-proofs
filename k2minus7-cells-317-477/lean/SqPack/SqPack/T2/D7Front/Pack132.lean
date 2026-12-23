import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack132

namespace K5_48_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 48 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 48 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_48_3

namespace K8_13_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 2, 716], [1635, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_13_1

namespace K11_31_2
noncomputable def cert : Cert := ⟨[4868, 0, 185, 173, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0], [1469, 2, 174, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 179, 178, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 31 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 31 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_31_2

namespace K11_56_2
noncomputable def cert : Cert := ⟨[9369, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0, 0, 172, 0, 5, 172, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0], [1493, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 174, 2, 0, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 56 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 56 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_56_2

namespace K17_21_2
noncomputable def cert : Cert := ⟨[3073, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2360, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_21_2

namespace K19_12_1
noncomputable def cert : Cert := ⟨[1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0, 177, 185], [2889, 365, 352, 0, 2, 0, 0, 0, 0, 352, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_12_1

namespace K19_12_3
noncomputable def cert : Cert := ⟨[1459, 176, 0, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 179, 0, 0, 178, 0, 177, 4], [3068, 4, 178, 0, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_12_3

namespace K27_22_1
noncomputable def cert : Cert := ⟨[3263, 0, 0, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 2, 174, 1, 0, 1, 174, 0, 0, 0, 0, 0, 173, 2, 0, 0, 0, 1, 175, 0, 174, 0, 1, 0, 0, 0, 178, 0], [4164, 0, 0, 175, 0, 2, 171, 2, 177, 3, 0, 0, 0, 172, 2, 0, 0, 0, 0, 172, 2, 1, 0, 0, 171, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_22_1

namespace K36_22_1
noncomputable def cert : Cert := ⟨[3272, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [5781, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_22_1

namespace K42_22_1
noncomputable def cert : Cert := ⟨[3277, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [6861, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_22_1

namespace K68_12_2
noncomputable def cert : Cert := ⟨[1505, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 0, 174, 3, 0, 173, 2, 0, 2, 0, 171, 0, 1], [11533, 0, 174, 4, 173, 0, 3, 0, 0, 172, 0, 4, 0, 0, 171, 0, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K68_12_2

namespace K69_11_1
noncomputable def cert : Cert := ⟨[1506, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 177, 0, 2, 0, 179, 0], [11889, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K69_11_1

namespace K84_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 84 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 84 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K84_5_3

def rows : List Address := [(5,48,2097152,4194304), (8,13,131072,524288), (11,31,524288,2097152), (11,56,524288,2097152), (17,21,524288,2097152), (19,12,131072,524288), (19,12,2097152,4194304), (27,22,131072,524288), (36,22,131072,524288), (42,22,131072,524288), (68,12,524288,2097152), (69,11,131072,524288), (84,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_48_3.good (consPaid K8_13_1.good (consPaid K11_31_2.good (consPaid K11_56_2.good (consPaid K17_21_2.good (consPaid K19_12_1.good (consPaid K19_12_3.good (consPaid K27_22_1.good (consPaid K36_22_1.good (consPaid K42_22_1.good (consPaid K68_12_2.good (consPaid K69_11_1.good (consPaid K84_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack132
