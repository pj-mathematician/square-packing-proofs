import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack032

namespace K5_86_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 86 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 86 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_86_3

namespace K6_11_4
noncomputable def cert : Cert := ⟨[1803, 0, 0, 0, 0, 0, 0, 719, 179], [1634, 0, 172, 0, 1, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K6_11_4

namespace K8_69_3
noncomputable def cert : Cert := ⟨[11705, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [788, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_69_3

namespace K10_39_2
noncomputable def cert : Cert := ⟨[6309, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1475, 0, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 39 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 39 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_39_2

namespace K10_41_1
noncomputable def cert : Cert := ⟨[6667, 0, 0, 177, 0, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 178, 0], [1479, 5, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_41_1

namespace K11_79_2
noncomputable def cert : Cert := ⟨[13509, 178, 0, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 184], [1516, 0, 4, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 79 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 79 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_79_2

namespace K11_82_1
noncomputable def cert : Cert := ⟨[14049, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 4, 173, 0, 4, 0, 172, 0, 178, 0, 4], [1519, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 177, 2, 0, 1, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_82_1

namespace K12_29_4
noncomputable def cert : Cert := ⟨[4331, 0, 177, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1289, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_29_4

namespace K17_13_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896, 178], [2529, 179, 179, 7, 357, 353, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_13_1

namespace K22_17_1
noncomputable def cert : Cert := ⟨[2357, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3256, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_17_1

namespace K71_9_2
noncomputable def cert : Cert := ⟨[967, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [12070, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K71_9_2

def rows : List Address := [(5,86,2097152,4194304), (6,11,4194304,7340032), (8,69,2097152,4194304), (10,39,524288,2097152), (10,41,131072,524288), (11,79,524288,2097152), (11,82,131072,524288), (12,29,4194304,7340032), (17,13,131072,524288), (22,17,131072,524288), (71,9,524288,2097152)]
theorem paid : Paid rows := consPaid K5_86_3.good (consPaid K6_11_4.good (consPaid K8_69_3.good (consPaid K10_39_2.good (consPaid K10_41_1.good (consPaid K11_79_2.good (consPaid K11_82_1.good (consPaid K12_29_4.good (consPaid K17_13_1.good (consPaid K22_17_1.good (consPaid K71_9_2.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack032
