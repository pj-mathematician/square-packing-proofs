import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack040

namespace K5_89_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 89 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 89 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_89_4

namespace K8_78_4
noncomputable def cert : Cert := ⟨[13147, 178, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [618, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 78 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 78 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_78_4

namespace K9_68_2
noncomputable def cert : Cert := ⟨[11525, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [967, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 68 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 68 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_68_2

namespace K9_69_4
noncomputable def cert : Cert := ⟨[11709, 178, 0, 178, 0, 178, 0, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 178, 0, 179], [1328, 176, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 69 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 69 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_69_4

namespace K9_79_1
noncomputable def cert : Cert := ⟨[13504, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [978, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 79 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 79 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_79_1

namespace K9_81_4
noncomputable def cert : Cert := ⟨[13868, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 178, 0, 177, 0, 0, 178, 0, 177, 0, 0, 179], [1338, 2, 175, 1, 2, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 81 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 81 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_81_4

namespace K10_36_2
noncomputable def cert : Cert := ⟨[5769, 177, 1, 178, 0, 0, 3, 173, 0, 179, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 172, 0, 0, 0, 1, 0, 0, 0], [1475, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 36 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 36 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_36_2

namespace K11_6_4
noncomputable def cert : Cert := ⟨[1634, 0, 172, 0, 1, 0, 0, 0], [1803, 0, 0, 0, 0, 0, 0, 719, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 6 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 6 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_6_4

namespace K11_57_1
noncomputable def cert : Cert := ⟨[9548, 0, 179, 4, 174, 4, 174, 4, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173], [1495, 0, 176, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 537, 179, 174, 2, 0, 2, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_57_1

namespace K20_11_1
noncomputable def cert : Cert := ⟨[1636, 7, 171, 0, 0, 0, 1, 0, 0, 0, 714, 178, 0], [3255, 351, 0, 0, 2, 0, 0, 0, 353, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_11_1

namespace K27_7_1
noncomputable def cert : Cert := ⟨[562, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4146, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_7_1

def rows : List Address := [(5,89,4194304,7340032), (8,78,4194304,7340032), (9,68,524288,2097152), (9,69,4194304,7340032), (9,79,131072,524288), (9,81,4194304,7340032), (10,36,524288,2097152), (11,6,4194304,7340032), (11,57,131072,524288), (20,11,131072,524288), (27,7,131072,524288)]
theorem paid : Paid rows := consPaid K5_89_4.good (consPaid K8_78_4.good (consPaid K9_68_2.good (consPaid K9_69_4.good (consPaid K9_79_1.good (consPaid K9_81_4.good (consPaid K10_36_2.good (consPaid K11_6_4.good (consPaid K11_57_1.good (consPaid K20_11_1.good (consPaid K27_7_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack040
